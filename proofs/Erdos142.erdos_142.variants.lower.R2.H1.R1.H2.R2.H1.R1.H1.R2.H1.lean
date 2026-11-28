import OMAReductions.R_Erdos142_erdos_142_variants_lower_R2_H1_R1_H2_R2_H1_R1_H1_R2

-- Step Erdos142.erdos_142.variants.lower.R2.H1.R1.H2.R2.H1.R1.H1.R2.H1: hypothesis H1 of reduction Erdos142.erdos_142.variants.lower.R2.H1.R1.H2.R2.H1.R1.H1.R2
-- Credit: @dinamicoplus
-- The merged reduction file already proves this hypothesis outright as progression_cover
-- (random k-colouring, one point removed per monochromatic triple, greedy cover of the removed points).

theorem OMA.solution : OMA.R_Erdos142_erdos_142_variants_lower_R2_H1_R1_H2_R2_H1_R1_H1_R2.H1 :=
  OMA.R_Erdos142_erdos_142_variants_lower_R2_H1_R1_H2_R2_H1_R1_H1_R2.progression_cover
