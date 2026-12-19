import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf876
import SqPack.T5.Cell19.CutGf877
import SqPack.T5.Cell19.CutGf878
import SqPack.T5.Cell19.CutGf879
import SqPack.T5.Cell19.CutGf880
import SqPack.T5.Cell19.CutGf881
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with yr := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with xr := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Cell19.CutGf.S937d113158a93f0f.fees.valid (3/512) (1/128) r1bbbbbaaaaa = true := by rw [panel_eq (a := r1bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S937d113158a93f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S937d113158a93f0f.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Cell19.CutGf.S937d113158a93f0f.fees.pass 45 25 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 45 25 (3/512) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with xl := r1bbbbbaaaa.xl.mid r1bbbbbaaaa.xr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with yr := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def r1bbbbbaaaabaa : Panel := {r1bbbbbaaaaba with xr := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabaa : SqPack.T5.Cell19.CutGf.Sb99892980d8a3f82.fees.valid (3/512) (1/128) r1bbbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb99892980d8a3f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb99892980d8a3f82.valid
theorem cents1bbbbbaaaabaa : SqPack.T5.Cell19.CutGf.Sb99892980d8a3f82.fees.pass 45 25 (select hg1bbbbbaaaabaa hw) (select vg1bbbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaabaa : At table 45 25 (3/512) (1/128) r1bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabaa hg1bbbbbaaaabaa vg1bbbbbaaaabaa cents1bbbbbaaaabaa
noncomputable def r1bbbbbaaaabab : Panel := {r1bbbbbaaaaba with xl := r1bbbbbaaaaba.xl.mid r1bbbbbaaaaba.xr}
noncomputable def hg1bbbbbaaaabab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabab : SqPack.T5.Cell19.CutGf.Saaaa2d315887d679.fees.valid (3/512) (1/128) r1bbbbbaaaabab = true := by rw [panel_eq (a := r1bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGf.Saaaa2d315887d679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaaa2d315887d679.valid
theorem cents1bbbbbaaaabab : SqPack.T5.Cell19.CutGf.Saaaa2d315887d679.fees.pass 45 25 (select hg1bbbbbaaaabab hw) (select vg1bbbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaabab : At table 45 25 (3/512) (1/128) r1bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabab hg1bbbbbaaaabab vg1bbbbbaaaabab cents1bbbbbaaaabab
theorem g1bbbbbaaaaba : At table 45 25 (3/512) (1/128) r1bbbbbaaaaba := cutX (region := r1bbbbbaaaaba) g1bbbbbaaaabaa g1bbbbbaaaabab
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with yl := r1bbbbbaaaab.yl.mid r1bbbbbaaaab.yr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,3,0,0,0],[3,2,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[4,2,4,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Cell19.CutGf.S08cad4a7218d373c.fees.valid (3/512) (1/128) r1bbbbbaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S08cad4a7218d373c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08cad4a7218d373c.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Cell19.CutGf.S08cad4a7218d373c.fees.pass 45 25 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 45 25 (3/512) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 45 25 (3/512) (1/128) r1bbbbbaaaab := cutY (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 45 25 (3/512) (1/128) r1bbbbbaaaa := cutX (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with yl := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def r1bbbbbaaaba : Panel := {r1bbbbbaaab with xr := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaba : SqPack.T5.Cell19.CutGf.Sdaec013d9726b7cd.fees.valid (3/512) (1/128) r1bbbbbaaaba = true := by rw [panel_eq (a := r1bbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.Sdaec013d9726b7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdaec013d9726b7cd.valid
theorem cents1bbbbbaaaba : SqPack.T5.Cell19.CutGf.Sdaec013d9726b7cd.fees.pass 45 25 (select hg1bbbbbaaaba hw) (select vg1bbbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaba : At table 45 25 (3/512) (1/128) r1bbbbbaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaba hg1bbbbbaaaba vg1bbbbbaaaba cents1bbbbbaaaba
noncomputable def r1bbbbbaaabb : Panel := {r1bbbbbaaab with xl := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaabb : SqPack.T5.Cell19.CutGf.S2b0debee2a4b2ec3.fees.valid (3/512) (1/128) r1bbbbbaaabb = true := by rw [panel_eq (a := r1bbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S2b0debee2a4b2ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b0debee2a4b2ec3.valid
theorem cents1bbbbbaaabb : SqPack.T5.Cell19.CutGf.S2b0debee2a4b2ec3.fees.pass 45 25 (select hg1bbbbbaaabb hw) (select vg1bbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabb : At table 45 25 (3/512) (1/128) r1bbbbbaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabb hg1bbbbbaaabb vg1bbbbbaaabb cents1bbbbbaaabb
theorem g1bbbbbaaab : At table 45 25 (3/512) (1/128) r1bbbbbaaab := cutX (region := r1bbbbbaaab) g1bbbbbaaaba g1bbbbbaaabb
theorem g1bbbbbaaa : At table 45 25 (3/512) (1/128) r1bbbbbaaa := cutY (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with yr := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def hg1bbbbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaa : SqPack.T5.Cell19.CutGf.S037e8269e0c9c3f2.fees.valid (3/512) (1/128) r1bbbbbaabaaa = true := by rw [panel_eq (a := r1bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S037e8269e0c9c3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S037e8269e0c9c3f2.valid
theorem cents1bbbbbaabaaa : SqPack.T5.Cell19.CutGf.S037e8269e0c9c3f2.fees.pass 45 25 (select hg1bbbbbaabaaa hw) (select vg1bbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaa : At table 45 25 (3/512) (1/128) r1bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaa hg1bbbbbaabaaa vg1bbbbbaabaaa cents1bbbbbaabaaa
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with yl := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def r1bbbbbaabaaba : Panel := {r1bbbbbaabaab with xr := r1bbbbbaabaab.xl.mid r1bbbbbaabaab.xr}
noncomputable def hg1bbbbbaabaaba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaba : SqPack.T5.Cell19.CutGf.S204e3c9028157fdb.fees.valid (3/512) (1/128) r1bbbbbaabaaba = true := by rw [panel_eq (a := r1bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGf.S204e3c9028157fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S204e3c9028157fdb.valid
theorem cents1bbbbbaabaaba : SqPack.T5.Cell19.CutGf.S204e3c9028157fdb.fees.pass 45 25 (select hg1bbbbbaabaaba hw) (select vg1bbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbbbaabaaba : At table 45 25 (3/512) (1/128) r1bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaba hg1bbbbbaabaaba vg1bbbbbaabaaba cents1bbbbbaabaaba
noncomputable def r1bbbbbaabaabb : Panel := {r1bbbbbaabaab with xl := r1bbbbbaabaab.xl.mid r1bbbbbaabaab.xr}
noncomputable def r1bbbbbaabaabba : Panel := {r1bbbbbaabaabb with yr := r1bbbbbaabaabb.yl.mid r1bbbbbaabaabb.yr}
noncomputable def hg1bbbbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabba : SqPack.T5.Cell19.CutGf.S207ca5ce35797817.fees.valid (3/512) (1/128) r1bbbbbaabaabba = true := by rw [panel_eq (a := r1bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGf.S207ca5ce35797817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S207ca5ce35797817.valid
theorem cents1bbbbbaabaabba : SqPack.T5.Cell19.CutGf.S207ca5ce35797817.fees.pass 45 25 (select hg1bbbbbaabaabba hw) (select vg1bbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbbbbaabaabba : At table 45 25 (3/512) (1/128) r1bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabba hg1bbbbbaabaabba vg1bbbbbaabaabba cents1bbbbbaabaabba
noncomputable def r1bbbbbaabaabbb : Panel := {r1bbbbbaabaabb with yl := r1bbbbbaabaabb.yl.mid r1bbbbbaabaabb.yr}
noncomputable def r1bbbbbaabaabbba : Panel := {r1bbbbbaabaabbb with xr := r1bbbbbaabaabbb.xl.mid r1bbbbbaabaabbb.xr}
noncomputable def hg1bbbbbaabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabbba : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabbba : SqPack.T5.Cell19.CutGf.S336513dc39c00571.fees.valid (3/512) (1/128) r1bbbbbaabaabbba = true := by rw [panel_eq (a := r1bbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGf.S336513dc39c00571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S336513dc39c00571.valid
theorem cents1bbbbbaabaabbba : SqPack.T5.Cell19.CutGf.S336513dc39c00571.fees.pass 45 25 (select hg1bbbbbaabaabbba hw) (select vg1bbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabaabbba : At table 45 25 (3/512) (1/128) r1bbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabbba hg1bbbbbaabaabbba vg1bbbbbaabaabbba cents1bbbbbaabaabbba
noncomputable def r1bbbbbaabaabbbb : Panel := {r1bbbbbaabaabbb with xl := r1bbbbbaabaabbb.xl.mid r1bbbbbaabaabbb.xr}
noncomputable def hg1bbbbbaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaabbbb : SqPack.T5.Cell19.CutGf.S5f638232890ddd7e.fees.valid (3/512) (1/128) r1bbbbbaabaabbbb = true := by rw [panel_eq (a := r1bbbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGf.S5f638232890ddd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f638232890ddd7e.valid
theorem cents1bbbbbaabaabbbb : SqPack.T5.Cell19.CutGf.S5f638232890ddd7e.fees.pass 45 25 (select hg1bbbbbaabaabbbb hw) (select vg1bbbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbbaabaabbbb : At table 45 25 (3/512) (1/128) r1bbbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaabbbb hg1bbbbbaabaabbbb vg1bbbbbaabaabbbb cents1bbbbbaabaabbbb
theorem g1bbbbbaabaabbb : At table 45 25 (3/512) (1/128) r1bbbbbaabaabbb := cutX (region := r1bbbbbaabaabbb) g1bbbbbaabaabbba g1bbbbbaabaabbbb
theorem g1bbbbbaabaabb : At table 45 25 (3/512) (1/128) r1bbbbbaabaabb := cutY (region := r1bbbbbaabaabb) g1bbbbbaabaabba g1bbbbbaabaabbb
theorem g1bbbbbaabaab : At table 45 25 (3/512) (1/128) r1bbbbbaabaab := cutX (region := r1bbbbbaabaab) g1bbbbbaabaaba g1bbbbbaabaabb
theorem g1bbbbbaabaa : At table 45 25 (3/512) (1/128) r1bbbbbaabaa := cutY (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGf.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf426d3422557ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGf.Sf426d3422557ff0d.fees.pass 45 25 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 45 25 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 45 25 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with yr := r1bbbbbaabba.yl.mid r1bbbbbaabba.yr}
noncomputable def r1bbbbbaabbaaa : Panel := {r1bbbbbaabbaa with xr := r1bbbbbaabbaa.xl.mid r1bbbbbaabbaa.xr}
noncomputable def hg1bbbbbaabbaaa : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaaa : SqPack.T5.Cell19.CutGf.S7282be25637f562c.fees.valid (3/512) (1/128) r1bbbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7282be25637f562c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7282be25637f562c.valid
theorem cents1bbbbbaabbaaa : SqPack.T5.Cell19.CutGf.S7282be25637f562c.fees.pass 45 25 (select hg1bbbbbaabbaaa hw) (select vg1bbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaaa : At table 45 25 (3/512) (1/128) r1bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaaa hg1bbbbbaabbaaa vg1bbbbbaabbaaa cents1bbbbbaabbaaa
noncomputable def r1bbbbbaabbaab : Panel := {r1bbbbbaabbaa with xl := r1bbbbbaabbaa.xl.mid r1bbbbbaabbaa.xr}
noncomputable def r1bbbbbaabbaaba : Panel := {r1bbbbbaabbaab with yr := r1bbbbbaabbaab.yl.mid r1bbbbbaabbaab.yr}
noncomputable def r1bbbbbaabbaabaa : Panel := {r1bbbbbaabbaaba with xr := r1bbbbbaabbaaba.xl.mid r1bbbbbaabbaaba.xr}
noncomputable def hg1bbbbbaabbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaabaa : SqPack.T5.Cell19.CutGf.S43872ede82893201.fees.valid (3/512) (1/128) r1bbbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S43872ede82893201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43872ede82893201.valid
theorem cents1bbbbbaabbaabaa : SqPack.T5.Cell19.CutGf.S43872ede82893201.fees.pass 45 25 (select hg1bbbbbaabbaabaa hw) (select vg1bbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaabaa : At table 45 25 (3/512) (1/128) r1bbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaabaa hg1bbbbbaabbaabaa vg1bbbbbaabbaabaa cents1bbbbbaabbaabaa
noncomputable def r1bbbbbaabbaabab : Panel := {r1bbbbbaabbaaba with xl := r1bbbbbaabbaaba.xl.mid r1bbbbbaabbaaba.xr}
noncomputable def hg1bbbbbaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaabab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaabab : SqPack.T5.Cell19.CutGf.S66da88be121f0d76.fees.valid (3/512) (1/128) r1bbbbbaabbaabab = true := by rw [panel_eq (a := r1bbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S66da88be121f0d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66da88be121f0d76.valid
theorem cents1bbbbbaabbaabab : SqPack.T5.Cell19.CutGf.S66da88be121f0d76.fees.pass 45 25 (select hg1bbbbbaabbaabab hw) (select vg1bbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabbaabab : At table 45 25 (3/512) (1/128) r1bbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaabab hg1bbbbbaabbaabab vg1bbbbbaabbaabab cents1bbbbbaabbaabab
theorem g1bbbbbaabbaaba : At table 45 25 (3/512) (1/128) r1bbbbbaabbaaba := cutX (region := r1bbbbbaabbaaba) g1bbbbbaabbaabaa g1bbbbbaabbaabab
noncomputable def r1bbbbbaabbaabb : Panel := {r1bbbbbaabbaab with yl := r1bbbbbaabbaab.yl.mid r1bbbbbaabbaab.yr}
noncomputable def hg1bbbbbaabbaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S2c545e1c0068388c.fees.valid (3/512) (1/128) r1bbbbbaabbaabb = true := by rw [panel_eq (a := r1bbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S2c545e1c0068388c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c545e1c0068388c.valid
theorem cents1bbbbbaabbaabb : SqPack.T5.Cell19.CutGf.S2c545e1c0068388c.fees.pass 45 25 (select hg1bbbbbaabbaabb hw) (select vg1bbbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabbaabb : At table 45 25 (3/512) (1/128) r1bbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaabb hg1bbbbbaabbaabb vg1bbbbbaabbaabb cents1bbbbbaabbaabb
theorem g1bbbbbaabbaab : At table 45 25 (3/512) (1/128) r1bbbbbaabbaab := cutY (region := r1bbbbbaabbaab) g1bbbbbaabbaaba g1bbbbbaabbaabb
theorem g1bbbbbaabbaa : At table 45 25 (3/512) (1/128) r1bbbbbaabbaa := cutX (region := r1bbbbbaabbaa) g1bbbbbaabbaaa g1bbbbbaabbaab
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with yl := r1bbbbbaabba.yl.mid r1bbbbbaabba.yr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with xr := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaba : SqPack.T5.Cell19.CutGf.S599cbdb248dbe4eb.fees.valid (3/512) (1/128) r1bbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S599cbdb248dbe4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S599cbdb248dbe4eb.valid
theorem cents1bbbbbaabbaba : SqPack.T5.Cell19.CutGf.S599cbdb248dbe4eb.fees.pass 45 25 (select hg1bbbbbaabbaba hw) (select vg1bbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbaba : At table 45 25 (3/512) (1/128) r1bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaba hg1bbbbbaabbaba vg1bbbbbaabbaba cents1bbbbbaabbaba
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with xl := r1bbbbbaabbab.xl.mid r1bbbbbaabbab.xr}
noncomputable def hg1bbbbbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabb : SqPack.T5.Cell19.CutGf.S2be804dd9ffdb7ee.fees.valid (3/512) (1/128) r1bbbbbaabbabb = true := by rw [panel_eq (a := r1bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S2be804dd9ffdb7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2be804dd9ffdb7ee.valid
theorem cents1bbbbbaabbabb : SqPack.T5.Cell19.CutGf.S2be804dd9ffdb7ee.fees.pass 45 25 (select hg1bbbbbaabbabb hw) (select vg1bbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbaabbabb : At table 45 25 (3/512) (1/128) r1bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabb hg1bbbbbaabbabb vg1bbbbbaabbabb cents1bbbbbaabbabb
theorem g1bbbbbaabbab : At table 45 25 (3/512) (1/128) r1bbbbbaabbab := cutX (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 45 25 (3/512) (1/128) r1bbbbbaabba := cutY (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Cell19.CutGf.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S4e847c012565d6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Cell19.CutGf.S4e847c012565d6e2.fees.pass 45 25 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 45 25 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 45 25 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 45 25 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 45 25 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with yr := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with xr := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with yr := r1bbbbbabaaa.yl.mid r1bbbbbabaaa.yr}
noncomputable def hg1bbbbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaa : SqPack.T5.Cell19.CutGf.S1e627ecfc35ddced.fees.valid (3/512) (1/128) r1bbbbbabaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S1e627ecfc35ddced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e627ecfc35ddced.valid
theorem cents1bbbbbabaaaa : SqPack.T5.Cell19.CutGf.S1e627ecfc35ddced.fees.pass 45 25 (select hg1bbbbbabaaaa hw) (select vg1bbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaa : At table 45 25 (3/512) (1/128) r1bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaa hg1bbbbbabaaaa vg1bbbbbabaaaa cents1bbbbbabaaaa
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with yl := r1bbbbbabaaa.yl.mid r1bbbbbabaaa.yr}
noncomputable def r1bbbbbabaaaba : Panel := {r1bbbbbabaaab with xr := r1bbbbbabaaab.xl.mid r1bbbbbabaaab.xr}
noncomputable def hg1bbbbbabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaba : SqPack.T5.Cell19.CutGf.S82bb0e3bb0a3091b.fees.valid (3/512) (1/128) r1bbbbbabaaaba = true := by rw [panel_eq (a := r1bbbbbabaaaba) (b := SqPack.T5.Cell19.CutGf.S82bb0e3bb0a3091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82bb0e3bb0a3091b.valid
theorem cents1bbbbbabaaaba : SqPack.T5.Cell19.CutGf.S82bb0e3bb0a3091b.fees.pass 45 25 (select hg1bbbbbabaaaba hw) (select vg1bbbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaba : At table 45 25 (3/512) (1/128) r1bbbbbabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaba hg1bbbbbabaaaba vg1bbbbbabaaaba cents1bbbbbabaaaba
noncomputable def r1bbbbbabaaabb : Panel := {r1bbbbbabaaab with xl := r1bbbbbabaaab.xl.mid r1bbbbbabaaab.xr}
noncomputable def hg1bbbbbabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaabb : SqPack.T5.Cell19.CutGf.S0e6953afcd5b5428.fees.valid (3/512) (1/128) r1bbbbbabaaabb = true := by rw [panel_eq (a := r1bbbbbabaaabb) (b := SqPack.T5.Cell19.CutGf.S0e6953afcd5b5428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e6953afcd5b5428.valid
theorem cents1bbbbbabaaabb : SqPack.T5.Cell19.CutGf.S0e6953afcd5b5428.fees.pass 45 25 (select hg1bbbbbabaaabb hw) (select vg1bbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaabb : At table 45 25 (3/512) (1/128) r1bbbbbabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaabb hg1bbbbbabaaabb vg1bbbbbabaaabb cents1bbbbbabaaabb
theorem g1bbbbbabaaab : At table 45 25 (3/512) (1/128) r1bbbbbabaaab := cutX (region := r1bbbbbabaaab) g1bbbbbabaaaba g1bbbbbabaaabb
theorem g1bbbbbabaaa : At table 45 25 (3/512) (1/128) r1bbbbbabaaa := cutY (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with xl := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Cell19.CutGf.S773af21add0331e9.fees.valid (3/512) (1/128) r1bbbbbabaab = true := by rw [panel_eq (a := r1bbbbbabaab) (b := SqPack.T5.Cell19.CutGf.S773af21add0331e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S773af21add0331e9.valid
theorem cents1bbbbbabaab : SqPack.T5.Cell19.CutGf.S773af21add0331e9.fees.pass 45 25 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 45 25 (3/512) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 45 25 (3/512) (1/128) r1bbbbbabaa := cutX (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with yl := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with xr := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with yr := r1bbbbbababa.yl.mid r1bbbbbababa.yr}
noncomputable def r1bbbbbababaaa : Panel := {r1bbbbbababaa with xr := r1bbbbbababaa.xl.mid r1bbbbbababaa.xr}
noncomputable def hg1bbbbbababaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaaa : SqPack.T5.Cell19.CutGf.Sbdc1ab8f76e7b8fb.fees.valid (3/512) (1/128) r1bbbbbababaaa = true := by rw [panel_eq (a := r1bbbbbababaaa) (b := SqPack.T5.Cell19.CutGf.Sbdc1ab8f76e7b8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdc1ab8f76e7b8fb.valid
theorem cents1bbbbbababaaa : SqPack.T5.Cell19.CutGf.Sbdc1ab8f76e7b8fb.fees.pass 45 25 (select hg1bbbbbababaaa hw) (select vg1bbbbbababaaa vw) = true := by decide +kernel
theorem g1bbbbbababaaa : At table 45 25 (3/512) (1/128) r1bbbbbababaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaaa hg1bbbbbababaaa vg1bbbbbababaaa cents1bbbbbababaaa
noncomputable def r1bbbbbababaab : Panel := {r1bbbbbababaa with xl := r1bbbbbababaa.xl.mid r1bbbbbababaa.xr}
noncomputable def hg1bbbbbababaab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaab : SqPack.T5.Cell19.CutGf.S3de66c6a5b7b5e64.fees.valid (3/512) (1/128) r1bbbbbababaab = true := by rw [panel_eq (a := r1bbbbbababaab) (b := SqPack.T5.Cell19.CutGf.S3de66c6a5b7b5e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3de66c6a5b7b5e64.valid
theorem cents1bbbbbababaab : SqPack.T5.Cell19.CutGf.S3de66c6a5b7b5e64.fees.pass 45 25 (select hg1bbbbbababaab hw) (select vg1bbbbbababaab vw) = true := by decide +kernel
theorem g1bbbbbababaab : At table 45 25 (3/512) (1/128) r1bbbbbababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaab hg1bbbbbababaab vg1bbbbbababaab cents1bbbbbababaab
theorem g1bbbbbababaa : At table 45 25 (3/512) (1/128) r1bbbbbababaa := cutX (region := r1bbbbbababaa) g1bbbbbababaaa g1bbbbbababaab
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with yl := r1bbbbbababa.yl.mid r1bbbbbababa.yr}
noncomputable def hg1bbbbbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababab : SqPack.T5.Cell19.CutGf.See3ecc56d6298e6f.fees.valid (3/512) (1/128) r1bbbbbababab = true := by rw [panel_eq (a := r1bbbbbababab) (b := SqPack.T5.Cell19.CutGf.See3ecc56d6298e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See3ecc56d6298e6f.valid
theorem cents1bbbbbababab : SqPack.T5.Cell19.CutGf.See3ecc56d6298e6f.fees.pass 45 25 (select hg1bbbbbababab hw) (select vg1bbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbababab : At table 45 25 (3/512) (1/128) r1bbbbbababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababab hg1bbbbbababab vg1bbbbbababab cents1bbbbbababab
theorem g1bbbbbababa : At table 45 25 (3/512) (1/128) r1bbbbbababa := cutY (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with xl := r1bbbbbabab.xl.mid r1bbbbbabab.xr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with yr := r1bbbbbababb.yl.mid r1bbbbbababb.yr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Cell19.CutGf.S64202ebcb51249d5.fees.valid (3/512) (1/128) r1bbbbbababba = true := by rw [panel_eq (a := r1bbbbbababba) (b := SqPack.T5.Cell19.CutGf.S64202ebcb51249d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64202ebcb51249d5.valid
theorem cents1bbbbbababba : SqPack.T5.Cell19.CutGf.S64202ebcb51249d5.fees.pass 45 25 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 45 25 (3/512) (1/128) r1bbbbbababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with yl := r1bbbbbababb.yl.mid r1bbbbbababb.yr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with xr := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def hg1bbbbbababbba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbba : SqPack.T5.Cell19.CutGf.S1ea6d590141e1dda.fees.valid (3/512) (1/128) r1bbbbbababbba = true := by rw [panel_eq (a := r1bbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S1ea6d590141e1dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ea6d590141e1dda.valid
theorem cents1bbbbbababbba : SqPack.T5.Cell19.CutGf.S1ea6d590141e1dda.fees.pass 45 25 (select hg1bbbbbababbba hw) (select vg1bbbbbababbba vw) = true := by decide +kernel
theorem g1bbbbbababbba : At table 45 25 (3/512) (1/128) r1bbbbbababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbba hg1bbbbbababbba vg1bbbbbababbba cents1bbbbbababbba
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with xl := r1bbbbbababbb.xl.mid r1bbbbbababbb.xr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with yr := r1bbbbbababbbb.yl.mid r1bbbbbababbbb.yr}
noncomputable def hg1bbbbbababbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbba : SqPack.T5.Cell19.CutGf.S131baaf14a811a8c.fees.valid (3/512) (1/128) r1bbbbbababbbba = true := by rw [panel_eq (a := r1bbbbbababbbba) (b := SqPack.T5.Cell19.CutGf.S131baaf14a811a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S131baaf14a811a8c.valid
theorem cents1bbbbbababbbba : SqPack.T5.Cell19.CutGf.S131baaf14a811a8c.fees.pass 45 25 (select hg1bbbbbababbbba hw) (select vg1bbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbbbababbbba : At table 45 25 (3/512) (1/128) r1bbbbbababbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbba hg1bbbbbababbbba vg1bbbbbababbbba cents1bbbbbababbbba
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with yl := r1bbbbbababbbb.yl.mid r1bbbbbababbbb.yr}
noncomputable def r1bbbbbababbbbba : Panel := {r1bbbbbababbbbb with xr := r1bbbbbababbbbb.xl.mid r1bbbbbababbbbb.xr}
noncomputable def hg1bbbbbababbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbba : SqPack.T5.Cell19.CutGf.Sd81a2d5c186383bb.fees.valid (3/512) (1/128) r1bbbbbababbbbba = true := by rw [panel_eq (a := r1bbbbbababbbbba) (b := SqPack.T5.Cell19.CutGf.Sd81a2d5c186383bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd81a2d5c186383bb.valid
theorem cents1bbbbbababbbbba : SqPack.T5.Cell19.CutGf.Sd81a2d5c186383bb.fees.pass 45 25 (select hg1bbbbbababbbbba hw) (select vg1bbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbbbababbbbba : At table 45 25 (3/512) (1/128) r1bbbbbababbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbba hg1bbbbbababbbbba vg1bbbbbababbbbba cents1bbbbbababbbbba
noncomputable def r1bbbbbababbbbbb : Panel := {r1bbbbbababbbbb with xl := r1bbbbbababbbbb.xl.mid r1bbbbbababbbbb.xr}
noncomputable def hg1bbbbbababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbbb : SqPack.T5.Cell19.CutGf.S09080484ba79a765.fees.valid (3/512) (1/128) r1bbbbbababbbbbb = true := by rw [panel_eq (a := r1bbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGf.S09080484ba79a765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09080484ba79a765.valid
theorem cents1bbbbbababbbbbb : SqPack.T5.Cell19.CutGf.S09080484ba79a765.fees.pass 45 25 (select hg1bbbbbababbbbbb hw) (select vg1bbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbbb : At table 45 25 (3/512) (1/128) r1bbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbbb hg1bbbbbababbbbbb vg1bbbbbababbbbbb cents1bbbbbababbbbbb
theorem g1bbbbbababbbbb : At table 45 25 (3/512) (1/128) r1bbbbbababbbbb := cutX (region := r1bbbbbababbbbb) g1bbbbbababbbbba g1bbbbbababbbbbb
theorem g1bbbbbababbbb : At table 45 25 (3/512) (1/128) r1bbbbbababbbb := cutY (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 45 25 (3/512) (1/128) r1bbbbbababbb := cutX (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 45 25 (3/512) (1/128) r1bbbbbababb := cutY (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 45 25 (3/512) (1/128) r1bbbbbabab := cutX (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 45 25 (3/512) (1/128) r1bbbbbaba := cutY (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaaa : Panel := {r1bbbbbabbaa with yr := r1bbbbbabbaa.yl.mid r1bbbbbabbaa.yr}
noncomputable def r1bbbbbabbaaaa : Panel := {r1bbbbbabbaaa with xr := r1bbbbbabbaaa.xl.mid r1bbbbbabbaaa.xr}
noncomputable def r1bbbbbabbaaaaa : Panel := {r1bbbbbabbaaaa with yr := r1bbbbbabbaaaa.yl.mid r1bbbbbabbaaaa.yr}
noncomputable def hg1bbbbbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaaa : SqPack.T5.Cell19.CutGf.S713aa2ee7ff4a344.fees.valid (3/512) (1/128) r1bbbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S713aa2ee7ff4a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S713aa2ee7ff4a344.valid
theorem cents1bbbbbabbaaaaa : SqPack.T5.Cell19.CutGf.S713aa2ee7ff4a344.fees.pass 45 25 (select hg1bbbbbabbaaaaa hw) (select vg1bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbaaaaa : At table 45 25 (3/512) (1/128) r1bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaaa hg1bbbbbabbaaaaa vg1bbbbbabbaaaaa cents1bbbbbabbaaaaa
noncomputable def r1bbbbbabbaaaab : Panel := {r1bbbbbabbaaaa with yl := r1bbbbbabbaaaa.yl.mid r1bbbbbabbaaaa.yr}
noncomputable def r1bbbbbabbaaaaba : Panel := {r1bbbbbabbaaaab with xr := r1bbbbbabbaaaab.xl.mid r1bbbbbabbaaaab.xr}
noncomputable def hg1bbbbbabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaaba : SqPack.T5.Cell19.CutGf.S2083d4a3c75f384b.fees.valid (3/512) (1/128) r1bbbbbabbaaaaba = true := by rw [panel_eq (a := r1bbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S2083d4a3c75f384b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2083d4a3c75f384b.valid
theorem cents1bbbbbabbaaaaba : SqPack.T5.Cell19.CutGf.S2083d4a3c75f384b.fees.pass 45 25 (select hg1bbbbbabbaaaaba hw) (select vg1bbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabbaaaaba : At table 45 25 (3/512) (1/128) r1bbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaaba hg1bbbbbabbaaaaba vg1bbbbbabbaaaaba cents1bbbbbabbaaaaba
noncomputable def r1bbbbbabbaaaabb : Panel := {r1bbbbbabbaaaab with xl := r1bbbbbabbaaaab.xl.mid r1bbbbbabbaaaab.xr}
noncomputable def hg1bbbbbabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaaabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaaabb : SqPack.T5.Cell19.CutGf.Sf317bb18cdc03d64.fees.valid (3/512) (1/128) r1bbbbbabbaaaabb = true := by rw [panel_eq (a := r1bbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf317bb18cdc03d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf317bb18cdc03d64.valid
theorem cents1bbbbbabbaaaabb : SqPack.T5.Cell19.CutGf.Sf317bb18cdc03d64.fees.pass 45 25 (select hg1bbbbbabbaaaabb hw) (select vg1bbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabbaaaabb : At table 45 25 (3/512) (1/128) r1bbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaaabb hg1bbbbbabbaaaabb vg1bbbbbabbaaaabb cents1bbbbbabbaaaabb
theorem g1bbbbbabbaaaab : At table 45 25 (3/512) (1/128) r1bbbbbabbaaaab := cutX (region := r1bbbbbabbaaaab) g1bbbbbabbaaaaba g1bbbbbabbaaaabb
theorem g1bbbbbabbaaaa : At table 45 25 (3/512) (1/128) r1bbbbbabbaaaa := cutY (region := r1bbbbbabbaaaa) g1bbbbbabbaaaaa g1bbbbbabbaaaab
noncomputable def r1bbbbbabbaaab : Panel := {r1bbbbbabbaaa with xl := r1bbbbbabbaaa.xl.mid r1bbbbbabbaaa.xr}
noncomputable def hg1bbbbbabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaaab : SqPack.T5.Cell19.CutGf.Sf09e94689d0f08cc.fees.valid (3/512) (1/128) r1bbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sf09e94689d0f08cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf09e94689d0f08cc.valid
theorem cents1bbbbbabbaaab : SqPack.T5.Cell19.CutGf.Sf09e94689d0f08cc.fees.pass 45 25 (select hg1bbbbbabbaaab hw) (select vg1bbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbabbaaab : At table 45 25 (3/512) (1/128) r1bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaaab hg1bbbbbabbaaab vg1bbbbbabbaaab cents1bbbbbabbaaab
theorem g1bbbbbabbaaa : At table 45 25 (3/512) (1/128) r1bbbbbabbaaa := cutX (region := r1bbbbbabbaaa) g1bbbbbabbaaaa g1bbbbbabbaaab
noncomputable def r1bbbbbabbaab : Panel := {r1bbbbbabbaa with yl := r1bbbbbabbaa.yl.mid r1bbbbbabbaa.yr}
noncomputable def hg1bbbbbabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaab : SqPack.T5.Cell19.CutGf.S9a5d45bd04b2da5b.fees.valid (3/512) (1/128) r1bbbbbabbaab = true := by rw [panel_eq (a := r1bbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S9a5d45bd04b2da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a5d45bd04b2da5b.valid
theorem cents1bbbbbabbaab : SqPack.T5.Cell19.CutGf.S9a5d45bd04b2da5b.fees.pass 45 25 (select hg1bbbbbabbaab hw) (select vg1bbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbabbaab : At table 45 25 (3/512) (1/128) r1bbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaab hg1bbbbbabbaab vg1bbbbbabbaab cents1bbbbbabbaab
theorem g1bbbbbabbaa : At table 45 25 (3/512) (1/128) r1bbbbbabbaa := cutY (region := r1bbbbbabbaa) g1bbbbbabbaaa g1bbbbbabbaab
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbab : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbab : SqPack.T5.Cell19.CutGf.Sc62ea632285d2c62.fees.valid (3/512) (1/128) r1bbbbbabbab = true := by rw [panel_eq (a := r1bbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sc62ea632285d2c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc62ea632285d2c62.valid
theorem cents1bbbbbabbab : SqPack.T5.Cell19.CutGf.Sc62ea632285d2c62.fees.pass 45 25 (select hg1bbbbbabbab hw) (select vg1bbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbabbab : At table 45 25 (3/512) (1/128) r1bbbbbabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbab hg1bbbbbabbab vg1bbbbbabbab cents1bbbbbabbab
theorem g1bbbbbabba : At table 45 25 (3/512) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Cell19.CutGf.Sf26ad026b3dac6b3.fees.valid (3/512) (1/128) r1bbbbbabbb = true := by rw [panel_eq (a := r1bbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sf26ad026b3dac6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf26ad026b3dac6b3.valid
theorem cents1bbbbbabbb : SqPack.T5.Cell19.CutGf.Sf26ad026b3dac6b3.fees.pass 45 25 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 45 25 (3/512) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 45 25 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 45 25 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 45 25 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell19.Cut45N25B0
