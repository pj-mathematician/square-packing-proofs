import SqPack.T5.Cell19.Cut25N74B1Frame0
import SqPack.T5.Cell19.Cut25N74B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1396
import SqPack.T5.Cell19.CutGd1397
import SqPack.T5.Cell19.CutGd1398
import SqPack.T5.Cell19.CutGd1399
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B1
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGd.Se85f290c6ced0571.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGd.Se85f290c6ced0571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85f290c6ced0571.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGd.Se85f290c6ced0571.fees.pass 25 74 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 25 74 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGd.S98aea37a765571ce.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGd.S98aea37a765571ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98aea37a765571ce.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGd.S98aea37a765571ce.fees.pass 25 74 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 25 74 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 25 74 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aaaabaaaa : SqPack.T5.Cell19.CutGd.S8d24e674d429de67.fees.valid (1/128) (5/512) r2aaaabaaaa = true := by rw [panel_eq (a := r2aaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S8d24e674d429de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d24e674d429de67.valid
theorem cents2aaaabaaaa : SqPack.T5.Cell19.CutGd.S8d24e674d429de67.fees.pass 25 74 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 25 74 (1/128) (5/512) r2aaaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aaaabaaab : SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.fees.valid (1/128) (5/512) r2aaaabaaab = true := by rw [panel_eq (a := r2aaaabaaab) (b := SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.valid
theorem cents2aaaabaaab : SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.fees.pass 25 74 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 25 74 (1/128) (5/512) r2aaaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 25 74 (1/128) (5/512) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Cell19.CutGd.S40d12e196951fea0.fees.valid (1/128) (5/512) r2aaaabaaba = true := by rw [panel_eq (a := r2aaaabaaba) (b := SqPack.T5.Cell19.CutGd.S40d12e196951fea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40d12e196951fea0.valid
theorem cents2aaaabaaba : SqPack.T5.Cell19.CutGd.S40d12e196951fea0.fees.pass 25 74 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 25 74 (1/128) (5/512) r2aaaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.fees.valid (1/128) (5/512) r2aaaabaabb = true := by rw [panel_eq (a := r2aaaabaabb) (b := SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.valid
theorem cents2aaaabaabb : SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.fees.pass 25 74 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 25 74 (1/128) (5/512) r2aaaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 25 74 (1/128) (5/512) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 25 74 (1/128) (5/512) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGd.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGd.S846c9b8d54034850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846c9b8d54034850.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGd.S846c9b8d54034850.fees.pass 25 74 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 25 74 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 25 74 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.fees.valid (1/128) (5/512) r2aaaabbaaa = true := by rw [panel_eq (a := r2aaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.valid
theorem cents2aaaabbaaa : SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.fees.pass 25 74 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 25 74 (1/128) (5/512) r2aaaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.fees.valid (1/128) (5/512) r2aaaabbaab = true := by rw [panel_eq (a := r2aaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.valid
theorem cents2aaaabbaab : SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.fees.pass 25 74 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 25 74 (1/128) (5/512) r2aaaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 25 74 (1/128) (5/512) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.fees.valid (1/128) (5/512) r2aaaabbaba = true := by rw [panel_eq (a := r2aaaabbaba) (b := SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.valid
theorem cents2aaaabbaba : SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.fees.pass 25 74 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 25 74 (1/128) (5/512) r2aaaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Cell19.CutGd.Saa528424c98b118e.fees.valid (1/128) (5/512) r2aaaabbabb = true := by rw [panel_eq (a := r2aaaabbabb) (b := SqPack.T5.Cell19.CutGd.Saa528424c98b118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa528424c98b118e.valid
theorem cents2aaaabbabb : SqPack.T5.Cell19.CutGd.Saa528424c98b118e.fees.pass 25 74 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 25 74 (1/128) (5/512) r2aaaabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 25 74 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 25 74 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGd.Se1c9dd2129800fb7.fees.valid (1/128) (5/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGd.Se1c9dd2129800fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1c9dd2129800fb7.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGd.Se1c9dd2129800fb7.fees.pass 25 74 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 25 74 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 25 74 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 74 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 74 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell19.Cut25N74B1
