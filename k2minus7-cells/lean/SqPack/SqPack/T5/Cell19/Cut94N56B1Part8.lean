import SqPack.T5.Cell19.Cut94N56B1Window
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl311
import SqPack.T5.Cell19.CutGl312
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl658
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N56B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGl.S0f6472f38f46ae73.fees.pass 94 56 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 94 56 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGl.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGl.S17f758e94e65fcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17f758e94e65fcd0.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGl.S17f758e94e65fcd0.fees.pass 94 56 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 94 56 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 94 56 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,3,2,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sd73de4819d414ac1.fees.pass 94 56 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 94 56 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 94 56 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.Sf39c02ab2f1070a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.Sf39c02ab2f1070a9.fees.pass 94 56 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 94 56 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,3,2,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.Se7a6ad768a59352f.fees.pass 94 56 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 56 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 56 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 94 56 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 94 56 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGl.S3f0dc4245d3c264c.fees.pass 94 56 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 94 56 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[9,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGl.S3f72f1d5f7fd2ca2.fees.pass 94 56 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 94 56 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 94 56 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,3,2,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.S72b2af77eaf7d068.fees.pass 94 56 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 94 56 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 94 56 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[9,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.fees.pass 94 56 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 94 56 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,3,2,1]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,1],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[6,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sbac5b590f810d7d5.fees.pass 94 56 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 56 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 56 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 56 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 94 56 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGl.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGl.S8bbb1384fa151dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGl.S8bbb1384fa151dfb.fees.pass 94 56 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 94 56 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[9,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGl.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGl.S38fb1f81a3cae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38fb1f81a3cae7a6.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGl.S38fb1f81a3cae7a6.fees.pass 94 56 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 94 56 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 94 56 (13/512) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,3,2,1,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.Sf6d313bdbaab26a5.fees.pass 94 56 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 94 56 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 94 56 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[9,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.Sce55453163f7ec6f.fees.pass 94 56 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 94 56 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3],[9,0,0,0,3,2,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,1],[7,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.Sfff70c24ca5d6056.fees.pass 94 56 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 94 56 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 94 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 94 56 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 94 56 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 94 56 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 94 56 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 56 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N56B1
