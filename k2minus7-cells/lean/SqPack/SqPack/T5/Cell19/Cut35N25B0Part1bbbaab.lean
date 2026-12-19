import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1306
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1308
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1311
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.CutGe1313
import SqPack.T5.Cell19.CutGe1314
import SqPack.T5.Cell19.CutGe1315
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.fees.valid (1/512) (3/1024) r1bbbaabaaaa = true := by rw [panel_eq (a := r1bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.valid
theorem cents1bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sd63c50d9d11cb666.fees.pass 35 25 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 35 25 (1/512) (3/1024) r1bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := by rw [panel_eq (a := r1bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Cell19.CutGe.S5b5e074a439cc5e3.fees.pass 35 25 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 35 25 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.fees.valid (1/512) (3/1024) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGe.S47ef746eede5e2b2.fees.pass 35 25 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 35 25 (1/512) (3/1024) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def hg1bbbaababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaa : SqPack.T5.Cell19.CutGe.S92dda8a6b03bc943.fees.valid (1/512) (3/1024) r1bbbaababaa = true := by rw [panel_eq (a := r1bbbaababaa) (b := SqPack.T5.Cell19.CutGe.S92dda8a6b03bc943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92dda8a6b03bc943.valid
theorem cents1bbbaababaa : SqPack.T5.Cell19.CutGe.S92dda8a6b03bc943.fees.pass 35 25 (select hg1bbbaababaa hw) (select vg1bbbaababaa vw) = true := by decide +kernel
theorem g1bbbaababaa : At table 35 25 (1/512) (3/1024) r1bbbaababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaa hg1bbbaababaa vg1bbbaababaa cents1bbbaababaa
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaabababa : Panel := {r1bbbaababab with yr := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababaa : Panel := {r1bbbaabababa with xr := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def hg1bbbaabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababaa : SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.fees.valid (1/512) (3/1024) r1bbbaabababaa = true := by rw [panel_eq (a := r1bbbaabababaa) (b := SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.valid
theorem cents1bbbaabababaa : SqPack.T5.Cell19.CutGe.Sc0e81f97bdd5b796.fees.pass 35 25 (select hg1bbbaabababaa hw) (select vg1bbbaabababaa vw) = true := by decide +kernel
theorem g1bbbaabababaa : At table 35 25 (1/512) (3/1024) r1bbbaabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababaa hg1bbbaabababaa vg1bbbaabababaa cents1bbbaabababaa
noncomputable def r1bbbaabababab : Panel := {r1bbbaabababa with xl := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def r1bbbaababababa : Panel := {r1bbbaabababab with yr := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababaa : Panel := {r1bbbaababababa with xr := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def hg1bbbaababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababaa : SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.fees.valid (1/512) (3/1024) r1bbbaababababaa = true := by rw [panel_eq (a := r1bbbaababababaa) (b := SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.valid
theorem cents1bbbaababababaa : SqPack.T5.Cell19.CutGe.S04e67a551f3f42ed.fees.pass 35 25 (select hg1bbbaababababaa hw) (select vg1bbbaababababaa vw) = true := by decide +kernel
theorem g1bbbaababababaa : At table 35 25 (1/512) (3/1024) r1bbbaababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababaa hg1bbbaababababaa vg1bbbaababababaa cents1bbbaababababaa
noncomputable def r1bbbaababababab : Panel := {r1bbbaababababa with xl := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def r1bbbaabababababa : Panel := {r1bbbaababababab with yr := r1bbbaababababab.yl.mid r1bbbaababababab.yr}
noncomputable def hg1bbbaabababababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababa : List (List ℕ) := [[10,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababa : SqPack.T5.Cell19.CutGe.Sf64397f85551796c.fees.valid (1/512) (3/1024) r1bbbaabababababa = true := by rw [panel_eq (a := r1bbbaabababababa) (b := SqPack.T5.Cell19.CutGe.Sf64397f85551796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf64397f85551796c.valid
theorem cents1bbbaabababababa : SqPack.T5.Cell19.CutGe.Sf64397f85551796c.fees.pass 35 25 (select hg1bbbaabababababa hw) (select vg1bbbaabababababa vw) = true := by decide +kernel
theorem g1bbbaabababababa : At table 35 25 (1/512) (3/1024) r1bbbaabababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababa hg1bbbaabababababa vg1bbbaabababababa cents1bbbaabababababa
noncomputable def r1bbbaabababababb : Panel := {r1bbbaababababab with yl := r1bbbaababababab.yl.mid r1bbbaababababab.yr}
noncomputable def r1bbbaabababababba : Panel := {r1bbbaabababababb with xr := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def hg1bbbaabababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababba : SqPack.T5.Cell19.CutGe.S03398206b0036b39.fees.valid (1/512) (3/1024) r1bbbaabababababba = true := by rw [panel_eq (a := r1bbbaabababababba) (b := SqPack.T5.Cell19.CutGe.S03398206b0036b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03398206b0036b39.valid
theorem cents1bbbaabababababba : SqPack.T5.Cell19.CutGe.S03398206b0036b39.fees.pass 35 25 (select hg1bbbaabababababba hw) (select vg1bbbaabababababba vw) = true := by decide +kernel
theorem g1bbbaabababababba : At table 35 25 (1/512) (3/1024) r1bbbaabababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababba hg1bbbaabababababba vg1bbbaabababababba cents1bbbaabababababba
noncomputable def r1bbbaabababababbb : Panel := {r1bbbaabababababb with xl := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def hg1bbbaabababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbb : SqPack.T5.Cell19.CutGe.S6fef7e5a924e0e7b.fees.valid (1/512) (3/1024) r1bbbaabababababbb = true := by rw [panel_eq (a := r1bbbaabababababbb) (b := SqPack.T5.Cell19.CutGe.S6fef7e5a924e0e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fef7e5a924e0e7b.valid
theorem cents1bbbaabababababbb : SqPack.T5.Cell19.CutGe.S6fef7e5a924e0e7b.fees.pass 35 25 (select hg1bbbaabababababbb hw) (select vg1bbbaabababababbb vw) = true := by decide +kernel
theorem g1bbbaabababababbb : At table 35 25 (1/512) (3/1024) r1bbbaabababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbb hg1bbbaabababababbb vg1bbbaabababababbb cents1bbbaabababababbb
theorem g1bbbaabababababb : At table 35 25 (1/512) (3/1024) r1bbbaabababababb := cutX (region := r1bbbaabababababb) g1bbbaabababababba g1bbbaabababababbb
theorem g1bbbaababababab : At table 35 25 (1/512) (3/1024) r1bbbaababababab := cutY (region := r1bbbaababababab) g1bbbaabababababa g1bbbaabababababb
theorem g1bbbaababababa : At table 35 25 (1/512) (3/1024) r1bbbaababababa := cutX (region := r1bbbaababababa) g1bbbaababababaa g1bbbaababababab
noncomputable def r1bbbaababababb : Panel := {r1bbbaabababab with yl := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababba : Panel := {r1bbbaababababb with xr := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def hg1bbbaababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababba : SqPack.T5.Cell19.CutGe.S81823c4134db2b86.fees.valid (1/512) (3/1024) r1bbbaababababba = true := by rw [panel_eq (a := r1bbbaababababba) (b := SqPack.T5.Cell19.CutGe.S81823c4134db2b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81823c4134db2b86.valid
theorem cents1bbbaababababba : SqPack.T5.Cell19.CutGe.S81823c4134db2b86.fees.pass 35 25 (select hg1bbbaababababba hw) (select vg1bbbaababababba vw) = true := by decide +kernel
theorem g1bbbaababababba : At table 35 25 (1/512) (3/1024) r1bbbaababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababba hg1bbbaababababba vg1bbbaababababba cents1bbbaababababba
noncomputable def r1bbbaababababbb : Panel := {r1bbbaababababb with xl := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def r1bbbaababababbba : Panel := {r1bbbaababababbb with yr := r1bbbaababababbb.yl.mid r1bbbaababababbb.yr}
noncomputable def r1bbbaababababbbaa : Panel := {r1bbbaababababbba with xr := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def hg1bbbaababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaa : List (List ℕ) := [[2,6,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaa : SqPack.T5.Cell19.CutGe.Sf3ddbcec6bb89cf3.fees.valid (1/512) (3/1024) r1bbbaababababbbaa = true := by rw [panel_eq (a := r1bbbaababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf3ddbcec6bb89cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ddbcec6bb89cf3.valid
theorem cents1bbbaababababbbaa : SqPack.T5.Cell19.CutGe.Sf3ddbcec6bb89cf3.fees.pass 35 25 (select hg1bbbaababababbbaa hw) (select vg1bbbaababababbbaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaa : At table 35 25 (1/512) (3/1024) r1bbbaababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaa hg1bbbaababababbbaa vg1bbbaababababbbaa cents1bbbaababababbbaa
noncomputable def r1bbbaababababbbab : Panel := {r1bbbaababababbba with xl := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def hg1bbbaababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbab : SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.fees.valid (1/512) (3/1024) r1bbbaababababbbab = true := by rw [panel_eq (a := r1bbbaababababbbab) (b := SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.valid
theorem cents1bbbaababababbbab : SqPack.T5.Cell19.CutGe.S9f96c71a1e591461.fees.pass 35 25 (select hg1bbbaababababbbab hw) (select vg1bbbaababababbbab vw) = true := by decide +kernel
theorem g1bbbaababababbbab : At table 35 25 (1/512) (3/1024) r1bbbaababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbab hg1bbbaababababbbab vg1bbbaababababbbab cents1bbbaababababbbab
theorem g1bbbaababababbba : At table 35 25 (1/512) (3/1024) r1bbbaababababbba := cutX (region := r1bbbaababababbba) g1bbbaababababbbaa g1bbbaababababbbab
noncomputable def r1bbbaababababbbb : Panel := {r1bbbaababababbb with yl := r1bbbaababababbb.yl.mid r1bbbaababababbb.yr}
noncomputable def hg1bbbaababababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbb : SqPack.T5.Cell19.CutGe.Sf9d6fc41f560feca.fees.valid (1/512) (3/1024) r1bbbaababababbbb = true := by rw [panel_eq (a := r1bbbaababababbbb) (b := SqPack.T5.Cell19.CutGe.Sf9d6fc41f560feca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9d6fc41f560feca.valid
theorem cents1bbbaababababbbb : SqPack.T5.Cell19.CutGe.Sf9d6fc41f560feca.fees.pass 35 25 (select hg1bbbaababababbbb hw) (select vg1bbbaababababbbb vw) = true := by decide +kernel
theorem g1bbbaababababbbb : At table 35 25 (1/512) (3/1024) r1bbbaababababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbb hg1bbbaababababbbb vg1bbbaababababbbb cents1bbbaababababbbb
theorem g1bbbaababababbb : At table 35 25 (1/512) (3/1024) r1bbbaababababbb := cutY (region := r1bbbaababababbb) g1bbbaababababbba g1bbbaababababbbb
theorem g1bbbaababababb : At table 35 25 (1/512) (3/1024) r1bbbaababababb := cutX (region := r1bbbaababababb) g1bbbaababababba g1bbbaababababbb
theorem g1bbbaabababab : At table 35 25 (1/512) (3/1024) r1bbbaabababab := cutY (region := r1bbbaabababab) g1bbbaababababa g1bbbaababababb
theorem g1bbbaabababa : At table 35 25 (1/512) (3/1024) r1bbbaabababa := cutX (region := r1bbbaabababa) g1bbbaabababaa g1bbbaabababab
noncomputable def r1bbbaabababb : Panel := {r1bbbaababab with yl := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababba : Panel := {r1bbbaabababb with xr := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def hg1bbbaabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababba : SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.fees.valid (1/512) (3/1024) r1bbbaabababba = true := by rw [panel_eq (a := r1bbbaabababba) (b := SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.valid
theorem cents1bbbaabababba : SqPack.T5.Cell19.CutGe.Sa461db51777cebb5.fees.pass 35 25 (select hg1bbbaabababba hw) (select vg1bbbaabababba vw) = true := by decide +kernel
theorem g1bbbaabababba : At table 35 25 (1/512) (3/1024) r1bbbaabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababba hg1bbbaabababba vg1bbbaabababba cents1bbbaabababba
noncomputable def r1bbbaabababbb : Panel := {r1bbbaabababb with xl := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def r1bbbaabababbba : Panel := {r1bbbaabababbb with yr := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbaa : Panel := {r1bbbaabababbba with xr := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaa : SqPack.T5.Cell19.CutGe.S33a3b44f7d49d51e.fees.valid (1/512) (3/1024) r1bbbaabababbbaa = true := by rw [panel_eq (a := r1bbbaabababbbaa) (b := SqPack.T5.Cell19.CutGe.S33a3b44f7d49d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33a3b44f7d49d51e.valid
theorem cents1bbbaabababbbaa : SqPack.T5.Cell19.CutGe.S33a3b44f7d49d51e.fees.pass 35 25 (select hg1bbbaabababbbaa hw) (select vg1bbbaabababbbaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaa : At table 35 25 (1/512) (3/1024) r1bbbaabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaa hg1bbbaabababbbaa vg1bbbaabababbbaa cents1bbbaabababbbaa
noncomputable def r1bbbaabababbbab : Panel := {r1bbbaabababbba with xl := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbab : SqPack.T5.Cell19.CutGe.S8fa3af7953690646.fees.valid (1/512) (3/1024) r1bbbaabababbbab = true := by rw [panel_eq (a := r1bbbaabababbbab) (b := SqPack.T5.Cell19.CutGe.S8fa3af7953690646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa3af7953690646.valid
theorem cents1bbbaabababbbab : SqPack.T5.Cell19.CutGe.S8fa3af7953690646.fees.pass 35 25 (select hg1bbbaabababbbab hw) (select vg1bbbaabababbbab vw) = true := by decide +kernel
theorem g1bbbaabababbbab : At table 35 25 (1/512) (3/1024) r1bbbaabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbab hg1bbbaabababbbab vg1bbbaabababbbab cents1bbbaabababbbab
theorem g1bbbaabababbba : At table 35 25 (1/512) (3/1024) r1bbbaabababbba := cutX (region := r1bbbaabababbba) g1bbbaabababbbaa g1bbbaabababbbab
noncomputable def r1bbbaabababbbb : Panel := {r1bbbaabababbb with yl := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbba : Panel := {r1bbbaabababbbb with xr := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def r1bbbaabababbbbaa : Panel := {r1bbbaabababbbba with yr := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaaa : Panel := {r1bbbaabababbbbaa with xr := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def hg1bbbaabababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaaa : SqPack.T5.Cell19.CutGe.S7193225a28bfd628.fees.valid (1/512) (3/1024) r1bbbaabababbbbaaa = true := by rw [panel_eq (a := r1bbbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7193225a28bfd628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7193225a28bfd628.valid
theorem cents1bbbaabababbbbaaa : SqPack.T5.Cell19.CutGe.S7193225a28bfd628.fees.pass 35 25 (select hg1bbbaabababbbbaaa hw) (select vg1bbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaaa hg1bbbaabababbbbaaa vg1bbbaabababbbbaaa cents1bbbaabababbbbaaa
noncomputable def r1bbbaabababbbbaab : Panel := {r1bbbaabababbbbaa with xl := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def hg1bbbaabababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaab : SqPack.T5.Cell19.CutGe.S7588fab5ce90beb2.fees.valid (1/512) (3/1024) r1bbbaabababbbbaab = true := by rw [panel_eq (a := r1bbbaabababbbbaab) (b := SqPack.T5.Cell19.CutGe.S7588fab5ce90beb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7588fab5ce90beb2.valid
theorem cents1bbbaabababbbbaab : SqPack.T5.Cell19.CutGe.S7588fab5ce90beb2.fees.pass 35 25 (select hg1bbbaabababbbbaab hw) (select vg1bbbaabababbbbaab vw) = true := by decide +kernel
theorem g1bbbaabababbbbaab : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaab hg1bbbaabababbbbaab vg1bbbaabababbbbaab cents1bbbaabababbbbaab
theorem g1bbbaabababbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbaa := cutX (region := r1bbbaabababbbbaa) g1bbbaabababbbbaaa g1bbbaabababbbbaab
noncomputable def r1bbbaabababbbbab : Panel := {r1bbbaabababbbba with yl := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaba : Panel := {r1bbbaabababbbbab with xr := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def hg1bbbaabababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaba : SqPack.T5.Cell19.CutGe.S8706f4bc9ca5bd8c.fees.valid (1/512) (3/1024) r1bbbaabababbbbaba = true := by rw [panel_eq (a := r1bbbaabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S8706f4bc9ca5bd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8706f4bc9ca5bd8c.valid
theorem cents1bbbaabababbbbaba : SqPack.T5.Cell19.CutGe.S8706f4bc9ca5bd8c.fees.pass 35 25 (select hg1bbbaabababbbbaba hw) (select vg1bbbaabababbbbaba vw) = true := by decide +kernel
theorem g1bbbaabababbbbaba : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaba hg1bbbaabababbbbaba vg1bbbaabababbbbaba cents1bbbaabababbbbaba
noncomputable def r1bbbaabababbbbabb : Panel := {r1bbbaabababbbbab with xl := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def hg1bbbaabababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbabb : SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.fees.valid (1/512) (3/1024) r1bbbaabababbbbabb = true := by rw [panel_eq (a := r1bbbaabababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.valid
theorem cents1bbbaabababbbbabb : SqPack.T5.Cell19.CutGe.Sb42e8b3f1b10f46e.fees.pass 35 25 (select hg1bbbaabababbbbabb hw) (select vg1bbbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbabb : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbabb hg1bbbaabababbbbabb vg1bbbaabababbbbabb cents1bbbaabababbbbabb
theorem g1bbbaabababbbbab : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbab := cutX (region := r1bbbaabababbbbab) g1bbbaabababbbbaba g1bbbaabababbbbabb
theorem g1bbbaabababbbba : At table 35 25 (1/512) (3/1024) r1bbbaabababbbba := cutY (region := r1bbbaabababbbba) g1bbbaabababbbbaa g1bbbaabababbbbab
noncomputable def r1bbbaabababbbbb : Panel := {r1bbbaabababbbb with xl := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def hg1bbbaabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbb : SqPack.T5.Cell19.CutGe.S35061085282b3ae6.fees.valid (1/512) (3/1024) r1bbbaabababbbbb = true := by rw [panel_eq (a := r1bbbaabababbbbb) (b := SqPack.T5.Cell19.CutGe.S35061085282b3ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35061085282b3ae6.valid
theorem cents1bbbaabababbbbb : SqPack.T5.Cell19.CutGe.S35061085282b3ae6.fees.pass 35 25 (select hg1bbbaabababbbbb hw) (select vg1bbbaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbbb : At table 35 25 (1/512) (3/1024) r1bbbaabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbb hg1bbbaabababbbbb vg1bbbaabababbbbb cents1bbbaabababbbbb
theorem g1bbbaabababbbb : At table 35 25 (1/512) (3/1024) r1bbbaabababbbb := cutX (region := r1bbbaabababbbb) g1bbbaabababbbba g1bbbaabababbbbb
theorem g1bbbaabababbb : At table 35 25 (1/512) (3/1024) r1bbbaabababbb := cutY (region := r1bbbaabababbb) g1bbbaabababbba g1bbbaabababbbb
theorem g1bbbaabababb : At table 35 25 (1/512) (3/1024) r1bbbaabababb := cutX (region := r1bbbaabababb) g1bbbaabababba g1bbbaabababbb
theorem g1bbbaababab : At table 35 25 (1/512) (3/1024) r1bbbaababab := cutY (region := r1bbbaababab) g1bbbaabababa g1bbbaabababb
theorem g1bbbaababa : At table 35 25 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with yl := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with xr := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.fees.valid (1/512) (3/1024) r1bbbaababba = true := by rw [panel_eq (a := r1bbbaababba) (b := SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.valid
theorem cents1bbbaababba : SqPack.T5.Cell19.CutGe.S3c775bd32ba46dd6.fees.pass 35 25 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 35 25 (1/512) (3/1024) r1bbbaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with xl := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with yr := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbaa : Panel := {r1bbbaababbba with xr := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def hg1bbbaababbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbaa : SqPack.T5.Cell19.CutGe.S19ae655e7f72c913.fees.valid (1/512) (3/1024) r1bbbaababbbaa = true := by rw [panel_eq (a := r1bbbaababbbaa) (b := SqPack.T5.Cell19.CutGe.S19ae655e7f72c913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19ae655e7f72c913.valid
theorem cents1bbbaababbbaa : SqPack.T5.Cell19.CutGe.S19ae655e7f72c913.fees.pass 35 25 (select hg1bbbaababbbaa hw) (select vg1bbbaababbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbaa hg1bbbaababbbaa vg1bbbaababbbaa cents1bbbaababbbaa
noncomputable def r1bbbaababbbab : Panel := {r1bbbaababbba with xl := r1bbbaababbba.xl.mid r1bbbaababbba.xr}
noncomputable def hg1bbbaababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbab : SqPack.T5.Cell19.CutGe.Sdcec087758b065e3.fees.valid (1/512) (3/1024) r1bbbaababbbab = true := by rw [panel_eq (a := r1bbbaababbbab) (b := SqPack.T5.Cell19.CutGe.Sdcec087758b065e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcec087758b065e3.valid
theorem cents1bbbaababbbab : SqPack.T5.Cell19.CutGe.Sdcec087758b065e3.fees.pass 35 25 (select hg1bbbaababbbab hw) (select vg1bbbaababbbab vw) = true := by decide +kernel
theorem g1bbbaababbbab : At table 35 25 (1/512) (3/1024) r1bbbaababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbab hg1bbbaababbbab vg1bbbaababbbab cents1bbbaababbbab
theorem g1bbbaababbba : At table 35 25 (1/512) (3/1024) r1bbbaababbba := cutX (region := r1bbbaababbba) g1bbbaababbbaa g1bbbaababbbab
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with yl := r1bbbaababbb.yl.mid r1bbbaababbb.yr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with xr := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with yr := r1bbbaababbbba.yl.mid r1bbbaababbbba.yr}
noncomputable def r1bbbaababbbbaaa : Panel := {r1bbbaababbbbaa with xr := r1bbbaababbbbaa.xl.mid r1bbbaababbbbaa.xr}
noncomputable def hg1bbbaababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaaa : SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.fees.valid (1/512) (3/1024) r1bbbaababbbbaaa = true := by rw [panel_eq (a := r1bbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.valid
theorem cents1bbbaababbbbaaa : SqPack.T5.Cell19.CutGe.S0da9f10c0c5d634d.fees.pass 35 25 (select hg1bbbaababbbbaaa hw) (select vg1bbbaababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaaa hg1bbbaababbbbaaa vg1bbbaababbbbaaa cents1bbbaababbbbaaa
noncomputable def r1bbbaababbbbaab : Panel := {r1bbbaababbbbaa with xl := r1bbbaababbbbaa.xl.mid r1bbbaababbbbaa.xr}
noncomputable def r1bbbaababbbbaaba : Panel := {r1bbbaababbbbaab with yr := r1bbbaababbbbaab.yl.mid r1bbbaababbbbaab.yr}
noncomputable def r1bbbaababbbbaabaa : Panel := {r1bbbaababbbbaaba with xr := r1bbbaababbbbaaba.xl.mid r1bbbaababbbbaaba.xr}
noncomputable def hg1bbbaababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.fees.valid (1/512) (3/1024) r1bbbaababbbbaabaa = true := by rw [panel_eq (a := r1bbbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.valid
theorem cents1bbbaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa8ae552d01dc5c41.fees.pass 35 25 (select hg1bbbaababbbbaabaa hw) (select vg1bbbaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabaa hg1bbbaababbbbaabaa vg1bbbaababbbbaabaa cents1bbbaababbbbaabaa
noncomputable def r1bbbaababbbbaabab : Panel := {r1bbbaababbbbaaba with xl := r1bbbaababbbbaaba.xl.mid r1bbbaababbbbaaba.xr}
noncomputable def hg1bbbaababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabab : SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.fees.valid (1/512) (3/1024) r1bbbaababbbbaabab = true := by rw [panel_eq (a := r1bbbaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.valid
theorem cents1bbbaababbbbaabab : SqPack.T5.Cell19.CutGe.S097ff0e6516d1707.fees.pass 35 25 (select hg1bbbaababbbbaabab hw) (select vg1bbbaababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaababbbbaabab : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabab hg1bbbaababbbbaabab vg1bbbaababbbbaabab cents1bbbaababbbbaabab
theorem g1bbbaababbbbaaba : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaaba := cutX (region := r1bbbaababbbbaaba) g1bbbaababbbbaabaa g1bbbaababbbbaabab
noncomputable def r1bbbaababbbbaabb : Panel := {r1bbbaababbbbaab with yl := r1bbbaababbbbaab.yl.mid r1bbbaababbbbaab.yr}
noncomputable def hg1bbbaababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaabb : SqPack.T5.Cell19.CutGe.Sff36775e26a6f7e4.fees.valid (1/512) (3/1024) r1bbbaababbbbaabb = true := by rw [panel_eq (a := r1bbbaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sff36775e26a6f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff36775e26a6f7e4.valid
theorem cents1bbbaababbbbaabb : SqPack.T5.Cell19.CutGe.Sff36775e26a6f7e4.fees.pass 35 25 (select hg1bbbaababbbbaabb hw) (select vg1bbbaababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaababbbbaabb : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaabb hg1bbbaababbbbaabb vg1bbbaababbbbaabb cents1bbbaababbbbaabb
theorem g1bbbaababbbbaab : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaab := cutY (region := r1bbbaababbbbaab) g1bbbaababbbbaaba g1bbbaababbbbaabb
theorem g1bbbaababbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaa := cutX (region := r1bbbaababbbbaa) g1bbbaababbbbaaa g1bbbaababbbbaab
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with yl := r1bbbaababbbba.yl.mid r1bbbaababbbba.yr}
noncomputable def r1bbbaababbbbaba : Panel := {r1bbbaababbbbab with xr := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def hg1bbbaababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaba : SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.fees.valid (1/512) (3/1024) r1bbbaababbbbaba = true := by rw [panel_eq (a := r1bbbaababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.valid
theorem cents1bbbaababbbbaba : SqPack.T5.Cell19.CutGe.Sa5190914725e67d1.fees.pass 35 25 (select hg1bbbaababbbbaba hw) (select vg1bbbaababbbbaba vw) = true := by decide +kernel
theorem g1bbbaababbbbaba : At table 35 25 (1/512) (3/1024) r1bbbaababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaba hg1bbbaababbbbaba vg1bbbaababbbbaba cents1bbbaababbbbaba
noncomputable def r1bbbaababbbbabb : Panel := {r1bbbaababbbbab with xl := r1bbbaababbbbab.xl.mid r1bbbaababbbbab.xr}
noncomputable def hg1bbbaababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbabb : SqPack.T5.Cell19.CutGe.S431991934d83c1d8.fees.valid (1/512) (3/1024) r1bbbaababbbbabb = true := by rw [panel_eq (a := r1bbbaababbbbabb) (b := SqPack.T5.Cell19.CutGe.S431991934d83c1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431991934d83c1d8.valid
theorem cents1bbbaababbbbabb : SqPack.T5.Cell19.CutGe.S431991934d83c1d8.fees.pass 35 25 (select hg1bbbaababbbbabb hw) (select vg1bbbaababbbbabb vw) = true := by decide +kernel
theorem g1bbbaababbbbabb : At table 35 25 (1/512) (3/1024) r1bbbaababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbabb hg1bbbaababbbbabb vg1bbbaababbbbabb cents1bbbaababbbbabb
theorem g1bbbaababbbbab : At table 35 25 (1/512) (3/1024) r1bbbaababbbbab := cutX (region := r1bbbaababbbbab) g1bbbaababbbbaba g1bbbaababbbbabb
theorem g1bbbaababbbba : At table 35 25 (1/512) (3/1024) r1bbbaababbbba := cutY (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with xl := r1bbbaababbbb.xl.mid r1bbbaababbbb.xr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.fees.valid (1/512) (3/1024) r1bbbaababbbbb = true := by rw [panel_eq (a := r1bbbaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.valid
theorem cents1bbbaababbbbb : SqPack.T5.Cell19.CutGe.Sbc8f13e79dee5671.fees.pass 35 25 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 35 25 (1/512) (3/1024) r1bbbaababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaababbbb := cutX (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 35 25 (1/512) (3/1024) r1bbbaababbb := cutY (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 35 25 (1/512) (3/1024) r1bbbaababb := cutX (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 35 25 (1/512) (3/1024) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.fees.valid (1/512) (3/1024) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGe.S3fbe2cdb2b08c2cb.fees.pass 35 25 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 35 25 (1/512) (3/1024) r1bbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with yr := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with xr := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with yr := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.fees.valid (1/512) (3/1024) r1bbbaabbbaaa = true := by rw [panel_eq (a := r1bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.fees.pass 35 25 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with yl := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with xr := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def hg1bbbaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaba : SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.fees.valid (1/512) (3/1024) r1bbbaabbbaaba = true := by rw [panel_eq (a := r1bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.valid
theorem cents1bbbaabbbaaba : SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.fees.pass 35 25 (select hg1bbbaabbbaaba hw) (select vg1bbbaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbaaba : At table 35 25 (1/512) (3/1024) r1bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaba hg1bbbaabbbaaba vg1bbbaabbbaaba cents1bbbaabbbaaba
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with xl := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def r1bbbaabbbaabba : Panel := {r1bbbaabbbaabb with yr := r1bbbaabbbaabb.yl.mid r1bbbaabbbaabb.yr}
noncomputable def hg1bbbaabbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabba : SqPack.T5.Cell19.CutGe.S7c21f9700f70c873.fees.valid (1/512) (3/1024) r1bbbaabbbaabba = true := by rw [panel_eq (a := r1bbbaabbbaabba) (b := SqPack.T5.Cell19.CutGe.S7c21f9700f70c873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c21f9700f70c873.valid
theorem cents1bbbaabbbaabba : SqPack.T5.Cell19.CutGe.S7c21f9700f70c873.fees.pass 35 25 (select hg1bbbaabbbaabba hw) (select vg1bbbaabbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbaabba : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabba hg1bbbaabbbaabba vg1bbbaabbbaabba cents1bbbaabbbaabba
noncomputable def r1bbbaabbbaabbb : Panel := {r1bbbaabbbaabb with yl := r1bbbaabbbaabb.yl.mid r1bbbaabbbaabb.yr}
noncomputable def r1bbbaabbbaabbba : Panel := {r1bbbaabbbaabbb with xr := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def hg1bbbaabbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbba : SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.fees.valid (1/512) (3/1024) r1bbbaabbbaabbba = true := by rw [panel_eq (a := r1bbbaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.valid
theorem cents1bbbaabbbaabbba : SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.fees.pass 35 25 (select hg1bbbaabbbaabbba hw) (select vg1bbbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbba : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbba hg1bbbaabbbaabbba vg1bbbaabbbaabbba cents1bbbaabbbaabbba
noncomputable def r1bbbaabbbaabbbb : Panel := {r1bbbaabbbaabbb with xl := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def r1bbbaabbbaabbbba : Panel := {r1bbbaabbbaabbbb with yr := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def hg1bbbaabbbaabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbba : SqPack.T5.Cell19.CutGe.S2e8ccfc88a40ec79.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbba = true := by rw [panel_eq (a := r1bbbaabbbaabbbba) (b := SqPack.T5.Cell19.CutGe.S2e8ccfc88a40ec79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e8ccfc88a40ec79.valid
theorem cents1bbbaabbbaabbbba : SqPack.T5.Cell19.CutGe.S2e8ccfc88a40ec79.fees.pass 35 25 (select hg1bbbaabbbaabbbba hw) (select vg1bbbaabbbaabbbba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbba : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbba hg1bbbaabbbaabbbba vg1bbbaabbbaabbbba cents1bbbaabbbaabbbba
noncomputable def r1bbbaabbbaabbbbb : Panel := {r1bbbaabbbaabbbb with yl := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def hg1bbbaabbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbb : SqPack.T5.Cell19.CutGe.S7fb4846773a94a84.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbb = true := by rw [panel_eq (a := r1bbbaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7fb4846773a94a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fb4846773a94a84.valid
theorem cents1bbbaabbbaabbbbb : SqPack.T5.Cell19.CutGe.S7fb4846773a94a84.fees.pass 35 25 (select hg1bbbaabbbaabbbbb hw) (select vg1bbbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbb hg1bbbaabbbaabbbbb vg1bbbaabbbaabbbbb cents1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabbbb := cutY (region := r1bbbaabbbaabbbb) g1bbbaabbbaabbbba g1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabbb := cutX (region := r1bbbaabbbaabbb) g1bbbaabbbaabbba g1bbbaabbbaabbbb
theorem g1bbbaabbbaabb : At table 35 25 (1/512) (3/1024) r1bbbaabbbaabb := cutY (region := r1bbbaabbbaabb) g1bbbaabbbaabba g1bbbaabbbaabbb
theorem g1bbbaabbbaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbaab := cutX (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbaa := cutY (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with xl := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with yr := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with xr := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def r1bbbaabbbabaaa : Panel := {r1bbbaabbbabaa with yr := r1bbbaabbbabaa.yl.mid r1bbbaabbbabaa.yr}
noncomputable def r1bbbaabbbabaaaa : Panel := {r1bbbaabbbabaaa with xr := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def r1bbbaabbbabaaaaa : Panel := {r1bbbaabbbabaaaa with yr := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def hg1bbbaabbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaa : SqPack.T5.Cell19.CutGe.S43a4decbe135688c.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaa = true := by rw [panel_eq (a := r1bbbaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S43a4decbe135688c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43a4decbe135688c.valid
theorem cents1bbbaabbbabaaaaa : SqPack.T5.Cell19.CutGe.S43a4decbe135688c.fees.pass 35 25 (select hg1bbbaabbbabaaaaa hw) (select vg1bbbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaa hg1bbbaabbbabaaaaa vg1bbbaabbbabaaaaa cents1bbbaabbbabaaaaa
noncomputable def r1bbbaabbbabaaaab : Panel := {r1bbbaabbbabaaaa with yl := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def r1bbbaabbbabaaaaba : Panel := {r1bbbaabbbabaaaab with xr := r1bbbaabbbabaaaab.xl.mid r1bbbaabbbabaaaab.xr}
noncomputable def hg1bbbaabbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaba = true := by rw [panel_eq (a := r1bbbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.valid
theorem cents1bbbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.fees.pass 35 25 (select hg1bbbaabbbabaaaaba hw) (select vg1bbbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaba hg1bbbaabbbabaaaaba vg1bbbaabbbabaaaaba cents1bbbaabbbabaaaaba
noncomputable def r1bbbaabbbabaaaabb : Panel := {r1bbbaabbbabaaaab with xl := r1bbbaabbbabaaaab.xl.mid r1bbbaabbbabaaaab.xr}
noncomputable def hg1bbbaabbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaabb = true := by rw [panel_eq (a := r1bbbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.valid
theorem cents1bbbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.fees.pass 35 25 (select hg1bbbaabbbabaaaabb hw) (select vg1bbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaabb hg1bbbaabbbabaaaabb vg1bbbaabbbabaaaabb cents1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaaab := cutX (region := r1bbbaabbbabaaaab) g1bbbaabbbabaaaaba g1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaaa := cutY (region := r1bbbaabbbabaaaa) g1bbbaabbbabaaaaa g1bbbaabbbabaaaab
noncomputable def r1bbbaabbbabaaab : Panel := {r1bbbaabbbabaaa with xl := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def hg1bbbaabbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaab : SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.fees.valid (1/512) (3/1024) r1bbbaabbbabaaab = true := by rw [panel_eq (a := r1bbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.valid
theorem cents1bbbaabbbabaaab : SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.fees.pass 35 25 (select hg1bbbaabbbabaaab hw) (select vg1bbbaabbbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaab hg1bbbaabbbabaaab vg1bbbaabbbabaaab cents1bbbaabbbabaaab
theorem g1bbbaabbbabaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaaa := cutX (region := r1bbbaabbbabaaa) g1bbbaabbbabaaaa g1bbbaabbbabaaab
noncomputable def r1bbbaabbbabaab : Panel := {r1bbbaabbbabaa with yl := r1bbbaabbbabaa.yl.mid r1bbbaabbbabaa.yr}
noncomputable def hg1bbbaabbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaab : SqPack.T5.Cell19.CutGe.S9e4eb96c4e56fd2b.fees.valid (1/512) (3/1024) r1bbbaabbbabaab = true := by rw [panel_eq (a := r1bbbaabbbabaab) (b := SqPack.T5.Cell19.CutGe.S9e4eb96c4e56fd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e4eb96c4e56fd2b.valid
theorem cents1bbbaabbbabaab : SqPack.T5.Cell19.CutGe.S9e4eb96c4e56fd2b.fees.pass 35 25 (select hg1bbbaabbbabaab hw) (select vg1bbbaabbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaab hg1bbbaabbbabaab vg1bbbaabbbabaab cents1bbbaabbbabaab
theorem g1bbbaabbbabaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbabaa := cutY (region := r1bbbaabbbabaa) g1bbbaabbbabaaa g1bbbaabbbabaab
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with xl := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def hg1bbbaabbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabab : SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.fees.valid (1/512) (3/1024) r1bbbaabbbabab = true := by rw [panel_eq (a := r1bbbaabbbabab) (b := SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.valid
theorem cents1bbbaabbbabab : SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.fees.pass 35 25 (select hg1bbbaabbbabab hw) (select vg1bbbaabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbabab : At table 35 25 (1/512) (3/1024) r1bbbaabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabab hg1bbbaabbbabab vg1bbbaabbbabab cents1bbbaabbbabab
theorem g1bbbaabbbaba : At table 35 25 (1/512) (3/1024) r1bbbaabbbaba := cutX (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with yl := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def hg1bbbaabbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabb : SqPack.T5.Cell19.CutGe.S716f86c060674dcf.fees.valid (1/512) (3/1024) r1bbbaabbbabb = true := by rw [panel_eq (a := r1bbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S716f86c060674dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S716f86c060674dcf.valid
theorem cents1bbbaabbbabb : SqPack.T5.Cell19.CutGe.S716f86c060674dcf.fees.pass 35 25 (select hg1bbbaabbbabb hw) (select vg1bbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbabb : At table 35 25 (1/512) (3/1024) r1bbbaabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabb hg1bbbaabbbabb vg1bbbaabbbabb cents1bbbaabbbabb
theorem g1bbbaabbbab : At table 35 25 (1/512) (3/1024) r1bbbaabbbab := cutY (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 35 25 (1/512) (3/1024) r1bbbaabbba := cutX (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with yl := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with xr := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with yr := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def r1bbbaabbbbaaa : Panel := {r1bbbaabbbbaa with xr := r1bbbaabbbbaa.xl.mid r1bbbaabbbbaa.xr}
noncomputable def hg1bbbaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.fees.valid (1/512) (3/1024) r1bbbaabbbbaaa = true := by rw [panel_eq (a := r1bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.valid
theorem cents1bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.fees.pass 35 25 (select hg1bbbaabbbbaaa hw) (select vg1bbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaa hg1bbbaabbbbaaa vg1bbbaabbbbaaa cents1bbbaabbbbaaa
noncomputable def r1bbbaabbbbaab : Panel := {r1bbbaabbbbaa with xl := r1bbbaabbbbaa.xl.mid r1bbbaabbbbaa.xr}
noncomputable def r1bbbaabbbbaaba : Panel := {r1bbbaabbbbaab with yr := r1bbbaabbbbaab.yl.mid r1bbbaabbbbaab.yr}
noncomputable def r1bbbaabbbbaabaa : Panel := {r1bbbaabbbbaaba with xr := r1bbbaabbbbaaba.xl.mid r1bbbaabbbbaaba.xr}
noncomputable def hg1bbbaabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabaa : SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.fees.valid (1/512) (3/1024) r1bbbaabbbbaabaa = true := by rw [panel_eq (a := r1bbbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.valid
theorem cents1bbbaabbbbaabaa : SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.fees.pass 35 25 (select hg1bbbaabbbbaabaa hw) (select vg1bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabaa hg1bbbaabbbbaabaa vg1bbbaabbbbaabaa cents1bbbaabbbbaabaa
noncomputable def r1bbbaabbbbaabab : Panel := {r1bbbaabbbbaaba with xl := r1bbbaabbbbaaba.xl.mid r1bbbaabbbbaaba.xr}
noncomputable def hg1bbbaabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabab : SqPack.T5.Cell19.CutGe.S4ac9827598252a57.fees.valid (1/512) (3/1024) r1bbbaabbbbaabab = true := by rw [panel_eq (a := r1bbbaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4ac9827598252a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac9827598252a57.valid
theorem cents1bbbaabbbbaabab : SqPack.T5.Cell19.CutGe.S4ac9827598252a57.fees.pass 35 25 (select hg1bbbaabbbbaabab hw) (select vg1bbbaabbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabab hg1bbbaabbbbaabab vg1bbbaabbbbaabab cents1bbbaabbbbaabab
theorem g1bbbaabbbbaaba : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaaba := cutX (region := r1bbbaabbbbaaba) g1bbbaabbbbaabaa g1bbbaabbbbaabab
noncomputable def r1bbbaabbbbaabb : Panel := {r1bbbaabbbbaab with yl := r1bbbaabbbbaab.yl.mid r1bbbaabbbbaab.yr}
noncomputable def r1bbbaabbbbaabba : Panel := {r1bbbaabbbbaabb with xr := r1bbbaabbbbaabb.xl.mid r1bbbaabbbbaabb.xr}
noncomputable def hg1bbbaabbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabba : SqPack.T5.Cell19.CutGe.S8e4801fcb3f20abc.fees.valid (1/512) (3/1024) r1bbbaabbbbaabba = true := by rw [panel_eq (a := r1bbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGe.S8e4801fcb3f20abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4801fcb3f20abc.valid
theorem cents1bbbaabbbbaabba : SqPack.T5.Cell19.CutGe.S8e4801fcb3f20abc.fees.pass 35 25 (select hg1bbbaabbbbaabba hw) (select vg1bbbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabba : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabba hg1bbbaabbbbaabba vg1bbbaabbbbaabba cents1bbbaabbbbaabba
noncomputable def r1bbbaabbbbaabbb : Panel := {r1bbbaabbbbaabb with xl := r1bbbaabbbbaabb.xl.mid r1bbbaabbbbaabb.xr}
noncomputable def hg1bbbaabbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbb = true := by rw [panel_eq (a := r1bbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.valid
theorem cents1bbbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.fees.pass 35 25 (select hg1bbbaabbbbaabbb hw) (select vg1bbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbb hg1bbbaabbbbaabbb vg1bbbaabbbbaabbb cents1bbbaabbbbaabbb
theorem g1bbbaabbbbaabb : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaabb := cutX (region := r1bbbaabbbbaabb) g1bbbaabbbbaabba g1bbbaabbbbaabbb
theorem g1bbbaabbbbaab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaab := cutY (region := r1bbbaabbbbaab) g1bbbaabbbbaaba g1bbbaabbbbaabb
theorem g1bbbaabbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaa := cutX (region := r1bbbaabbbbaa) g1bbbaabbbbaaa g1bbbaabbbbaab
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with yl := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with xr := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def hg1bbbaabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaba : SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.fees.valid (1/512) (3/1024) r1bbbaabbbbaba = true := by rw [panel_eq (a := r1bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.valid
theorem cents1bbbaabbbbaba : SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.fees.pass 35 25 (select hg1bbbaabbbbaba hw) (select vg1bbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaba : At table 35 25 (1/512) (3/1024) r1bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaba hg1bbbaabbbbaba vg1bbbaabbbbaba cents1bbbaabbbbaba
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with xl := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def hg1bbbaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabb : SqPack.T5.Cell19.CutGe.Saa0934907133e371.fees.valid (1/512) (3/1024) r1bbbaabbbbabb = true := by rw [panel_eq (a := r1bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Saa0934907133e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa0934907133e371.valid
theorem cents1bbbaabbbbabb : SqPack.T5.Cell19.CutGe.Saa0934907133e371.fees.pass 35 25 (select hg1bbbaabbbbabb hw) (select vg1bbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabb : At table 35 25 (1/512) (3/1024) r1bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabb hg1bbbaabbbbabb vg1bbbaabbbbabb cents1bbbaabbbbabb
theorem g1bbbaabbbbab : At table 35 25 (1/512) (3/1024) r1bbbaabbbbab := cutX (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 35 25 (1/512) (3/1024) r1bbbaabbbba := cutY (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with xl := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.fees.valid (1/512) (3/1024) r1bbbaabbbbb = true := by rw [panel_eq (a := r1bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.valid
theorem cents1bbbaabbbbb : SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.fees.pass 35 25 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaabbbb := cutX (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaabbb := cutY (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 35 25 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 35 25 (1/512) (3/1024) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
#print axioms g1bbbaab
end SqPack.T5.Cell19.Cut35N25B0
