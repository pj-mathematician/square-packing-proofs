import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn895
import SqPack.T5.Cell19.CutGn896
import SqPack.T5.Cell19.CutGn897
import SqPack.T5.Cell19.CutGn898
import SqPack.T5.Cell19.CutGn899
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1abaabaabababbbb : Panel := {r1abaabaabababbb with yl := r1abaabaabababbb.yl.mid r1abaabaabababbb.yr}
noncomputable def r1abaabaabababbbba : Panel := {r1abaabaabababbbb with xr := r1abaabaabababbbb.xl.mid r1abaabaabababbbb.xr}
noncomputable def r1abaabaabababbbbaa : Panel := {r1abaabaabababbbba with yr := r1abaabaabababbbba.yl.mid r1abaabaabababbbba.yr}
noncomputable def r1abaabaabababbbbaaa : Panel := {r1abaabaabababbbbaa with xr := r1abaabaabababbbbaa.xl.mid r1abaabaabababbbbaa.xr}
noncomputable def hg1abaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaaa : SqPack.T5.Cell19.CutGn.S3f665a962ecd7e7e.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaaa = true := by rw [panel_eq (a := r1abaabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f665a962ecd7e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f665a962ecd7e7e.valid
theorem cents1abaabaabababbbbaaa : SqPack.T5.Cell19.CutGn.S3f665a962ecd7e7e.fees.pass 15 5 (select hg1abaabaabababbbbaaa hw) (select vg1abaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaaa hg1abaabaabababbbbaaa vg1abaabaabababbbbaaa cents1abaabaabababbbbaaa
noncomputable def r1abaabaabababbbbaab : Panel := {r1abaabaabababbbbaa with xl := r1abaabaabababbbbaa.xl.mid r1abaabaabababbbbaa.xr}
noncomputable def r1abaabaabababbbbaaba : Panel := {r1abaabaabababbbbaab with yr := r1abaabaabababbbbaab.yl.mid r1abaabaabababbbbaab.yr}
noncomputable def r1abaabaabababbbbaabaa : Panel := {r1abaabaabababbbbaaba with xr := r1abaabaabababbbbaaba.xl.mid r1abaabaabababbbbaaba.xr}
noncomputable def r1abaabaabababbbbaabaaa : Panel := {r1abaabaabababbbbaabaa with yr := r1abaabaabababbbbaabaa.yl.mid r1abaabaabababbbbaabaa.yr}
noncomputable def hg1abaabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S856ccdc389c87590.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabaaa = true := by rw [panel_eq (a := r1abaabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S856ccdc389c87590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S856ccdc389c87590.valid
theorem cents1abaabaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S856ccdc389c87590.fees.pass 15 5 (select hg1abaabaabababbbbaabaaa hw) (select vg1abaabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabaaa hg1abaabaabababbbbaabaaa vg1abaabaabababbbbaabaaa cents1abaabaabababbbbaabaaa
noncomputable def r1abaabaabababbbbaabaab : Panel := {r1abaabaabababbbbaabaa with yl := r1abaabaabababbbbaabaa.yl.mid r1abaabaabababbbbaabaa.yr}
noncomputable def r1abaabaabababbbbaabaaba : Panel := {r1abaabaabababbbbaabaab with xr := r1abaabaabababbbbaabaab.xl.mid r1abaabaabababbbbaabaab.xr}
noncomputable def hg1abaabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S474bbd0a72b3bb64.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabaaba = true := by rw [panel_eq (a := r1abaabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S474bbd0a72b3bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S474bbd0a72b3bb64.valid
theorem cents1abaabaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S474bbd0a72b3bb64.fees.pass 15 5 (select hg1abaabaabababbbbaabaaba hw) (select vg1abaabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabaaba hg1abaabaabababbbbaabaaba vg1abaabaabababbbbaabaaba cents1abaabaabababbbbaabaaba
noncomputable def r1abaabaabababbbbaabaabb : Panel := {r1abaabaabababbbbaabaab with xl := r1abaabaabababbbbaabaab.xl.mid r1abaabaabababbbbaabaab.xr}
noncomputable def r1abaabaabababbbbaabaabba : Panel := {r1abaabaabababbbbaabaabb with yr := r1abaabaabababbbbaabaabb.yl.mid r1abaabaabababbbbaabaabb.yr}
noncomputable def hg1abaabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1c27338872b0fd85.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabaabba = true := by rw [panel_eq (a := r1abaabaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S1c27338872b0fd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c27338872b0fd85.valid
theorem cents1abaabaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1c27338872b0fd85.fees.pass 15 5 (select hg1abaabaabababbbbaabaabba hw) (select vg1abaabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabaabba hg1abaabaabababbbbaabaabba vg1abaabaabababbbbaabaabba cents1abaabaabababbbbaabaabba
noncomputable def r1abaabaabababbbbaabaabbb : Panel := {r1abaabaabababbbbaabaabb with yl := r1abaabaabababbbbaabaabb.yl.mid r1abaabaabababbbbaabaabb.yr}
noncomputable def r1abaabaabababbbbaabaabbba : Panel := {r1abaabaabababbbbaabaabbb with xr := r1abaabaabababbbbaabaabbb.xl.mid r1abaabaabababbbbaabaabbb.xr}
noncomputable def hg1abaabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0b087b0fb35179fa.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0b087b0fb35179fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b087b0fb35179fa.valid
theorem cents1abaabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0b087b0fb35179fa.fees.pass 15 5 (select hg1abaabaabababbbbaabaabbba hw) (select vg1abaabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabaabbba hg1abaabaabababbbbaabaabbba vg1abaabaabababbbbaabaabbba cents1abaabaabababbbbaabaabbba
noncomputable def r1abaabaabababbbbaabaabbbb : Panel := {r1abaabaabababbbbaabaabbb with xl := r1abaabaabababbbbaabaabbb.xl.mid r1abaabaabababbbbaabaabbb.xr}
noncomputable def hg1abaabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S02341e522d82fb1a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaabaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S02341e522d82fb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02341e522d82fb1a.valid
theorem cents1abaabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S02341e522d82fb1a.fees.pass 15 5 (select hg1abaabaabababbbbaabaabbbb hw) (select vg1abaabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabaabbbb hg1abaabaabababbbbaabaabbbb vg1abaabaabababbbbaabaabbbb cents1abaabaabababbbbaabaabbbb
theorem g1abaabaabababbbbaabaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaabbb := cutX (region := r1abaabaabababbbbaabaabbb) g1abaabaabababbbbaabaabbba g1abaabaabababbbbaabaabbbb
theorem g1abaabaabababbbbaabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaabb := cutY (region := r1abaabaabababbbbaabaabb) g1abaabaabababbbbaabaabba g1abaabaabababbbbaabaabbb
theorem g1abaabaabababbbbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaab := cutX (region := r1abaabaabababbbbaabaab) g1abaabaabababbbbaabaaba g1abaabaabababbbbaabaabb
theorem g1abaabaabababbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabaa := cutY (region := r1abaabaabababbbbaabaa) g1abaabaabababbbbaabaaa g1abaabaabababbbbaabaab
noncomputable def r1abaabaabababbbbaabab : Panel := {r1abaabaabababbbbaaba with xl := r1abaabaabababbbbaaba.xl.mid r1abaabaabababbbbaaba.xr}
noncomputable def r1abaabaabababbbbaababa : Panel := {r1abaabaabababbbbaabab with yr := r1abaabaabababbbbaabab.yl.mid r1abaabaabababbbbaabab.yr}
noncomputable def r1abaabaabababbbbaababaa : Panel := {r1abaabaabababbbbaababa with xr := r1abaabaabababbbbaababa.xl.mid r1abaabaabababbbbaababa.xr}
noncomputable def r1abaabaabababbbbaababaaa : Panel := {r1abaabaabababbbbaababaa with yr := r1abaabaabababbbbaababaa.yl.mid r1abaabaabababbbbaababaa.yr}
noncomputable def r1abaabaabababbbbaababaaaa : Panel := {r1abaabaabababbbbaababaaa with xr := r1abaabaabababbbbaababaaa.xl.mid r1abaabaabababbbbaababaaa.xr}
noncomputable def r1abaabaabababbbbaababaaaaa : Panel := {r1abaabaabababbbbaababaaaa with yr := r1abaabaabababbbbaababaaaa.yl.mid r1abaabaabababbbbaababaaaa.yr}
noncomputable def hg1abaabaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S52f942ea299d7509.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaabaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S52f942ea299d7509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52f942ea299d7509.valid
theorem cents1abaabaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S52f942ea299d7509.fees.pass 15 5 (select hg1abaabaabababbbbaababaaaaa hw) (select vg1abaabaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbaababaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaababaaaaa hg1abaabaabababbbbaababaaaaa vg1abaabaabababbbbaababaaaaa cents1abaabaabababbbbaababaaaaa
noncomputable def r1abaabaabababbbbaababaaaab : Panel := {r1abaabaabababbbbaababaaaa with yl := r1abaabaabababbbbaababaaaa.yl.mid r1abaabaabababbbbaababaaaa.yr}
noncomputable def hg1abaabaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Scf477b6010f0747c.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaababaaaab = true := by rw [panel_eq (a := r1abaabaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Scf477b6010f0747c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf477b6010f0747c.valid
theorem cents1abaabaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Scf477b6010f0747c.fees.pass 15 5 (select hg1abaabaabababbbbaababaaaab hw) (select vg1abaabaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbaababaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaababaaaab hg1abaabaabababbbbaababaaaab vg1abaabaabababbbbaababaaaab cents1abaabaabababbbbaababaaaab
theorem g1abaabaabababbbbaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaaaa := cutY (region := r1abaabaabababbbbaababaaaa) g1abaabaabababbbbaababaaaaa g1abaabaabababbbbaababaaaab
noncomputable def r1abaabaabababbbbaababaaab : Panel := {r1abaabaabababbbbaababaaa with xl := r1abaabaabababbbbaababaaa.xl.mid r1abaabaabababbbbaababaaa.xr}
noncomputable def hg1abaabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S3bbaff7f30a69774.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaababaaab = true := by rw [panel_eq (a := r1abaabaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3bbaff7f30a69774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bbaff7f30a69774.valid
theorem cents1abaabaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S3bbaff7f30a69774.fees.pass 15 5 (select hg1abaabaabababbbbaababaaab hw) (select vg1abaabaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaababaaab hg1abaabaabababbbbaababaaab vg1abaabaabababbbbaababaaab cents1abaabaabababbbbaababaaab
theorem g1abaabaabababbbbaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaaa := cutX (region := r1abaabaabababbbbaababaaa) g1abaabaabababbbbaababaaaa g1abaabaabababbbbaababaaab
noncomputable def r1abaabaabababbbbaababaab : Panel := {r1abaabaabababbbbaababaa with yl := r1abaabaabababbbbaababaa.yl.mid r1abaabaabababbbbaababaa.yr}
noncomputable def hg1abaabaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S2d9f323cd314439a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaababaab = true := by rw [panel_eq (a := r1abaabaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2d9f323cd314439a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d9f323cd314439a.valid
theorem cents1abaabaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S2d9f323cd314439a.fees.pass 15 5 (select hg1abaabaabababbbbaababaab hw) (select vg1abaabaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaababaab hg1abaabaabababbbbaababaab vg1abaabaabababbbbaababaab cents1abaabaabababbbbaababaab
theorem g1abaabaabababbbbaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababaa := cutY (region := r1abaabaabababbbbaababaa) g1abaabaabababbbbaababaaa g1abaabaabababbbbaababaab
noncomputable def r1abaabaabababbbbaababab : Panel := {r1abaabaabababbbbaababa with xl := r1abaabaabababbbbaababa.xl.mid r1abaabaabababbbbaababa.xr}
noncomputable def hg1abaabaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sfda76d48df84047a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaababab = true := by rw [panel_eq (a := r1abaabaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sfda76d48df84047a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda76d48df84047a.valid
theorem cents1abaabaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sfda76d48df84047a.fees.pass 15 5 (select hg1abaabaabababbbbaababab hw) (select vg1abaabaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaabaabababbbbaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaababab hg1abaabaabababbbbaababab vg1abaabaabababbbbaababab cents1abaabaabababbbbaababab
theorem g1abaabaabababbbbaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababa := cutX (region := r1abaabaabababbbbaababa) g1abaabaabababbbbaababaa g1abaabaabababbbbaababab
noncomputable def r1abaabaabababbbbaababb : Panel := {r1abaabaabababbbbaabab with yl := r1abaabaabababbbbaabab.yl.mid r1abaabaabababbbbaabab.yr}
noncomputable def hg1abaabaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sea99f6da257a374e.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaababb = true := by rw [panel_eq (a := r1abaabaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sea99f6da257a374e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea99f6da257a374e.valid
theorem cents1abaabaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sea99f6da257a374e.fees.pass 15 5 (select hg1abaabaabababbbbaababb hw) (select vg1abaabaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaabaabababbbbaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaababb hg1abaabaabababbbbaababb vg1abaabaabababbbbaababb cents1abaabaabababbbbaababb
theorem g1abaabaabababbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabab := cutY (region := r1abaabaabababbbbaabab) g1abaabaabababbbbaababa g1abaabaabababbbbaababb
theorem g1abaabaabababbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaaba := cutX (region := r1abaabaabababbbbaaba) g1abaabaabababbbbaabaa g1abaabaabababbbbaabab
noncomputable def r1abaabaabababbbbaabb : Panel := {r1abaabaabababbbbaab with yl := r1abaabaabababbbbaab.yl.mid r1abaabaabababbbbaab.yr}
noncomputable def r1abaabaabababbbbaabba : Panel := {r1abaabaabababbbbaabb with xr := r1abaabaabababbbbaabb.xl.mid r1abaabaabababbbbaabb.xr}
noncomputable def r1abaabaabababbbbaabbaa : Panel := {r1abaabaabababbbbaabba with yr := r1abaabaabababbbbaabba.yl.mid r1abaabaabababbbbaabba.yr}
noncomputable def r1abaabaabababbbbaabbaaa : Panel := {r1abaabaabababbbbaabbaa with xr := r1abaabaabababbbbaabbaa.xl.mid r1abaabaabababbbbaabbaa.xr}
noncomputable def hg1abaabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S576a512206b2ab74.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S576a512206b2ab74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576a512206b2ab74.valid
theorem cents1abaabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S576a512206b2ab74.fees.pass 15 5 (select hg1abaabaabababbbbaabbaaa hw) (select vg1abaabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaaa hg1abaabaabababbbbaabbaaa vg1abaabaabababbbbaabbaaa cents1abaabaabababbbbaabbaaa
noncomputable def r1abaabaabababbbbaabbaab : Panel := {r1abaabaabababbbbaabbaa with xl := r1abaabaabababbbbaabbaa.xl.mid r1abaabaabababbbbaabbaa.xr}
noncomputable def r1abaabaabababbbbaabbaaba : Panel := {r1abaabaabababbbbaabbaab with yr := r1abaabaabababbbbaabbaab.yl.mid r1abaabaabababbbbaabbaab.yr}
noncomputable def r1abaabaabababbbbaabbaabaa : Panel := {r1abaabaabababbbbaabbaaba with xr := r1abaabaabababbbbaabbaaba.xl.mid r1abaabaabababbbbaabbaaba.xr}
noncomputable def hg1abaabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0808ad6432218704.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0808ad6432218704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0808ad6432218704.valid
theorem cents1abaabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0808ad6432218704.fees.pass 15 5 (select hg1abaabaabababbbbaabbaabaa hw) (select vg1abaabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaabaa hg1abaabaabababbbbaabbaabaa vg1abaabaabababbbbaabbaabaa cents1abaabaabababbbbaabbaabaa
noncomputable def r1abaabaabababbbbaabbaabab : Panel := {r1abaabaabababbbbaabbaaba with xl := r1abaabaabababbbbaabbaaba.xl.mid r1abaabaabababbbbaabbaaba.xr}
noncomputable def hg1abaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1d4134062050d7e0.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S1d4134062050d7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d4134062050d7e0.valid
theorem cents1abaabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1d4134062050d7e0.fees.pass 15 5 (select hg1abaabaabababbbbaabbaabab hw) (select vg1abaabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaabab hg1abaabaabababbbbaabbaabab vg1abaabaabababbbbaabbaabab cents1abaabaabababbbbaabbaabab
theorem g1abaabaabababbbbaabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaaba := cutX (region := r1abaabaabababbbbaabbaaba) g1abaabaabababbbbaabbaabaa g1abaabaabababbbbaabbaabab
noncomputable def r1abaabaabababbbbaabbaabb : Panel := {r1abaabaabababbbbaabbaab with yl := r1abaabaabababbbbaabbaab.yl.mid r1abaabaabababbbbaabbaab.yr}
noncomputable def r1abaabaabababbbbaabbaabba : Panel := {r1abaabaabababbbbaabbaabb with xr := r1abaabaabababbbbaabbaabb.xl.mid r1abaabaabababbbbaabbaabb.xr}
noncomputable def r1abaabaabababbbbaabbaabbaa : Panel := {r1abaabaabababbbbaabbaabba with yr := r1abaabaabababbbbaabbaabba.yl.mid r1abaabaabababbbbaabbaabba.yr}
noncomputable def hg1abaabaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sc6f3f2cd9efff846.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc6f3f2cd9efff846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f3f2cd9efff846.valid
theorem cents1abaabaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sc6f3f2cd9efff846.fees.pass 15 5 (select hg1abaabaabababbbbaabbaabbaa hw) (select vg1abaabaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaabbaa hg1abaabaabababbbbaabbaabbaa vg1abaabaabababbbbaabbaabbaa cents1abaabaabababbbbaabbaabbaa
noncomputable def r1abaabaabababbbbaabbaabbab : Panel := {r1abaabaabababbbbaabbaabba with yl := r1abaabaabababbbbaabbaabba.yl.mid r1abaabaabababbbbaabbaabba.yr}
noncomputable def hg1abaabaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sd14a8c376462cb5d.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sd14a8c376462cb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd14a8c376462cb5d.valid
theorem cents1abaabaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sd14a8c376462cb5d.fees.pass 15 5 (select hg1abaabaabababbbbaabbaabbab hw) (select vg1abaabaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaabbab hg1abaabaabababbbbaabbaabbab vg1abaabaabababbbbaabbaabbab cents1abaabaabababbbbaabbaabbab
theorem g1abaabaabababbbbaabbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabba := cutY (region := r1abaabaabababbbbaabbaabba) g1abaabaabababbbbaabbaabbaa g1abaabaabababbbbaabbaabbab
noncomputable def r1abaabaabababbbbaabbaabbb : Panel := {r1abaabaabababbbbaabbaabb with xl := r1abaabaabababbbbaabbaabb.xl.mid r1abaabaabababbbbaabbaabb.xr}
noncomputable def hg1abaabaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9a9fc35c8a41d0b2.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S9a9fc35c8a41d0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a9fc35c8a41d0b2.valid
theorem cents1abaabaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S9a9fc35c8a41d0b2.fees.pass 15 5 (select hg1abaabaabababbbbaabbaabbb hw) (select vg1abaabaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaabbb hg1abaabaabababbbbaabbaabbb vg1abaabaabababbbbaabbaabbb cents1abaabaabababbbbaabbaabbb
theorem g1abaabaabababbbbaabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaabb := cutX (region := r1abaabaabababbbbaabbaabb) g1abaabaabababbbbaabbaabba g1abaabaabababbbbaabbaabbb
theorem g1abaabaabababbbbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaab := cutY (region := r1abaabaabababbbbaabbaab) g1abaabaabababbbbaabbaaba g1abaabaabababbbbaabbaabb
theorem g1abaabaabababbbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaa := cutX (region := r1abaabaabababbbbaabbaa) g1abaabaabababbbbaabbaaa g1abaabaabababbbbaabbaab
noncomputable def r1abaabaabababbbbaabbab : Panel := {r1abaabaabababbbbaabba with yl := r1abaabaabababbbbaabba.yl.mid r1abaabaabababbbbaabba.yr}
noncomputable def r1abaabaabababbbbaabbaba : Panel := {r1abaabaabababbbbaabbab with xr := r1abaabaabababbbbaabbab.xl.mid r1abaabaabababbbbaabbab.xr}
noncomputable def hg1abaabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7e6db3cc30ac2901.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbaba = true := by rw [panel_eq (a := r1abaabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7e6db3cc30ac2901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e6db3cc30ac2901.valid
theorem cents1abaabaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7e6db3cc30ac2901.fees.pass 15 5 (select hg1abaabaabababbbbaabbaba hw) (select vg1abaabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbaba hg1abaabaabababbbbaabbaba vg1abaabaabababbbbaabbaba cents1abaabaabababbbbaabbaba
noncomputable def r1abaabaabababbbbaabbabb : Panel := {r1abaabaabababbbbaabbab with xl := r1abaabaabababbbbaabbab.xl.mid r1abaabaabababbbbaabbab.xr}
noncomputable def hg1abaabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0720afe1c7601ea3.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbabb = true := by rw [panel_eq (a := r1abaabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0720afe1c7601ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0720afe1c7601ea3.valid
theorem cents1abaabaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0720afe1c7601ea3.fees.pass 15 5 (select hg1abaabaabababbbbaabbabb hw) (select vg1abaabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbabb hg1abaabaabababbbbaabbabb vg1abaabaabababbbbaabbabb cents1abaabaabababbbbaabbabb
theorem g1abaabaabababbbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbab := cutX (region := r1abaabaabababbbbaabbab) g1abaabaabababbbbaabbaba g1abaabaabababbbbaabbabb
theorem g1abaabaabababbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabba := cutY (region := r1abaabaabababbbbaabba) g1abaabaabababbbbaabbaa g1abaabaabababbbbaabbab
noncomputable def r1abaabaabababbbbaabbb : Panel := {r1abaabaabababbbbaabb with xl := r1abaabaabababbbbaabb.xl.mid r1abaabaabababbbbaabb.xr}
noncomputable def hg1abaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9ff2e7318d6d4a6e.fees.valid (5/65536) (21/262144) r1abaabaabababbbbaabbb = true := by rw [panel_eq (a := r1abaabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9ff2e7318d6d4a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ff2e7318d6d4a6e.valid
theorem cents1abaabaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9ff2e7318d6d4a6e.fees.pass 15 5 (select hg1abaabaabababbbbaabbb hw) (select vg1abaabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbaabbb hg1abaabaabababbbbaabbb vg1abaabaabababbbbaabbb cents1abaabaabababbbbaabbb
theorem g1abaabaabababbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaabb := cutX (region := r1abaabaabababbbbaabb) g1abaabaabababbbbaabba g1abaabaabababbbbaabbb
theorem g1abaabaabababbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaab := cutY (region := r1abaabaabababbbbaab) g1abaabaabababbbbaaba g1abaabaabababbbbaabb
theorem g1abaabaabababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaa := cutX (region := r1abaabaabababbbbaa) g1abaabaabababbbbaaa g1abaabaabababbbbaab
noncomputable def r1abaabaabababbbbab : Panel := {r1abaabaabababbbba with yl := r1abaabaabababbbba.yl.mid r1abaabaabababbbba.yr}
noncomputable def r1abaabaabababbbbaba : Panel := {r1abaabaabababbbbab with xr := r1abaabaabababbbbab.xl.mid r1abaabaabababbbbab.xr}
noncomputable def r1abaabaabababbbbabaa : Panel := {r1abaabaabababbbbaba with yr := r1abaabaabababbbbaba.yl.mid r1abaabaabababbbbaba.yr}
noncomputable def hg1abaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabaa : SqPack.T5.Cell19.CutGn.S3e688fad61ddfda3.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabaa = true := by rw [panel_eq (a := r1abaabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3e688fad61ddfda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e688fad61ddfda3.valid
theorem cents1abaabaabababbbbabaa : SqPack.T5.Cell19.CutGn.S3e688fad61ddfda3.fees.pass 15 5 (select hg1abaabaabababbbbabaa hw) (select vg1abaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabaa hg1abaabaabababbbbabaa vg1abaabaabababbbbabaa cents1abaabaabababbbbabaa
noncomputable def r1abaabaabababbbbabab : Panel := {r1abaabaabababbbbaba with yl := r1abaabaabababbbbaba.yl.mid r1abaabaabababbbbaba.yr}
noncomputable def r1abaabaabababbbbababa : Panel := {r1abaabaabababbbbabab with xr := r1abaabaabababbbbabab.xl.mid r1abaabaabababbbbabab.xr}
noncomputable def hg1abaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababa : SqPack.T5.Cell19.CutGn.Sa0c4312fccd9ed19.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababa = true := by rw [panel_eq (a := r1abaabaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa0c4312fccd9ed19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0c4312fccd9ed19.valid
theorem cents1abaabaabababbbbababa : SqPack.T5.Cell19.CutGn.Sa0c4312fccd9ed19.fees.pass 15 5 (select hg1abaabaabababbbbababa hw) (select vg1abaabaabababbbbababa vw) = true := by decide +kernel
theorem g1abaabaabababbbbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababa hg1abaabaabababbbbababa vg1abaabaabababbbbababa cents1abaabaabababbbbababa
noncomputable def r1abaabaabababbbbababb : Panel := {r1abaabaabababbbbabab with xl := r1abaabaabababbbbabab.xl.mid r1abaabaabababbbbabab.xr}
noncomputable def r1abaabaabababbbbababba : Panel := {r1abaabaabababbbbababb with yr := r1abaabaabababbbbababb.yl.mid r1abaabaabababbbbababb.yr}
noncomputable def r1abaabaabababbbbababbaa : Panel := {r1abaabaabababbbbababba with xr := r1abaabaabababbbbababba.xl.mid r1abaabaabababbbbababba.xr}
noncomputable def hg1abaabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S18a783471d7c2a2a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbaa = true := by rw [panel_eq (a := r1abaabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S18a783471d7c2a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18a783471d7c2a2a.valid
theorem cents1abaabaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S18a783471d7c2a2a.fees.pass 15 5 (select hg1abaabaabababbbbababbaa hw) (select vg1abaabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbaa hg1abaabaabababbbbababbaa vg1abaabaabababbbbababbaa cents1abaabaabababbbbababbaa
noncomputable def r1abaabaabababbbbababbab : Panel := {r1abaabaabababbbbababba with xl := r1abaabaabababbbbababba.xl.mid r1abaabaabababbbbababba.xr}
noncomputable def r1abaabaabababbbbababbaba : Panel := {r1abaabaabababbbbababbab with yr := r1abaabaabababbbbababbab.yl.mid r1abaabaabababbbbababbab.yr}
noncomputable def hg1abaabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sa063e78af1e973b5.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbaba = true := by rw [panel_eq (a := r1abaabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sa063e78af1e973b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa063e78af1e973b5.valid
theorem cents1abaabaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sa063e78af1e973b5.fees.pass 15 5 (select hg1abaabaabababbbbababbaba hw) (select vg1abaabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbaba hg1abaabaabababbbbababbaba vg1abaabaabababbbbababbaba cents1abaabaabababbbbababbaba
noncomputable def r1abaabaabababbbbababbabb : Panel := {r1abaabaabababbbbababbab with yl := r1abaabaabababbbbababbab.yl.mid r1abaabaabababbbbababbab.yr}
noncomputable def r1abaabaabababbbbababbabba : Panel := {r1abaabaabababbbbababbabb with xr := r1abaabaabababbbbababbabb.xl.mid r1abaabaabababbbbababbabb.xr}
noncomputable def hg1abaabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S00e77830dfd1c6fd.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbabba = true := by rw [panel_eq (a := r1abaabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S00e77830dfd1c6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00e77830dfd1c6fd.valid
theorem cents1abaabaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S00e77830dfd1c6fd.fees.pass 15 5 (select hg1abaabaabababbbbababbabba hw) (select vg1abaabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbabba hg1abaabaabababbbbababbabba vg1abaabaabababbbbababbabba cents1abaabaabababbbbababbabba
noncomputable def r1abaabaabababbbbababbabbb : Panel := {r1abaabaabababbbbababbabb with xl := r1abaabaabababbbbababbabb.xl.mid r1abaabaabababbbbababbabb.xr}
noncomputable def hg1abaabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S13f1ff4ae673b7bf.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbabbb = true := by rw [panel_eq (a := r1abaabaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S13f1ff4ae673b7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13f1ff4ae673b7bf.valid
theorem cents1abaabaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S13f1ff4ae673b7bf.fees.pass 15 5 (select hg1abaabaabababbbbababbabbb hw) (select vg1abaabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbabbb hg1abaabaabababbbbababbabbb vg1abaabaabababbbbababbabbb cents1abaabaabababbbbababbabbb
theorem g1abaabaabababbbbababbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbabb := cutX (region := r1abaabaabababbbbababbabb) g1abaabaabababbbbababbabba g1abaabaabababbbbababbabbb
theorem g1abaabaabababbbbababbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbab := cutY (region := r1abaabaabababbbbababbab) g1abaabaabababbbbababbaba g1abaabaabababbbbababbabb
theorem g1abaabaabababbbbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababba := cutX (region := r1abaabaabababbbbababba) g1abaabaabababbbbababbaa g1abaabaabababbbbababbab
noncomputable def r1abaabaabababbbbababbb : Panel := {r1abaabaabababbbbababb with yl := r1abaabaabababbbbababb.yl.mid r1abaabaabababbbbababb.yr}
noncomputable def r1abaabaabababbbbababbba : Panel := {r1abaabaabababbbbababbb with xr := r1abaabaabababbbbababbb.xl.mid r1abaabaabababbbbababbb.xr}
noncomputable def hg1abaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbba : SqPack.T5.Cell19.CutGn.S703631aa25af1f2a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbba = true := by rw [panel_eq (a := r1abaabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S703631aa25af1f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S703631aa25af1f2a.valid
theorem cents1abaabaabababbbbababbba : SqPack.T5.Cell19.CutGn.S703631aa25af1f2a.fees.pass 15 5 (select hg1abaabaabababbbbababbba hw) (select vg1abaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbba hg1abaabaabababbbbababbba vg1abaabaabababbbbababbba cents1abaabaabababbbbababbba
noncomputable def r1abaabaabababbbbababbbb : Panel := {r1abaabaabababbbbababbb with xl := r1abaabaabababbbbababbb.xl.mid r1abaabaabababbbbababbb.xr}
noncomputable def r1abaabaabababbbbababbbba : Panel := {r1abaabaabababbbbababbbb with yr := r1abaabaabababbbbababbbb.yl.mid r1abaabaabababbbbababbbb.yr}
noncomputable def r1abaabaabababbbbababbbbaa : Panel := {r1abaabaabababbbbababbbba with xr := r1abaabaabababbbbababbbba.xl.mid r1abaabaabababbbbababbbba.xr}
noncomputable def hg1abaabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S79b5a7ac5a718454.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abaabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S79b5a7ac5a718454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79b5a7ac5a718454.valid
theorem cents1abaabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S79b5a7ac5a718454.fees.pass 15 5 (select hg1abaabaabababbbbababbbbaa hw) (select vg1abaabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbbbaa hg1abaabaabababbbbababbbbaa vg1abaabaabababbbbababbbbaa cents1abaabaabababbbbababbbbaa
noncomputable def r1abaabaabababbbbababbbbab : Panel := {r1abaabaabababbbbababbbba with xl := r1abaabaabababbbbababbbba.xl.mid r1abaabaabababbbbababbbba.xr}
noncomputable def hg1abaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S44922d7993170a58.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbbbab = true := by rw [panel_eq (a := r1abaabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S44922d7993170a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44922d7993170a58.valid
theorem cents1abaabaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S44922d7993170a58.fees.pass 15 5 (select hg1abaabaabababbbbababbbbab hw) (select vg1abaabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbbbab hg1abaabaabababbbbababbbbab vg1abaabaabababbbbababbbbab cents1abaabaabababbbbababbbbab
theorem g1abaabaabababbbbababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbbba := cutX (region := r1abaabaabababbbbababbbba) g1abaabaabababbbbababbbbaa g1abaabaabababbbbababbbbab
noncomputable def r1abaabaabababbbbababbbbb : Panel := {r1abaabaabababbbbababbbb with yl := r1abaabaabababbbbababbbb.yl.mid r1abaabaabababbbbababbbb.yr}
noncomputable def hg1abaabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbababbbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S971904547c62ee3a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbababbbbb = true := by rw [panel_eq (a := r1abaabaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S971904547c62ee3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S971904547c62ee3a.valid
theorem cents1abaabaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S971904547c62ee3a.fees.pass 15 5 (select hg1abaabaabababbbbababbbbb hw) (select vg1abaabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbababbbbb hg1abaabaabababbbbababbbbb vg1abaabaabababbbbababbbbb cents1abaabaabababbbbababbbbb
theorem g1abaabaabababbbbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbbb := cutY (region := r1abaabaabababbbbababbbb) g1abaabaabababbbbababbbba g1abaabaabababbbbababbbbb
theorem g1abaabaabababbbbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababbb := cutX (region := r1abaabaabababbbbababbb) g1abaabaabababbbbababbba g1abaabaabababbbbababbbb
theorem g1abaabaabababbbbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbababb := cutY (region := r1abaabaabababbbbababb) g1abaabaabababbbbababba g1abaabaabababbbbababbb
theorem g1abaabaabababbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabab := cutX (region := r1abaabaabababbbbabab) g1abaabaabababbbbababa g1abaabaabababbbbababb
theorem g1abaabaabababbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbaba := cutY (region := r1abaabaabababbbbaba) g1abaabaabababbbbabaa g1abaabaabababbbbabab
noncomputable def r1abaabaabababbbbabb : Panel := {r1abaabaabababbbbab with xl := r1abaabaabababbbbab.xl.mid r1abaabaabababbbbab.xr}
noncomputable def r1abaabaabababbbbabba : Panel := {r1abaabaabababbbbabb with yr := r1abaabaabababbbbabb.yl.mid r1abaabaabababbbbabb.yr}
noncomputable def r1abaabaabababbbbabbaa : Panel := {r1abaabaabababbbbabba with xr := r1abaabaabababbbbabba.xl.mid r1abaabaabababbbbabba.xr}
noncomputable def r1abaabaabababbbbabbaaa : Panel := {r1abaabaabababbbbabbaa with yr := r1abaabaabababbbbabbaa.yl.mid r1abaabaabababbbbabbaa.yr}
noncomputable def r1abaabaabababbbbabbaaaa : Panel := {r1abaabaabababbbbabbaaa with xr := r1abaabaabababbbbabbaaa.xl.mid r1abaabaabababbbbabbaaa.xr}
noncomputable def r1abaabaabababbbbabbaaaaa : Panel := {r1abaabaabababbbbabbaaaa with yr := r1abaabaabababbbbabbaaaa.yl.mid r1abaabaabababbbbabbaaaa.yr}
noncomputable def r1abaabaabababbbbabbaaaaaa : Panel := {r1abaabaabababbbbabbaaaaa with xr := r1abaabaabababbbbabbaaaaa.xl.mid r1abaabaabababbbbabbaaaaa.xr}
noncomputable def hg1abaabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2341ab2aa7863a4e.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2341ab2aa7863a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2341ab2aa7863a4e.valid
theorem cents1abaabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2341ab2aa7863a4e.fees.pass 15 5 (select hg1abaabaabababbbbabbaaaaaa hw) (select vg1abaabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaaaaaa hg1abaabaabababbbbabbaaaaaa vg1abaabaabababbbbabbaaaaaa cents1abaabaabababbbbabbaaaaaa
noncomputable def r1abaabaabababbbbabbaaaaab : Panel := {r1abaabaabababbbbabbaaaaa with xl := r1abaabaabababbbbabbaaaaa.xl.mid r1abaabaabababbbbabbaaaaa.xr}
noncomputable def hg1abaabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S02982b4fd098a7fb.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaabaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S02982b4fd098a7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02982b4fd098a7fb.valid
theorem cents1abaabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S02982b4fd098a7fb.fees.pass 15 5 (select hg1abaabaabababbbbabbaaaaab hw) (select vg1abaabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaaaaab hg1abaabaabababbbbabbaaaaab vg1abaabaabababbbbabbaaaaab cents1abaabaabababbbbabbaaaaab
theorem g1abaabaabababbbbabbaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaaa := cutX (region := r1abaabaabababbbbabbaaaaa) g1abaabaabababbbbabbaaaaaa g1abaabaabababbbbabbaaaaab
noncomputable def r1abaabaabababbbbabbaaaab : Panel := {r1abaabaabababbbbabbaaaa with yl := r1abaabaabababbbbabbaaaa.yl.mid r1abaabaabababbbbabbaaaa.yr}
noncomputable def r1abaabaabababbbbabbaaaaba : Panel := {r1abaabaabababbbbabbaaaab with xr := r1abaabaabababbbbabbaaaab.xl.mid r1abaabaabababbbbabbaaaab.xr}
noncomputable def hg1abaabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S60d161b0922a0621.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S60d161b0922a0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60d161b0922a0621.valid
theorem cents1abaabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S60d161b0922a0621.fees.pass 15 5 (select hg1abaabaabababbbbabbaaaaba hw) (select vg1abaabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaaaaba hg1abaabaabababbbbabbaaaaba vg1abaabaabababbbbabbaaaaba cents1abaabaabababbbbabbaaaaba
noncomputable def r1abaabaabababbbbabbaaaabb : Panel := {r1abaabaabababbbbabbaaaab with xl := r1abaabaabababbbbabbaaaab.xl.mid r1abaabaabababbbbabbaaaab.xr}
noncomputable def hg1abaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S08221c40332d69b3.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S08221c40332d69b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08221c40332d69b3.valid
theorem cents1abaabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S08221c40332d69b3.fees.pass 15 5 (select hg1abaabaabababbbbabbaaaabb hw) (select vg1abaabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaaaabb hg1abaabaabababbbbabbaaaabb vg1abaabaabababbbbabbaaaabb cents1abaabaabababbbbabbaaaabb
theorem g1abaabaabababbbbabbaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaab := cutX (region := r1abaabaabababbbbabbaaaab) g1abaabaabababbbbabbaaaaba g1abaabaabababbbbabbaaaabb
theorem g1abaabaabababbbbabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaaa := cutY (region := r1abaabaabababbbbabbaaaa) g1abaabaabababbbbabbaaaaa g1abaabaabababbbbabbaaaab
noncomputable def r1abaabaabababbbbabbaaab : Panel := {r1abaabaabababbbbabbaaa with xl := r1abaabaabababbbbabbaaa.xl.mid r1abaabaabababbbbabbaaa.xr}
noncomputable def hg1abaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf94a99a69fbb653a.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaaab = true := by rw [panel_eq (a := r1abaabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf94a99a69fbb653a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf94a99a69fbb653a.valid
theorem cents1abaabaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf94a99a69fbb653a.fees.pass 15 5 (select hg1abaabaabababbbbabbaaab hw) (select vg1abaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaaab hg1abaabaabababbbbabbaaab vg1abaabaabababbbbabbaaab cents1abaabaabababbbbabbaaab
theorem g1abaabaabababbbbabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaa := cutX (region := r1abaabaabababbbbabbaaa) g1abaabaabababbbbabbaaaa g1abaabaabababbbbabbaaab
noncomputable def r1abaabaabababbbbabbaab : Panel := {r1abaabaabababbbbabbaa with yl := r1abaabaabababbbbabbaa.yl.mid r1abaabaabababbbbabbaa.yr}
noncomputable def r1abaabaabababbbbabbaaba : Panel := {r1abaabaabababbbbabbaab with xr := r1abaabaabababbbbabbaab.xl.mid r1abaabaabababbbbabbaab.xr}
noncomputable def r1abaabaabababbbbabbaabaa : Panel := {r1abaabaabababbbbabbaaba with yr := r1abaabaabababbbbabbaaba.yl.mid r1abaabaabababbbbabbaaba.yr}
noncomputable def r1abaabaabababbbbabbaabaaa : Panel := {r1abaabaabababbbbabbaabaa with xr := r1abaabaabababbbbabbaabaa.xl.mid r1abaabaabababbbbabbaabaa.xr}
noncomputable def r1abaabaabababbbbabbaabaaaa : Panel := {r1abaabaabababbbbabbaabaaa with yr := r1abaabaabababbbbabbaabaaa.yl.mid r1abaabaabababbbbabbaabaaa.yr}
noncomputable def hg1abaabaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sd0be534097ca07b9.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sd0be534097ca07b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0be534097ca07b9.valid
theorem cents1abaabaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sd0be534097ca07b9.fees.pass 15 5 (select hg1abaabaabababbbbabbaabaaaa hw) (select vg1abaabaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaabaaaa hg1abaabaabababbbbabbaabaaaa vg1abaabaabababbbbabbaabaaaa cents1abaabaabababbbbabbaabaaaa
noncomputable def r1abaabaabababbbbabbaabaaab : Panel := {r1abaabaabababbbbabbaabaaa with yl := r1abaabaabababbbbabbaabaaa.yl.mid r1abaabaabababbbbabbaabaaa.yr}
noncomputable def hg1abaabaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sf41bfd90fc4f6ad3.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1abaabaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sf41bfd90fc4f6ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf41bfd90fc4f6ad3.valid
theorem cents1abaabaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sf41bfd90fc4f6ad3.fees.pass 15 5 (select hg1abaabaabababbbbabbaabaaab hw) (select vg1abaabaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaabaaab hg1abaabaabababbbbabbaabaaab vg1abaabaabababbbbabbaabaaab cents1abaabaabababbbbabbaabaaab
theorem g1abaabaabababbbbabbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabaaa := cutY (region := r1abaabaabababbbbabbaabaaa) g1abaabaabababbbbabbaabaaaa g1abaabaabababbbbabbaabaaab
noncomputable def r1abaabaabababbbbabbaabaab : Panel := {r1abaabaabababbbbabbaabaa with xl := r1abaabaabababbbbabbaabaa.xl.mid r1abaabaabababbbbabbaabaa.xr}
noncomputable def hg1abaabaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S31898c185f9ab5e6.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaabaab = true := by rw [panel_eq (a := r1abaabaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S31898c185f9ab5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31898c185f9ab5e6.valid
theorem cents1abaabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S31898c185f9ab5e6.fees.pass 15 5 (select hg1abaabaabababbbbabbaabaab hw) (select vg1abaabaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaabaab hg1abaabaabababbbbabbaabaab vg1abaabaabababbbbabbaabaab cents1abaabaabababbbbabbaabaab
theorem g1abaabaabababbbbabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabaa := cutX (region := r1abaabaabababbbbabbaabaa) g1abaabaabababbbbabbaabaaa g1abaabaabababbbbabbaabaab
noncomputable def r1abaabaabababbbbabbaabab : Panel := {r1abaabaabababbbbabbaaba with yl := r1abaabaabababbbbabbaaba.yl.mid r1abaabaabababbbbabbaaba.yr}
noncomputable def hg1abaabaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sa8821322f8c92b29.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaabab = true := by rw [panel_eq (a := r1abaabaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa8821322f8c92b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8821322f8c92b29.valid
theorem cents1abaabaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sa8821322f8c92b29.fees.pass 15 5 (select hg1abaabaabababbbbabbaabab hw) (select vg1abaabaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaabab hg1abaabaabababbbbabbaabab vg1abaabaabababbbbabbaabab cents1abaabaabababbbbabbaabab
theorem g1abaabaabababbbbabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaaba := cutY (region := r1abaabaabababbbbabbaaba) g1abaabaabababbbbabbaabaa g1abaabaabababbbbabbaabab
noncomputable def r1abaabaabababbbbabbaabb : Panel := {r1abaabaabababbbbabbaab with xl := r1abaabaabababbbbabbaab.xl.mid r1abaabaabababbbbabbaab.xr}
noncomputable def hg1abaabaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S1f986fff991cddc6.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbaabb = true := by rw [panel_eq (a := r1abaabaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S1f986fff991cddc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f986fff991cddc6.valid
theorem cents1abaabaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S1f986fff991cddc6.fees.pass 15 5 (select hg1abaabaabababbbbabbaabb hw) (select vg1abaabaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbaabb hg1abaabaabababbbbabbaabb vg1abaabaabababbbbabbaabb cents1abaabaabababbbbabbaabb
theorem g1abaabaabababbbbabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaab := cutX (region := r1abaabaabababbbbabbaab) g1abaabaabababbbbabbaaba g1abaabaabababbbbabbaabb
theorem g1abaabaabababbbbabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbaa := cutY (region := r1abaabaabababbbbabbaa) g1abaabaabababbbbabbaaa g1abaabaabababbbbabbaab
noncomputable def r1abaabaabababbbbabbab : Panel := {r1abaabaabababbbbabba with xl := r1abaabaabababbbbabba.xl.mid r1abaabaabababbbbabba.xr}
noncomputable def hg1abaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbab : SqPack.T5.Cell19.CutGn.S5beb081f22f6e25d.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbab = true := by rw [panel_eq (a := r1abaabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5beb081f22f6e25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5beb081f22f6e25d.valid
theorem cents1abaabaabababbbbabbab : SqPack.T5.Cell19.CutGn.S5beb081f22f6e25d.fees.pass 15 5 (select hg1abaabaabababbbbabbab hw) (select vg1abaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbab hg1abaabaabababbbbabbab vg1abaabaabababbbbabbab cents1abaabaabababbbbabbab
theorem g1abaabaabababbbbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabba := cutX (region := r1abaabaabababbbbabba) g1abaabaabababbbbabbaa g1abaabaabababbbbabbab
noncomputable def r1abaabaabababbbbabbb : Panel := {r1abaabaabababbbbabb with yl := r1abaabaabababbbbabb.yl.mid r1abaabaabababbbbabb.yr}
noncomputable def hg1abaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbabbb : SqPack.T5.Cell19.CutGn.S8e8d67b110261204.fees.valid (5/65536) (21/262144) r1abaabaabababbbbabbb = true := by rw [panel_eq (a := r1abaabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S8e8d67b110261204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e8d67b110261204.valid
theorem cents1abaabaabababbbbabbb : SqPack.T5.Cell19.CutGn.S8e8d67b110261204.fees.pass 15 5 (select hg1abaabaabababbbbabbb hw) (select vg1abaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbabbb hg1abaabaabababbbbabbb vg1abaabaabababbbbabbb cents1abaabaabababbbbabbb
theorem g1abaabaabababbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbabb := cutY (region := r1abaabaabababbbbabb) g1abaabaabababbbbabba g1abaabaabababbbbabbb
theorem g1abaabaabababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbab := cutX (region := r1abaabaabababbbbab) g1abaabaabababbbbaba g1abaabaabababbbbabb
theorem g1abaabaabababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbba := cutY (region := r1abaabaabababbbba) g1abaabaabababbbbaa g1abaabaabababbbbab
noncomputable def r1abaabaabababbbbb : Panel := {r1abaabaabababbbb with xl := r1abaabaabababbbb.xl.mid r1abaabaabababbbb.xr}
noncomputable def hg1abaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababbbbb : SqPack.T5.Cell19.CutGn.S6b0a13239c89494d.fees.valid (5/65536) (21/262144) r1abaabaabababbbbb = true := by rw [panel_eq (a := r1abaabaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S6b0a13239c89494d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b0a13239c89494d.valid
theorem cents1abaabaabababbbbb : SqPack.T5.Cell19.CutGn.S6b0a13239c89494d.fees.pass 15 5 (select hg1abaabaabababbbbb hw) (select vg1abaabaabababbbbb vw) = true := by decide +kernel
theorem g1abaabaabababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababbbbb hg1abaabaabababbbbb vg1abaabaabababbbbb cents1abaabaabababbbbb
theorem g1abaabaabababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababbbb := cutX (region := r1abaabaabababbbb) g1abaabaabababbbba g1abaabaabababbbbb
#print axioms g1abaabaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
