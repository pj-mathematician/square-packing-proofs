import SqPack.T5.Cell19.Cut74N14B1Window
import SqPack.T5.Cell19.CutGi1000
import SqPack.T5.Cell19.CutGi1001
import SqPack.T5.Cell19.CutGi1003
import SqPack.T5.Cell19.CutGi1042
import SqPack.T5.Cell19.CutGi1044
import SqPack.T5.Cell19.CutGi1045
import SqPack.T5.Cell19.CutGi1046
import SqPack.T5.Cell19.CutGi1048
import SqPack.T5.Cell19.CutGi929
import SqPack.T5.Cell19.CutGi931
import SqPack.T5.Cell19.CutGi932
import SqPack.T5.Cell19.CutGi933
import SqPack.T5.Cell19.CutGi935
import SqPack.T5.Cell19.CutGi936
import SqPack.T5.Cell19.CutGi996
import SqPack.T5.Cell19.CutGi999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N14B1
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
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8aaaaaa : SqPack.T5.Cell19.CutGi.Sec8b4242b6bf39e9.fees.valid (1/128) (5/512) r8aaaaaa = true := by rw [panel_eq (a := r8aaaaaa) (b := SqPack.T5.Cell19.CutGi.Sec8b4242b6bf39e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec8b4242b6bf39e9.valid
theorem cents8aaaaaa : SqPack.T5.Cell19.CutGi.Sec8b4242b6bf39e9.fees.pass 74 14 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 74 14 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGi.S651043c46e22ae01.fees.valid (1/128) (5/512) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGi.S651043c46e22ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S651043c46e22ae01.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGi.S651043c46e22ae01.fees.pass 74 14 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 74 14 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8aaaaabba : SqPack.T5.Cell19.CutGi.S6d34a3abf1231755.fees.valid (1/128) (5/512) r8aaaaabba = true := by rw [panel_eq (a := r8aaaaabba) (b := SqPack.T5.Cell19.CutGi.S6d34a3abf1231755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d34a3abf1231755.valid
theorem cents8aaaaabba : SqPack.T5.Cell19.CutGi.S6d34a3abf1231755.fees.pass 74 14 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 74 14 (1/128) (5/512) r8aaaaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaaaabbb : SqPack.T5.Cell19.CutGi.Sc3437397635e9041.fees.valid (1/128) (5/512) r8aaaaabbb = true := by rw [panel_eq (a := r8aaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc3437397635e9041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3437397635e9041.valid
theorem cents8aaaaabbb : SqPack.T5.Cell19.CutGi.Sc3437397635e9041.fees.pass 74 14 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 74 14 (1/128) (5/512) r8aaaaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 74 14 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 74 14 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 74 14 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGi.Se2cea486644305a0.fees.valid (1/128) (5/512) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGi.Se2cea486644305a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2cea486644305a0.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGi.Se2cea486644305a0.fees.pass 74 14 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 74 14 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGi.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGi.S46138f8116096735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGi.S46138f8116096735.fees.pass 74 14 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 74 14 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 74 14 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aaaabbaa : SqPack.T5.Cell19.CutGi.S9be03f2897f7370b.fees.valid (1/128) (5/512) r8aaaabbaa = true := by rw [panel_eq (a := r8aaaabbaa) (b := SqPack.T5.Cell19.CutGi.S9be03f2897f7370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9be03f2897f7370b.valid
theorem cents8aaaabbaa : SqPack.T5.Cell19.CutGi.S9be03f2897f7370b.fees.pass 74 14 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 74 14 (1/128) (5/512) r8aaaabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaaabbab : SqPack.T5.Cell19.CutGi.Se94960583765c4e6.fees.valid (1/128) (5/512) r8aaaabbab = true := by rw [panel_eq (a := r8aaaabbab) (b := SqPack.T5.Cell19.CutGi.Se94960583765c4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se94960583765c4e6.valid
theorem cents8aaaabbab : SqPack.T5.Cell19.CutGi.Se94960583765c4e6.fees.pass 74 14 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 74 14 (1/128) (5/512) r8aaaabbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 74 14 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aaaabbba : SqPack.T5.Cell19.CutGi.Sff8b8cea7a71b144.fees.valid (1/128) (5/512) r8aaaabbba = true := by rw [panel_eq (a := r8aaaabbba) (b := SqPack.T5.Cell19.CutGi.Sff8b8cea7a71b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff8b8cea7a71b144.valid
theorem cents8aaaabbba : SqPack.T5.Cell19.CutGi.Sff8b8cea7a71b144.fees.pass 74 14 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 74 14 (1/128) (5/512) r8aaaabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with yr := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with xr := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with yr := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def r8aaaabbbbaaaa : Panel := {r8aaaabbbbaaa with xr := r8aaaabbbbaaa.xl.mid r8aaaabbbbaaa.xr}
noncomputable def hg8aaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aaaabbbbaaaa : SqPack.T5.Cell19.CutGi.S873cbdb9ecc8a024.fees.valid (1/128) (5/512) r8aaaabbbbaaaa = true := by rw [panel_eq (a := r8aaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S873cbdb9ecc8a024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S873cbdb9ecc8a024.valid
theorem cents8aaaabbbbaaaa : SqPack.T5.Cell19.CutGi.S873cbdb9ecc8a024.fees.pass 74 14 (select hg8aaaabbbbaaaa hw) (select vg8aaaabbbbaaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaaa : At table 74 14 (1/128) (5/512) r8aaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaaa hg8aaaabbbbaaaa vg8aaaabbbbaaaa cents8aaaabbbbaaaa
noncomputable def r8aaaabbbbaaab : Panel := {r8aaaabbbbaaa with xl := r8aaaabbbbaaa.xl.mid r8aaaabbbbaaa.xr}
noncomputable def hg8aaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaaabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaaabbbbaaab : SqPack.T5.Cell19.CutGi.S85a9dc3a39cea380.fees.valid (1/128) (5/512) r8aaaabbbbaaab = true := by rw [panel_eq (a := r8aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGi.S85a9dc3a39cea380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85a9dc3a39cea380.valid
theorem cents8aaaabbbbaaab : SqPack.T5.Cell19.CutGi.S85a9dc3a39cea380.fees.pass 74 14 (select hg8aaaabbbbaaab hw) (select vg8aaaabbbbaaab vw) = true := by decide +kernel
theorem g8aaaabbbbaaab : At table 74 14 (1/128) (5/512) r8aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaab hg8aaaabbbbaaab vg8aaaabbbbaaab cents8aaaabbbbaaab
theorem g8aaaabbbbaaa : At table 74 14 (1/128) (5/512) r8aaaabbbbaaa := cutX (region := r8aaaabbbbaaa) g8aaaabbbbaaaa g8aaaabbbbaaab
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with yl := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8aaaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaaabbbbaab : SqPack.T5.Cell19.CutGi.Sb86275a705ca31c1.fees.valid (1/128) (5/512) r8aaaabbbbaab = true := by rw [panel_eq (a := r8aaaabbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb86275a705ca31c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb86275a705ca31c1.valid
theorem cents8aaaabbbbaab : SqPack.T5.Cell19.CutGi.Sb86275a705ca31c1.fees.pass 74 14 (select hg8aaaabbbbaab hw) (select vg8aaaabbbbaab vw) = true := by decide +kernel
theorem g8aaaabbbbaab : At table 74 14 (1/128) (5/512) r8aaaabbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaab hg8aaaabbbbaab vg8aaaabbbbaab cents8aaaabbbbaab
theorem g8aaaabbbbaa : At table 74 14 (1/128) (5/512) r8aaaabbbbaa := cutY (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with xl := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def hg8aaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aaaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaaabbbbab : SqPack.T5.Cell19.CutGi.S60552ceaa6a40b3e.fees.valid (1/128) (5/512) r8aaaabbbbab = true := by rw [panel_eq (a := r8aaaabbbbab) (b := SqPack.T5.Cell19.CutGi.S60552ceaa6a40b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60552ceaa6a40b3e.valid
theorem cents8aaaabbbbab : SqPack.T5.Cell19.CutGi.S60552ceaa6a40b3e.fees.pass 74 14 (select hg8aaaabbbbab hw) (select vg8aaaabbbbab vw) = true := by decide +kernel
theorem g8aaaabbbbab : At table 74 14 (1/128) (5/512) r8aaaabbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbab hg8aaaabbbbab vg8aaaabbbbab cents8aaaabbbbab
theorem g8aaaabbbba : At table 74 14 (1/128) (5/512) r8aaaabbbba := cutX (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with yl := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaaabbbbb : SqPack.T5.Cell19.CutGi.S0f8123eb39312162.fees.valid (1/128) (5/512) r8aaaabbbbb = true := by rw [panel_eq (a := r8aaaabbbbb) (b := SqPack.T5.Cell19.CutGi.S0f8123eb39312162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f8123eb39312162.valid
theorem cents8aaaabbbbb : SqPack.T5.Cell19.CutGi.S0f8123eb39312162.fees.pass 74 14 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 74 14 (1/128) (5/512) r8aaaabbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 74 14 (1/128) (5/512) r8aaaabbbb := cutY (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 74 14 (1/128) (5/512) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 74 14 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 74 14 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 74 14 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8aaabaaaa : SqPack.T5.Cell19.CutGi.Seb32eddebef1691e.fees.valid (1/128) (5/512) r8aaabaaaa = true := by rw [panel_eq (a := r8aaabaaaa) (b := SqPack.T5.Cell19.CutGi.Seb32eddebef1691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb32eddebef1691e.valid
theorem cents8aaabaaaa : SqPack.T5.Cell19.CutGi.Seb32eddebef1691e.fees.pass 74 14 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 74 14 (1/128) (5/512) r8aaabaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[3,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Cell19.CutGi.S5643e435dda909ce.fees.valid (1/128) (5/512) r8aaabaaab = true := by rw [panel_eq (a := r8aaabaaab) (b := SqPack.T5.Cell19.CutGi.S5643e435dda909ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5643e435dda909ce.valid
theorem cents8aaabaaab : SqPack.T5.Cell19.CutGi.S5643e435dda909ce.fees.pass 74 14 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 74 14 (1/128) (5/512) r8aaabaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 74 14 (1/128) (5/512) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8aaabaaba : SqPack.T5.Cell19.CutGi.S6e95b8258775fe64.fees.valid (1/128) (5/512) r8aaabaaba = true := by rw [panel_eq (a := r8aaabaaba) (b := SqPack.T5.Cell19.CutGi.S6e95b8258775fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e95b8258775fe64.valid
theorem cents8aaabaaba : SqPack.T5.Cell19.CutGi.S6e95b8258775fe64.fees.pass 74 14 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 74 14 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8aaabaabb : SqPack.T5.Cell19.CutGi.S64493adc827c4925.fees.valid (1/128) (5/512) r8aaabaabb = true := by rw [panel_eq (a := r8aaabaabb) (b := SqPack.T5.Cell19.CutGi.S64493adc827c4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64493adc827c4925.valid
theorem cents8aaabaabb : SqPack.T5.Cell19.CutGi.S64493adc827c4925.fees.pass 74 14 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 74 14 (1/128) (5/512) r8aaabaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 74 14 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 74 14 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGi.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGi.S4be5f7a9dd43f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGi.S4be5f7a9dd43f5ee.fees.pass 74 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 74 14 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 74 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def hg8aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaabbaaa : SqPack.T5.Cell19.CutGi.Sbc281abac51fa063.fees.valid (1/128) (5/512) r8aaabbaaa = true := by rw [panel_eq (a := r8aaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sbc281abac51fa063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc281abac51fa063.valid
theorem cents8aaabbaaa : SqPack.T5.Cell19.CutGi.Sbc281abac51fa063.fees.pass 74 14 (select hg8aaabbaaa hw) (select vg8aaabbaaa vw) = true := by decide +kernel
theorem g8aaabbaaa : At table 74 14 (1/128) (5/512) r8aaabbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaa hg8aaabbaaa vg8aaabbaaa cents8aaabbaaa
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8aaabbaab : SqPack.T5.Cell19.CutGi.S6fdf9ea974f83570.fees.valid (1/128) (5/512) r8aaabbaab = true := by rw [panel_eq (a := r8aaabbaab) (b := SqPack.T5.Cell19.CutGi.S6fdf9ea974f83570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fdf9ea974f83570.valid
theorem cents8aaabbaab : SqPack.T5.Cell19.CutGi.S6fdf9ea974f83570.fees.pass 74 14 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 74 14 (1/128) (5/512) r8aaabbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 74 14 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with xr := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aaabbaba : SqPack.T5.Cell19.CutGi.Sa96861caf01ca338.fees.valid (1/128) (5/512) r8aaabbaba = true := by rw [panel_eq (a := r8aaabbaba) (b := SqPack.T5.Cell19.CutGi.Sa96861caf01ca338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa96861caf01ca338.valid
theorem cents8aaabbaba : SqPack.T5.Cell19.CutGi.Sa96861caf01ca338.fees.pass 74 14 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 74 14 (1/128) (5/512) r8aaabbaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with xl := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8aaabbabb : SqPack.T5.Cell19.CutGi.S8300ef349fa600be.fees.valid (1/128) (5/512) r8aaabbabb = true := by rw [panel_eq (a := r8aaabbabb) (b := SqPack.T5.Cell19.CutGi.S8300ef349fa600be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8300ef349fa600be.valid
theorem cents8aaabbabb : SqPack.T5.Cell19.CutGi.S8300ef349fa600be.fees.pass 74 14 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 74 14 (1/128) (5/512) r8aaabbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 74 14 (1/128) (5/512) r8aaabbab := cutX (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 74 14 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aaabbba : SqPack.T5.Cell19.CutGi.S4812021a5867b957.fees.valid (1/128) (5/512) r8aaabbba = true := by rw [panel_eq (a := r8aaabbba) (b := SqPack.T5.Cell19.CutGi.S4812021a5867b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4812021a5867b957.valid
theorem cents8aaabbba : SqPack.T5.Cell19.CutGi.S4812021a5867b957.fees.pass 74 14 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 74 14 (1/128) (5/512) r8aaabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGi.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGi.S3859c017076b530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3859c017076b530c.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGi.S3859c017076b530c.fees.pass 74 14 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 74 14 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 74 14 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 74 14 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 74 14 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 74 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 74 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGi.Sfcc3ae0a41055e99.fees.valid (5/512) (3/256) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGi.Sfcc3ae0a41055e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfcc3ae0a41055e99.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGi.Sfcc3ae0a41055e99.fees.pass 74 14 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 74 14 (5/512) (3/256) r8aabaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8aabaabaa : SqPack.T5.Cell19.CutGi.S9e2820c68a60ad45.fees.valid (5/512) (3/256) r8aabaabaa = true := by rw [panel_eq (a := r8aabaabaa) (b := SqPack.T5.Cell19.CutGi.S9e2820c68a60ad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e2820c68a60ad45.valid
theorem cents8aabaabaa : SqPack.T5.Cell19.CutGi.S9e2820c68a60ad45.fees.pass 74 14 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 74 14 (5/512) (3/256) r8aabaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with xr := r8aabaabab.xl.mid r8aabaabab.xr}
noncomputable def hg8aabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8aabaababa : SqPack.T5.Cell19.CutGi.Sb2b6d1fe0aff0a2f.fees.valid (5/512) (3/256) r8aabaababa = true := by rw [panel_eq (a := r8aabaababa) (b := SqPack.T5.Cell19.CutGi.Sb2b6d1fe0aff0a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2b6d1fe0aff0a2f.valid
theorem cents8aabaababa : SqPack.T5.Cell19.CutGi.Sb2b6d1fe0aff0a2f.fees.pass 74 14 (select hg8aabaababa hw) (select vg8aabaababa vw) = true := by decide +kernel
theorem g8aabaababa : At table 74 14 (5/512) (3/256) r8aabaababa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababa hg8aabaababa vg8aabaababa cents8aabaababa
noncomputable def r8aabaababb : Panel := {r8aabaabab with xl := r8aabaabab.xl.mid r8aabaabab.xr}
noncomputable def hg8aabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aabaababb : SqPack.T5.Cell19.CutGi.S38a60012b9c6929a.fees.valid (5/512) (3/256) r8aabaababb = true := by rw [panel_eq (a := r8aabaababb) (b := SqPack.T5.Cell19.CutGi.S38a60012b9c6929a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38a60012b9c6929a.valid
theorem cents8aabaababb : SqPack.T5.Cell19.CutGi.S38a60012b9c6929a.fees.pass 74 14 (select hg8aabaababb hw) (select vg8aabaababb vw) = true := by decide +kernel
theorem g8aabaababb : At table 74 14 (5/512) (3/256) r8aabaababb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababb hg8aabaababb vg8aabaababb cents8aabaababb
theorem g8aabaabab : At table 74 14 (5/512) (3/256) r8aabaabab := cutX (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 74 14 (5/512) (3/256) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGi.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGi.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9219e7eef31026ae.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGi.S9219e7eef31026ae.fees.pass 74 14 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 74 14 (5/512) (3/256) r8aabaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with xr := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aabaabbba : SqPack.T5.Cell19.CutGi.Sd336c3ce2cc5e0bc.fees.valid (5/512) (3/256) r8aabaabbba = true := by rw [panel_eq (a := r8aabaabbba) (b := SqPack.T5.Cell19.CutGi.Sd336c3ce2cc5e0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd336c3ce2cc5e0bc.valid
theorem cents8aabaabbba : SqPack.T5.Cell19.CutGi.Sd336c3ce2cc5e0bc.fees.pass 74 14 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 74 14 (5/512) (3/256) r8aabaabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with xl := r8aabaabbb.xl.mid r8aabaabbb.xr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aabaabbbb : SqPack.T5.Cell19.CutGi.S5def1660f967f31d.fees.valid (5/512) (3/256) r8aabaabbbb = true := by rw [panel_eq (a := r8aabaabbbb) (b := SqPack.T5.Cell19.CutGi.S5def1660f967f31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5def1660f967f31d.valid
theorem cents8aabaabbbb : SqPack.T5.Cell19.CutGi.S5def1660f967f31d.fees.pass 74 14 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 74 14 (5/512) (3/256) r8aabaabbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 74 14 (5/512) (3/256) r8aabaabbb := cutX (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 74 14 (5/512) (3/256) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 74 14 (5/512) (3/256) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 74 14 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8aababaaa : SqPack.T5.Cell19.CutGi.Sa1050c36430e6c45.fees.valid (5/512) (3/256) r8aababaaa = true := by rw [panel_eq (a := r8aababaaa) (b := SqPack.T5.Cell19.CutGi.Sa1050c36430e6c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa1050c36430e6c45.valid
theorem cents8aababaaa : SqPack.T5.Cell19.CutGi.Sa1050c36430e6c45.fees.pass 74 14 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 74 14 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def hg8aababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8aababaab : SqPack.T5.Cell19.CutGi.S1de84b28c00384fc.fees.valid (5/512) (3/256) r8aababaab = true := by rw [panel_eq (a := r8aababaab) (b := SqPack.T5.Cell19.CutGi.S1de84b28c00384fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1de84b28c00384fc.valid
theorem cents8aababaab : SqPack.T5.Cell19.CutGi.S1de84b28c00384fc.fees.pass 74 14 (select hg8aababaab hw) (select vg8aababaab vw) = true := by decide +kernel
theorem g8aababaab : At table 74 14 (5/512) (3/256) r8aababaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababaab hg8aababaab vg8aababaab cents8aababaab
theorem g8aababaa : At table 74 14 (5/512) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def hg8aababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aababab : SqPack.T5.Cell19.CutGi.S6b1d12d781e4c172.fees.valid (5/512) (3/256) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGi.S6b1d12d781e4c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b1d12d781e4c172.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGi.S6b1d12d781e4c172.fees.pass 74 14 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 74 14 (5/512) (3/256) r8aababab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 74 14 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aababbaaa : SqPack.T5.Cell19.CutGi.Scd71efd64b38a32c.fees.valid (5/512) (3/256) r8aababbaaa = true := by rw [panel_eq (a := r8aababbaaa) (b := SqPack.T5.Cell19.CutGi.Scd71efd64b38a32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd71efd64b38a32c.valid
theorem cents8aababbaaa : SqPack.T5.Cell19.CutGi.Scd71efd64b38a32c.fees.pass 74 14 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 74 14 (5/512) (3/256) r8aababbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGi.Sdd7f1f975a2d48bb.fees.valid (5/512) (3/256) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGi.Sdd7f1f975a2d48bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd7f1f975a2d48bb.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGi.Sdd7f1f975a2d48bb.fees.pass 74 14 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 74 14 (5/512) (3/256) r8aababbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 74 14 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aababbab : SqPack.T5.Cell19.CutGi.S68ac9021ac4890c5.fees.valid (5/512) (3/256) r8aababbab = true := by rw [panel_eq (a := r8aababbab) (b := SqPack.T5.Cell19.CutGi.S68ac9021ac4890c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68ac9021ac4890c5.valid
theorem cents8aababbab : SqPack.T5.Cell19.CutGi.S68ac9021ac4890c5.fees.pass 74 14 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 74 14 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 74 14 (5/512) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def hg8aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aababbbaa : SqPack.T5.Cell19.CutGi.Sb0d7aff36cf00deb.fees.valid (5/512) (3/256) r8aababbbaa = true := by rw [panel_eq (a := r8aababbbaa) (b := SqPack.T5.Cell19.CutGi.Sb0d7aff36cf00deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0d7aff36cf00deb.valid
theorem cents8aababbbaa : SqPack.T5.Cell19.CutGi.Sb0d7aff36cf00deb.fees.pass 74 14 (select hg8aababbbaa hw) (select vg8aababbbaa vw) = true := by decide +kernel
theorem g8aababbbaa : At table 74 14 (5/512) (3/256) r8aababbbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaa hg8aababbbaa vg8aababbbaa cents8aababbbaa
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGi.S9112b3f77c279e91.fees.valid (5/512) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGi.S9112b3f77c279e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9112b3f77c279e91.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGi.S9112b3f77c279e91.fees.pass 74 14 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 74 14 (5/512) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 74 14 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Cell19.CutGi.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := by rw [panel_eq (a := r8aababbbb) (b := SqPack.T5.Cell19.CutGi.S0ddf5f56839dcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Cell19.CutGi.S0ddf5f56839dcdee.fees.pass 74 14 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 74 14 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 74 14 (5/512) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 74 14 (5/512) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 74 14 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 74 14 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 74 14 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aabbaa : SqPack.T5.Cell19.CutGi.S6afde59122163613.fees.valid (3/256) (7/512) r8aabbaa = true := by rw [panel_eq (a := r8aabbaa) (b := SqPack.T5.Cell19.CutGi.S6afde59122163613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6afde59122163613.valid
theorem cents8aabbaa : SqPack.T5.Cell19.CutGi.S6afde59122163613.fees.pass 74 14 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 74 14 (3/256) (7/512) r8aabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8aabbabaa : SqPack.T5.Cell19.CutGi.Seecc471662dbdf47.fees.valid (3/256) (7/512) r8aabbabaa = true := by rw [panel_eq (a := r8aabbabaa) (b := SqPack.T5.Cell19.CutGi.Seecc471662dbdf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seecc471662dbdf47.valid
theorem cents8aabbabaa : SqPack.T5.Cell19.CutGi.Seecc471662dbdf47.fees.pass 74 14 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 74 14 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with xr := r8aabbabab.xl.mid r8aabbabab.xr}
noncomputable def hg8aabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8aabbababa : SqPack.T5.Cell19.CutGi.Sb2346cf55d65fa6d.fees.valid (3/256) (7/512) r8aabbababa = true := by rw [panel_eq (a := r8aabbababa) (b := SqPack.T5.Cell19.CutGi.Sb2346cf55d65fa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2346cf55d65fa6d.valid
theorem cents8aabbababa : SqPack.T5.Cell19.CutGi.Sb2346cf55d65fa6d.fees.pass 74 14 (select hg8aabbababa hw) (select vg8aabbababa vw) = true := by decide +kernel
theorem g8aabbababa : At table 74 14 (3/256) (7/512) r8aabbababa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababa hg8aabbababa vg8aabbababa cents8aabbababa
noncomputable def r8aabbababb : Panel := {r8aabbabab with xl := r8aabbabab.xl.mid r8aabbabab.xr}
noncomputable def hg8aabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aabbababb : SqPack.T5.Cell19.CutGi.S82340f47ecbb3931.fees.valid (3/256) (7/512) r8aabbababb = true := by rw [panel_eq (a := r8aabbababb) (b := SqPack.T5.Cell19.CutGi.S82340f47ecbb3931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82340f47ecbb3931.valid
theorem cents8aabbababb : SqPack.T5.Cell19.CutGi.S82340f47ecbb3931.fees.pass 74 14 (select hg8aabbababb hw) (select vg8aabbababb vw) = true := by decide +kernel
theorem g8aabbababb : At table 74 14 (3/256) (7/512) r8aabbababb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababb hg8aabbababb vg8aabbababb cents8aabbababb
theorem g8aabbabab : At table 74 14 (3/256) (7/512) r8aabbabab := cutX (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 74 14 (3/256) (7/512) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8aabbabba : SqPack.T5.Cell19.CutGi.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabba = true := by rw [panel_eq (a := r8aabbabba) (b := SqPack.T5.Cell19.CutGi.Sa232650a31787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa232650a31787ea6.valid
theorem cents8aabbabba : SqPack.T5.Cell19.CutGi.Sa232650a31787ea6.fees.pass 74 14 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 74 14 (3/256) (7/512) r8aabbabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with xr := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8aabbabbba : SqPack.T5.Cell19.CutGi.S97986061f0a7a573.fees.valid (3/256) (7/512) r8aabbabbba = true := by rw [panel_eq (a := r8aabbabbba) (b := SqPack.T5.Cell19.CutGi.S97986061f0a7a573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97986061f0a7a573.valid
theorem cents8aabbabbba : SqPack.T5.Cell19.CutGi.S97986061f0a7a573.fees.pass 74 14 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 74 14 (3/256) (7/512) r8aabbabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with xl := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aabbabbbb : SqPack.T5.Cell19.CutGi.Sdb33e9f465cc2a98.fees.valid (3/256) (7/512) r8aabbabbbb = true := by rw [panel_eq (a := r8aabbabbbb) (b := SqPack.T5.Cell19.CutGi.Sdb33e9f465cc2a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb33e9f465cc2a98.valid
theorem cents8aabbabbbb : SqPack.T5.Cell19.CutGi.Sdb33e9f465cc2a98.fees.pass 74 14 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 74 14 (3/256) (7/512) r8aabbabbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 74 14 (3/256) (7/512) r8aabbabbb := cutX (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 74 14 (3/256) (7/512) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 74 14 (3/256) (7/512) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 74 14 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8aabbbaaa : SqPack.T5.Cell19.CutGi.S9e8f12bd225883b9.fees.valid (3/256) (7/512) r8aabbbaaa = true := by rw [panel_eq (a := r8aabbbaaa) (b := SqPack.T5.Cell19.CutGi.S9e8f12bd225883b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e8f12bd225883b9.valid
theorem cents8aabbbaaa : SqPack.T5.Cell19.CutGi.S9e8f12bd225883b9.fees.pass 74 14 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 74 14 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,5,1,0,0],[2,1,7,0,0,0,0]]
theorem geom8aabbbaab : SqPack.T5.Cell19.CutGi.Sd5d2b7092834a62d.fees.valid (3/256) (7/512) r8aabbbaab = true := by rw [panel_eq (a := r8aabbbaab) (b := SqPack.T5.Cell19.CutGi.Sd5d2b7092834a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5d2b7092834a62d.valid
theorem cents8aabbbaab : SqPack.T5.Cell19.CutGi.Sd5d2b7092834a62d.fees.pass 74 14 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 74 14 (3/256) (7/512) r8aabbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 74 14 (3/256) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGi.S22f5b8dd0ecf9961.fees.valid (3/256) (7/512) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGi.S22f5b8dd0ecf9961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22f5b8dd0ecf9961.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGi.S22f5b8dd0ecf9961.fees.pass 74 14 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 74 14 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 74 14 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def hg8aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,2,1]]
noncomputable def vg8aabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8aabbbbaa : SqPack.T5.Cell19.CutGi.S9521f7cfb5298436.fees.valid (3/256) (7/512) r8aabbbbaa = true := by rw [panel_eq (a := r8aabbbbaa) (b := SqPack.T5.Cell19.CutGi.S9521f7cfb5298436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9521f7cfb5298436.valid
theorem cents8aabbbbaa : SqPack.T5.Cell19.CutGi.S9521f7cfb5298436.fees.pass 74 14 (select hg8aabbbbaa hw) (select vg8aabbbbaa vw) = true := by decide +kernel
theorem g8aabbbbaa : At table 74 14 (3/256) (7/512) r8aabbbbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaa hg8aabbbbaa vg8aabbbbaa cents8aabbbbaa
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8aabbbbab : SqPack.T5.Cell19.CutGi.Sa054dbf1cbf903cc.fees.valid (3/256) (7/512) r8aabbbbab = true := by rw [panel_eq (a := r8aabbbbab) (b := SqPack.T5.Cell19.CutGi.Sa054dbf1cbf903cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa054dbf1cbf903cc.valid
theorem cents8aabbbbab : SqPack.T5.Cell19.CutGi.Sa054dbf1cbf903cc.fees.pass 74 14 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 74 14 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 74 14 (3/256) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGi.S737590593b62533a.fees.valid (3/256) (7/512) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGi.S737590593b62533a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S737590593b62533a.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGi.S737590593b62533a.fees.pass 74 14 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 74 14 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 74 14 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 74 14 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 74 14 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 74 14 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 74 14 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 74 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell19.Cut74N14B1
