import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1543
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
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaaa : Panel := {r1bbabbbaaa with xr := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def r1bbabbbaaaaa : Panel := {r1bbabbbaaaa with yr := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def r1bbabbbaaaaaa : Panel := {r1bbabbbaaaaa with xr := r1bbabbbaaaaa.xl.mid r1bbabbbaaaaa.xr}
noncomputable def hg1bbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaaa : SqPack.T5.Cell19.CutGn.S34f93035ebd7b303.fees.valid (7/4096) (1/512) r1bbabbbaaaaaa = true := by rw [panel_eq (a := r1bbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S34f93035ebd7b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f93035ebd7b303.valid
theorem cents1bbabbbaaaaaa : SqPack.T5.Cell19.CutGn.S34f93035ebd7b303.fees.pass 15 5 (select hg1bbabbbaaaaaa hw) (select vg1bbabbbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaaa hg1bbabbbaaaaaa vg1bbabbbaaaaaa cents1bbabbbaaaaaa
noncomputable def r1bbabbbaaaaab : Panel := {r1bbabbbaaaaa with xl := r1bbabbbaaaaa.xl.mid r1bbabbbaaaaa.xr}
noncomputable def r1bbabbbaaaaaba : Panel := {r1bbabbbaaaaab with yr := r1bbabbbaaaaab.yl.mid r1bbabbbaaaaab.yr}
noncomputable def r1bbabbbaaaaabaa : Panel := {r1bbabbbaaaaaba with xr := r1bbabbbaaaaaba.xl.mid r1bbabbbaaaaaba.xr}
noncomputable def hg1bbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.Seed20c4b7e16ac60.fees.valid (7/4096) (1/512) r1bbabbbaaaaabaa = true := by rw [panel_eq (a := r1bbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Seed20c4b7e16ac60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed20c4b7e16ac60.valid
theorem cents1bbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.Seed20c4b7e16ac60.fees.pass 15 5 (select hg1bbabbbaaaaabaa hw) (select vg1bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabaa hg1bbabbbaaaaabaa vg1bbabbbaaaaabaa cents1bbabbbaaaaabaa
noncomputable def r1bbabbbaaaaabab : Panel := {r1bbabbbaaaaaba with xl := r1bbabbbaaaaaba.xl.mid r1bbabbbaaaaaba.xr}
noncomputable def hg1bbabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabab : SqPack.T5.Cell19.CutGn.Sc8fb2fdb110a025c.fees.valid (7/4096) (1/512) r1bbabbbaaaaabab = true := by rw [panel_eq (a := r1bbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc8fb2fdb110a025c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8fb2fdb110a025c.valid
theorem cents1bbabbbaaaaabab : SqPack.T5.Cell19.CutGn.Sc8fb2fdb110a025c.fees.pass 15 5 (select hg1bbabbbaaaaabab hw) (select vg1bbabbbaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbaaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabab hg1bbabbbaaaaabab vg1bbabbbaaaaabab cents1bbabbbaaaaabab
theorem g1bbabbbaaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaaba := cutX (region := r1bbabbbaaaaaba) g1bbabbbaaaaabaa g1bbabbbaaaaabab
noncomputable def r1bbabbbaaaaabb : Panel := {r1bbabbbaaaaab with yl := r1bbabbbaaaaab.yl.mid r1bbabbbaaaaab.yr}
noncomputable def r1bbabbbaaaaabba : Panel := {r1bbabbbaaaaabb with xr := r1bbabbbaaaaabb.xl.mid r1bbabbbaaaaabb.xr}
noncomputable def hg1bbabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabba : SqPack.T5.Cell19.CutGn.S7f1991835973d9ea.fees.valid (7/4096) (1/512) r1bbabbbaaaaabba = true := by rw [panel_eq (a := r1bbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S7f1991835973d9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f1991835973d9ea.valid
theorem cents1bbabbbaaaaabba : SqPack.T5.Cell19.CutGn.S7f1991835973d9ea.fees.pass 15 5 (select hg1bbabbbaaaaabba hw) (select vg1bbabbbaaaaabba vw) = true := by decide +kernel
theorem g1bbabbbaaaaabba : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabba hg1bbabbbaaaaabba vg1bbabbbaaaaabba cents1bbabbbaaaaabba
noncomputable def r1bbabbbaaaaabbb : Panel := {r1bbabbbaaaaabb with xl := r1bbabbbaaaaabb.xl.mid r1bbabbbaaaaabb.xr}
noncomputable def hg1bbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S779c4cd8604d2aff.fees.valid (7/4096) (1/512) r1bbabbbaaaaabbb = true := by rw [panel_eq (a := r1bbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S779c4cd8604d2aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S779c4cd8604d2aff.valid
theorem cents1bbabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S779c4cd8604d2aff.fees.pass 15 5 (select hg1bbabbbaaaaabbb hw) (select vg1bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbaaaaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabbb hg1bbabbbaaaaabbb vg1bbabbbaaaaabbb cents1bbabbbaaaaabbb
theorem g1bbabbbaaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabb := cutX (region := r1bbabbbaaaaabb) g1bbabbbaaaaabba g1bbabbbaaaaabbb
theorem g1bbabbbaaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaab := cutY (region := r1bbabbbaaaaab) g1bbabbbaaaaaba g1bbabbbaaaaabb
theorem g1bbabbbaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaa := cutX (region := r1bbabbbaaaaa) g1bbabbbaaaaaa g1bbabbbaaaaab
noncomputable def r1bbabbbaaaab : Panel := {r1bbabbbaaaa with yl := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def r1bbabbbaaaaba : Panel := {r1bbabbbaaaab with xr := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaba : SqPack.T5.Cell19.CutGn.S93480fb396cfefba.fees.valid (7/4096) (1/512) r1bbabbbaaaaba = true := by rw [panel_eq (a := r1bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S93480fb396cfefba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93480fb396cfefba.valid
theorem cents1bbabbbaaaaba : SqPack.T5.Cell19.CutGn.S93480fb396cfefba.fees.pass 15 5 (select hg1bbabbbaaaaba hw) (select vg1bbabbbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaba hg1bbabbbaaaaba vg1bbabbbaaaaba cents1bbabbbaaaaba
noncomputable def r1bbabbbaaaabb : Panel := {r1bbabbbaaaab with xl := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabb : SqPack.T5.Cell19.CutGn.S58233f4c72c2c285.fees.valid (7/4096) (1/512) r1bbabbbaaaabb = true := by rw [panel_eq (a := r1bbabbbaaaabb) (b := SqPack.T5.Cell19.CutGn.S58233f4c72c2c285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58233f4c72c2c285.valid
theorem cents1bbabbbaaaabb : SqPack.T5.Cell19.CutGn.S58233f4c72c2c285.fees.pass 15 5 (select hg1bbabbbaaaabb hw) (select vg1bbabbbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabb hg1bbabbbaaaabb vg1bbabbbaaaabb cents1bbabbbaaaabb
theorem g1bbabbbaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaaaab := cutX (region := r1bbabbbaaaab) g1bbabbbaaaaba g1bbabbbaaaabb
theorem g1bbabbbaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaa := cutY (region := r1bbabbbaaaa) g1bbabbbaaaaa g1bbabbbaaaab
noncomputable def r1bbabbbaaab : Panel := {r1bbabbbaaa with xl := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def hg1bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaab : SqPack.T5.Cell19.CutGn.S75954f602ac0a463.fees.valid (7/4096) (1/512) r1bbabbbaaab = true := by rw [panel_eq (a := r1bbabbbaaab) (b := SqPack.T5.Cell19.CutGn.S75954f602ac0a463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75954f602ac0a463.valid
theorem cents1bbabbbaaab : SqPack.T5.Cell19.CutGn.S75954f602ac0a463.fees.pass 15 5 (select hg1bbabbbaaab hw) (select vg1bbabbbaaab vw) = true := by decide +kernel
theorem g1bbabbbaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaab hg1bbabbbaaab vg1bbabbbaaab cents1bbabbbaaab
theorem g1bbabbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaa := cutX (region := r1bbabbbaaa) g1bbabbbaaaa g1bbabbbaaab
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with yr := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def r1bbabbbaabaaa : Panel := {r1bbabbbaabaa with xr := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def hg1bbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaa : SqPack.T5.Cell19.CutGn.S98e0cff027bd163f.fees.valid (7/4096) (1/512) r1bbabbbaabaaa = true := by rw [panel_eq (a := r1bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S98e0cff027bd163f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98e0cff027bd163f.valid
theorem cents1bbabbbaabaaa : SqPack.T5.Cell19.CutGn.S98e0cff027bd163f.fees.pass 15 5 (select hg1bbabbbaabaaa hw) (select vg1bbabbbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaa hg1bbabbbaabaaa vg1bbabbbaabaaa cents1bbabbbaabaaa
noncomputable def r1bbabbbaabaab : Panel := {r1bbabbbaabaa with xl := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def hg1bbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaab : SqPack.T5.Cell19.CutGn.S3f8cdac40352755e.fees.valid (7/4096) (1/512) r1bbabbbaabaab = true := by rw [panel_eq (a := r1bbabbbaabaab) (b := SqPack.T5.Cell19.CutGn.S3f8cdac40352755e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f8cdac40352755e.valid
theorem cents1bbabbbaabaab : SqPack.T5.Cell19.CutGn.S3f8cdac40352755e.fees.pass 15 5 (select hg1bbabbbaabaab hw) (select vg1bbabbbaabaab vw) = true := by decide +kernel
theorem g1bbabbbaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaab hg1bbabbbaabaab vg1bbabbbaabaab cents1bbabbbaabaab
theorem g1bbabbbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbaabaa := cutX (region := r1bbabbbaabaa) g1bbabbbaabaaa g1bbabbbaabaab
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with yl := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def r1bbabbbaababa : Panel := {r1bbabbbaabab with xr := r1bbabbbaabab.xl.mid r1bbabbbaabab.xr}
noncomputable def hg1bbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababa : SqPack.T5.Cell19.CutGn.S294f62f50174d0d0.fees.valid (7/4096) (1/512) r1bbabbbaababa = true := by rw [panel_eq (a := r1bbabbbaababa) (b := SqPack.T5.Cell19.CutGn.S294f62f50174d0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294f62f50174d0d0.valid
theorem cents1bbabbbaababa : SqPack.T5.Cell19.CutGn.S294f62f50174d0d0.fees.pass 15 5 (select hg1bbabbbaababa hw) (select vg1bbabbbaababa vw) = true := by decide +kernel
theorem g1bbabbbaababa : At table 15 5 (7/4096) (1/512) r1bbabbbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababa hg1bbabbbaababa vg1bbabbbaababa cents1bbabbbaababa
noncomputable def r1bbabbbaababb : Panel := {r1bbabbbaabab with xl := r1bbabbbaabab.xl.mid r1bbabbbaabab.xr}
noncomputable def hg1bbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababb : SqPack.T5.Cell19.CutGn.S5fbf755c1b0b233d.fees.valid (7/4096) (1/512) r1bbabbbaababb = true := by rw [panel_eq (a := r1bbabbbaababb) (b := SqPack.T5.Cell19.CutGn.S5fbf755c1b0b233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fbf755c1b0b233d.valid
theorem cents1bbabbbaababb : SqPack.T5.Cell19.CutGn.S5fbf755c1b0b233d.fees.pass 15 5 (select hg1bbabbbaababb hw) (select vg1bbabbbaababb vw) = true := by decide +kernel
theorem g1bbabbbaababb : At table 15 5 (7/4096) (1/512) r1bbabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababb hg1bbabbbaababb vg1bbabbbaababb cents1bbabbbaababb
theorem g1bbabbbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbaabab := cutX (region := r1bbabbbaabab) g1bbabbbaababa g1bbabbbaababb
theorem g1bbabbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbaaba := cutY (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabb : SqPack.T5.Cell19.CutGn.S5b21e9ed3b4b3068.fees.valid (7/4096) (1/512) r1bbabbbaabb = true := by rw [panel_eq (a := r1bbabbbaabb) (b := SqPack.T5.Cell19.CutGn.S5b21e9ed3b4b3068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b21e9ed3b4b3068.valid
theorem cents1bbabbbaabb : SqPack.T5.Cell19.CutGn.S5b21e9ed3b4b3068.fees.pass 15 5 (select hg1bbabbbaabb hw) (select vg1bbabbbaabb vw) = true := by decide +kernel
theorem g1bbabbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabb hg1bbabbbaabb vg1bbabbbaabb cents1bbabbbaabb
theorem g1bbabbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
#print axioms g1bbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
