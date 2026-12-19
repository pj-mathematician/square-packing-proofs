import SqPack.T5.Cell19.Cut25N94B1Window
import SqPack.T5.Cell19.CutGe1675
import SqPack.T5.Cell19.CutGe1676
import SqPack.T5.Cell19.CutGe1677
import SqPack.T5.Cell19.CutGe1678
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B1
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
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGe.S78d2a70958278265.fees.valid (1/128) (9/1024) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGe.S78d2a70958278265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78d2a70958278265.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGe.S78d2a70958278265.fees.pass 25 94 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 25 94 (1/128) (9/1024) r2aaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def hg2aaaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaaabaaa : SqPack.T5.Cell19.CutGe.S553caec5daa4944a.fees.valid (1/128) (9/1024) r2aaaaabaaa = true := by rw [panel_eq (a := r2aaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S553caec5daa4944a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S553caec5daa4944a.valid
theorem cents2aaaaabaaa : SqPack.T5.Cell19.CutGe.S553caec5daa4944a.fees.pass 25 94 (select hg2aaaaabaaa hw) (select vg2aaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaaa : At table 25 94 (1/128) (9/1024) r2aaaaabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaa hg2aaaaabaaa vg2aaaaabaaa cents2aaaaabaaa
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaaabaaba : SqPack.T5.Cell19.CutGe.Sd5cc04b9e5c9128e.fees.valid (1/128) (9/1024) r2aaaaabaaba = true := by rw [panel_eq (a := r2aaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sd5cc04b9e5c9128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5cc04b9e5c9128e.valid
theorem cents2aaaaabaaba : SqPack.T5.Cell19.CutGe.Sd5cc04b9e5c9128e.fees.pass 25 94 (select hg2aaaaabaaba hw) (select vg2aaaaabaaba vw) = true := by decide +kernel
theorem g2aaaaabaaba : At table 25 94 (1/128) (9/1024) r2aaaaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaba hg2aaaaabaaba vg2aaaaabaaba cents2aaaaabaaba
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,2,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,2],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Cell19.CutGe.Sc17da3d1f7ae68da.fees.valid (1/128) (9/1024) r2aaaaabaabb = true := by rw [panel_eq (a := r2aaaaabaabb) (b := SqPack.T5.Cell19.CutGe.Sc17da3d1f7ae68da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc17da3d1f7ae68da.valid
theorem cents2aaaaabaabb : SqPack.T5.Cell19.CutGe.Sc17da3d1f7ae68da.fees.pass 25 94 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 25 94 (1/128) (9/1024) r2aaaaabaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 25 94 (1/128) (9/1024) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 25 94 (1/128) (9/1024) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Cell19.CutGe.Saf7f2d35640f2b35.fees.valid (1/128) (9/1024) r2aaaaabab = true := by rw [panel_eq (a := r2aaaaabab) (b := SqPack.T5.Cell19.CutGe.Saf7f2d35640f2b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf7f2d35640f2b35.valid
theorem cents2aaaaabab : SqPack.T5.Cell19.CutGe.Saf7f2d35640f2b35.fees.pass 25 94 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 25 94 (1/128) (9/1024) r2aaaaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 25 94 (1/128) (9/1024) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with xr := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with yr := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaaabbaaa : SqPack.T5.Cell19.CutGe.S5bb6dc13ceb13433.fees.valid (1/128) (9/1024) r2aaaaabbaaa = true := by rw [panel_eq (a := r2aaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S5bb6dc13ceb13433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb6dc13ceb13433.valid
theorem cents2aaaaabbaaa : SqPack.T5.Cell19.CutGe.S5bb6dc13ceb13433.fees.pass 25 94 (select hg2aaaaabbaaa hw) (select vg2aaaaabbaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaa : At table 25 94 (1/128) (9/1024) r2aaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaa hg2aaaaabbaaa vg2aaaaabbaaa cents2aaaaabbaaa
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with yl := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aaaaabbaab : SqPack.T5.Cell19.CutGe.Sec5d82cf6971b95a.fees.valid (1/128) (9/1024) r2aaaaabbaab = true := by rw [panel_eq (a := r2aaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sec5d82cf6971b95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec5d82cf6971b95a.valid
theorem cents2aaaaabbaab : SqPack.T5.Cell19.CutGe.Sec5d82cf6971b95a.fees.pass 25 94 (select hg2aaaaabbaab hw) (select vg2aaaaabbaab vw) = true := by decide +kernel
theorem g2aaaaabbaab : At table 25 94 (1/128) (9/1024) r2aaaaabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaab hg2aaaaabbaab vg2aaaaabbaab cents2aaaaabbaab
theorem g2aaaaabbaa : At table 25 94 (1/128) (9/1024) r2aaaaabbaa := cutY (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with xl := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaba : Panel := {r2aaaaabbab with yr := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def hg2aaaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaaabbaba : SqPack.T5.Cell19.CutGe.Sd834f7f542e2ad9c.fees.valid (1/128) (9/1024) r2aaaaabbaba = true := by rw [panel_eq (a := r2aaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd834f7f542e2ad9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd834f7f542e2ad9c.valid
theorem cents2aaaaabbaba : SqPack.T5.Cell19.CutGe.Sd834f7f542e2ad9c.fees.pass 25 94 (select hg2aaaaabbaba hw) (select vg2aaaaabbaba vw) = true := by decide +kernel
theorem g2aaaaabbaba : At table 25 94 (1/128) (9/1024) r2aaaaabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaba hg2aaaaabbaba vg2aaaaabbaba cents2aaaaabbaba
noncomputable def r2aaaaabbabb : Panel := {r2aaaaabbab with yl := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def hg2aaaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaaabbabb : SqPack.T5.Cell19.CutGe.S1dcfe09d8d68dc86.fees.valid (1/128) (9/1024) r2aaaaabbabb = true := by rw [panel_eq (a := r2aaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1dcfe09d8d68dc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dcfe09d8d68dc86.valid
theorem cents2aaaaabbabb : SqPack.T5.Cell19.CutGe.S1dcfe09d8d68dc86.fees.pass 25 94 (select hg2aaaaabbabb hw) (select vg2aaaaabbabb vw) = true := by decide +kernel
theorem g2aaaaabbabb : At table 25 94 (1/128) (9/1024) r2aaaaabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabb hg2aaaaabbabb vg2aaaaabbabb cents2aaaaabbabb
theorem g2aaaaabbab : At table 25 94 (1/128) (9/1024) r2aaaaabbab := cutY (region := r2aaaaabbab) g2aaaaabbaba g2aaaaabbabb
theorem g2aaaaabba : At table 25 94 (1/128) (9/1024) r2aaaaabba := cutX (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Cell19.CutGe.S529edd2febfd9d02.fees.valid (1/128) (9/1024) r2aaaaabbb = true := by rw [panel_eq (a := r2aaaaabbb) (b := SqPack.T5.Cell19.CutGe.S529edd2febfd9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S529edd2febfd9d02.valid
theorem cents2aaaaabbb : SqPack.T5.Cell19.CutGe.S529edd2febfd9d02.fees.pass 25 94 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 25 94 (1/128) (9/1024) r2aaaaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 25 94 (1/128) (9/1024) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 25 94 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 25 94 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Cell19.CutGe.Saab4db8dffad1552.fees.valid (1/128) (9/1024) r2aaaabaaa = true := by rw [panel_eq (a := r2aaaabaaa) (b := SqPack.T5.Cell19.CutGe.Saab4db8dffad1552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saab4db8dffad1552.valid
theorem cents2aaaabaaa : SqPack.T5.Cell19.CutGe.Saab4db8dffad1552.fees.pass 25 94 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 25 94 (1/128) (9/1024) r2aaaabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with xr := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with yr := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Cell19.CutGe.S9964c2310cd1ff4f.fees.valid (1/128) (9/1024) r2aaaabaabaa = true := by rw [panel_eq (a := r2aaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S9964c2310cd1ff4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9964c2310cd1ff4f.valid
theorem cents2aaaabaabaa : SqPack.T5.Cell19.CutGe.S9964c2310cd1ff4f.fees.pass 25 94 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 25 94 (1/128) (9/1024) r2aaaabaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with yl := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def hg2aaaabaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabaabab : SqPack.T5.Cell19.CutGe.S5a7964931f55a259.fees.valid (1/128) (9/1024) r2aaaabaabab = true := by rw [panel_eq (a := r2aaaabaabab) (b := SqPack.T5.Cell19.CutGe.S5a7964931f55a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a7964931f55a259.valid
theorem cents2aaaabaabab : SqPack.T5.Cell19.CutGe.S5a7964931f55a259.fees.pass 25 94 (select hg2aaaabaabab hw) (select vg2aaaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabab : At table 25 94 (1/128) (9/1024) r2aaaabaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabab hg2aaaabaabab vg2aaaabaabab cents2aaaabaabab
theorem g2aaaabaaba : At table 25 94 (1/128) (9/1024) r2aaaabaaba := cutY (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with xl := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with yr := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Cell19.CutGe.Sbb173cadd2278594.fees.valid (1/128) (9/1024) r2aaaabaabba = true := by rw [panel_eq (a := r2aaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sbb173cadd2278594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb173cadd2278594.valid
theorem cents2aaaabaabba : SqPack.T5.Cell19.CutGe.Sbb173cadd2278594.fees.pass 25 94 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 25 94 (1/128) (9/1024) r2aaaabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with yl := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabaabbb : SqPack.T5.Cell19.CutGe.Sd41d4da97d882dc7.fees.valid (1/128) (9/1024) r2aaaabaabbb = true := by rw [panel_eq (a := r2aaaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd41d4da97d882dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd41d4da97d882dc7.valid
theorem cents2aaaabaabbb : SqPack.T5.Cell19.CutGe.Sd41d4da97d882dc7.fees.pass 25 94 (select hg2aaaabaabbb hw) (select vg2aaaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabbb : At table 25 94 (1/128) (9/1024) r2aaaabaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbb hg2aaaabaabbb vg2aaaabaabbb cents2aaaabaabbb
theorem g2aaaabaabb : At table 25 94 (1/128) (9/1024) r2aaaabaabb := cutY (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 25 94 (1/128) (9/1024) r2aaaabaab := cutX (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 25 94 (1/128) (9/1024) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with xr := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def hg2aaaababaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababaa : SqPack.T5.Cell19.CutGe.S5d1165f6c906f53d.fees.valid (1/128) (9/1024) r2aaaababaa = true := by rw [panel_eq (a := r2aaaababaa) (b := SqPack.T5.Cell19.CutGe.S5d1165f6c906f53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d1165f6c906f53d.valid
theorem cents2aaaababaa : SqPack.T5.Cell19.CutGe.S5d1165f6c906f53d.fees.pass 25 94 (select hg2aaaababaa hw) (select vg2aaaababaa vw) = true := by decide +kernel
theorem g2aaaababaa : At table 25 94 (1/128) (9/1024) r2aaaababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaa hg2aaaababaa vg2aaaababaa cents2aaaababaa
noncomputable def r2aaaababab : Panel := {r2aaaababa with xl := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def r2aaaabababa : Panel := {r2aaaababab with yr := r2aaaababab.yl.mid r2aaaababab.yr}
noncomputable def r2aaaabababaa : Panel := {r2aaaabababa with xr := r2aaaabababa.xl.mid r2aaaabababa.xr}
noncomputable def hg2aaaabababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabababaa : SqPack.T5.Cell19.CutGe.Sc9a834fee5d1113b.fees.valid (1/128) (9/1024) r2aaaabababaa = true := by rw [panel_eq (a := r2aaaabababaa) (b := SqPack.T5.Cell19.CutGe.Sc9a834fee5d1113b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9a834fee5d1113b.valid
theorem cents2aaaabababaa : SqPack.T5.Cell19.CutGe.Sc9a834fee5d1113b.fees.pass 25 94 (select hg2aaaabababaa hw) (select vg2aaaabababaa vw) = true := by decide +kernel
theorem g2aaaabababaa : At table 25 94 (1/128) (9/1024) r2aaaabababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaa hg2aaaabababaa vg2aaaabababaa cents2aaaabababaa
noncomputable def r2aaaabababab : Panel := {r2aaaabababa with xl := r2aaaabababa.xl.mid r2aaaabababa.xr}
noncomputable def r2aaaababababa : Panel := {r2aaaabababab with yr := r2aaaabababab.yl.mid r2aaaabababab.yr}
noncomputable def r2aaaababababaa : Panel := {r2aaaababababa with xr := r2aaaababababa.xl.mid r2aaaababababa.xr}
noncomputable def r2aaaababababaaa : Panel := {r2aaaababababaa with yr := r2aaaababababaa.yl.mid r2aaaababababaa.yr}
noncomputable def r2aaaababababaaaa : Panel := {r2aaaababababaaa with xr := r2aaaababababaaa.xl.mid r2aaaababababaaa.xr}
noncomputable def r2aaaababababaaaaa : Panel := {r2aaaababababaaaa with yr := r2aaaababababaaaa.yl.mid r2aaaababababaaaa.yr}
noncomputable def hg2aaaababababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaaababababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababaaaaa : SqPack.T5.Cell19.CutGe.S99a4a88a125a9d03.fees.valid (1/128) (9/1024) r2aaaababababaaaaa = true := by rw [panel_eq (a := r2aaaababababaaaaa) (b := SqPack.T5.Cell19.CutGe.S99a4a88a125a9d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a4a88a125a9d03.valid
theorem cents2aaaababababaaaaa : SqPack.T5.Cell19.CutGe.S99a4a88a125a9d03.fees.pass 25 94 (select hg2aaaababababaaaaa hw) (select vg2aaaababababaaaaa vw) = true := by decide +kernel
theorem g2aaaababababaaaaa : At table 25 94 (1/128) (9/1024) r2aaaababababaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaaaa hg2aaaababababaaaaa vg2aaaababababaaaaa cents2aaaababababaaaaa
noncomputable def r2aaaababababaaaab : Panel := {r2aaaababababaaaa with yl := r2aaaababababaaaa.yl.mid r2aaaababababaaaa.yr}
noncomputable def hg2aaaababababaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaababababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababaaaab : SqPack.T5.Cell19.CutGe.Sf5f5b10e174e7dd2.fees.valid (1/128) (9/1024) r2aaaababababaaaab = true := by rw [panel_eq (a := r2aaaababababaaaab) (b := SqPack.T5.Cell19.CutGe.Sf5f5b10e174e7dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5f5b10e174e7dd2.valid
theorem cents2aaaababababaaaab : SqPack.T5.Cell19.CutGe.Sf5f5b10e174e7dd2.fees.pass 25 94 (select hg2aaaababababaaaab hw) (select vg2aaaababababaaaab vw) = true := by decide +kernel
theorem g2aaaababababaaaab : At table 25 94 (1/128) (9/1024) r2aaaababababaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaaab hg2aaaababababaaaab vg2aaaababababaaaab cents2aaaababababaaaab
theorem g2aaaababababaaaa : At table 25 94 (1/128) (9/1024) r2aaaababababaaaa := cutY (region := r2aaaababababaaaa) g2aaaababababaaaaa g2aaaababababaaaab
noncomputable def r2aaaababababaaab : Panel := {r2aaaababababaaa with xl := r2aaaababababaaa.xl.mid r2aaaababababaaa.xr}
noncomputable def r2aaaababababaaaba : Panel := {r2aaaababababaaab with yr := r2aaaababababaaab.yl.mid r2aaaababababaaab.yr}
noncomputable def hg2aaaababababaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaaababababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababaaaba : SqPack.T5.Cell19.CutGe.S5e062a2c94cc9e89.fees.valid (1/128) (9/1024) r2aaaababababaaaba = true := by rw [panel_eq (a := r2aaaababababaaaba) (b := SqPack.T5.Cell19.CutGe.S5e062a2c94cc9e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e062a2c94cc9e89.valid
theorem cents2aaaababababaaaba : SqPack.T5.Cell19.CutGe.S5e062a2c94cc9e89.fees.pass 25 94 (select hg2aaaababababaaaba hw) (select vg2aaaababababaaaba vw) = true := by decide +kernel
theorem g2aaaababababaaaba : At table 25 94 (1/128) (9/1024) r2aaaababababaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaaba hg2aaaababababaaaba vg2aaaababababaaaba cents2aaaababababaaaba
noncomputable def r2aaaababababaaabb : Panel := {r2aaaababababaaab with yl := r2aaaababababaaab.yl.mid r2aaaababababaaab.yr}
noncomputable def hg2aaaababababaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaababababaaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababaaabb : SqPack.T5.Cell19.CutGe.S23fb1b6830a483ba.fees.valid (1/128) (9/1024) r2aaaababababaaabb = true := by rw [panel_eq (a := r2aaaababababaaabb) (b := SqPack.T5.Cell19.CutGe.S23fb1b6830a483ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23fb1b6830a483ba.valid
theorem cents2aaaababababaaabb : SqPack.T5.Cell19.CutGe.S23fb1b6830a483ba.fees.pass 25 94 (select hg2aaaababababaaabb hw) (select vg2aaaababababaaabb vw) = true := by decide +kernel
theorem g2aaaababababaaabb : At table 25 94 (1/128) (9/1024) r2aaaababababaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaabb hg2aaaababababaaabb vg2aaaababababaaabb cents2aaaababababaaabb
theorem g2aaaababababaaab : At table 25 94 (1/128) (9/1024) r2aaaababababaaab := cutY (region := r2aaaababababaaab) g2aaaababababaaaba g2aaaababababaaabb
theorem g2aaaababababaaa : At table 25 94 (1/128) (9/1024) r2aaaababababaaa := cutX (region := r2aaaababababaaa) g2aaaababababaaaa g2aaaababababaaab
noncomputable def r2aaaababababaab : Panel := {r2aaaababababaa with yl := r2aaaababababaa.yl.mid r2aaaababababaa.yr}
noncomputable def hg2aaaababababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaababababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababaab : SqPack.T5.Cell19.CutGe.Sed04cfd456fd66b0.fees.valid (1/128) (9/1024) r2aaaababababaab = true := by rw [panel_eq (a := r2aaaababababaab) (b := SqPack.T5.Cell19.CutGe.Sed04cfd456fd66b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed04cfd456fd66b0.valid
theorem cents2aaaababababaab : SqPack.T5.Cell19.CutGe.Sed04cfd456fd66b0.fees.pass 25 94 (select hg2aaaababababaab hw) (select vg2aaaababababaab vw) = true := by decide +kernel
theorem g2aaaababababaab : At table 25 94 (1/128) (9/1024) r2aaaababababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaab hg2aaaababababaab vg2aaaababababaab cents2aaaababababaab
theorem g2aaaababababaa : At table 25 94 (1/128) (9/1024) r2aaaababababaa := cutY (region := r2aaaababababaa) g2aaaababababaaa g2aaaababababaab
noncomputable def r2aaaababababab : Panel := {r2aaaababababa with xl := r2aaaababababa.xl.mid r2aaaababababa.xr}
noncomputable def r2aaaabababababa : Panel := {r2aaaababababab with yr := r2aaaababababab.yl.mid r2aaaababababab.yr}
noncomputable def r2aaaabababababaa : Panel := {r2aaaabababababa with xr := r2aaaabababababa.xl.mid r2aaaabababababa.xr}
noncomputable def r2aaaabababababaaa : Panel := {r2aaaabababababaa with yr := r2aaaabababababaa.yl.mid r2aaaabababababaa.yr}
noncomputable def hg2aaaabababababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaaabababababaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabababababaaa : SqPack.T5.Cell19.CutGe.S25a398b4c29f2ecf.fees.valid (1/128) (9/1024) r2aaaabababababaaa = true := by rw [panel_eq (a := r2aaaabababababaaa) (b := SqPack.T5.Cell19.CutGe.S25a398b4c29f2ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25a398b4c29f2ecf.valid
theorem cents2aaaabababababaaa : SqPack.T5.Cell19.CutGe.S25a398b4c29f2ecf.fees.pass 25 94 (select hg2aaaabababababaaa hw) (select vg2aaaabababababaaa vw) = true := by decide +kernel
theorem g2aaaabababababaaa : At table 25 94 (1/128) (9/1024) r2aaaabababababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababababaaa hg2aaaabababababaaa vg2aaaabababababaaa cents2aaaabababababaaa
noncomputable def r2aaaabababababaab : Panel := {r2aaaabababababaa with yl := r2aaaabababababaa.yl.mid r2aaaabababababaa.yr}
noncomputable def hg2aaaabababababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaabababababaab : List (List ℕ) := [[3,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabababababaab : SqPack.T5.Cell19.CutGe.Se8f3f1b3728a8d89.fees.valid (1/128) (9/1024) r2aaaabababababaab = true := by rw [panel_eq (a := r2aaaabababababaab) (b := SqPack.T5.Cell19.CutGe.Se8f3f1b3728a8d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8f3f1b3728a8d89.valid
theorem cents2aaaabababababaab : SqPack.T5.Cell19.CutGe.Se8f3f1b3728a8d89.fees.pass 25 94 (select hg2aaaabababababaab hw) (select vg2aaaabababababaab vw) = true := by decide +kernel
theorem g2aaaabababababaab : At table 25 94 (1/128) (9/1024) r2aaaabababababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababababaab hg2aaaabababababaab vg2aaaabababababaab cents2aaaabababababaab
theorem g2aaaabababababaa : At table 25 94 (1/128) (9/1024) r2aaaabababababaa := cutY (region := r2aaaabababababaa) g2aaaabababababaaa g2aaaabababababaab
noncomputable def r2aaaabababababab : Panel := {r2aaaabababababa with xl := r2aaaabababababa.xl.mid r2aaaabababababa.xr}
noncomputable def r2aaaababababababa : Panel := {r2aaaabababababab with yr := r2aaaabababababab.yl.mid r2aaaabababababab.yr}
noncomputable def hg2aaaababababababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg2aaaababababababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababababa : SqPack.T5.Cell19.CutGe.Sb37171b661fcc447.fees.valid (1/128) (9/1024) r2aaaababababababa = true := by rw [panel_eq (a := r2aaaababababababa) (b := SqPack.T5.Cell19.CutGe.Sb37171b661fcc447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb37171b661fcc447.valid
theorem cents2aaaababababababa : SqPack.T5.Cell19.CutGe.Sb37171b661fcc447.fees.pass 25 94 (select hg2aaaababababababa hw) (select vg2aaaababababababa vw) = true := by decide +kernel
theorem g2aaaababababababa : At table 25 94 (1/128) (9/1024) r2aaaababababababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababababa hg2aaaababababababa vg2aaaababababababa cents2aaaababababababa
noncomputable def r2aaaababababababb : Panel := {r2aaaabababababab with yl := r2aaaabababababab.yl.mid r2aaaabababababab.yr}
noncomputable def hg2aaaababababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaababababababb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababababb : SqPack.T5.Cell19.CutGe.S8fcc480b3c1916ea.fees.valid (1/128) (9/1024) r2aaaababababababb = true := by rw [panel_eq (a := r2aaaababababababb) (b := SqPack.T5.Cell19.CutGe.S8fcc480b3c1916ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fcc480b3c1916ea.valid
theorem cents2aaaababababababb : SqPack.T5.Cell19.CutGe.S8fcc480b3c1916ea.fees.pass 25 94 (select hg2aaaababababababb hw) (select vg2aaaababababababb vw) = true := by decide +kernel
theorem g2aaaababababababb : At table 25 94 (1/128) (9/1024) r2aaaababababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababababb hg2aaaababababababb vg2aaaababababababb cents2aaaababababababb
theorem g2aaaabababababab : At table 25 94 (1/128) (9/1024) r2aaaabababababab := cutY (region := r2aaaabababababab) g2aaaababababababa g2aaaababababababb
theorem g2aaaabababababa : At table 25 94 (1/128) (9/1024) r2aaaabababababa := cutX (region := r2aaaabababababa) g2aaaabababababaa g2aaaabababababab
noncomputable def r2aaaabababababb : Panel := {r2aaaababababab with yl := r2aaaababababab.yl.mid r2aaaababababab.yr}
noncomputable def hg2aaaabababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaaabababababb : List (List ℕ) := [[3,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabababababb : SqPack.T5.Cell19.CutGe.S7df5d538354d2474.fees.valid (1/128) (9/1024) r2aaaabababababb = true := by rw [panel_eq (a := r2aaaabababababb) (b := SqPack.T5.Cell19.CutGe.S7df5d538354d2474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7df5d538354d2474.valid
theorem cents2aaaabababababb : SqPack.T5.Cell19.CutGe.S7df5d538354d2474.fees.pass 25 94 (select hg2aaaabababababb hw) (select vg2aaaabababababb vw) = true := by decide +kernel
theorem g2aaaabababababb : At table 25 94 (1/128) (9/1024) r2aaaabababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababababb hg2aaaabababababb vg2aaaabababababb cents2aaaabababababb
theorem g2aaaababababab : At table 25 94 (1/128) (9/1024) r2aaaababababab := cutY (region := r2aaaababababab) g2aaaabababababa g2aaaabababababb
theorem g2aaaababababa : At table 25 94 (1/128) (9/1024) r2aaaababababa := cutX (region := r2aaaababababa) g2aaaababababaa g2aaaababababab
noncomputable def r2aaaababababb : Panel := {r2aaaabababab with yl := r2aaaabababab.yl.mid r2aaaabababab.yr}
noncomputable def hg2aaaababababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaaababababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababababb : SqPack.T5.Cell19.CutGe.S1d8e22523265e3a8.fees.valid (1/128) (9/1024) r2aaaababababb = true := by rw [panel_eq (a := r2aaaababababb) (b := SqPack.T5.Cell19.CutGe.S1d8e22523265e3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8e22523265e3a8.valid
theorem cents2aaaababababb : SqPack.T5.Cell19.CutGe.S1d8e22523265e3a8.fees.pass 25 94 (select hg2aaaababababb hw) (select vg2aaaababababb vw) = true := by decide +kernel
theorem g2aaaababababb : At table 25 94 (1/128) (9/1024) r2aaaababababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababb hg2aaaababababb vg2aaaababababb cents2aaaababababb
theorem g2aaaabababab : At table 25 94 (1/128) (9/1024) r2aaaabababab := cutY (region := r2aaaabababab) g2aaaababababa g2aaaababababb
theorem g2aaaabababa : At table 25 94 (1/128) (9/1024) r2aaaabababa := cutX (region := r2aaaabababa) g2aaaabababaa g2aaaabababab
noncomputable def r2aaaabababb : Panel := {r2aaaababab with yl := r2aaaababab.yl.mid r2aaaababab.yr}
noncomputable def hg2aaaabababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabababb : SqPack.T5.Cell19.CutGe.Se621fc94984a1d36.fees.valid (1/128) (9/1024) r2aaaabababb = true := by rw [panel_eq (a := r2aaaabababb) (b := SqPack.T5.Cell19.CutGe.Se621fc94984a1d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se621fc94984a1d36.valid
theorem cents2aaaabababb : SqPack.T5.Cell19.CutGe.Se621fc94984a1d36.fees.pass 25 94 (select hg2aaaabababb hw) (select vg2aaaabababb vw) = true := by decide +kernel
theorem g2aaaabababb : At table 25 94 (1/128) (9/1024) r2aaaabababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababb hg2aaaabababb vg2aaaabababb cents2aaaabababb
theorem g2aaaababab : At table 25 94 (1/128) (9/1024) r2aaaababab := cutY (region := r2aaaababab) g2aaaabababa g2aaaabababb
theorem g2aaaababa : At table 25 94 (1/128) (9/1024) r2aaaababa := cutX (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with xr := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with yr := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Cell19.CutGe.S869243428aa14867.fees.valid (1/128) (9/1024) r2aaaababbaa = true := by rw [panel_eq (a := r2aaaababbaa) (b := SqPack.T5.Cell19.CutGe.S869243428aa14867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S869243428aa14867.valid
theorem cents2aaaababbaa : SqPack.T5.Cell19.CutGe.S869243428aa14867.fees.pass 25 94 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 25 94 (1/128) (9/1024) r2aaaababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with yl := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def hg2aaaababbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbab : SqPack.T5.Cell19.CutGe.S968fb5bf83d5a971.fees.valid (1/128) (9/1024) r2aaaababbab = true := by rw [panel_eq (a := r2aaaababbab) (b := SqPack.T5.Cell19.CutGe.S968fb5bf83d5a971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S968fb5bf83d5a971.valid
theorem cents2aaaababbab : SqPack.T5.Cell19.CutGe.S968fb5bf83d5a971.fees.pass 25 94 (select hg2aaaababbab hw) (select vg2aaaababbab vw) = true := by decide +kernel
theorem g2aaaababbab : At table 25 94 (1/128) (9/1024) r2aaaababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbab hg2aaaababbab vg2aaaababbab cents2aaaababbab
theorem g2aaaababba : At table 25 94 (1/128) (9/1024) r2aaaababba := cutY (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with xl := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbba : Panel := {r2aaaababbb with yr := r2aaaababbb.yl.mid r2aaaababbb.yr}
noncomputable def hg2aaaababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbba : SqPack.T5.Cell19.CutGe.S2ce0fd467f133ab7.fees.valid (1/128) (9/1024) r2aaaababbba = true := by rw [panel_eq (a := r2aaaababbba) (b := SqPack.T5.Cell19.CutGe.S2ce0fd467f133ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce0fd467f133ab7.valid
theorem cents2aaaababbba : SqPack.T5.Cell19.CutGe.S2ce0fd467f133ab7.fees.pass 25 94 (select hg2aaaababbba hw) (select vg2aaaababbba vw) = true := by decide +kernel
theorem g2aaaababbba : At table 25 94 (1/128) (9/1024) r2aaaababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbba hg2aaaababbba vg2aaaababbba cents2aaaababbba
noncomputable def r2aaaababbbb : Panel := {r2aaaababbb with yl := r2aaaababbb.yl.mid r2aaaababbb.yr}
noncomputable def r2aaaababbbba : Panel := {r2aaaababbbb with xr := r2aaaababbbb.xl.mid r2aaaababbbb.xr}
noncomputable def r2aaaababbbbaa : Panel := {r2aaaababbbba with yr := r2aaaababbbba.yl.mid r2aaaababbbba.yr}
noncomputable def hg2aaaababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbbbaa : SqPack.T5.Cell19.CutGe.S85bf60a4768fe3b2.fees.valid (1/128) (9/1024) r2aaaababbbbaa = true := by rw [panel_eq (a := r2aaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S85bf60a4768fe3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85bf60a4768fe3b2.valid
theorem cents2aaaababbbbaa : SqPack.T5.Cell19.CutGe.S85bf60a4768fe3b2.fees.pass 25 94 (select hg2aaaababbbbaa hw) (select vg2aaaababbbbaa vw) = true := by decide +kernel
theorem g2aaaababbbbaa : At table 25 94 (1/128) (9/1024) r2aaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbaa hg2aaaababbbbaa vg2aaaababbbbaa cents2aaaababbbbaa
noncomputable def r2aaaababbbbab : Panel := {r2aaaababbbba with yl := r2aaaababbbba.yl.mid r2aaaababbbba.yr}
noncomputable def hg2aaaababbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbbbab : SqPack.T5.Cell19.CutGe.S88e37ae76bd98837.fees.valid (1/128) (9/1024) r2aaaababbbbab = true := by rw [panel_eq (a := r2aaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S88e37ae76bd98837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88e37ae76bd98837.valid
theorem cents2aaaababbbbab : SqPack.T5.Cell19.CutGe.S88e37ae76bd98837.fees.pass 25 94 (select hg2aaaababbbbab hw) (select vg2aaaababbbbab vw) = true := by decide +kernel
theorem g2aaaababbbbab : At table 25 94 (1/128) (9/1024) r2aaaababbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbab hg2aaaababbbbab vg2aaaababbbbab cents2aaaababbbbab
theorem g2aaaababbbba : At table 25 94 (1/128) (9/1024) r2aaaababbbba := cutY (region := r2aaaababbbba) g2aaaababbbbaa g2aaaababbbbab
noncomputable def r2aaaababbbbb : Panel := {r2aaaababbbb with xl := r2aaaababbbb.xl.mid r2aaaababbbb.xr}
noncomputable def r2aaaababbbbba : Panel := {r2aaaababbbbb with yr := r2aaaababbbbb.yl.mid r2aaaababbbbb.yr}
noncomputable def hg2aaaababbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aaaababbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbbbba : SqPack.T5.Cell19.CutGe.S0c7a64e05c5ba1ec.fees.valid (1/128) (9/1024) r2aaaababbbbba = true := by rw [panel_eq (a := r2aaaababbbbba) (b := SqPack.T5.Cell19.CutGe.S0c7a64e05c5ba1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c7a64e05c5ba1ec.valid
theorem cents2aaaababbbbba : SqPack.T5.Cell19.CutGe.S0c7a64e05c5ba1ec.fees.pass 25 94 (select hg2aaaababbbbba hw) (select vg2aaaababbbbba vw) = true := by decide +kernel
theorem g2aaaababbbbba : At table 25 94 (1/128) (9/1024) r2aaaababbbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbba hg2aaaababbbbba vg2aaaababbbbba cents2aaaababbbbba
noncomputable def r2aaaababbbbbb : Panel := {r2aaaababbbbb with yl := r2aaaababbbbb.yl.mid r2aaaababbbbb.yr}
noncomputable def hg2aaaababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaababbbbbb : List (List ℕ) := [[3,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaababbbbbb : SqPack.T5.Cell19.CutGe.S277748f5986fdd26.fees.valid (1/128) (9/1024) r2aaaababbbbbb = true := by rw [panel_eq (a := r2aaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S277748f5986fdd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S277748f5986fdd26.valid
theorem cents2aaaababbbbbb : SqPack.T5.Cell19.CutGe.S277748f5986fdd26.fees.pass 25 94 (select hg2aaaababbbbbb hw) (select vg2aaaababbbbbb vw) = true := by decide +kernel
theorem g2aaaababbbbbb : At table 25 94 (1/128) (9/1024) r2aaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbbb hg2aaaababbbbbb vg2aaaababbbbbb cents2aaaababbbbbb
theorem g2aaaababbbbb : At table 25 94 (1/128) (9/1024) r2aaaababbbbb := cutY (region := r2aaaababbbbb) g2aaaababbbbba g2aaaababbbbbb
theorem g2aaaababbbb : At table 25 94 (1/128) (9/1024) r2aaaababbbb := cutX (region := r2aaaababbbb) g2aaaababbbba g2aaaababbbbb
theorem g2aaaababbb : At table 25 94 (1/128) (9/1024) r2aaaababbb := cutY (region := r2aaaababbb) g2aaaababbba g2aaaababbbb
theorem g2aaaababb : At table 25 94 (1/128) (9/1024) r2aaaababb := cutX (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 25 94 (1/128) (9/1024) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 25 94 (1/128) (9/1024) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with xr := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with yr := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaabbaaaa : SqPack.T5.Cell19.CutGe.S239fea64501f015d.fees.valid (1/128) (9/1024) r2aaaabbaaaa = true := by rw [panel_eq (a := r2aaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S239fea64501f015d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S239fea64501f015d.valid
theorem cents2aaaabbaaaa : SqPack.T5.Cell19.CutGe.S239fea64501f015d.fees.pass 25 94 (select hg2aaaabbaaaa hw) (select vg2aaaabbaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaa : At table 25 94 (1/128) (9/1024) r2aaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaa hg2aaaabbaaaa vg2aaaabbaaaa cents2aaaabbaaaa
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with yl := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaabbaaab : SqPack.T5.Cell19.CutGe.Sa2a95443b7dcf0ef.fees.valid (1/128) (9/1024) r2aaaabbaaab = true := by rw [panel_eq (a := r2aaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa2a95443b7dcf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a95443b7dcf0ef.valid
theorem cents2aaaabbaaab : SqPack.T5.Cell19.CutGe.Sa2a95443b7dcf0ef.fees.pass 25 94 (select hg2aaaabbaaab hw) (select vg2aaaabbaaab vw) = true := by decide +kernel
theorem g2aaaabbaaab : At table 25 94 (1/128) (9/1024) r2aaaabbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaab hg2aaaabbaaab vg2aaaabbaaab cents2aaaabbaaab
theorem g2aaaabbaaa : At table 25 94 (1/128) (9/1024) r2aaaabbaaa := cutY (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with xl := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaba : Panel := {r2aaaabbaab with yr := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbaaba : SqPack.T5.Cell19.CutGe.S7d429458aea59380.fees.valid (1/128) (9/1024) r2aaaabbaaba = true := by rw [panel_eq (a := r2aaaabbaaba) (b := SqPack.T5.Cell19.CutGe.S7d429458aea59380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d429458aea59380.valid
theorem cents2aaaabbaaba : SqPack.T5.Cell19.CutGe.S7d429458aea59380.fees.pass 25 94 (select hg2aaaabbaaba hw) (select vg2aaaabbaaba vw) = true := by decide +kernel
theorem g2aaaabbaaba : At table 25 94 (1/128) (9/1024) r2aaaabbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaba hg2aaaabbaaba vg2aaaabbaaba cents2aaaabbaaba
noncomputable def r2aaaabbaabb : Panel := {r2aaaabbaab with yl := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aaaabbaabb : SqPack.T5.Cell19.CutGe.Sf0659ec5fd753fad.fees.valid (1/128) (9/1024) r2aaaabbaabb = true := by rw [panel_eq (a := r2aaaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sf0659ec5fd753fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0659ec5fd753fad.valid
theorem cents2aaaabbaabb : SqPack.T5.Cell19.CutGe.Sf0659ec5fd753fad.fees.pass 25 94 (select hg2aaaabbaabb hw) (select vg2aaaabbaabb vw) = true := by decide +kernel
theorem g2aaaabbaabb : At table 25 94 (1/128) (9/1024) r2aaaabbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabb hg2aaaabbaabb vg2aaaabbaabb cents2aaaabbaabb
theorem g2aaaabbaab : At table 25 94 (1/128) (9/1024) r2aaaabbaab := cutY (region := r2aaaabbaab) g2aaaabbaaba g2aaaabbaabb
theorem g2aaaabbaa : At table 25 94 (1/128) (9/1024) r2aaaabbaa := cutX (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Cell19.CutGe.Sdf4f6b2555097f3e.fees.valid (1/128) (9/1024) r2aaaabbab = true := by rw [panel_eq (a := r2aaaabbab) (b := SqPack.T5.Cell19.CutGe.Sdf4f6b2555097f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf4f6b2555097f3e.valid
theorem cents2aaaabbab : SqPack.T5.Cell19.CutGe.Sdf4f6b2555097f3e.fees.pass 25 94 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 25 94 (1/128) (9/1024) r2aaaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 25 94 (1/128) (9/1024) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbbaaa : SqPack.T5.Cell19.CutGe.S3ccd9736a28714c1.fees.valid (1/128) (9/1024) r2aaaabbbaaa = true := by rw [panel_eq (a := r2aaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S3ccd9736a28714c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ccd9736a28714c1.valid
theorem cents2aaaabbbaaa : SqPack.T5.Cell19.CutGe.S3ccd9736a28714c1.fees.pass 25 94 (select hg2aaaabbbaaa hw) (select vg2aaaabbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaa : At table 25 94 (1/128) (9/1024) r2aaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaa hg2aaaabbbaaa vg2aaaabbbaaa cents2aaaabbbaaa
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbbaab : SqPack.T5.Cell19.CutGe.S017e64b21ea36713.fees.valid (1/128) (9/1024) r2aaaabbbaab = true := by rw [panel_eq (a := r2aaaabbbaab) (b := SqPack.T5.Cell19.CutGe.S017e64b21ea36713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S017e64b21ea36713.valid
theorem cents2aaaabbbaab : SqPack.T5.Cell19.CutGe.S017e64b21ea36713.fees.pass 25 94 (select hg2aaaabbbaab hw) (select vg2aaaabbbaab vw) = true := by decide +kernel
theorem g2aaaabbbaab : At table 25 94 (1/128) (9/1024) r2aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaab hg2aaaabbbaab vg2aaaabbbaab cents2aaaabbbaab
theorem g2aaaabbbaa : At table 25 94 (1/128) (9/1024) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aaaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbbaba : SqPack.T5.Cell19.CutGe.S7fe07d230f2e516b.fees.valid (1/128) (9/1024) r2aaaabbbaba = true := by rw [panel_eq (a := r2aaaabbbaba) (b := SqPack.T5.Cell19.CutGe.S7fe07d230f2e516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe07d230f2e516b.valid
theorem cents2aaaabbbaba : SqPack.T5.Cell19.CutGe.S7fe07d230f2e516b.fees.pass 25 94 (select hg2aaaabbbaba hw) (select vg2aaaabbbaba vw) = true := by decide +kernel
theorem g2aaaabbbaba : At table 25 94 (1/128) (9/1024) r2aaaabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaba hg2aaaabbbaba vg2aaaabbbaba cents2aaaabbbaba
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Cell19.CutGe.Se864611d0af293ee.fees.valid (1/128) (9/1024) r2aaaabbbabb = true := by rw [panel_eq (a := r2aaaabbbabb) (b := SqPack.T5.Cell19.CutGe.Se864611d0af293ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se864611d0af293ee.valid
theorem cents2aaaabbbabb : SqPack.T5.Cell19.CutGe.Se864611d0af293ee.fees.pass 25 94 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 25 94 (1/128) (9/1024) r2aaaabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 25 94 (1/128) (9/1024) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 25 94 (1/128) (9/1024) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Cell19.CutGe.S1a60c9489d567fcc.fees.valid (1/128) (9/1024) r2aaaabbbb = true := by rw [panel_eq (a := r2aaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1a60c9489d567fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a60c9489d567fcc.valid
theorem cents2aaaabbbb : SqPack.T5.Cell19.CutGe.S1a60c9489d567fcc.fees.pass 25 94 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 25 94 (1/128) (9/1024) r2aaaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 25 94 (1/128) (9/1024) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 25 94 (1/128) (9/1024) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 94 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 94 (1/128) (9/1024) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 19 25 94 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
#print axioms f2aaaa
end SqPack.T5.Cell19.Cut25N94B1
