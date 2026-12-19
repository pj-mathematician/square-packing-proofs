import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn871
import SqPack.T5.Cell19.CutGn873
import SqPack.T5.Cell19.CutGn874
import SqPack.T5.Cell19.CutGn875
import SqPack.T5.Cell19.CutGn876
import SqPack.T5.Cell19.CutGn878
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
noncomputable def r1abaaabbbababbba : Panel := {r1abaaabbbababbb with yr := r1abaaabbbababbb.yl.mid r1abaaabbbababbb.yr}
noncomputable def r1abaaabbbababbbaa : Panel := {r1abaaabbbababbba with xr := r1abaaabbbababbba.xl.mid r1abaaabbbababbba.xr}
noncomputable def r1abaaabbbababbbaaa : Panel := {r1abaaabbbababbbaa with yr := r1abaaabbbababbbaa.yl.mid r1abaaabbbababbbaa.yr}
noncomputable def hg1abaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaaa : SqPack.T5.Cell19.CutGn.Sf5896e41016e77a5.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaaa = true := by rw [panel_eq (a := r1abaaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf5896e41016e77a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5896e41016e77a5.valid
theorem cents1abaaabbbababbbaaa : SqPack.T5.Cell19.CutGn.Sf5896e41016e77a5.fees.pass 15 5 (select hg1abaaabbbababbbaaa hw) (select vg1abaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaaa hg1abaaabbbababbbaaa vg1abaaabbbababbbaaa cents1abaaabbbababbbaaa
noncomputable def r1abaaabbbababbbaab : Panel := {r1abaaabbbababbbaa with yl := r1abaaabbbababbbaa.yl.mid r1abaaabbbababbbaa.yr}
noncomputable def r1abaaabbbababbbaaba : Panel := {r1abaaabbbababbbaab with xr := r1abaaabbbababbbaab.xl.mid r1abaaabbbababbbaab.xr}
noncomputable def hg1abaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sc9db86c062af5482.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaaba = true := by rw [panel_eq (a := r1abaaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc9db86c062af5482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9db86c062af5482.valid
theorem cents1abaaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sc9db86c062af5482.fees.pass 15 5 (select hg1abaaabbbababbbaaba hw) (select vg1abaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaaba hg1abaaabbbababbbaaba vg1abaaabbbababbbaaba cents1abaaabbbababbbaaba
noncomputable def r1abaaabbbababbbaabb : Panel := {r1abaaabbbababbbaab with xl := r1abaaabbbababbbaab.xl.mid r1abaaabbbababbbaab.xr}
noncomputable def r1abaaabbbababbbaabba : Panel := {r1abaaabbbababbbaabb with yr := r1abaaabbbababbbaabb.yl.mid r1abaaabbbababbbaabb.yr}
noncomputable def r1abaaabbbababbbaabbaa : Panel := {r1abaaabbbababbbaabba with xr := r1abaaabbbababbbaabba.xl.mid r1abaaabbbababbbaabba.xr}
noncomputable def hg1abaaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S8637c3f7fde7936e.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8637c3f7fde7936e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8637c3f7fde7936e.valid
theorem cents1abaaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S8637c3f7fde7936e.fees.pass 15 5 (select hg1abaaabbbababbbaabbaa hw) (select vg1abaaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbaa hg1abaaabbbababbbaabbaa vg1abaaabbbababbbaabbaa cents1abaaabbbababbbaabbaa
noncomputable def r1abaaabbbababbbaabbab : Panel := {r1abaaabbbababbbaabba with xl := r1abaaabbbababbbaabba.xl.mid r1abaaabbbababbbaabba.xr}
noncomputable def r1abaaabbbababbbaabbaba : Panel := {r1abaaabbbababbbaabbab with yr := r1abaaabbbababbbaabbab.yl.mid r1abaaabbbababbbaabbab.yr}
noncomputable def r1abaaabbbababbbaabbabaa : Panel := {r1abaaabbbababbbaabbaba with xr := r1abaaabbbababbbaabbaba.xl.mid r1abaaabbbababbbaabbaba.xr}
noncomputable def hg1abaaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7af8aa968d785847.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7af8aa968d785847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7af8aa968d785847.valid
theorem cents1abaaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7af8aa968d785847.fees.pass 15 5 (select hg1abaaabbbababbbaabbabaa hw) (select vg1abaaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabaa hg1abaaabbbababbbaabbabaa vg1abaaabbbababbbaabbabaa cents1abaaabbbababbbaabbabaa
noncomputable def r1abaaabbbababbbaabbabab : Panel := {r1abaaabbbababbbaabbaba with xl := r1abaaabbbababbbaabbaba.xl.mid r1abaaabbbababbbaabbaba.xr}
noncomputable def r1abaaabbbababbbaabbababa : Panel := {r1abaaabbbababbbaabbabab with yr := r1abaaabbbababbbaabbabab.yl.mid r1abaaabbbababbbaabbabab.yr}
noncomputable def hg1abaaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Scda2475e11dace47.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbababa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Scda2475e11dace47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scda2475e11dace47.valid
theorem cents1abaaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Scda2475e11dace47.fees.pass 15 5 (select hg1abaaabbbababbbaabbababa hw) (select vg1abaaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbababa hg1abaaabbbababbbaabbababa vg1abaaabbbababbbaabbababa cents1abaaabbbababbbaabbababa
noncomputable def r1abaaabbbababbbaabbababb : Panel := {r1abaaabbbababbbaabbabab with yl := r1abaaabbbababbbaabbabab.yl.mid r1abaaabbbababbbaabbabab.yr}
noncomputable def r1abaaabbbababbbaabbababba : Panel := {r1abaaabbbababbbaabbababb with xr := r1abaaabbbababbbaabbababb.xl.mid r1abaaabbbababbbaabbababb.xr}
noncomputable def hg1abaaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Se6b0b2c9e1aae5d0.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se6b0b2c9e1aae5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b0b2c9e1aae5d0.valid
theorem cents1abaaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Se6b0b2c9e1aae5d0.fees.pass 15 5 (select hg1abaaabbbababbbaabbababba hw) (select vg1abaaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbababba hg1abaaabbbababbbaabbababba vg1abaaabbbababbbaabbababba cents1abaaabbbababbbaabbababba
noncomputable def r1abaaabbbababbbaabbababbb : Panel := {r1abaaabbbababbbaabbababb with xl := r1abaaabbbababbbaabbababb.xl.mid r1abaaabbbababbbaabbababb.xr}
noncomputable def hg1abaaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb3499be323d18389.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1abaaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb3499be323d18389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3499be323d18389.valid
theorem cents1abaaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb3499be323d18389.fees.pass 15 5 (select hg1abaaabbbababbbaabbababbb hw) (select vg1abaaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbababbb hg1abaaabbbababbbaabbababbb vg1abaaabbbababbbaabbababbb cents1abaaabbbababbbaabbababbb
theorem g1abaaabbbababbbaabbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbababb := cutX (region := r1abaaabbbababbbaabbababb) g1abaaabbbababbbaabbababba g1abaaabbbababbbaabbababbb
theorem g1abaaabbbababbbaabbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabab := cutY (region := r1abaaabbbababbbaabbabab) g1abaaabbbababbbaabbababa g1abaaabbbababbbaabbababb
theorem g1abaaabbbababbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbaba := cutX (region := r1abaaabbbababbbaabbaba) g1abaaabbbababbbaabbabaa g1abaaabbbababbbaabbabab
noncomputable def r1abaaabbbababbbaabbabb : Panel := {r1abaaabbbababbbaabbab with yl := r1abaaabbbababbbaabbab.yl.mid r1abaaabbbababbbaabbab.yr}
noncomputable def r1abaaabbbababbbaabbabba : Panel := {r1abaaabbbababbbaabbabb with xr := r1abaaabbbababbbaabbabb.xl.mid r1abaaabbbababbbaabbabb.xr}
noncomputable def hg1abaaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf07703b9be867576.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf07703b9be867576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf07703b9be867576.valid
theorem cents1abaaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf07703b9be867576.fees.pass 15 5 (select hg1abaaabbbababbbaabbabba hw) (select vg1abaaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabba hg1abaaabbbababbbaabbabba vg1abaaabbbababbbaabbabba cents1abaaabbbababbbaabbabba
noncomputable def r1abaaabbbababbbaabbabbb : Panel := {r1abaaabbbababbbaabbabb with xl := r1abaaabbbababbbaabbabb.xl.mid r1abaaabbbababbbaabbabb.xr}
noncomputable def r1abaaabbbababbbaabbabbba : Panel := {r1abaaabbbababbbaabbabbb with yr := r1abaaabbbababbbaabbabbb.yl.mid r1abaaabbbababbbaabbabbb.yr}
noncomputable def r1abaaabbbababbbaabbabbbaa : Panel := {r1abaaabbbababbbaabbabbba with xr := r1abaaabbbababbbaabbabbba.xl.mid r1abaaabbbababbbaabbabbba.xr}
noncomputable def hg1abaaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf2f426daa3d57fdb.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf2f426daa3d57fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2f426daa3d57fdb.valid
theorem cents1abaaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf2f426daa3d57fdb.fees.pass 15 5 (select hg1abaaabbbababbbaabbabbbaa hw) (select vg1abaaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabbbaa hg1abaaabbbababbbaabbabbbaa vg1abaaabbbababbbaabbabbbaa cents1abaaabbbababbbaabbabbbaa
noncomputable def r1abaaabbbababbbaabbabbbab : Panel := {r1abaaabbbababbbaabbabbba with xl := r1abaaabbbababbbaabbabbba.xl.mid r1abaaabbbababbbaabbabbba.xr}
noncomputable def hg1abaaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S13ae3fa315656346.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S13ae3fa315656346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13ae3fa315656346.valid
theorem cents1abaaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S13ae3fa315656346.fees.pass 15 5 (select hg1abaaabbbababbbaabbabbbab hw) (select vg1abaaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabbbab hg1abaaabbbababbbaabbabbbab vg1abaaabbbababbbaabbabbbab cents1abaaabbbababbbaabbabbbab
theorem g1abaaabbbababbbaabbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbba := cutX (region := r1abaaabbbababbbaabbabbba) g1abaaabbbababbbaabbabbbaa g1abaaabbbababbbaabbabbbab
noncomputable def r1abaaabbbababbbaabbabbbb : Panel := {r1abaaabbbababbbaabbabbb with yl := r1abaaabbbababbbaabbabbb.yl.mid r1abaaabbbababbbaabbabbb.yr}
noncomputable def r1abaaabbbababbbaabbabbbba : Panel := {r1abaaabbbababbbaabbabbbb with xr := r1abaaabbbababbbaabbabbbb.xl.mid r1abaaabbbababbbaabbabbbb.xr}
noncomputable def r1abaaabbbababbbaabbabbbbaa : Panel := {r1abaaabbbababbbaabbabbbba with yr := r1abaaabbbababbbaabbabbbba.yl.mid r1abaaabbbababbbaabbabbbba.yr}
noncomputable def hg1abaaabbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S443c2ca7f8c40745.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S443c2ca7f8c40745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443c2ca7f8c40745.valid
theorem cents1abaaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S443c2ca7f8c40745.fees.pass 15 5 (select hg1abaaabbbababbbaabbabbbbaa hw) (select vg1abaaabbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabbbbaa hg1abaaabbbababbbaabbabbbbaa vg1abaaabbbababbbaabbabbbbaa cents1abaaabbbababbbaabbabbbbaa
noncomputable def r1abaaabbbababbbaabbabbbbab : Panel := {r1abaaabbbababbbaabbabbbba with yl := r1abaaabbbababbbaabbabbbba.yl.mid r1abaaabbbababbbaabbabbbba.yr}
noncomputable def hg1abaaabbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S84b16741e85afe22.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S84b16741e85afe22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84b16741e85afe22.valid
theorem cents1abaaabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S84b16741e85afe22.fees.pass 15 5 (select hg1abaaabbbababbbaabbabbbbab hw) (select vg1abaaabbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabbbbab hg1abaaabbbababbbaabbabbbbab vg1abaaabbbababbbaabbabbbbab cents1abaaabbbababbbaabbabbbbab
theorem g1abaaabbbababbbaabbabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbba := cutY (region := r1abaaabbbababbbaabbabbbba) g1abaaabbbababbbaabbabbbbaa g1abaaabbbababbbaabbabbbbab
noncomputable def r1abaaabbbababbbaabbabbbbb : Panel := {r1abaaabbbababbbaabbabbbb with xl := r1abaaabbbababbbaabbabbbb.xl.mid r1abaaabbbababbbaabbabbbb.xr}
noncomputable def hg1abaaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sbea944f169fd19c9.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sbea944f169fd19c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbea944f169fd19c9.valid
theorem cents1abaaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sbea944f169fd19c9.fees.pass 15 5 (select hg1abaaabbbababbbaabbabbbbb hw) (select vg1abaaabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbabbbbb hg1abaaabbbababbbaabbabbbbb vg1abaaabbbababbbaabbabbbbb cents1abaaabbbababbbaabbabbbbb
theorem g1abaaabbbababbbaabbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbbb := cutX (region := r1abaaabbbababbbaabbabbbb) g1abaaabbbababbbaabbabbbba g1abaaabbbababbbaabbabbbbb
theorem g1abaaabbbababbbaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabbb := cutY (region := r1abaaabbbababbbaabbabbb) g1abaaabbbababbbaabbabbba g1abaaabbbababbbaabbabbbb
theorem g1abaaabbbababbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbabb := cutX (region := r1abaaabbbababbbaabbabb) g1abaaabbbababbbaabbabba g1abaaabbbababbbaabbabbb
theorem g1abaaabbbababbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbab := cutY (region := r1abaaabbbababbbaabbab) g1abaaabbbababbbaabbaba g1abaaabbbababbbaabbabb
theorem g1abaaabbbababbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabba := cutX (region := r1abaaabbbababbbaabba) g1abaaabbbababbbaabbaa g1abaaabbbababbbaabbab
noncomputable def r1abaaabbbababbbaabbb : Panel := {r1abaaabbbababbbaabb with yl := r1abaaabbbababbbaabb.yl.mid r1abaaabbbababbbaabb.yr}
noncomputable def r1abaaabbbababbbaabbba : Panel := {r1abaaabbbababbbaabbb with xr := r1abaaabbbababbbaabbb.xl.mid r1abaaabbbababbbaabbb.xr}
noncomputable def hg1abaaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S92dfba30ccfb9882.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbba = true := by rw [panel_eq (a := r1abaaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S92dfba30ccfb9882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92dfba30ccfb9882.valid
theorem cents1abaaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S92dfba30ccfb9882.fees.pass 15 5 (select hg1abaaabbbababbbaabbba hw) (select vg1abaaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbba hg1abaaabbbababbbaabbba vg1abaaabbbababbbaabbba cents1abaaabbbababbbaabbba
noncomputable def r1abaaabbbababbbaabbbb : Panel := {r1abaaabbbababbbaabbb with xl := r1abaaabbbababbbaabbb.xl.mid r1abaaabbbababbbaabbb.xr}
noncomputable def r1abaaabbbababbbaabbbba : Panel := {r1abaaabbbababbbaabbbb with yr := r1abaaabbbababbbaabbbb.yl.mid r1abaaabbbababbbaabbbb.yr}
noncomputable def r1abaaabbbababbbaabbbbaa : Panel := {r1abaaabbbababbbaabbbba with xr := r1abaaabbbababbbaabbbba.xl.mid r1abaaabbbababbbaabbbba.xr}
noncomputable def hg1abaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa1448d384f997f55.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa1448d384f997f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1448d384f997f55.valid
theorem cents1abaaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa1448d384f997f55.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbaa hw) (select vg1abaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbaa hg1abaaabbbababbbaabbbbaa vg1abaaabbbababbbaabbbbaa cents1abaaabbbababbbaabbbbaa
noncomputable def r1abaaabbbababbbaabbbbab : Panel := {r1abaaabbbababbbaabbbba with xl := r1abaaabbbababbbaabbbba.xl.mid r1abaaabbbababbbaabbbba.xr}
noncomputable def hg1abaaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7eb47daec0bfaeb9.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7eb47daec0bfaeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eb47daec0bfaeb9.valid
theorem cents1abaaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7eb47daec0bfaeb9.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbab hw) (select vg1abaaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbab hg1abaaabbbababbbaabbbbab vg1abaaabbbababbbaabbbbab cents1abaaabbbababbbaabbbbab
theorem g1abaaabbbababbbaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbba := cutX (region := r1abaaabbbababbbaabbbba) g1abaaabbbababbbaabbbbaa g1abaaabbbababbbaabbbbab
noncomputable def r1abaaabbbababbbaabbbbb : Panel := {r1abaaabbbababbbaabbbb with yl := r1abaaabbbababbbaabbbb.yl.mid r1abaaabbbababbbaabbbb.yr}
noncomputable def r1abaaabbbababbbaabbbbba : Panel := {r1abaaabbbababbbaabbbbb with xr := r1abaaabbbababbbaabbbbb.xl.mid r1abaaabbbababbbaabbbbb.xr}
noncomputable def r1abaaabbbababbbaabbbbbaa : Panel := {r1abaaabbbababbbaabbbbba with yr := r1abaaabbbababbbaabbbbba.yl.mid r1abaaabbbababbbaabbbbba.yr}
noncomputable def r1abaaabbbababbbaabbbbbaaa : Panel := {r1abaaabbbababbbaabbbbbaa with xr := r1abaaabbbababbbaabbbbbaa.xl.mid r1abaaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S51883fff5a4c9fa8.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S51883fff5a4c9fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51883fff5a4c9fa8.valid
theorem cents1abaaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S51883fff5a4c9fa8.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbbaaa hw) (select vg1abaaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbbaaa hg1abaaabbbababbbaabbbbbaaa vg1abaaabbbababbbaabbbbbaaa cents1abaaabbbababbbaabbbbbaaa
noncomputable def r1abaaabbbababbbaabbbbbaab : Panel := {r1abaaabbbababbbaabbbbbaa with xl := r1abaaabbbababbbaabbbbbaa.xl.mid r1abaaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S9981b9b3a0c32351.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S9981b9b3a0c32351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9981b9b3a0c32351.valid
theorem cents1abaaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S9981b9b3a0c32351.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbbaab hw) (select vg1abaaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbbaab hg1abaaabbbababbbaabbbbbaab vg1abaaabbbababbbaabbbbbaab cents1abaaabbbababbbaabbbbbaab
theorem g1abaaabbbababbbaabbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaa := cutX (region := r1abaaabbbababbbaabbbbbaa) g1abaaabbbababbbaabbbbbaaa g1abaaabbbababbbaabbbbbaab
noncomputable def r1abaaabbbababbbaabbbbbab : Panel := {r1abaaabbbababbbaabbbbba with yl := r1abaaabbbababbbaabbbbba.yl.mid r1abaaabbbababbbaabbbbba.yr}
noncomputable def r1abaaabbbababbbaabbbbbaba : Panel := {r1abaaabbbababbbaabbbbbab with xr := r1abaaabbbababbbaabbbbbab.xl.mid r1abaaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S705d3349be35f059.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S705d3349be35f059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S705d3349be35f059.valid
theorem cents1abaaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S705d3349be35f059.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbbaba hw) (select vg1abaaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbbaba hg1abaaabbbababbbaabbbbbaba vg1abaaabbbababbbaabbbbbaba cents1abaaabbbababbbaabbbbbaba
noncomputable def r1abaaabbbababbbaabbbbbabb : Panel := {r1abaaabbbababbbaabbbbbab with xl := r1abaaabbbababbbaabbbbbab.xl.mid r1abaaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd760b0ff67a0113e.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd760b0ff67a0113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd760b0ff67a0113e.valid
theorem cents1abaaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd760b0ff67a0113e.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbbabb hw) (select vg1abaaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbbabb hg1abaaabbbababbbaabbbbbabb vg1abaaabbbababbbaabbbbbabb cents1abaaabbbababbbaabbbbbabb
theorem g1abaaabbbababbbaabbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbab := cutX (region := r1abaaabbbababbbaabbbbbab) g1abaaabbbababbbaabbbbbaba g1abaaabbbababbbaabbbbbabb
theorem g1abaaabbbababbbaabbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbba := cutY (region := r1abaaabbbababbbaabbbbba) g1abaaabbbababbbaabbbbbaa g1abaaabbbababbbaabbbbbab
noncomputable def r1abaaabbbababbbaabbbbbb : Panel := {r1abaaabbbababbbaabbbbb with xl := r1abaaabbbababbbaabbbbb.xl.mid r1abaaabbbababbbaabbbbb.xr}
noncomputable def hg1abaaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd40712ff3d4629b1.fees.valid (19/262144) (5/65536) r1abaaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd40712ff3d4629b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40712ff3d4629b1.valid
theorem cents1abaaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd40712ff3d4629b1.fees.pass 15 5 (select hg1abaaabbbababbbaabbbbbb hw) (select vg1abaaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbaabbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbaabbbbbb hg1abaaabbbababbbaabbbbbb vg1abaaabbbababbbaabbbbbb cents1abaaabbbababbbaabbbbbb
theorem g1abaaabbbababbbaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbbb := cutX (region := r1abaaabbbababbbaabbbbb) g1abaaabbbababbbaabbbbba g1abaaabbbababbbaabbbbbb
theorem g1abaaabbbababbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbbb := cutY (region := r1abaaabbbababbbaabbbb) g1abaaabbbababbbaabbbba g1abaaabbbababbbaabbbbb
theorem g1abaaabbbababbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabbb := cutX (region := r1abaaabbbababbbaabbb) g1abaaabbbababbbaabbba g1abaaabbbababbbaabbbb
theorem g1abaaabbbababbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaabb := cutY (region := r1abaaabbbababbbaabb) g1abaaabbbababbbaabba g1abaaabbbababbbaabbb
theorem g1abaaabbbababbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaab := cutX (region := r1abaaabbbababbbaab) g1abaaabbbababbbaaba g1abaaabbbababbbaabb
theorem g1abaaabbbababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaa := cutY (region := r1abaaabbbababbbaa) g1abaaabbbababbbaaa g1abaaabbbababbbaab
noncomputable def r1abaaabbbababbbab : Panel := {r1abaaabbbababbba with xl := r1abaaabbbababbba.xl.mid r1abaaabbbababbba.xr}
noncomputable def r1abaaabbbababbbaba : Panel := {r1abaaabbbababbbab with yr := r1abaaabbbababbbab.yl.mid r1abaaabbbababbbab.yr}
noncomputable def r1abaaabbbababbbabaa : Panel := {r1abaaabbbababbbaba with xr := r1abaaabbbababbbaba.xl.mid r1abaaabbbababbbaba.xr}
noncomputable def r1abaaabbbababbbabaaa : Panel := {r1abaaabbbababbbabaa with yr := r1abaaabbbababbbabaa.yl.mid r1abaaabbbababbbabaa.yr}
noncomputable def r1abaaabbbababbbabaaaa : Panel := {r1abaaabbbababbbabaaa with xr := r1abaaabbbababbbabaaa.xl.mid r1abaaabbbababbbabaaa.xr}
noncomputable def r1abaaabbbababbbabaaaaa : Panel := {r1abaaabbbababbbabaaaa with yr := r1abaaabbbababbbabaaaa.yl.mid r1abaaabbbababbbabaaaa.yr}
noncomputable def r1abaaabbbababbbabaaaaaa : Panel := {r1abaaabbbababbbabaaaaa with xr := r1abaaabbbababbbabaaaaa.xl.mid r1abaaabbbababbbabaaaaa.xr}
noncomputable def hg1abaaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6af6e3890c9f6a27.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6af6e3890c9f6a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6af6e3890c9f6a27.valid
theorem cents1abaaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6af6e3890c9f6a27.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaaa hw) (select vg1abaaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaaa hg1abaaabbbababbbabaaaaaa vg1abaaabbbababbbabaaaaaa cents1abaaabbbababbbabaaaaaa
noncomputable def r1abaaabbbababbbabaaaaab : Panel := {r1abaaabbbababbbabaaaaa with xl := r1abaaabbbababbbabaaaaa.xl.mid r1abaaabbbababbbabaaaaa.xr}
noncomputable def r1abaaabbbababbbabaaaaaba : Panel := {r1abaaabbbababbbabaaaaab with yr := r1abaaabbbababbbabaaaaab.yl.mid r1abaaabbbababbbabaaaaab.yr}
noncomputable def r1abaaabbbababbbabaaaaabaa : Panel := {r1abaaabbbababbbabaaaaaba with xr := r1abaaabbbababbbabaaaaaba.xl.mid r1abaaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S80c712a5cbd1e19b.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S80c712a5cbd1e19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80c712a5cbd1e19b.valid
theorem cents1abaaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S80c712a5cbd1e19b.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaabaa hw) (select vg1abaaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaabaa hg1abaaabbbababbbabaaaaabaa vg1abaaabbbababbbabaaaaabaa cents1abaaabbbababbbabaaaaabaa
noncomputable def r1abaaabbbababbbabaaaaabab : Panel := {r1abaaabbbababbbabaaaaaba with xl := r1abaaabbbababbbabaaaaaba.xl.mid r1abaaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S97e0efbc7ccbd2cd.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S97e0efbc7ccbd2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97e0efbc7ccbd2cd.valid
theorem cents1abaaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S97e0efbc7ccbd2cd.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaabab hw) (select vg1abaaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaabab hg1abaaabbbababbbabaaaaabab vg1abaaabbbababbbabaaaaabab cents1abaaabbbababbbabaaaaabab
theorem g1abaaabbbababbbabaaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaaba := cutX (region := r1abaaabbbababbbabaaaaaba) g1abaaabbbababbbabaaaaabaa g1abaaabbbababbbabaaaaabab
noncomputable def r1abaaabbbababbbabaaaaabb : Panel := {r1abaaabbbababbbabaaaaab with yl := r1abaaabbbababbbabaaaaab.yl.mid r1abaaabbbababbbabaaaaab.yr}
noncomputable def r1abaaabbbababbbabaaaaabba : Panel := {r1abaaabbbababbbabaaaaabb with xr := r1abaaabbbababbbabaaaaabb.xl.mid r1abaaabbbababbbabaaaaabb.xr}
noncomputable def r1abaaabbbababbbabaaaaabbaa : Panel := {r1abaaabbbababbbabaaaaabba with yr := r1abaaabbbababbbabaaaaabba.yl.mid r1abaaabbbababbbabaaaaabba.yr}
noncomputable def hg1abaaabbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S56f77f72bed54794.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S56f77f72bed54794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56f77f72bed54794.valid
theorem cents1abaaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S56f77f72bed54794.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaabbaa hw) (select vg1abaaabbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaabbaa hg1abaaabbbababbbabaaaaabbaa vg1abaaabbbababbbabaaaaabbaa cents1abaaabbbababbbabaaaaabbaa
noncomputable def r1abaaabbbababbbabaaaaabbab : Panel := {r1abaaabbbababbbabaaaaabba with yl := r1abaaabbbababbbabaaaaabba.yl.mid r1abaaabbbababbbabaaaaabba.yr}
noncomputable def hg1abaaabbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S357bb522e10c5e84.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S357bb522e10c5e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S357bb522e10c5e84.valid
theorem cents1abaaabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S357bb522e10c5e84.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaabbab hw) (select vg1abaaabbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaabbab hg1abaaabbbababbbabaaaaabbab vg1abaaabbbababbbabaaaaabbab cents1abaaabbbababbbabaaaaabbab
theorem g1abaaabbbababbbabaaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabba := cutY (region := r1abaaabbbababbbabaaaaabba) g1abaaabbbababbbabaaaaabbaa g1abaaabbbababbbabaaaaabbab
noncomputable def r1abaaabbbababbbabaaaaabbb : Panel := {r1abaaabbbababbbabaaaaabb with xl := r1abaaabbbababbbabaaaaabb.xl.mid r1abaaabbbababbbabaaaaabb.xr}
noncomputable def hg1abaaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6fb652678c1ae863.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6fb652678c1ae863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fb652678c1ae863.valid
theorem cents1abaaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6fb652678c1ae863.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaabbb hw) (select vg1abaaabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaabbb hg1abaaabbbababbbabaaaaabbb vg1abaaabbbababbbabaaaaabbb cents1abaaabbbababbbabaaaaabbb
theorem g1abaaabbbababbbabaaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaabb := cutX (region := r1abaaabbbababbbabaaaaabb) g1abaaabbbababbbabaaaaabba g1abaaabbbababbbabaaaaabbb
theorem g1abaaabbbababbbabaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaab := cutY (region := r1abaaabbbababbbabaaaaab) g1abaaabbbababbbabaaaaaba g1abaaabbbababbbabaaaaabb
theorem g1abaaabbbababbbabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaa := cutX (region := r1abaaabbbababbbabaaaaa) g1abaaabbbababbbabaaaaaa g1abaaabbbababbbabaaaaab
noncomputable def r1abaaabbbababbbabaaaab : Panel := {r1abaaabbbababbbabaaaa with yl := r1abaaabbbababbbabaaaa.yl.mid r1abaaabbbababbbabaaaa.yr}
noncomputable def r1abaaabbbababbbabaaaaba : Panel := {r1abaaabbbababbbabaaaab with xr := r1abaaabbbababbbabaaaab.xl.mid r1abaaabbbababbbabaaaab.xr}
noncomputable def hg1abaaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8f7105fc4553bf7c.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S8f7105fc4553bf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f7105fc4553bf7c.valid
theorem cents1abaaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S8f7105fc4553bf7c.fees.pass 15 5 (select hg1abaaabbbababbbabaaaaba hw) (select vg1abaaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaaba hg1abaaabbbababbbabaaaaba vg1abaaabbbababbbabaaaaba cents1abaaabbbababbbabaaaaba
noncomputable def r1abaaabbbababbbabaaaabb : Panel := {r1abaaabbbababbbabaaaab with xl := r1abaaabbbababbbabaaaab.xl.mid r1abaaabbbababbbabaaaab.xr}
noncomputable def hg1abaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S7e9eec769519da5e.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7e9eec769519da5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e9eec769519da5e.valid
theorem cents1abaaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S7e9eec769519da5e.fees.pass 15 5 (select hg1abaaabbbababbbabaaaabb hw) (select vg1abaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaaabb hg1abaaabbbababbbabaaaabb vg1abaaabbbababbbabaaaabb cents1abaaabbbababbbabaaaabb
theorem g1abaaabbbababbbabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaab := cutX (region := r1abaaabbbababbbabaaaab) g1abaaabbbababbbabaaaaba g1abaaabbbababbbabaaaabb
theorem g1abaaabbbababbbabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaaa := cutY (region := r1abaaabbbababbbabaaaa) g1abaaabbbababbbabaaaaa g1abaaabbbababbbabaaaab
noncomputable def r1abaaabbbababbbabaaab : Panel := {r1abaaabbbababbbabaaa with xl := r1abaaabbbababbbabaaa.xl.mid r1abaaabbbababbbabaaa.xr}
noncomputable def hg1abaaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sc14fca3f724a4510.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaaab = true := by rw [panel_eq (a := r1abaaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc14fca3f724a4510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc14fca3f724a4510.valid
theorem cents1abaaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sc14fca3f724a4510.fees.pass 15 5 (select hg1abaaabbbababbbabaaab hw) (select vg1abaaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaaab hg1abaaabbbababbbabaaab vg1abaaabbbababbbabaaab cents1abaaabbbababbbabaaab
theorem g1abaaabbbababbbabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaa := cutX (region := r1abaaabbbababbbabaaa) g1abaaabbbababbbabaaaa g1abaaabbbababbbabaaab
noncomputable def r1abaaabbbababbbabaab : Panel := {r1abaaabbbababbbabaa with yl := r1abaaabbbababbbabaa.yl.mid r1abaaabbbababbbabaa.yr}
noncomputable def r1abaaabbbababbbabaaba : Panel := {r1abaaabbbababbbabaab with xr := r1abaaabbbababbbabaab.xl.mid r1abaaabbbababbbabaab.xr}
noncomputable def r1abaaabbbababbbabaabaa : Panel := {r1abaaabbbababbbabaaba with yr := r1abaaabbbababbbabaaba.yl.mid r1abaaabbbababbbabaaba.yr}
noncomputable def r1abaaabbbababbbabaabaaa : Panel := {r1abaaabbbababbbabaabaa with xr := r1abaaabbbababbbabaabaa.xl.mid r1abaaabbbababbbabaabaa.xr}
noncomputable def r1abaaabbbababbbabaabaaaa : Panel := {r1abaaabbbababbbabaabaaa with yr := r1abaaabbbababbbabaabaaa.yl.mid r1abaaabbbababbbabaabaaa.yr}
noncomputable def r1abaaabbbababbbabaabaaaaa : Panel := {r1abaaabbbababbbabaabaaaa with xr := r1abaaabbbababbbabaabaaaa.xl.mid r1abaaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S51e2ade46bda92fc.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S51e2ade46bda92fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51e2ade46bda92fc.valid
theorem cents1abaaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S51e2ade46bda92fc.fees.pass 15 5 (select hg1abaaabbbababbbabaabaaaaa hw) (select vg1abaaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaabaaaaa hg1abaaabbbababbbabaabaaaaa vg1abaaabbbababbbabaabaaaaa cents1abaaabbbababbbabaabaaaaa
noncomputable def r1abaaabbbababbbabaabaaaab : Panel := {r1abaaabbbababbbabaabaaaa with xl := r1abaaabbbababbbabaabaaaa.xl.mid r1abaaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S7cc8ea84dc0c09be.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7cc8ea84dc0c09be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cc8ea84dc0c09be.valid
theorem cents1abaaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S7cc8ea84dc0c09be.fees.pass 15 5 (select hg1abaaabbbababbbabaabaaaab hw) (select vg1abaaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaabaaaab hg1abaaabbbababbbabaabaaaab vg1abaaabbbababbbabaabaaaab cents1abaaabbbababbbabaabaaaab
theorem g1abaaabbbababbbabaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaaa := cutX (region := r1abaaabbbababbbabaabaaaa) g1abaaabbbababbbabaabaaaaa g1abaaabbbababbbabaabaaaab
noncomputable def r1abaaabbbababbbabaabaaab : Panel := {r1abaaabbbababbbabaabaaa with yl := r1abaaabbbababbbabaabaaa.yl.mid r1abaaabbbababbbabaabaaa.yr}
noncomputable def r1abaaabbbababbbabaabaaaba : Panel := {r1abaaabbbababbbabaabaaab with xr := r1abaaabbbababbbabaabaaab.xl.mid r1abaaabbbababbbabaabaaab.xr}
noncomputable def hg1abaaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1a78e6670c9aa3f4.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1a78e6670c9aa3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a78e6670c9aa3f4.valid
theorem cents1abaaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1a78e6670c9aa3f4.fees.pass 15 5 (select hg1abaaabbbababbbabaabaaaba hw) (select vg1abaaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaabaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaabaaaba hg1abaaabbbababbbabaabaaaba vg1abaaabbbababbbabaabaaaba cents1abaaabbbababbbabaabaaaba
noncomputable def r1abaaabbbababbbabaabaaabb : Panel := {r1abaaabbbababbbabaabaaab with xl := r1abaaabbbababbbabaabaaab.xl.mid r1abaaabbbababbbabaabaaab.xr}
noncomputable def hg1abaaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7374e85ae2962fc6.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7374e85ae2962fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7374e85ae2962fc6.valid
theorem cents1abaaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7374e85ae2962fc6.fees.pass 15 5 (select hg1abaaabbbababbbabaabaaabb hw) (select vg1abaaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaabaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaabaaabb hg1abaaabbbababbbabaabaaabb vg1abaaabbbababbbabaabaaabb cents1abaaabbbababbbabaabaaabb
theorem g1abaaabbbababbbabaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaab := cutX (region := r1abaaabbbababbbabaabaaab) g1abaaabbbababbbabaabaaaba g1abaaabbbababbbabaabaaabb
theorem g1abaaabbbababbbabaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaaa := cutY (region := r1abaaabbbababbbabaabaaa) g1abaaabbbababbbabaabaaaa g1abaaabbbababbbabaabaaab
noncomputable def r1abaaabbbababbbabaabaab : Panel := {r1abaaabbbababbbabaabaa with xl := r1abaaabbbababbbabaabaa.xl.mid r1abaaabbbababbbabaabaa.xr}
noncomputable def hg1abaaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S7599817ddb6b5169.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7599817ddb6b5169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7599817ddb6b5169.valid
theorem cents1abaaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S7599817ddb6b5169.fees.pass 15 5 (select hg1abaaabbbababbbabaabaab hw) (select vg1abaaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaabaab hg1abaaabbbababbbabaabaab vg1abaaabbbababbbabaabaab cents1abaaabbbababbbabaabaab
theorem g1abaaabbbababbbabaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabaa := cutX (region := r1abaaabbbababbbabaabaa) g1abaaabbbababbbabaabaaa g1abaaabbbababbbabaabaab
noncomputable def r1abaaabbbababbbabaabab : Panel := {r1abaaabbbababbbabaaba with yl := r1abaaabbbababbbabaaba.yl.mid r1abaaabbbababbbabaaba.yr}
noncomputable def r1abaaabbbababbbabaababa : Panel := {r1abaaabbbababbbabaabab with xr := r1abaaabbbababbbabaabab.xl.mid r1abaaabbbababbbabaabab.xr}
noncomputable def r1abaaabbbababbbabaababaa : Panel := {r1abaaabbbababbbabaababa with yr := r1abaaabbbababbbabaababa.yl.mid r1abaaabbbababbbabaababa.yr}
noncomputable def r1abaaabbbababbbabaababaaa : Panel := {r1abaaabbbababbbabaababaa with xr := r1abaaabbbababbbabaababaa.xl.mid r1abaaabbbababbbabaababaa.xr}
noncomputable def r1abaaabbbababbbabaababaaaa : Panel := {r1abaaabbbababbbabaababaaa with yr := r1abaaabbbababbbabaababaaa.yl.mid r1abaaabbbababbbabaababaaa.yr}
noncomputable def hg1abaaabbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sa6c41600cc811d79.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaababaaaa = true := by rw [panel_eq (a := r1abaaabbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sa6c41600cc811d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6c41600cc811d79.valid
theorem cents1abaaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sa6c41600cc811d79.fees.pass 15 5 (select hg1abaaabbbababbbabaababaaaa hw) (select vg1abaaabbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaababaaaa hg1abaaabbbababbbabaababaaaa vg1abaaabbbababbbabaababaaaa cents1abaaabbbababbbabaababaaaa
noncomputable def r1abaaabbbababbbabaababaaab : Panel := {r1abaaabbbababbbabaababaaa with yl := r1abaaabbbababbbabaababaaa.yl.mid r1abaaabbbababbbabaababaaa.yr}
noncomputable def hg1abaaabbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4a8af865462ba890.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaababaaab = true := by rw [panel_eq (a := r1abaaabbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S4a8af865462ba890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a8af865462ba890.valid
theorem cents1abaaabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4a8af865462ba890.fees.pass 15 5 (select hg1abaaabbbababbbabaababaaab hw) (select vg1abaaabbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaababaaab hg1abaaabbbababbbabaababaaab vg1abaaabbbababbbabaababaaab cents1abaaabbbababbbabaababaaab
theorem g1abaaabbbababbbabaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababaaa := cutY (region := r1abaaabbbababbbabaababaaa) g1abaaabbbababbbabaababaaaa g1abaaabbbababbbabaababaaab
noncomputable def r1abaaabbbababbbabaababaab : Panel := {r1abaaabbbababbbabaababaa with xl := r1abaaabbbababbbabaababaa.xl.mid r1abaaabbbababbbabaababaa.xr}
noncomputable def hg1abaaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S9bf35cf4e7a626d4.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaababaab = true := by rw [panel_eq (a := r1abaaabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S9bf35cf4e7a626d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bf35cf4e7a626d4.valid
theorem cents1abaaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S9bf35cf4e7a626d4.fees.pass 15 5 (select hg1abaaabbbababbbabaababaab hw) (select vg1abaaabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaababaab hg1abaaabbbababbbabaababaab vg1abaaabbbababbbabaababaab cents1abaaabbbababbbabaababaab
theorem g1abaaabbbababbbabaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababaa := cutX (region := r1abaaabbbababbbabaababaa) g1abaaabbbababbbabaababaaa g1abaaabbbababbbabaababaab
noncomputable def r1abaaabbbababbbabaababab : Panel := {r1abaaabbbababbbabaababa with yl := r1abaaabbbababbbabaababa.yl.mid r1abaaabbbababbbabaababa.yr}
noncomputable def hg1abaaabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sb9887aff6189d682.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaababab = true := by rw [panel_eq (a := r1abaaabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sb9887aff6189d682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9887aff6189d682.valid
theorem cents1abaaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sb9887aff6189d682.fees.pass 15 5 (select hg1abaaabbbababbbabaababab hw) (select vg1abaaabbbababbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaababab hg1abaaabbbababbbabaababab vg1abaaabbbababbbabaababab cents1abaaabbbababbbabaababab
theorem g1abaaabbbababbbabaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababa := cutY (region := r1abaaabbbababbbabaababa) g1abaaabbbababbbabaababaa g1abaaabbbababbbabaababab
noncomputable def r1abaaabbbababbbabaababb : Panel := {r1abaaabbbababbbabaabab with xl := r1abaaabbbababbbabaabab.xl.mid r1abaaabbbababbbabaabab.xr}
noncomputable def hg1abaaabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S939759242532b43f.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaababb = true := by rw [panel_eq (a := r1abaaabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S939759242532b43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S939759242532b43f.valid
theorem cents1abaaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S939759242532b43f.fees.pass 15 5 (select hg1abaaabbbababbbabaababb hw) (select vg1abaaabbbababbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaababb hg1abaaabbbababbbabaababb vg1abaaabbbababbbabaababb cents1abaaabbbababbbabaababb
theorem g1abaaabbbababbbabaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabab := cutX (region := r1abaaabbbababbbabaabab) g1abaaabbbababbbabaababa g1abaaabbbababbbabaababb
theorem g1abaaabbbababbbabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaaba := cutY (region := r1abaaabbbababbbabaaba) g1abaaabbbababbbabaabaa g1abaaabbbababbbabaabab
noncomputable def r1abaaabbbababbbabaabb : Panel := {r1abaaabbbababbbabaab with xl := r1abaaabbbababbbabaab.xl.mid r1abaaabbbababbbabaab.xr}
noncomputable def hg1abaaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.S7cc97b4b47df7298.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabaabb = true := by rw [panel_eq (a := r1abaaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S7cc97b4b47df7298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cc97b4b47df7298.valid
theorem cents1abaaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.S7cc97b4b47df7298.fees.pass 15 5 (select hg1abaaabbbababbbabaabb hw) (select vg1abaaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabaabb hg1abaaabbbababbbabaabb vg1abaaabbbababbbabaabb cents1abaaabbbababbbabaabb
theorem g1abaaabbbababbbabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaab := cutX (region := r1abaaabbbababbbabaab) g1abaaabbbababbbabaaba g1abaaabbbababbbabaabb
theorem g1abaaabbbababbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabaa := cutY (region := r1abaaabbbababbbabaa) g1abaaabbbababbbabaaa g1abaaabbbababbbabaab
noncomputable def r1abaaabbbababbbabab : Panel := {r1abaaabbbababbbaba with xl := r1abaaabbbababbbaba.xl.mid r1abaaabbbababbbaba.xr}
noncomputable def hg1abaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabab : SqPack.T5.Cell19.CutGn.S9b91d2a47557731d.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabab = true := by rw [panel_eq (a := r1abaaabbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S9b91d2a47557731d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b91d2a47557731d.valid
theorem cents1abaaabbbababbbabab : SqPack.T5.Cell19.CutGn.S9b91d2a47557731d.fees.pass 15 5 (select hg1abaaabbbababbbabab hw) (select vg1abaaabbbababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabab hg1abaaabbbababbbabab vg1abaaabbbababbbabab cents1abaaabbbababbbabab
theorem g1abaaabbbababbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbaba := cutX (region := r1abaaabbbababbbaba) g1abaaabbbababbbabaa g1abaaabbbababbbabab
noncomputable def r1abaaabbbababbbabb : Panel := {r1abaaabbbababbbab with yl := r1abaaabbbababbbab.yl.mid r1abaaabbbababbbab.yr}
noncomputable def hg1abaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbabb : SqPack.T5.Cell19.CutGn.Sd4fc46e8d1888616.fees.valid (19/262144) (5/65536) r1abaaabbbababbbabb = true := by rw [panel_eq (a := r1abaaabbbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd4fc46e8d1888616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4fc46e8d1888616.valid
theorem cents1abaaabbbababbbabb : SqPack.T5.Cell19.CutGn.Sd4fc46e8d1888616.fees.pass 15 5 (select hg1abaaabbbababbbabb hw) (select vg1abaaabbbababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbabb hg1abaaabbbababbbabb vg1abaaabbbababbbabb cents1abaaabbbababbbabb
theorem g1abaaabbbababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbab := cutY (region := r1abaaabbbababbbab) g1abaaabbbababbbaba g1abaaabbbababbbabb
theorem g1abaaabbbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbba := cutX (region := r1abaaabbbababbba) g1abaaabbbababbbaa g1abaaabbbababbbab
#print axioms g1abaaabbbababbba
end SqPack.T5.Cell19.Cut15N5B0
