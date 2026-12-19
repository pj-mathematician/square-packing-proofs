import SqPack.T5.Cell19.Cut64N14B1Window
import SqPack.T5.Cell19.CutGh620
import SqPack.T5.Cell19.CutGh625
import SqPack.T5.Cell19.CutGh626
import SqPack.T5.Cell19.CutGh627
import SqPack.T5.Cell19.CutGh628
import SqPack.T5.Cell19.CutGh629
import SqPack.T5.Cell19.CutGh630
import SqPack.T5.Cell19.CutGh631
import SqPack.T5.Cell19.CutGh633
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8aaaaaa : SqPack.T5.Cell19.CutGh.Sec8b4242b6bf39e9.fees.valid (1/128) (5/512) r8aaaaaa = true := by rw [panel_eq (a := r8aaaaaa) (b := SqPack.T5.Cell19.CutGh.Sec8b4242b6bf39e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec8b4242b6bf39e9.valid
theorem cents8aaaaaa : SqPack.T5.Cell19.CutGh.Sec8b4242b6bf39e9.fees.pass 64 14 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 64 14 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGh.S651043c46e22ae01.fees.valid (1/128) (5/512) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGh.S651043c46e22ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S651043c46e22ae01.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGh.S651043c46e22ae01.fees.pass 64 14 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 64 14 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaaabba : SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.fees.valid (1/128) (5/512) r8aaaaabba = true := by rw [panel_eq (a := r8aaaaabba) (b := SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.valid
theorem cents8aaaaabba : SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.fees.pass 64 14 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 64 14 (1/128) (5/512) r8aaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaaabbb : SqPack.T5.Cell19.CutGh.Sc3437397635e9041.fees.valid (1/128) (5/512) r8aaaaabbb = true := by rw [panel_eq (a := r8aaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc3437397635e9041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3437397635e9041.valid
theorem cents8aaaaabbb : SqPack.T5.Cell19.CutGh.Sc3437397635e9041.fees.pass 64 14 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 64 14 (1/128) (5/512) r8aaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 64 14 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 64 14 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 64 14 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGh.Se2cea486644305a0.fees.valid (1/128) (5/512) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGh.Se2cea486644305a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2cea486644305a0.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGh.Se2cea486644305a0.fees.pass 64 14 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 64 14 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGh.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGh.S46138f8116096735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGh.S46138f8116096735.fees.pass 64 14 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 64 14 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 64 14 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbaa : SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.fees.valid (1/128) (5/512) r8aaaabbaa = true := by rw [panel_eq (a := r8aaaabbaa) (b := SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.valid
theorem cents8aaaabbaa : SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.fees.pass 64 14 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 64 14 (1/128) (5/512) r8aaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def r8aaaabbabaa : Panel := {r8aaaabbaba with xr := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def r8aaaabbabaaa : Panel := {r8aaaabbabaa with yr := r8aaaabbabaa.yl.mid r8aaaabbabaa.yr}
noncomputable def hg8aaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaaabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbabaaa : SqPack.T5.Cell19.CutGh.S2ec4028d7197f2db.fees.valid (1/128) (5/512) r8aaaabbabaaa = true := by rw [panel_eq (a := r8aaaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S2ec4028d7197f2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ec4028d7197f2db.valid
theorem cents8aaaabbabaaa : SqPack.T5.Cell19.CutGh.S2ec4028d7197f2db.fees.pass 64 14 (select hg8aaaabbabaaa hw) (select vg8aaaabbabaaa vw) = true := by decide +kernel
theorem g8aaaabbabaaa : At table 64 14 (1/128) (5/512) r8aaaabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaaa hg8aaaabbabaaa vg8aaaabbabaaa cents8aaaabbabaaa
noncomputable def r8aaaabbabaab : Panel := {r8aaaabbabaa with yl := r8aaaabbabaa.yl.mid r8aaaabbabaa.yr}
noncomputable def hg8aaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbabaab : SqPack.T5.Cell19.CutGh.S004a7f9a69238e1e.fees.valid (1/128) (5/512) r8aaaabbabaab = true := by rw [panel_eq (a := r8aaaabbabaab) (b := SqPack.T5.Cell19.CutGh.S004a7f9a69238e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S004a7f9a69238e1e.valid
theorem cents8aaaabbabaab : SqPack.T5.Cell19.CutGh.S004a7f9a69238e1e.fees.pass 64 14 (select hg8aaaabbabaab hw) (select vg8aaaabbabaab vw) = true := by decide +kernel
theorem g8aaaabbabaab : At table 64 14 (1/128) (5/512) r8aaaabbabaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaab hg8aaaabbabaab vg8aaaabbabaab cents8aaaabbabaab
theorem g8aaaabbabaa : At table 64 14 (1/128) (5/512) r8aaaabbabaa := cutY (region := r8aaaabbabaa) g8aaaabbabaaa g8aaaabbabaab
noncomputable def r8aaaabbabab : Panel := {r8aaaabbaba with xl := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def hg8aaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbabab : SqPack.T5.Cell19.CutGh.S63e51add62c47a41.fees.valid (1/128) (5/512) r8aaaabbabab = true := by rw [panel_eq (a := r8aaaabbabab) (b := SqPack.T5.Cell19.CutGh.S63e51add62c47a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63e51add62c47a41.valid
theorem cents8aaaabbabab : SqPack.T5.Cell19.CutGh.S63e51add62c47a41.fees.pass 64 14 (select hg8aaaabbabab hw) (select vg8aaaabbabab vw) = true := by decide +kernel
theorem g8aaaabbabab : At table 64 14 (1/128) (5/512) r8aaaabbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabab hg8aaaabbabab vg8aaaabbabab cents8aaaabbabab
theorem g8aaaabbaba : At table 64 14 (1/128) (5/512) r8aaaabbaba := cutX (region := r8aaaabbaba) g8aaaabbabaa g8aaaabbabab
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def r8aaaabbabba : Panel := {r8aaaabbabb with xr := r8aaaabbabb.xl.mid r8aaaabbabb.xr}
noncomputable def r8aaaabbabbaa : Panel := {r8aaaabbabba with yr := r8aaaabbabba.yl.mid r8aaaabbabba.yr}
noncomputable def r8aaaabbabbaaa : Panel := {r8aaaabbabbaa with xr := r8aaaabbabbaa.xl.mid r8aaaabbabbaa.xr}
noncomputable def hg8aaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbabbaaa : SqPack.T5.Cell19.CutGh.S08d71f8d7915c803.fees.valid (1/128) (5/512) r8aaaabbabbaaa = true := by rw [panel_eq (a := r8aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGh.S08d71f8d7915c803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08d71f8d7915c803.valid
theorem cents8aaaabbabbaaa : SqPack.T5.Cell19.CutGh.S08d71f8d7915c803.fees.pass 64 14 (select hg8aaaabbabbaaa hw) (select vg8aaaabbabbaaa vw) = true := by decide +kernel
theorem g8aaaabbabbaaa : At table 64 14 (1/128) (5/512) r8aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabbaaa hg8aaaabbabbaaa vg8aaaabbabbaaa cents8aaaabbabbaaa
noncomputable def r8aaaabbabbaab : Panel := {r8aaaabbabbaa with xl := r8aaaabbabbaa.xl.mid r8aaaabbabbaa.xr}
noncomputable def hg8aaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbabbaab : SqPack.T5.Cell19.CutGh.S593d19085c81e17d.fees.valid (1/128) (5/512) r8aaaabbabbaab = true := by rw [panel_eq (a := r8aaaabbabbaab) (b := SqPack.T5.Cell19.CutGh.S593d19085c81e17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S593d19085c81e17d.valid
theorem cents8aaaabbabbaab : SqPack.T5.Cell19.CutGh.S593d19085c81e17d.fees.pass 64 14 (select hg8aaaabbabbaab hw) (select vg8aaaabbabbaab vw) = true := by decide +kernel
theorem g8aaaabbabbaab : At table 64 14 (1/128) (5/512) r8aaaabbabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabbaab hg8aaaabbabbaab vg8aaaabbabbaab cents8aaaabbabbaab
theorem g8aaaabbabbaa : At table 64 14 (1/128) (5/512) r8aaaabbabbaa := cutX (region := r8aaaabbabbaa) g8aaaabbabbaaa g8aaaabbabbaab
noncomputable def r8aaaabbabbab : Panel := {r8aaaabbabba with yl := r8aaaabbabba.yl.mid r8aaaabbabba.yr}
noncomputable def r8aaaabbabbaba : Panel := {r8aaaabbabbab with xr := r8aaaabbabbab.xl.mid r8aaaabbabbab.xr}
noncomputable def hg8aaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbabbaba : SqPack.T5.Cell19.CutGh.S0869d9aee20424b5.fees.valid (1/128) (5/512) r8aaaabbabbaba = true := by rw [panel_eq (a := r8aaaabbabbaba) (b := SqPack.T5.Cell19.CutGh.S0869d9aee20424b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0869d9aee20424b5.valid
theorem cents8aaaabbabbaba : SqPack.T5.Cell19.CutGh.S0869d9aee20424b5.fees.pass 64 14 (select hg8aaaabbabbaba hw) (select vg8aaaabbabbaba vw) = true := by decide +kernel
theorem g8aaaabbabbaba : At table 64 14 (1/128) (5/512) r8aaaabbabbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabbaba hg8aaaabbabbaba vg8aaaabbabbaba cents8aaaabbabbaba
noncomputable def r8aaaabbabbabb : Panel := {r8aaaabbabbab with xl := r8aaaabbabbab.xl.mid r8aaaabbabbab.xr}
noncomputable def hg8aaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbabbabb : SqPack.T5.Cell19.CutGh.S70ff66a9574925ae.fees.valid (1/128) (5/512) r8aaaabbabbabb = true := by rw [panel_eq (a := r8aaaabbabbabb) (b := SqPack.T5.Cell19.CutGh.S70ff66a9574925ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70ff66a9574925ae.valid
theorem cents8aaaabbabbabb : SqPack.T5.Cell19.CutGh.S70ff66a9574925ae.fees.pass 64 14 (select hg8aaaabbabbabb hw) (select vg8aaaabbabbabb vw) = true := by decide +kernel
theorem g8aaaabbabbabb : At table 64 14 (1/128) (5/512) r8aaaabbabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabbabb hg8aaaabbabbabb vg8aaaabbabbabb cents8aaaabbabbabb
theorem g8aaaabbabbab : At table 64 14 (1/128) (5/512) r8aaaabbabbab := cutX (region := r8aaaabbabbab) g8aaaabbabbaba g8aaaabbabbabb
theorem g8aaaabbabba : At table 64 14 (1/128) (5/512) r8aaaabbabba := cutY (region := r8aaaabbabba) g8aaaabbabbaa g8aaaabbabbab
noncomputable def r8aaaabbabbb : Panel := {r8aaaabbabb with xl := r8aaaabbabb.xl.mid r8aaaabbabb.xr}
noncomputable def hg8aaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbabbb : SqPack.T5.Cell19.CutGh.Sc0fe7308e34a3c2c.fees.valid (1/128) (5/512) r8aaaabbabbb = true := by rw [panel_eq (a := r8aaaabbabbb) (b := SqPack.T5.Cell19.CutGh.Sc0fe7308e34a3c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0fe7308e34a3c2c.valid
theorem cents8aaaabbabbb : SqPack.T5.Cell19.CutGh.Sc0fe7308e34a3c2c.fees.pass 64 14 (select hg8aaaabbabbb hw) (select vg8aaaabbabbb vw) = true := by decide +kernel
theorem g8aaaabbabbb : At table 64 14 (1/128) (5/512) r8aaaabbabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabbb hg8aaaabbabbb vg8aaaabbabbb cents8aaaabbabbb
theorem g8aaaabbabb : At table 64 14 (1/128) (5/512) r8aaaabbabb := cutX (region := r8aaaabbabb) g8aaaabbabba g8aaaabbabbb
theorem g8aaaabbab : At table 64 14 (1/128) (5/512) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 64 14 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbba : SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.fees.valid (1/128) (5/512) r8aaaabbba = true := by rw [panel_eq (a := r8aaaabbba) (b := SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.valid
theorem cents8aaaabbba : SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.fees.pass 64 14 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 64 14 (1/128) (5/512) r8aaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with yr := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with xr := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with yr := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def r8aaaabbbbaaaa : Panel := {r8aaaabbbbaaa with xr := r8aaaabbbbaaa.xl.mid r8aaaabbbbaaa.xr}
noncomputable def hg8aaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbbbaaaa : SqPack.T5.Cell19.CutGh.S873cbdb9ecc8a024.fees.valid (1/128) (5/512) r8aaaabbbbaaaa = true := by rw [panel_eq (a := r8aaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S873cbdb9ecc8a024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S873cbdb9ecc8a024.valid
theorem cents8aaaabbbbaaaa : SqPack.T5.Cell19.CutGh.S873cbdb9ecc8a024.fees.pass 64 14 (select hg8aaaabbbbaaaa hw) (select vg8aaaabbbbaaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaaa : At table 64 14 (1/128) (5/512) r8aaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaaa hg8aaaabbbbaaaa vg8aaaabbbbaaaa cents8aaaabbbbaaaa
noncomputable def r8aaaabbbbaaab : Panel := {r8aaaabbbbaaa with xl := r8aaaabbbbaaa.xl.mid r8aaaabbbbaaa.xr}
noncomputable def hg8aaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbbbaaab : SqPack.T5.Cell19.CutGh.S85a9dc3a39cea380.fees.valid (1/128) (5/512) r8aaaabbbbaaab = true := by rw [panel_eq (a := r8aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGh.S85a9dc3a39cea380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85a9dc3a39cea380.valid
theorem cents8aaaabbbbaaab : SqPack.T5.Cell19.CutGh.S85a9dc3a39cea380.fees.pass 64 14 (select hg8aaaabbbbaaab hw) (select vg8aaaabbbbaaab vw) = true := by decide +kernel
theorem g8aaaabbbbaaab : At table 64 14 (1/128) (5/512) r8aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaab hg8aaaabbbbaaab vg8aaaabbbbaaab cents8aaaabbbbaaab
theorem g8aaaabbbbaaa : At table 64 14 (1/128) (5/512) r8aaaabbbbaaa := cutX (region := r8aaaabbbbaaa) g8aaaabbbbaaaa g8aaaabbbbaaab
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with yl := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def r8aaaabbbbaaba : Panel := {r8aaaabbbbaab with xr := r8aaaabbbbaab.xl.mid r8aaaabbbbaab.xr}
noncomputable def hg8aaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8aaaabbbbaaba : SqPack.T5.Cell19.CutGh.Sb49906eded2e3b72.fees.valid (1/128) (5/512) r8aaaabbbbaaba = true := by rw [panel_eq (a := r8aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sb49906eded2e3b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb49906eded2e3b72.valid
theorem cents8aaaabbbbaaba : SqPack.T5.Cell19.CutGh.Sb49906eded2e3b72.fees.pass 64 14 (select hg8aaaabbbbaaba hw) (select vg8aaaabbbbaaba vw) = true := by decide +kernel
theorem g8aaaabbbbaaba : At table 64 14 (1/128) (5/512) r8aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaba hg8aaaabbbbaaba vg8aaaabbbbaaba cents8aaaabbbbaaba
noncomputable def r8aaaabbbbaabb : Panel := {r8aaaabbbbaab with xl := r8aaaabbbbaab.xl.mid r8aaaabbbbaab.xr}
noncomputable def hg8aaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbbbaabb : SqPack.T5.Cell19.CutGh.Sefcc60d4c067bec0.fees.valid (1/128) (5/512) r8aaaabbbbaabb = true := by rw [panel_eq (a := r8aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sefcc60d4c067bec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefcc60d4c067bec0.valid
theorem cents8aaaabbbbaabb : SqPack.T5.Cell19.CutGh.Sefcc60d4c067bec0.fees.pass 64 14 (select hg8aaaabbbbaabb hw) (select vg8aaaabbbbaabb vw) = true := by decide +kernel
theorem g8aaaabbbbaabb : At table 64 14 (1/128) (5/512) r8aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaabb hg8aaaabbbbaabb vg8aaaabbbbaabb cents8aaaabbbbaabb
theorem g8aaaabbbbaab : At table 64 14 (1/128) (5/512) r8aaaabbbbaab := cutX (region := r8aaaabbbbaab) g8aaaabbbbaaba g8aaaabbbbaabb
theorem g8aaaabbbbaa : At table 64 14 (1/128) (5/512) r8aaaabbbbaa := cutY (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with xl := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def hg8aaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbbbab : SqPack.T5.Cell19.CutGh.S60552ceaa6a40b3e.fees.valid (1/128) (5/512) r8aaaabbbbab = true := by rw [panel_eq (a := r8aaaabbbbab) (b := SqPack.T5.Cell19.CutGh.S60552ceaa6a40b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60552ceaa6a40b3e.valid
theorem cents8aaaabbbbab : SqPack.T5.Cell19.CutGh.S60552ceaa6a40b3e.fees.pass 64 14 (select hg8aaaabbbbab hw) (select vg8aaaabbbbab vw) = true := by decide +kernel
theorem g8aaaabbbbab : At table 64 14 (1/128) (5/512) r8aaaabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbab hg8aaaabbbbab vg8aaaabbbbab cents8aaaabbbbab
theorem g8aaaabbbba : At table 64 14 (1/128) (5/512) r8aaaabbbba := cutX (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with yl := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaaabbbbb : SqPack.T5.Cell19.CutGh.S0f8123eb39312162.fees.valid (1/128) (5/512) r8aaaabbbbb = true := by rw [panel_eq (a := r8aaaabbbbb) (b := SqPack.T5.Cell19.CutGh.S0f8123eb39312162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f8123eb39312162.valid
theorem cents8aaaabbbbb : SqPack.T5.Cell19.CutGh.S0f8123eb39312162.fees.pass 64 14 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 64 14 (1/128) (5/512) r8aaaabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 64 14 (1/128) (5/512) r8aaaabbbb := cutY (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 64 14 (1/128) (5/512) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 64 14 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 64 14 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 64 14 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabaaaa : SqPack.T5.Cell19.CutGh.Seb32eddebef1691e.fees.valid (1/128) (5/512) r8aaabaaaa = true := by rw [panel_eq (a := r8aaabaaaa) (b := SqPack.T5.Cell19.CutGh.Seb32eddebef1691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb32eddebef1691e.valid
theorem cents8aaabaaaa : SqPack.T5.Cell19.CutGh.Seb32eddebef1691e.fees.pass 64 14 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 64 14 (1/128) (5/512) r8aaabaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Cell19.CutGh.S5643e435dda909ce.fees.valid (1/128) (5/512) r8aaabaaab = true := by rw [panel_eq (a := r8aaabaaab) (b := SqPack.T5.Cell19.CutGh.S5643e435dda909ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5643e435dda909ce.valid
theorem cents8aaabaaab : SqPack.T5.Cell19.CutGh.S5643e435dda909ce.fees.pass 64 14 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 64 14 (1/128) (5/512) r8aaabaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 64 14 (1/128) (5/512) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabaaba : SqPack.T5.Cell19.CutGh.S6e95b8258775fe64.fees.valid (1/128) (5/512) r8aaabaaba = true := by rw [panel_eq (a := r8aaabaaba) (b := SqPack.T5.Cell19.CutGh.S6e95b8258775fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e95b8258775fe64.valid
theorem cents8aaabaaba : SqPack.T5.Cell19.CutGh.S6e95b8258775fe64.fees.pass 64 14 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 64 14 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aaabaabb : SqPack.T5.Cell19.CutGh.S64493adc827c4925.fees.valid (1/128) (5/512) r8aaabaabb = true := by rw [panel_eq (a := r8aaabaabb) (b := SqPack.T5.Cell19.CutGh.S64493adc827c4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64493adc827c4925.valid
theorem cents8aaabaabb : SqPack.T5.Cell19.CutGh.S64493adc827c4925.fees.pass 64 14 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 64 14 (1/128) (5/512) r8aaabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 64 14 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 64 14 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGh.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGh.S4be5f7a9dd43f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGh.S4be5f7a9dd43f5ee.fees.pass 64 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 64 14 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 64 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def hg8aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabbaaa : SqPack.T5.Cell19.CutGh.Sbc281abac51fa063.fees.valid (1/128) (5/512) r8aaabbaaa = true := by rw [panel_eq (a := r8aaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sbc281abac51fa063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc281abac51fa063.valid
theorem cents8aaabbaaa : SqPack.T5.Cell19.CutGh.Sbc281abac51fa063.fees.pass 64 14 (select hg8aaabbaaa hw) (select vg8aaabbaaa vw) = true := by decide +kernel
theorem g8aaabbaaa : At table 64 14 (1/128) (5/512) r8aaabbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaa hg8aaabbaaa vg8aaabbaaa cents8aaabbaaa
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aaabbaab : SqPack.T5.Cell19.CutGh.S6fdf9ea974f83570.fees.valid (1/128) (5/512) r8aaabbaab = true := by rw [panel_eq (a := r8aaabbaab) (b := SqPack.T5.Cell19.CutGh.S6fdf9ea974f83570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6fdf9ea974f83570.valid
theorem cents8aaabbaab : SqPack.T5.Cell19.CutGh.S6fdf9ea974f83570.fees.pass 64 14 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 64 14 (1/128) (5/512) r8aaabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 64 14 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with xr := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with yr := r8aaabbaba.yl.mid r8aaabbaba.yr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with xr := r8aaabbabaa.xl.mid r8aaabbabaa.xr}
noncomputable def hg8aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabbabaaa : SqPack.T5.Cell19.CutGh.S8b81616acb0793f2.fees.valid (1/128) (5/512) r8aaabbabaaa = true := by rw [panel_eq (a := r8aaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S8b81616acb0793f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b81616acb0793f2.valid
theorem cents8aaabbabaaa : SqPack.T5.Cell19.CutGh.S8b81616acb0793f2.fees.pass 64 14 (select hg8aaabbabaaa hw) (select vg8aaabbabaaa vw) = true := by decide +kernel
theorem g8aaabbabaaa : At table 64 14 (1/128) (5/512) r8aaabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaa hg8aaabbabaaa vg8aaabbabaaa cents8aaabbabaaa
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with xl := r8aaabbabaa.xl.mid r8aaabbabaa.xr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with yr := r8aaabbabaab.yl.mid r8aaabbabaab.yr}
noncomputable def r8aaabbabaabaa : Panel := {r8aaabbabaaba with xr := r8aaabbabaaba.xl.mid r8aaabbabaaba.xr}
noncomputable def hg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabbabaabaa : SqPack.T5.Cell19.CutGh.S3c935e0ef0c0c4a1.fees.valid (1/128) (5/512) r8aaabbabaabaa = true := by rw [panel_eq (a := r8aaabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S3c935e0ef0c0c4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c935e0ef0c0c4a1.valid
theorem cents8aaabbabaabaa : SqPack.T5.Cell19.CutGh.S3c935e0ef0c0c4a1.fees.pass 64 14 (select hg8aaabbabaabaa hw) (select vg8aaabbabaabaa vw) = true := by decide +kernel
theorem g8aaabbabaabaa : At table 64 14 (1/128) (5/512) r8aaabbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabaa hg8aaabbabaabaa vg8aaabbabaabaa cents8aaabbabaabaa
noncomputable def r8aaabbabaabab : Panel := {r8aaabbabaaba with xl := r8aaabbabaaba.xl.mid r8aaabbabaaba.xr}
noncomputable def hg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8aaabbabaabab : SqPack.T5.Cell19.CutGh.S98bd520f3df09d7e.fees.valid (1/128) (5/512) r8aaabbabaabab = true := by rw [panel_eq (a := r8aaabbabaabab) (b := SqPack.T5.Cell19.CutGh.S98bd520f3df09d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98bd520f3df09d7e.valid
theorem cents8aaabbabaabab : SqPack.T5.Cell19.CutGh.S98bd520f3df09d7e.fees.pass 64 14 (select hg8aaabbabaabab hw) (select vg8aaabbabaabab vw) = true := by decide +kernel
theorem g8aaabbabaabab : At table 64 14 (1/128) (5/512) r8aaabbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabab hg8aaabbabaabab vg8aaabbabaabab cents8aaabbabaabab
theorem g8aaabbabaaba : At table 64 14 (1/128) (5/512) r8aaabbabaaba := cutX (region := r8aaabbabaaba) g8aaabbabaabaa g8aaabbabaabab
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with yl := r8aaabbabaab.yl.mid r8aaabbabaab.yr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabbabaabb : SqPack.T5.Cell19.CutGh.S9d3b3ade4aeeb5ee.fees.valid (1/128) (5/512) r8aaabbabaabb = true := by rw [panel_eq (a := r8aaabbabaabb) (b := SqPack.T5.Cell19.CutGh.S9d3b3ade4aeeb5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d3b3ade4aeeb5ee.valid
theorem cents8aaabbabaabb : SqPack.T5.Cell19.CutGh.S9d3b3ade4aeeb5ee.fees.pass 64 14 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 64 14 (1/128) (5/512) r8aaabbabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 64 14 (1/128) (5/512) r8aaabbabaab := cutY (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 64 14 (1/128) (5/512) r8aaabbabaa := cutX (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with yl := r8aaabbaba.yl.mid r8aaabbaba.yr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaabbabab : SqPack.T5.Cell19.CutGh.S9a64b6ecf9796fe4.fees.valid (1/128) (5/512) r8aaabbabab = true := by rw [panel_eq (a := r8aaabbabab) (b := SqPack.T5.Cell19.CutGh.S9a64b6ecf9796fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a64b6ecf9796fe4.valid
theorem cents8aaabbabab : SqPack.T5.Cell19.CutGh.S9a64b6ecf9796fe4.fees.pass 64 14 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 64 14 (1/128) (5/512) r8aaabbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 64 14 (1/128) (5/512) r8aaabbaba := cutY (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with xl := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8aaabbabb : SqPack.T5.Cell19.CutGh.S8300ef349fa600be.fees.valid (1/128) (5/512) r8aaabbabb = true := by rw [panel_eq (a := r8aaabbabb) (b := SqPack.T5.Cell19.CutGh.S8300ef349fa600be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8300ef349fa600be.valid
theorem cents8aaabbabb : SqPack.T5.Cell19.CutGh.S8300ef349fa600be.fees.pass 64 14 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 64 14 (1/128) (5/512) r8aaabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 64 14 (1/128) (5/512) r8aaabbab := cutX (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 64 14 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Cell19.CutGh.Sedbc9145f1b379f1.fees.valid (1/128) (5/512) r8aaabbb = true := by rw [panel_eq (a := r8aaabbb) (b := SqPack.T5.Cell19.CutGh.Sedbc9145f1b379f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedbc9145f1b379f1.valid
theorem cents8aaabbb : SqPack.T5.Cell19.CutGh.Sedbc9145f1b379f1.fees.pass 64 14 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 64 14 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 64 14 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 64 14 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 64 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 64 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell19.Cut64N14B1
