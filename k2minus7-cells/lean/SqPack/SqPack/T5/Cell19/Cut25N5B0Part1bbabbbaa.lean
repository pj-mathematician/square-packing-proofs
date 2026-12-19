import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2350
import SqPack.T5.Cell19.CutGo2351
import SqPack.T5.Cell19.CutGo2352
import SqPack.T5.Cell19.CutGo2353
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def hg1bbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaaa : SqPack.T5.Cell19.CutGo.S34f93035ebd7b303.fees.valid (7/4096) (1/512) r1bbabbbaaaaaa = true := by rw [panel_eq (a := r1bbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S34f93035ebd7b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34f93035ebd7b303.valid
theorem cents1bbabbbaaaaaa : SqPack.T5.Cell19.CutGo.S34f93035ebd7b303.fees.pass 25 5 (select hg1bbabbbaaaaaa hw) (select vg1bbabbbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaaa hg1bbabbbaaaaaa vg1bbabbbaaaaaa cents1bbabbbaaaaaa
noncomputable def r1bbabbbaaaaab : Panel := {r1bbabbbaaaaa with xl := r1bbabbbaaaaa.xl.mid r1bbabbbaaaaa.xr}
noncomputable def r1bbabbbaaaaaba : Panel := {r1bbabbbaaaaab with yr := r1bbabbbaaaaab.yl.mid r1bbabbbaaaaab.yr}
noncomputable def r1bbabbbaaaaabaa : Panel := {r1bbabbbaaaaaba with xr := r1bbabbbaaaaaba.xl.mid r1bbabbbaaaaaba.xr}
noncomputable def hg1bbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabaa : SqPack.T5.Cell19.CutGo.Seed20c4b7e16ac60.fees.valid (7/4096) (1/512) r1bbabbbaaaaabaa = true := by rw [panel_eq (a := r1bbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Seed20c4b7e16ac60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed20c4b7e16ac60.valid
theorem cents1bbabbbaaaaabaa : SqPack.T5.Cell19.CutGo.Seed20c4b7e16ac60.fees.pass 25 5 (select hg1bbabbbaaaaabaa hw) (select vg1bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabaa hg1bbabbbaaaaabaa vg1bbabbbaaaaabaa cents1bbabbbaaaaabaa
noncomputable def r1bbabbbaaaaabab : Panel := {r1bbabbbaaaaaba with xl := r1bbabbbaaaaaba.xl.mid r1bbabbbaaaaaba.xr}
noncomputable def hg1bbabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabab : SqPack.T5.Cell19.CutGo.Sc8fb2fdb110a025c.fees.valid (7/4096) (1/512) r1bbabbbaaaaabab = true := by rw [panel_eq (a := r1bbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc8fb2fdb110a025c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fb2fdb110a025c.valid
theorem cents1bbabbbaaaaabab : SqPack.T5.Cell19.CutGo.Sc8fb2fdb110a025c.fees.pass 25 5 (select hg1bbabbbaaaaabab hw) (select vg1bbabbbaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbaaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabab hg1bbabbbaaaaabab vg1bbabbbaaaaabab cents1bbabbbaaaaabab
theorem g1bbabbbaaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaaba := cutX (region := r1bbabbbaaaaaba) g1bbabbbaaaaabaa g1bbabbbaaaaabab
noncomputable def r1bbabbbaaaaabb : Panel := {r1bbabbbaaaaab with yl := r1bbabbbaaaaab.yl.mid r1bbabbbaaaaab.yr}
noncomputable def r1bbabbbaaaaabba : Panel := {r1bbabbbaaaaabb with xr := r1bbabbbaaaaabb.xl.mid r1bbabbbaaaaabb.xr}
noncomputable def r1bbabbbaaaaabbaa : Panel := {r1bbabbbaaaaabba with yr := r1bbabbbaaaaabba.yl.mid r1bbabbbaaaaabba.yr}
noncomputable def r1bbabbbaaaaabbaaa : Panel := {r1bbabbbaaaaabbaa with xr := r1bbabbbaaaaabbaa.xl.mid r1bbabbbaaaaabbaa.xr}
noncomputable def hg1bbabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S697cc7803d130aac.fees.valid (7/4096) (1/512) r1bbabbbaaaaabbaaa = true := by rw [panel_eq (a := r1bbabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S697cc7803d130aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697cc7803d130aac.valid
theorem cents1bbabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S697cc7803d130aac.fees.pass 25 5 (select hg1bbabbbaaaaabbaaa hw) (select vg1bbabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabbaaa hg1bbabbbaaaaabbaaa vg1bbabbbaaaaabbaaa cents1bbabbbaaaaabbaaa
noncomputable def r1bbabbbaaaaabbaab : Panel := {r1bbabbbaaaaabbaa with xl := r1bbabbbaaaaabbaa.xl.mid r1bbabbbaaaaabbaa.xr}
noncomputable def hg1bbabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabbaab : SqPack.T5.Cell19.CutGo.See2f2dfbdbc08fff.fees.valid (7/4096) (1/512) r1bbabbbaaaaabbaab = true := by rw [panel_eq (a := r1bbabbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.See2f2dfbdbc08fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See2f2dfbdbc08fff.valid
theorem cents1bbabbbaaaaabbaab : SqPack.T5.Cell19.CutGo.See2f2dfbdbc08fff.fees.pass 25 5 (select hg1bbabbbaaaaabbaab hw) (select vg1bbabbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbabbbaaaaabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabbaab hg1bbabbbaaaaabbaab vg1bbabbbaaaaabbaab cents1bbabbbaaaaabbaab
theorem g1bbabbbaaaaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbaa := cutX (region := r1bbabbbaaaaabbaa) g1bbabbbaaaaabbaaa g1bbabbbaaaaabbaab
noncomputable def r1bbabbbaaaaabbab : Panel := {r1bbabbbaaaaabba with yl := r1bbabbbaaaaabba.yl.mid r1bbabbbaaaaabba.yr}
noncomputable def r1bbabbbaaaaabbaba : Panel := {r1bbabbbaaaaabbab with xr := r1bbabbbaaaaabbab.xl.mid r1bbabbbaaaaabbab.xr}
noncomputable def hg1bbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd6523824cc323107.fees.valid (7/4096) (1/512) r1bbabbbaaaaabbaba = true := by rw [panel_eq (a := r1bbabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd6523824cc323107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6523824cc323107.valid
theorem cents1bbabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd6523824cc323107.fees.pass 25 5 (select hg1bbabbbaaaaabbaba hw) (select vg1bbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbabbbaaaaabbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabbaba hg1bbabbbaaaaabbaba vg1bbabbbaaaaabbaba cents1bbabbbaaaaabbaba
noncomputable def r1bbabbbaaaaabbabb : Panel := {r1bbabbbaaaaabbab with xl := r1bbabbbaaaaabbab.xl.mid r1bbabbbaaaaabbab.xr}
noncomputable def hg1bbabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S10a580200a3e24fc.fees.valid (7/4096) (1/512) r1bbabbbaaaaabbabb = true := by rw [panel_eq (a := r1bbabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S10a580200a3e24fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a580200a3e24fc.valid
theorem cents1bbabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S10a580200a3e24fc.fees.pass 25 5 (select hg1bbabbbaaaaabbabb hw) (select vg1bbabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbabbbaaaaabbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabbabb hg1bbabbbaaaaabbabb vg1bbabbbaaaaabbabb cents1bbabbbaaaaabbabb
theorem g1bbabbbaaaaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbab := cutX (region := r1bbabbbaaaaabbab) g1bbabbbaaaaabbaba g1bbabbbaaaaabbabb
theorem g1bbabbbaaaaabba : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabba := cutY (region := r1bbabbbaaaaabba) g1bbabbbaaaaabbaa g1bbabbbaaaaabbab
noncomputable def r1bbabbbaaaaabbb : Panel := {r1bbabbbaaaaabb with xl := r1bbabbbaaaaabb.xl.mid r1bbabbbaaaaabb.xr}
noncomputable def hg1bbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S779c4cd8604d2aff.fees.valid (7/4096) (1/512) r1bbabbbaaaaabbb = true := by rw [panel_eq (a := r1bbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S779c4cd8604d2aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779c4cd8604d2aff.valid
theorem cents1bbabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S779c4cd8604d2aff.fees.pass 25 5 (select hg1bbabbbaaaaabbb hw) (select vg1bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbaaaaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabbb hg1bbabbbaaaaabbb vg1bbabbbaaaaabbb cents1bbabbbaaaaabbb
theorem g1bbabbbaaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaabb := cutX (region := r1bbabbbaaaaabb) g1bbabbbaaaaabba g1bbabbbaaaaabbb
theorem g1bbabbbaaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaab := cutY (region := r1bbabbbaaaaab) g1bbabbbaaaaaba g1bbabbbaaaaabb
theorem g1bbabbbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaa := cutX (region := r1bbabbbaaaaa) g1bbabbbaaaaaa g1bbabbbaaaaab
noncomputable def r1bbabbbaaaab : Panel := {r1bbabbbaaaa with yl := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def r1bbabbbaaaaba : Panel := {r1bbabbbaaaab with xr := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaba : SqPack.T5.Cell19.CutGo.S93480fb396cfefba.fees.valid (7/4096) (1/512) r1bbabbbaaaaba = true := by rw [panel_eq (a := r1bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGo.S93480fb396cfefba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93480fb396cfefba.valid
theorem cents1bbabbbaaaaba : SqPack.T5.Cell19.CutGo.S93480fb396cfefba.fees.pass 25 5 (select hg1bbabbbaaaaba hw) (select vg1bbabbbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaba hg1bbabbbaaaaba vg1bbabbbaaaaba cents1bbabbbaaaaba
noncomputable def r1bbabbbaaaabb : Panel := {r1bbabbbaaaab with xl := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabb : SqPack.T5.Cell19.CutGo.S58233f4c72c2c285.fees.valid (7/4096) (1/512) r1bbabbbaaaabb = true := by rw [panel_eq (a := r1bbabbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S58233f4c72c2c285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58233f4c72c2c285.valid
theorem cents1bbabbbaaaabb : SqPack.T5.Cell19.CutGo.S58233f4c72c2c285.fees.pass 25 5 (select hg1bbabbbaaaabb hw) (select vg1bbabbbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabb hg1bbabbbaaaabb vg1bbabbbaaaabb cents1bbabbbaaaabb
theorem g1bbabbbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaab := cutX (region := r1bbabbbaaaab) g1bbabbbaaaaba g1bbabbbaaaabb
theorem g1bbabbbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaa := cutY (region := r1bbabbbaaaa) g1bbabbbaaaaa g1bbabbbaaaab
noncomputable def r1bbabbbaaab : Panel := {r1bbabbbaaa with xl := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def hg1bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaab : SqPack.T5.Cell19.CutGo.S75954f602ac0a463.fees.valid (7/4096) (1/512) r1bbabbbaaab = true := by rw [panel_eq (a := r1bbabbbaaab) (b := SqPack.T5.Cell19.CutGo.S75954f602ac0a463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75954f602ac0a463.valid
theorem cents1bbabbbaaab : SqPack.T5.Cell19.CutGo.S75954f602ac0a463.fees.pass 25 5 (select hg1bbabbbaaab hw) (select vg1bbabbbaaab vw) = true := by decide +kernel
theorem g1bbabbbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaab hg1bbabbbaaab vg1bbabbbaaab cents1bbabbbaaab
theorem g1bbabbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaa := cutX (region := r1bbabbbaaa) g1bbabbbaaaa g1bbabbbaaab
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with yr := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def r1bbabbbaabaaa : Panel := {r1bbabbbaabaa with xr := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def r1bbabbbaabaaaa : Panel := {r1bbabbbaabaaa with yr := r1bbabbbaabaaa.yl.mid r1bbabbbaabaaa.yr}
noncomputable def r1bbabbbaabaaaaa : Panel := {r1bbabbbaabaaaa with xr := r1bbabbbaabaaaa.xl.mid r1bbabbbaabaaaa.xr}
noncomputable def hg1bbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S1e214e2b6cf23aae.fees.valid (7/4096) (1/512) r1bbabbbaabaaaaa = true := by rw [panel_eq (a := r1bbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1e214e2b6cf23aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e214e2b6cf23aae.valid
theorem cents1bbabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S1e214e2b6cf23aae.fees.pass 25 5 (select hg1bbabbbaabaaaaa hw) (select vg1bbabbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaaaa hg1bbabbbaabaaaaa vg1bbabbbaabaaaaa cents1bbabbbaabaaaaa
noncomputable def r1bbabbbaabaaaab : Panel := {r1bbabbbaabaaaa with xl := r1bbabbbaabaaaa.xl.mid r1bbabbbaabaaaa.xr}
noncomputable def hg1bbabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaaab : SqPack.T5.Cell19.CutGo.S8755f24cb74c8129.fees.valid (7/4096) (1/512) r1bbabbbaabaaaab = true := by rw [panel_eq (a := r1bbabbbaabaaaab) (b := SqPack.T5.Cell19.CutGo.S8755f24cb74c8129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8755f24cb74c8129.valid
theorem cents1bbabbbaabaaaab : SqPack.T5.Cell19.CutGo.S8755f24cb74c8129.fees.pass 25 5 (select hg1bbabbbaabaaaab hw) (select vg1bbabbbaabaaaab vw) = true := by decide +kernel
theorem g1bbabbbaabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaaab hg1bbabbbaabaaaab vg1bbabbbaabaaaab cents1bbabbbaabaaaab
theorem g1bbabbbaabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaaa := cutX (region := r1bbabbbaabaaaa) g1bbabbbaabaaaaa g1bbabbbaabaaaab
noncomputable def r1bbabbbaabaaab : Panel := {r1bbabbbaabaaa with yl := r1bbabbbaabaaa.yl.mid r1bbabbbaabaaa.yr}
noncomputable def r1bbabbbaabaaaba : Panel := {r1bbabbbaabaaab with xr := r1bbabbbaabaaab.xl.mid r1bbabbbaabaaab.xr}
noncomputable def hg1bbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaaba : SqPack.T5.Cell19.CutGo.Sf760179973f11faa.fees.valid (7/4096) (1/512) r1bbabbbaabaaaba = true := by rw [panel_eq (a := r1bbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf760179973f11faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf760179973f11faa.valid
theorem cents1bbabbbaabaaaba : SqPack.T5.Cell19.CutGo.Sf760179973f11faa.fees.pass 25 5 (select hg1bbabbbaabaaaba hw) (select vg1bbabbbaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbaabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaaba hg1bbabbbaabaaaba vg1bbabbbaabaaaba cents1bbabbbaabaaaba
noncomputable def r1bbabbbaabaaabb : Panel := {r1bbabbbaabaaab with xl := r1bbabbbaabaaab.xl.mid r1bbabbbaabaaab.xr}
noncomputable def hg1bbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaabb : SqPack.T5.Cell19.CutGo.S40625040e115c750.fees.valid (7/4096) (1/512) r1bbabbbaabaaabb = true := by rw [panel_eq (a := r1bbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S40625040e115c750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40625040e115c750.valid
theorem cents1bbabbbaabaaabb : SqPack.T5.Cell19.CutGo.S40625040e115c750.fees.pass 25 5 (select hg1bbabbbaabaaabb hw) (select vg1bbabbbaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbaabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaabb hg1bbabbbaabaaabb vg1bbabbbaabaaabb cents1bbabbbaabaaabb
theorem g1bbabbbaabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaab := cutX (region := r1bbabbbaabaaab) g1bbabbbaabaaaba g1bbabbbaabaaabb
theorem g1bbabbbaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabaaa := cutY (region := r1bbabbbaabaaa) g1bbabbbaabaaaa g1bbabbbaabaaab
noncomputable def r1bbabbbaabaab : Panel := {r1bbabbbaabaa with xl := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def hg1bbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaab : SqPack.T5.Cell19.CutGo.S3f8cdac40352755e.fees.valid (7/4096) (1/512) r1bbabbbaabaab = true := by rw [panel_eq (a := r1bbabbbaabaab) (b := SqPack.T5.Cell19.CutGo.S3f8cdac40352755e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f8cdac40352755e.valid
theorem cents1bbabbbaabaab : SqPack.T5.Cell19.CutGo.S3f8cdac40352755e.fees.pass 25 5 (select hg1bbabbbaabaab hw) (select vg1bbabbbaabaab vw) = true := by decide +kernel
theorem g1bbabbbaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaab hg1bbabbbaabaab vg1bbabbbaabaab cents1bbabbbaabaab
theorem g1bbabbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabaa := cutX (region := r1bbabbbaabaa) g1bbabbbaabaaa g1bbabbbaabaab
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with yl := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def r1bbabbbaababa : Panel := {r1bbabbbaabab with xr := r1bbabbbaabab.xl.mid r1bbabbbaabab.xr}
noncomputable def r1bbabbbaababaa : Panel := {r1bbabbbaababa with yr := r1bbabbbaababa.yl.mid r1bbabbbaababa.yr}
noncomputable def r1bbabbbaababaaa : Panel := {r1bbabbbaababaa with xr := r1bbabbbaababaa.xl.mid r1bbabbbaababaa.xr}
noncomputable def r1bbabbbaababaaaa : Panel := {r1bbabbbaababaaa with yr := r1bbabbbaababaaa.yl.mid r1bbabbbaababaaa.yr}
noncomputable def hg1bbabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababaaaa : SqPack.T5.Cell19.CutGo.S11e10aac26dfa9eb.fees.valid (7/4096) (1/512) r1bbabbbaababaaaa = true := by rw [panel_eq (a := r1bbabbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S11e10aac26dfa9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e10aac26dfa9eb.valid
theorem cents1bbabbbaababaaaa : SqPack.T5.Cell19.CutGo.S11e10aac26dfa9eb.fees.pass 25 5 (select hg1bbabbbaababaaaa hw) (select vg1bbabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbaababaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababaaaa hg1bbabbbaababaaaa vg1bbabbbaababaaaa cents1bbabbbaababaaaa
noncomputable def r1bbabbbaababaaab : Panel := {r1bbabbbaababaaa with yl := r1bbabbbaababaaa.yl.mid r1bbabbbaababaaa.yr}
noncomputable def hg1bbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababaaab : SqPack.T5.Cell19.CutGo.S529b735a70914dc0.fees.valid (7/4096) (1/512) r1bbabbbaababaaab = true := by rw [panel_eq (a := r1bbabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S529b735a70914dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529b735a70914dc0.valid
theorem cents1bbabbbaababaaab : SqPack.T5.Cell19.CutGo.S529b735a70914dc0.fees.pass 25 5 (select hg1bbabbbaababaaab hw) (select vg1bbabbbaababaaab vw) = true := by decide +kernel
theorem g1bbabbbaababaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababaaab hg1bbabbbaababaaab vg1bbabbbaababaaab cents1bbabbbaababaaab
theorem g1bbabbbaababaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaababaaa := cutY (region := r1bbabbbaababaaa) g1bbabbbaababaaaa g1bbabbbaababaaab
noncomputable def r1bbabbbaababaab : Panel := {r1bbabbbaababaa with xl := r1bbabbbaababaa.xl.mid r1bbabbbaababaa.xr}
noncomputable def hg1bbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababaab : SqPack.T5.Cell19.CutGo.S7ec7bebdf4d717aa.fees.valid (7/4096) (1/512) r1bbabbbaababaab = true := by rw [panel_eq (a := r1bbabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7ec7bebdf4d717aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec7bebdf4d717aa.valid
theorem cents1bbabbbaababaab : SqPack.T5.Cell19.CutGo.S7ec7bebdf4d717aa.fees.pass 25 5 (select hg1bbabbbaababaab hw) (select vg1bbabbbaababaab vw) = true := by decide +kernel
theorem g1bbabbbaababaab : At table 25 5 (7/4096) (1/512) r1bbabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababaab hg1bbabbbaababaab vg1bbabbbaababaab cents1bbabbbaababaab
theorem g1bbabbbaababaa : At table 25 5 (7/4096) (1/512) r1bbabbbaababaa := cutX (region := r1bbabbbaababaa) g1bbabbbaababaaa g1bbabbbaababaab
noncomputable def r1bbabbbaababab : Panel := {r1bbabbbaababa with yl := r1bbabbbaababa.yl.mid r1bbabbbaababa.yr}
noncomputable def hg1bbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababab : SqPack.T5.Cell19.CutGo.Sdf98e4949ffd3b77.fees.valid (7/4096) (1/512) r1bbabbbaababab = true := by rw [panel_eq (a := r1bbabbbaababab) (b := SqPack.T5.Cell19.CutGo.Sdf98e4949ffd3b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf98e4949ffd3b77.valid
theorem cents1bbabbbaababab : SqPack.T5.Cell19.CutGo.Sdf98e4949ffd3b77.fees.pass 25 5 (select hg1bbabbbaababab hw) (select vg1bbabbbaababab vw) = true := by decide +kernel
theorem g1bbabbbaababab : At table 25 5 (7/4096) (1/512) r1bbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababab hg1bbabbbaababab vg1bbabbbaababab cents1bbabbbaababab
theorem g1bbabbbaababa : At table 25 5 (7/4096) (1/512) r1bbabbbaababa := cutY (region := r1bbabbbaababa) g1bbabbbaababaa g1bbabbbaababab
noncomputable def r1bbabbbaababb : Panel := {r1bbabbbaabab with xl := r1bbabbbaabab.xl.mid r1bbabbbaabab.xr}
noncomputable def hg1bbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababb : SqPack.T5.Cell19.CutGo.S5fbf755c1b0b233d.fees.valid (7/4096) (1/512) r1bbabbbaababb = true := by rw [panel_eq (a := r1bbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S5fbf755c1b0b233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fbf755c1b0b233d.valid
theorem cents1bbabbbaababb : SqPack.T5.Cell19.CutGo.S5fbf755c1b0b233d.fees.pass 25 5 (select hg1bbabbbaababb hw) (select vg1bbabbbaababb vw) = true := by decide +kernel
theorem g1bbabbbaababb : At table 25 5 (7/4096) (1/512) r1bbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababb hg1bbabbbaababb vg1bbabbbaababb cents1bbabbbaababb
theorem g1bbabbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbaabab := cutX (region := r1bbabbbaabab) g1bbabbbaababa g1bbabbbaababb
theorem g1bbabbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaba := cutY (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with yr := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with xr := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def hg1bbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sec10575bde976c6e.fees.valid (7/4096) (1/512) r1bbabbbaabbaa = true := by rw [panel_eq (a := r1bbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sec10575bde976c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec10575bde976c6e.valid
theorem cents1bbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sec10575bde976c6e.fees.pass 25 5 (select hg1bbabbbaabbaa hw) (select vg1bbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaa hg1bbabbbaabbaa vg1bbabbbaabbaa cents1bbabbbaabbaa
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with xl := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with yr := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def r1bbabbbaabbabaa : Panel := {r1bbabbbaabbaba with xr := r1bbabbbaabbaba.xl.mid r1bbabbbaabbaba.xr}
noncomputable def hg1bbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S609f4dc11404129d.fees.valid (7/4096) (1/512) r1bbabbbaabbabaa = true := by rw [panel_eq (a := r1bbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S609f4dc11404129d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S609f4dc11404129d.valid
theorem cents1bbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S609f4dc11404129d.fees.pass 25 5 (select hg1bbabbbaabbabaa hw) (select vg1bbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbaabbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabaa hg1bbabbbaabbabaa vg1bbabbbaabbabaa cents1bbabbbaabbabaa
noncomputable def r1bbabbbaabbabab : Panel := {r1bbabbbaabbaba with xl := r1bbabbbaabbaba.xl.mid r1bbabbbaabbaba.xr}
noncomputable def r1bbabbbaabbababa : Panel := {r1bbabbbaabbabab with yr := r1bbabbbaabbabab.yl.mid r1bbabbbaabbabab.yr}
noncomputable def hg1bbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbababa : SqPack.T5.Cell19.CutGo.S9ceb15a4b063734b.fees.valid (7/4096) (1/512) r1bbabbbaabbababa = true := by rw [panel_eq (a := r1bbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S9ceb15a4b063734b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ceb15a4b063734b.valid
theorem cents1bbabbbaabbababa : SqPack.T5.Cell19.CutGo.S9ceb15a4b063734b.fees.pass 25 5 (select hg1bbabbbaabbababa hw) (select vg1bbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbabbbaabbababa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbababa hg1bbabbbaabbababa vg1bbabbbaabbababa cents1bbabbbaabbababa
noncomputable def r1bbabbbaabbababb : Panel := {r1bbabbbaabbabab with yl := r1bbabbbaabbabab.yl.mid r1bbabbbaabbabab.yr}
noncomputable def r1bbabbbaabbababba : Panel := {r1bbabbbaabbababb with xr := r1bbabbbaabbababb.xl.mid r1bbabbbaabbababb.xr}
noncomputable def hg1bbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3da1e53c9e3ae29a.fees.valid (7/4096) (1/512) r1bbabbbaabbababba = true := by rw [panel_eq (a := r1bbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3da1e53c9e3ae29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da1e53c9e3ae29a.valid
theorem cents1bbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3da1e53c9e3ae29a.fees.pass 25 5 (select hg1bbabbbaabbababba hw) (select vg1bbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbabbbaabbababba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbababba hg1bbabbbaabbababba vg1bbabbbaabbababba cents1bbabbbaabbababba
noncomputable def r1bbabbbaabbababbb : Panel := {r1bbabbbaabbababb with xl := r1bbabbbaabbababb.xl.mid r1bbabbbaabbababb.xr}
noncomputable def hg1bbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbababbb : SqPack.T5.Cell19.CutGo.Sdb53d343f8056e02.fees.valid (7/4096) (1/512) r1bbabbbaabbababbb = true := by rw [panel_eq (a := r1bbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sdb53d343f8056e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb53d343f8056e02.valid
theorem cents1bbabbbaabbababbb : SqPack.T5.Cell19.CutGo.Sdb53d343f8056e02.fees.pass 25 5 (select hg1bbabbbaabbababbb hw) (select vg1bbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbabbbaabbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbababbb hg1bbabbbaabbababbb vg1bbabbbaabbababbb cents1bbabbbaabbababbb
theorem g1bbabbbaabbababb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababb := cutX (region := r1bbabbbaabbababb) g1bbabbbaabbababba g1bbabbbaabbababbb
theorem g1bbabbbaabbabab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabab := cutY (region := r1bbabbbaabbabab) g1bbabbbaabbababa g1bbabbbaabbababb
theorem g1bbabbbaabbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbaba := cutX (region := r1bbabbbaabbaba) g1bbabbbaabbabaa g1bbabbbaabbabab
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with yl := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def r1bbabbbaabbabba : Panel := {r1bbabbbaabbabb with xr := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def hg1bbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabba : SqPack.T5.Cell19.CutGo.S982fdc49ca5a184f.fees.valid (7/4096) (1/512) r1bbabbbaabbabba = true := by rw [panel_eq (a := r1bbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S982fdc49ca5a184f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S982fdc49ca5a184f.valid
theorem cents1bbabbbaabbabba : SqPack.T5.Cell19.CutGo.S982fdc49ca5a184f.fees.pass 25 5 (select hg1bbabbbaabbabba hw) (select vg1bbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbaabbabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabba hg1bbabbbaabbabba vg1bbabbbaabbabba cents1bbabbbaabbabba
noncomputable def r1bbabbbaabbabbb : Panel := {r1bbabbbaabbabb with xl := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def r1bbabbbaabbabbba : Panel := {r1bbabbbaabbabbb with yr := r1bbabbbaabbabbb.yl.mid r1bbabbbaabbabbb.yr}
noncomputable def r1bbabbbaabbabbbaa : Panel := {r1bbabbbaabbabbba with xr := r1bbabbbaabbabbba.xl.mid r1bbabbbaabbabbba.xr}
noncomputable def hg1bbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc6553e35a0f3e8b2.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc6553e35a0f3e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6553e35a0f3e8b2.valid
theorem cents1bbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc6553e35a0f3e8b2.fees.pass 25 5 (select hg1bbabbbaabbabbbaa hw) (select vg1bbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbaa hg1bbabbbaabbabbbaa vg1bbabbbaabbabbbaa cents1bbabbbaabbabbbaa
noncomputable def r1bbabbbaabbabbbab : Panel := {r1bbabbbaabbabbba with xl := r1bbabbbaabbabbba.xl.mid r1bbabbbaabbabbba.xr}
noncomputable def hg1bbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5b984318bdaa6e16.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbab = true := by rw [panel_eq (a := r1bbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5b984318bdaa6e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b984318bdaa6e16.valid
theorem cents1bbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5b984318bdaa6e16.fees.pass 25 5 (select hg1bbabbbaabbabbbab hw) (select vg1bbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbab hg1bbabbbaabbabbbab vg1bbabbbaabbabbbab cents1bbabbbaabbabbbab
theorem g1bbabbbaabbabbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbba := cutX (region := r1bbabbbaabbabbba) g1bbabbbaabbabbbaa g1bbabbbaabbabbbab
noncomputable def r1bbabbbaabbabbbb : Panel := {r1bbabbbaabbabbb with yl := r1bbabbbaabbabbb.yl.mid r1bbabbbaabbabbb.yr}
noncomputable def r1bbabbbaabbabbbba : Panel := {r1bbabbbaabbabbbb with xr := r1bbabbbaabbabbbb.xl.mid r1bbabbbaabbabbbb.xr}
noncomputable def hg1bbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sa3b4b174d07e9143.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbba = true := by rw [panel_eq (a := r1bbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sa3b4b174d07e9143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b4b174d07e9143.valid
theorem cents1bbabbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sa3b4b174d07e9143.fees.pass 25 5 (select hg1bbabbbaabbabbbba hw) (select vg1bbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbba hg1bbabbbaabbabbbba vg1bbabbbaabbabbbba cents1bbabbbaabbabbbba
noncomputable def r1bbabbbaabbabbbbb : Panel := {r1bbabbbaabbabbbb with xl := r1bbabbbaabbabbbb.xl.mid r1bbabbbaabbabbbb.xr}
noncomputable def hg1bbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb2f8f71c2c133511.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb2f8f71c2c133511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f8f71c2c133511.valid
theorem cents1bbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb2f8f71c2c133511.fees.pass 25 5 (select hg1bbabbbaabbabbbbb hw) (select vg1bbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbbb hg1bbabbbaabbabbbbb vg1bbabbbaabbabbbbb cents1bbabbbaabbabbbbb
theorem g1bbabbbaabbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbb := cutX (region := r1bbabbbaabbabbbb) g1bbabbbaabbabbbba g1bbabbbaabbabbbbb
theorem g1bbabbbaabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbb := cutY (region := r1bbabbbaabbabbb) g1bbabbbaabbabbba g1bbabbbaabbabbbb
theorem g1bbabbbaabbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabb := cutX (region := r1bbabbbaabbabb) g1bbabbbaabbabba g1bbabbbaabbabbb
theorem g1bbabbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbab := cutY (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabba := cutX (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with yl := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbba : SqPack.T5.Cell19.CutGo.S69f9b2ac33b3d9f2.fees.valid (7/4096) (1/512) r1bbabbbaabbba = true := by rw [panel_eq (a := r1bbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S69f9b2ac33b3d9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f9b2ac33b3d9f2.valid
theorem cents1bbabbbaabbba : SqPack.T5.Cell19.CutGo.S69f9b2ac33b3d9f2.fees.pass 25 5 (select hg1bbabbbaabbba hw) (select vg1bbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbba hg1bbabbbaabbba vg1bbabbbaabbba cents1bbabbbaabbba
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9c2e9c4cea491561.fees.valid (7/4096) (1/512) r1bbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9c2e9c4cea491561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c2e9c4cea491561.valid
theorem cents1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9c2e9c4cea491561.fees.pass 25 5 (select hg1bbabbbaabbbbaa hw) (select vg1bbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaa hg1bbabbbaabbbbaa vg1bbabbbaabbbbaa cents1bbabbbaabbbbaa
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S2dba74cad63c16d5.fees.valid (7/4096) (1/512) r1bbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2dba74cad63c16d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dba74cad63c16d5.valid
theorem cents1bbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S2dba74cad63c16d5.fees.pass 25 5 (select hg1bbabbbaabbbbab hw) (select vg1bbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbab hg1bbabbbaabbbbab vg1bbabbbaabbbbab cents1bbabbbaabbbbab
theorem g1bbabbbaabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbba : Panel := {r1bbabbbaabbbbb with xr := r1bbabbbaabbbbb.xl.mid r1bbabbbaabbbbb.xr}
noncomputable def r1bbabbbaabbbbbaa : Panel := {r1bbabbbaabbbbba with yr := r1bbabbbaabbbbba.yl.mid r1bbabbbaabbbbba.yr}
noncomputable def r1bbabbbaabbbbbaaa : Panel := {r1bbabbbaabbbbbaa with xr := r1bbabbbaabbbbbaa.xl.mid r1bbabbbaabbbbbaa.xr}
noncomputable def hg1bbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S47600b279988517d.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S47600b279988517d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47600b279988517d.valid
theorem cents1bbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S47600b279988517d.fees.pass 25 5 (select hg1bbabbbaabbbbbaaa hw) (select vg1bbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbaaa hg1bbabbbaabbbbbaaa vg1bbabbbaabbbbbaaa cents1bbabbbaabbbbbaaa
noncomputable def r1bbabbbaabbbbbaab : Panel := {r1bbabbbaabbbbbaa with xl := r1bbabbbaabbbbbaa.xl.mid r1bbabbbaabbbbbaa.xr}
noncomputable def hg1bbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S5ff47b9e570d4fc1.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbaab = true := by rw [panel_eq (a := r1bbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S5ff47b9e570d4fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ff47b9e570d4fc1.valid
theorem cents1bbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S5ff47b9e570d4fc1.fees.pass 25 5 (select hg1bbabbbaabbbbbaab hw) (select vg1bbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbaab hg1bbabbbaabbbbbaab vg1bbabbbaabbbbbaab cents1bbabbbaabbbbbaab
theorem g1bbabbbaabbbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaa := cutX (region := r1bbabbbaabbbbbaa) g1bbabbbaabbbbbaaa g1bbabbbaabbbbbaab
noncomputable def r1bbabbbaabbbbbab : Panel := {r1bbabbbaabbbbba with yl := r1bbabbbaabbbbba.yl.mid r1bbabbbaabbbbba.yr}
noncomputable def r1bbabbbaabbbbbaba : Panel := {r1bbabbbaabbbbbab with xr := r1bbabbbaabbbbbab.xl.mid r1bbabbbaabbbbbab.xr}
noncomputable def hg1bbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S18f386fde7affb07.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbaba = true := by rw [panel_eq (a := r1bbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S18f386fde7affb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f386fde7affb07.valid
theorem cents1bbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S18f386fde7affb07.fees.pass 25 5 (select hg1bbabbbaabbbbbaba hw) (select vg1bbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbaba hg1bbabbbaabbbbbaba vg1bbabbbaabbbbbaba cents1bbabbbaabbbbbaba
noncomputable def r1bbabbbaabbbbbabb : Panel := {r1bbabbbaabbbbbab with xl := r1bbabbbaabbbbbab.xl.mid r1bbabbbaabbbbbab.xr}
noncomputable def hg1bbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sce14cc970646c4b3.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbabb = true := by rw [panel_eq (a := r1bbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sce14cc970646c4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce14cc970646c4b3.valid
theorem cents1bbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sce14cc970646c4b3.fees.pass 25 5 (select hg1bbabbbaabbbbbabb hw) (select vg1bbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbabb hg1bbabbbaabbbbbabb vg1bbabbbaabbbbbabb cents1bbabbbaabbbbbabb
theorem g1bbabbbaabbbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbab := cutX (region := r1bbabbbaabbbbbab) g1bbabbbaabbbbbaba g1bbabbbaabbbbbabb
theorem g1bbabbbaabbbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbba := cutY (region := r1bbabbbaabbbbba) g1bbabbbaabbbbbaa g1bbabbbaabbbbbab
noncomputable def r1bbabbbaabbbbbb : Panel := {r1bbabbbaabbbbb with xl := r1bbabbbaabbbbb.xl.mid r1bbabbbaabbbbb.xr}
noncomputable def hg1bbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S286f3579af4aed7d.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S286f3579af4aed7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S286f3579af4aed7d.valid
theorem cents1bbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S286f3579af4aed7d.fees.pass 25 5 (select hg1bbabbbaabbbbbb hw) (select vg1bbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbb hg1bbabbbaabbbbbb vg1bbabbbaabbbbbb cents1bbabbbaabbbbbb
theorem g1bbabbbaabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbb := cutX (region := r1bbabbbaabbbbb) g1bbabbbaabbbbba g1bbabbbaabbbbbb
theorem g1bbabbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabb := cutY (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
#print axioms g1bbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
