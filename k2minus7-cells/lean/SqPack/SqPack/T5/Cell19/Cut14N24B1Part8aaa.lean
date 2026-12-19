import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1004
import SqPack.T5.Cell19.CutGc1005
import SqPack.T5.Cell19.CutGc1006
import SqPack.T5.Cell19.CutGc900
import SqPack.T5.Cell19.CutGc901
import SqPack.T5.Cell19.CutGc902
import SqPack.T5.Cell19.CutGc981
import SqPack.T5.Cell19.CutGc982
import SqPack.T5.Cell19.CutGc983
import SqPack.T5.Cell19.CutGc985
import SqPack.T5.Cell19.CutGc986
import SqPack.T5.Cell19.CutGc987
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r8aaaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aaaaaaa : SqPack.T5.Cell19.CutGc.S383316185ef269d3.fees.valid (1/128) (17/2048) r8aaaaaaa = true := by rw [panel_eq (a := r8aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S383316185ef269d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S383316185ef269d3.valid
theorem cents8aaaaaaa : SqPack.T5.Cell19.CutGc.S383316185ef269d3.fees.pass 14 24 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 14 24 (1/128) (17/2048) r8aaaaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aaaaaab : SqPack.T5.Cell19.CutGc.S1dbdc4ea9dc188fb.fees.valid (1/128) (17/2048) r8aaaaaab = true := by rw [panel_eq (a := r8aaaaaab) (b := SqPack.T5.Cell19.CutGc.S1dbdc4ea9dc188fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dbdc4ea9dc188fb.valid
theorem cents8aaaaaab : SqPack.T5.Cell19.CutGc.S1dbdc4ea9dc188fb.fees.pass 14 24 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 14 24 (1/128) (17/2048) r8aaaaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 14 24 (1/128) (17/2048) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGc.Se51398c2fc724d9c.fees.valid (1/128) (17/2048) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGc.Se51398c2fc724d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se51398c2fc724d9c.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGc.Se51398c2fc724d9c.fees.pass 14 24 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 14 24 (1/128) (17/2048) r8aaaaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaaaabba : SqPack.T5.Cell19.CutGc.Scdfb497fdc7f4119.fees.valid (1/128) (17/2048) r8aaaaabba = true := by rw [panel_eq (a := r8aaaaabba) (b := SqPack.T5.Cell19.CutGc.Scdfb497fdc7f4119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdfb497fdc7f4119.valid
theorem cents8aaaaabba : SqPack.T5.Cell19.CutGc.Scdfb497fdc7f4119.fees.pass 14 24 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 14 24 (1/128) (17/2048) r8aaaaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def r8aaaaabbbaa : Panel := {r8aaaaabbba with xr := r8aaaaabbba.xl.mid r8aaaaabbba.xr}
noncomputable def r8aaaaabbbaaa : Panel := {r8aaaaabbbaa with yr := r8aaaaabbbaa.yl.mid r8aaaaabbbaa.yr}
noncomputable def hg8aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbaaa : SqPack.T5.Cell19.CutGc.S7273e30d75c5eca8.fees.valid (1/128) (17/2048) r8aaaaabbbaaa = true := by rw [panel_eq (a := r8aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7273e30d75c5eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7273e30d75c5eca8.valid
theorem cents8aaaaabbbaaa : SqPack.T5.Cell19.CutGc.S7273e30d75c5eca8.fees.pass 14 24 (select hg8aaaaabbbaaa hw) (select vg8aaaaabbbaaa vw) = true := by decide +kernel
theorem g8aaaaabbbaaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbaaa hg8aaaaabbbaaa vg8aaaaabbbaaa cents8aaaaabbbaaa
noncomputable def r8aaaaabbbaab : Panel := {r8aaaaabbbaa with yl := r8aaaaabbbaa.yl.mid r8aaaaabbbaa.yr}
noncomputable def hg8aaaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbaab : SqPack.T5.Cell19.CutGc.Sef27d9ad72640b35.fees.valid (1/128) (17/2048) r8aaaaabbbaab = true := by rw [panel_eq (a := r8aaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sef27d9ad72640b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef27d9ad72640b35.valid
theorem cents8aaaaabbbaab : SqPack.T5.Cell19.CutGc.Sef27d9ad72640b35.fees.pass 14 24 (select hg8aaaaabbbaab hw) (select vg8aaaaabbbaab vw) = true := by decide +kernel
theorem g8aaaaabbbaab : At table 14 24 (1/128) (17/2048) r8aaaaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbaab hg8aaaaabbbaab vg8aaaaabbbaab cents8aaaaabbbaab
theorem g8aaaaabbbaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbaa := cutY (region := r8aaaaabbbaa) g8aaaaabbbaaa g8aaaaabbbaab
noncomputable def r8aaaaabbbab : Panel := {r8aaaaabbba with xl := r8aaaaabbba.xl.mid r8aaaaabbba.xr}
noncomputable def r8aaaaabbbaba : Panel := {r8aaaaabbbab with yr := r8aaaaabbbab.yl.mid r8aaaaabbbab.yr}
noncomputable def r8aaaaabbbabaa : Panel := {r8aaaaabbbaba with xr := r8aaaaabbbaba.xl.mid r8aaaaabbbaba.xr}
noncomputable def hg8aaaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbabaa : SqPack.T5.Cell19.CutGc.S5406ca1238d70ac4.fees.valid (1/128) (17/2048) r8aaaaabbbabaa = true := by rw [panel_eq (a := r8aaaaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S5406ca1238d70ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5406ca1238d70ac4.valid
theorem cents8aaaaabbbabaa : SqPack.T5.Cell19.CutGc.S5406ca1238d70ac4.fees.pass 14 24 (select hg8aaaaabbbabaa hw) (select vg8aaaaabbbabaa vw) = true := by decide +kernel
theorem g8aaaaabbbabaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbabaa hg8aaaaabbbabaa vg8aaaaabbbabaa cents8aaaaabbbabaa
noncomputable def r8aaaaabbbabab : Panel := {r8aaaaabbbaba with xl := r8aaaaabbbaba.xl.mid r8aaaaabbbaba.xr}
noncomputable def r8aaaaabbbababa : Panel := {r8aaaaabbbabab with yr := r8aaaaabbbabab.yl.mid r8aaaaabbbabab.yr}
noncomputable def hg8aaaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababa : SqPack.T5.Cell19.CutGc.Seeb375cc201191d9.fees.valid (1/128) (17/2048) r8aaaaabbbababa = true := by rw [panel_eq (a := r8aaaaabbbababa) (b := SqPack.T5.Cell19.CutGc.Seeb375cc201191d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeb375cc201191d9.valid
theorem cents8aaaaabbbababa : SqPack.T5.Cell19.CutGc.Seeb375cc201191d9.fees.pass 14 24 (select hg8aaaaabbbababa hw) (select vg8aaaaabbbababa vw) = true := by decide +kernel
theorem g8aaaaabbbababa : At table 14 24 (1/128) (17/2048) r8aaaaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababa hg8aaaaabbbababa vg8aaaaabbbababa cents8aaaaabbbababa
noncomputable def r8aaaaabbbababb : Panel := {r8aaaaabbbabab with yl := r8aaaaabbbabab.yl.mid r8aaaaabbbabab.yr}
noncomputable def r8aaaaabbbababba : Panel := {r8aaaaabbbababb with xr := r8aaaaabbbababb.xl.mid r8aaaaabbbababb.xr}
noncomputable def r8aaaaabbbababbaa : Panel := {r8aaaaabbbababba with yr := r8aaaaabbbababba.yl.mid r8aaaaabbbababba.yr}
noncomputable def hg8aaaaabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbaa : SqPack.T5.Cell19.CutGc.S63ec55d338cd67d5.fees.valid (1/128) (17/2048) r8aaaaabbbababbaa = true := by rw [panel_eq (a := r8aaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S63ec55d338cd67d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ec55d338cd67d5.valid
theorem cents8aaaaabbbababbaa : SqPack.T5.Cell19.CutGc.S63ec55d338cd67d5.fees.pass 14 24 (select hg8aaaaabbbababbaa hw) (select vg8aaaaabbbababbaa vw) = true := by decide +kernel
theorem g8aaaaabbbababbaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbaa hg8aaaaabbbababbaa vg8aaaaabbbababbaa cents8aaaaabbbababbaa
noncomputable def r8aaaaabbbababbab : Panel := {r8aaaaabbbababba with yl := r8aaaaabbbababba.yl.mid r8aaaaabbbababba.yr}
noncomputable def hg8aaaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbab : SqPack.T5.Cell19.CutGc.Sdcd6f2763bec5518.fees.valid (1/128) (17/2048) r8aaaaabbbababbab = true := by rw [panel_eq (a := r8aaaaabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sdcd6f2763bec5518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd6f2763bec5518.valid
theorem cents8aaaaabbbababbab : SqPack.T5.Cell19.CutGc.Sdcd6f2763bec5518.fees.pass 14 24 (select hg8aaaaabbbababbab hw) (select vg8aaaaabbbababbab vw) = true := by decide +kernel
theorem g8aaaaabbbababbab : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbab hg8aaaaabbbababbab vg8aaaaabbbababbab cents8aaaaabbbababbab
theorem g8aaaaabbbababba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababba := cutY (region := r8aaaaabbbababba) g8aaaaabbbababbaa g8aaaaabbbababbab
noncomputable def r8aaaaabbbababbb : Panel := {r8aaaaabbbababb with xl := r8aaaaabbbababb.xl.mid r8aaaaabbbababb.xr}
noncomputable def r8aaaaabbbababbba : Panel := {r8aaaaabbbababbb with yr := r8aaaaabbbababbb.yl.mid r8aaaaabbbababbb.yr}
noncomputable def hg8aaaaabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbba : SqPack.T5.Cell19.CutGc.Sd6504dc8907e03a2.fees.valid (1/128) (17/2048) r8aaaaabbbababbba = true := by rw [panel_eq (a := r8aaaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd6504dc8907e03a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6504dc8907e03a2.valid
theorem cents8aaaaabbbababbba : SqPack.T5.Cell19.CutGc.Sd6504dc8907e03a2.fees.pass 14 24 (select hg8aaaaabbbababbba hw) (select vg8aaaaabbbababbba vw) = true := by decide +kernel
theorem g8aaaaabbbababbba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbba hg8aaaaabbbababbba vg8aaaaabbbababbba cents8aaaaabbbababbba
noncomputable def r8aaaaabbbababbbb : Panel := {r8aaaaabbbababbb with yl := r8aaaaabbbababbb.yl.mid r8aaaaabbbababbb.yr}
noncomputable def r8aaaaabbbababbbba : Panel := {r8aaaaabbbababbbb with xr := r8aaaaabbbababbbb.xl.mid r8aaaaabbbababbbb.xr}
noncomputable def r8aaaaabbbababbbbaa : Panel := {r8aaaaabbbababbbba with yr := r8aaaaabbbababbbba.yl.mid r8aaaaabbbababbbba.yr}
noncomputable def hg8aaaaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbaa : SqPack.T5.Cell19.CutGc.S8a82e3b10d465f19.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbaa = true := by rw [panel_eq (a := r8aaaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S8a82e3b10d465f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a82e3b10d465f19.valid
theorem cents8aaaaabbbababbbbaa : SqPack.T5.Cell19.CutGc.S8a82e3b10d465f19.fees.pass 14 24 (select hg8aaaaabbbababbbbaa hw) (select vg8aaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbaa : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbaa hg8aaaaabbbababbbbaa vg8aaaaabbbababbbbaa cents8aaaaabbbababbbbaa
noncomputable def r8aaaaabbbababbbbab : Panel := {r8aaaaabbbababbbba with yl := r8aaaaabbbababbbba.yl.mid r8aaaaabbbababbbba.yr}
noncomputable def hg8aaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbab : SqPack.T5.Cell19.CutGc.S2460dc89be8acecd.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbab = true := by rw [panel_eq (a := r8aaaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S2460dc89be8acecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2460dc89be8acecd.valid
theorem cents8aaaaabbbababbbbab : SqPack.T5.Cell19.CutGc.S2460dc89be8acecd.fees.pass 14 24 (select hg8aaaaabbbababbbbab hw) (select vg8aaaaabbbababbbbab vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbab : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbab hg8aaaaabbbababbbbab vg8aaaaabbbababbbbab cents8aaaaabbbababbbbab
theorem g8aaaaabbbababbbba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbba := cutY (region := r8aaaaabbbababbbba) g8aaaaabbbababbbbaa g8aaaaabbbababbbbab
noncomputable def r8aaaaabbbababbbbb : Panel := {r8aaaaabbbababbbb with xl := r8aaaaabbbababbbb.xl.mid r8aaaaabbbababbbb.xr}
noncomputable def r8aaaaabbbababbbbba : Panel := {r8aaaaabbbababbbbb with yr := r8aaaaabbbababbbbb.yl.mid r8aaaaabbbababbbbb.yr}
noncomputable def hg8aaaaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbba : SqPack.T5.Cell19.CutGc.S6b7443814f3191aa.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbba = true := by rw [panel_eq (a := r8aaaaabbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S6b7443814f3191aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b7443814f3191aa.valid
theorem cents8aaaaabbbababbbbba : SqPack.T5.Cell19.CutGc.S6b7443814f3191aa.fees.pass 14 24 (select hg8aaaaabbbababbbbba hw) (select vg8aaaaabbbababbbbba vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbba : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbba hg8aaaaabbbababbbbba vg8aaaaabbbababbbbba cents8aaaaabbbababbbbba
noncomputable def r8aaaaabbbababbbbbb : Panel := {r8aaaaabbbababbbbb with yl := r8aaaaabbbababbbbb.yl.mid r8aaaaabbbababbbbb.yr}
noncomputable def hg8aaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S4f354e8c7856f69c.fees.valid (1/128) (17/2048) r8aaaaabbbababbbbbb = true := by rw [panel_eq (a := r8aaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4f354e8c7856f69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f354e8c7856f69c.valid
theorem cents8aaaaabbbababbbbbb : SqPack.T5.Cell19.CutGc.S4f354e8c7856f69c.fees.pass 14 24 (select hg8aaaaabbbababbbbbb hw) (select vg8aaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aaaaabbbababbbbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbababbbbbb hg8aaaaabbbababbbbbb vg8aaaaabbbababbbbbb cents8aaaaabbbababbbbbb
theorem g8aaaaabbbababbbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbbb := cutY (region := r8aaaaabbbababbbbb) g8aaaaabbbababbbbba g8aaaaabbbababbbbbb
theorem g8aaaaabbbababbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbbb := cutX (region := r8aaaaabbbababbbb) g8aaaaabbbababbbba g8aaaaabbbababbbbb
theorem g8aaaaabbbababbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababbb := cutY (region := r8aaaaabbbababbb) g8aaaaabbbababbba g8aaaaabbbababbbb
theorem g8aaaaabbbababb : At table 14 24 (1/128) (17/2048) r8aaaaabbbababb := cutX (region := r8aaaaabbbababb) g8aaaaabbbababba g8aaaaabbbababbb
theorem g8aaaaabbbabab : At table 14 24 (1/128) (17/2048) r8aaaaabbbabab := cutY (region := r8aaaaabbbabab) g8aaaaabbbababa g8aaaaabbbababb
theorem g8aaaaabbbaba : At table 14 24 (1/128) (17/2048) r8aaaaabbbaba := cutX (region := r8aaaaabbbaba) g8aaaaabbbabaa g8aaaaabbbabab
noncomputable def r8aaaaabbbabb : Panel := {r8aaaaabbbab with yl := r8aaaaabbbab.yl.mid r8aaaaabbbab.yr}
noncomputable def hg8aaaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbabb : SqPack.T5.Cell19.CutGc.S3403b9501bac748d.fees.valid (1/128) (17/2048) r8aaaaabbbabb = true := by rw [panel_eq (a := r8aaaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S3403b9501bac748d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3403b9501bac748d.valid
theorem cents8aaaaabbbabb : SqPack.T5.Cell19.CutGc.S3403b9501bac748d.fees.pass 14 24 (select hg8aaaaabbbabb hw) (select vg8aaaaabbbabb vw) = true := by decide +kernel
theorem g8aaaaabbbabb : At table 14 24 (1/128) (17/2048) r8aaaaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbabb hg8aaaaabbbabb vg8aaaaabbbabb cents8aaaaabbbabb
theorem g8aaaaabbbab : At table 14 24 (1/128) (17/2048) r8aaaaabbbab := cutY (region := r8aaaaabbbab) g8aaaaabbbaba g8aaaaabbbabb
theorem g8aaaaabbba : At table 14 24 (1/128) (17/2048) r8aaaaabbba := cutX (region := r8aaaaabbba) g8aaaaabbbaa g8aaaaabbbab
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Cell19.CutGc.S21b5a609992ff753.fees.valid (1/128) (17/2048) r8aaaaabbbb = true := by rw [panel_eq (a := r8aaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S21b5a609992ff753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b5a609992ff753.valid
theorem cents8aaaaabbbb : SqPack.T5.Cell19.CutGc.S21b5a609992ff753.fees.pass 14 24 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 14 24 (1/128) (17/2048) r8aaaaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 14 24 (1/128) (17/2048) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 14 24 (1/128) (17/2048) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 14 24 (1/128) (17/2048) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 14 24 (1/128) (17/2048) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
theorem f8aaaaa : Paid table 19 14 24 .right .right (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g8aaaaa
noncomputable def r8aaaab : Panel := relative .right .right 0 0
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGc.S0e6d59b336bb492c.fees.valid (17/2048) (9/1024) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGc.S0e6d59b336bb492c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e6d59b336bb492c.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGc.S0e6d59b336bb492c.fees.pass 14 24 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 14 24 (17/2048) (9/1024) r8aaaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGc.S6135c83fc47ecb5b.fees.valid (17/2048) (9/1024) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGc.S6135c83fc47ecb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6135c83fc47ecb5b.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGc.S6135c83fc47ecb5b.fees.pass 14 24 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 14 24 (17/2048) (9/1024) r8aaaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 14 24 (17/2048) (9/1024) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aaaabba : SqPack.T5.Cell19.CutGc.S31b00a1f4aefe77f.fees.valid (17/2048) (9/1024) r8aaaabba = true := by rw [panel_eq (a := r8aaaabba) (b := SqPack.T5.Cell19.CutGc.S31b00a1f4aefe77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31b00a1f4aefe77f.valid
theorem cents8aaaabba : SqPack.T5.Cell19.CutGc.S31b00a1f4aefe77f.fees.pass 14 24 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 14 24 (17/2048) (9/1024) r8aaaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaaabbba : SqPack.T5.Cell19.CutGc.Sce496500f4efb8d3.fees.valid (17/2048) (9/1024) r8aaaabbba = true := by rw [panel_eq (a := r8aaaabbba) (b := SqPack.T5.Cell19.CutGc.Sce496500f4efb8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce496500f4efb8d3.valid
theorem cents8aaaabbba : SqPack.T5.Cell19.CutGc.Sce496500f4efb8d3.fees.pass 14 24 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 14 24 (17/2048) (9/1024) r8aaaabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def r8aaaabbbba : Panel := {r8aaaabbbb with yr := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def r8aaaabbbbaa : Panel := {r8aaaabbbba with xr := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaaa : Panel := {r8aaaabbbbaa with yr := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbaaa : SqPack.T5.Cell19.CutGc.S8d849f6c5bf922b0.fees.valid (17/2048) (9/1024) r8aaaabbbbaaa = true := by rw [panel_eq (a := r8aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8d849f6c5bf922b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d849f6c5bf922b0.valid
theorem cents8aaaabbbbaaa : SqPack.T5.Cell19.CutGc.S8d849f6c5bf922b0.fees.pass 14 24 (select hg8aaaabbbbaaa hw) (select vg8aaaabbbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbbaaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaaa hg8aaaabbbbaaa vg8aaaabbbbaaa cents8aaaabbbbaaa
noncomputable def r8aaaabbbbaab : Panel := {r8aaaabbbbaa with yl := r8aaaabbbbaa.yl.mid r8aaaabbbbaa.yr}
noncomputable def hg8aaaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbaab : SqPack.T5.Cell19.CutGc.S4e52c8759c3899cf.fees.valid (17/2048) (9/1024) r8aaaabbbbaab = true := by rw [panel_eq (a := r8aaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S4e52c8759c3899cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e52c8759c3899cf.valid
theorem cents8aaaabbbbaab : SqPack.T5.Cell19.CutGc.S4e52c8759c3899cf.fees.pass 14 24 (select hg8aaaabbbbaab hw) (select vg8aaaabbbbaab vw) = true := by decide +kernel
theorem g8aaaabbbbaab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbaab hg8aaaabbbbaab vg8aaaabbbbaab cents8aaaabbbbaab
theorem g8aaaabbbbaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaa := cutY (region := r8aaaabbbbaa) g8aaaabbbbaaa g8aaaabbbbaab
noncomputable def r8aaaabbbbab : Panel := {r8aaaabbbba with xl := r8aaaabbbba.xl.mid r8aaaabbbba.xr}
noncomputable def r8aaaabbbbaba : Panel := {r8aaaabbbbab with yr := r8aaaabbbbab.yl.mid r8aaaabbbbab.yr}
noncomputable def r8aaaabbbbabaa : Panel := {r8aaaabbbbaba with xr := r8aaaabbbbaba.xl.mid r8aaaabbbbaba.xr}
noncomputable def hg8aaaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sa08d31cc7962de36.fees.valid (17/2048) (9/1024) r8aaaabbbbabaa = true := by rw [panel_eq (a := r8aaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sa08d31cc7962de36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa08d31cc7962de36.valid
theorem cents8aaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sa08d31cc7962de36.fees.pass 14 24 (select hg8aaaabbbbabaa hw) (select vg8aaaabbbbabaa vw) = true := by decide +kernel
theorem g8aaaabbbbabaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbabaa hg8aaaabbbbabaa vg8aaaabbbbabaa cents8aaaabbbbabaa
noncomputable def r8aaaabbbbabab : Panel := {r8aaaabbbbaba with xl := r8aaaabbbbaba.xl.mid r8aaaabbbbaba.xr}
noncomputable def r8aaaabbbbababa : Panel := {r8aaaabbbbabab with yr := r8aaaabbbbabab.yl.mid r8aaaabbbbabab.yr}
noncomputable def hg8aaaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababa : SqPack.T5.Cell19.CutGc.S8d1c6e1e4ed6db65.fees.valid (17/2048) (9/1024) r8aaaabbbbababa = true := by rw [panel_eq (a := r8aaaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S8d1c6e1e4ed6db65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d1c6e1e4ed6db65.valid
theorem cents8aaaabbbbababa : SqPack.T5.Cell19.CutGc.S8d1c6e1e4ed6db65.fees.pass 14 24 (select hg8aaaabbbbababa hw) (select vg8aaaabbbbababa vw) = true := by decide +kernel
theorem g8aaaabbbbababa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababa hg8aaaabbbbababa vg8aaaabbbbababa cents8aaaabbbbababa
noncomputable def r8aaaabbbbababb : Panel := {r8aaaabbbbabab with yl := r8aaaabbbbabab.yl.mid r8aaaabbbbabab.yr}
noncomputable def r8aaaabbbbababba : Panel := {r8aaaabbbbababb with xr := r8aaaabbbbababb.xl.mid r8aaaabbbbababb.xr}
noncomputable def hg8aaaabbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababba : SqPack.T5.Cell19.CutGc.S62bc0a5da01d7257.fees.valid (17/2048) (9/1024) r8aaaabbbbababba = true := by rw [panel_eq (a := r8aaaabbbbababba) (b := SqPack.T5.Cell19.CutGc.S62bc0a5da01d7257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62bc0a5da01d7257.valid
theorem cents8aaaabbbbababba : SqPack.T5.Cell19.CutGc.S62bc0a5da01d7257.fees.pass 14 24 (select hg8aaaabbbbababba hw) (select vg8aaaabbbbababba vw) = true := by decide +kernel
theorem g8aaaabbbbababba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababba hg8aaaabbbbababba vg8aaaabbbbababba cents8aaaabbbbababba
noncomputable def r8aaaabbbbababbb : Panel := {r8aaaabbbbababb with xl := r8aaaabbbbababb.xl.mid r8aaaabbbbababb.xr}
noncomputable def r8aaaabbbbababbba : Panel := {r8aaaabbbbababbb with yr := r8aaaabbbbababbb.yl.mid r8aaaabbbbababbb.yr}
noncomputable def hg8aaaabbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbba : SqPack.T5.Cell19.CutGc.Se8832ae58d4e24b4.fees.valid (17/2048) (9/1024) r8aaaabbbbababbba = true := by rw [panel_eq (a := r8aaaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Se8832ae58d4e24b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8832ae58d4e24b4.valid
theorem cents8aaaabbbbababbba : SqPack.T5.Cell19.CutGc.Se8832ae58d4e24b4.fees.pass 14 24 (select hg8aaaabbbbababbba hw) (select vg8aaaabbbbababbba vw) = true := by decide +kernel
theorem g8aaaabbbbababbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbba hg8aaaabbbbababbba vg8aaaabbbbababbba cents8aaaabbbbababbba
noncomputable def r8aaaabbbbababbbb : Panel := {r8aaaabbbbababbb with yl := r8aaaabbbbababbb.yl.mid r8aaaabbbbababbb.yr}
noncomputable def r8aaaabbbbababbbba : Panel := {r8aaaabbbbababbbb with xr := r8aaaabbbbababbbb.xl.mid r8aaaabbbbababbbb.xr}
noncomputable def r8aaaabbbbababbbbaa : Panel := {r8aaaabbbbababbbba with yr := r8aaaabbbbababbbba.yl.mid r8aaaabbbbababbbba.yr}
noncomputable def hg8aaaabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbaa : SqPack.T5.Cell19.CutGc.S5ca4d65753d3aad2.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbaa = true := by rw [panel_eq (a := r8aaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S5ca4d65753d3aad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ca4d65753d3aad2.valid
theorem cents8aaaabbbbababbbbaa : SqPack.T5.Cell19.CutGc.S5ca4d65753d3aad2.fees.pass 14 24 (select hg8aaaabbbbababbbbaa hw) (select vg8aaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbaa : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbaa hg8aaaabbbbababbbbaa vg8aaaabbbbababbbbaa cents8aaaabbbbababbbbaa
noncomputable def r8aaaabbbbababbbbab : Panel := {r8aaaabbbbababbbba with yl := r8aaaabbbbababbbba.yl.mid r8aaaabbbbababbbba.yr}
noncomputable def hg8aaaabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbab : SqPack.T5.Cell19.CutGc.S8e754f071c349877.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbab = true := by rw [panel_eq (a := r8aaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S8e754f071c349877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e754f071c349877.valid
theorem cents8aaaabbbbababbbbab : SqPack.T5.Cell19.CutGc.S8e754f071c349877.fees.pass 14 24 (select hg8aaaabbbbababbbbab hw) (select vg8aaaabbbbababbbbab vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbab hg8aaaabbbbababbbbab vg8aaaabbbbababbbbab cents8aaaabbbbababbbbab
theorem g8aaaabbbbababbbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbba := cutY (region := r8aaaabbbbababbbba) g8aaaabbbbababbbbaa g8aaaabbbbababbbbab
noncomputable def r8aaaabbbbababbbbb : Panel := {r8aaaabbbbababbbb with xl := r8aaaabbbbababbbb.xl.mid r8aaaabbbbababbbb.xr}
noncomputable def r8aaaabbbbababbbbba : Panel := {r8aaaabbbbababbbbb with yr := r8aaaabbbbababbbbb.yl.mid r8aaaabbbbababbbbb.yr}
noncomputable def hg8aaaabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbba : SqPack.T5.Cell19.CutGc.S2da22ec457497e63.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbba = true := by rw [panel_eq (a := r8aaaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S2da22ec457497e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da22ec457497e63.valid
theorem cents8aaaabbbbababbbbba : SqPack.T5.Cell19.CutGc.S2da22ec457497e63.fees.pass 14 24 (select hg8aaaabbbbababbbbba hw) (select vg8aaaabbbbababbbbba vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbba hg8aaaabbbbababbbbba vg8aaaabbbbababbbbba cents8aaaabbbbababbbbba
noncomputable def r8aaaabbbbababbbbbb : Panel := {r8aaaabbbbababbbbb with yl := r8aaaabbbbababbbbb.yl.mid r8aaaabbbbababbbbb.yr}
noncomputable def hg8aaaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sa9845f28ca022093.fees.valid (17/2048) (9/1024) r8aaaabbbbababbbbbb = true := by rw [panel_eq (a := r8aaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa9845f28ca022093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9845f28ca022093.valid
theorem cents8aaaabbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sa9845f28ca022093.fees.pass 14 24 (select hg8aaaabbbbababbbbbb hw) (select vg8aaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbababbbbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbababbbbbb hg8aaaabbbbababbbbbb vg8aaaabbbbababbbbbb cents8aaaabbbbababbbbbb
theorem g8aaaabbbbababbbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbbb := cutY (region := r8aaaabbbbababbbbb) g8aaaabbbbababbbbba g8aaaabbbbababbbbbb
theorem g8aaaabbbbababbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbbb := cutX (region := r8aaaabbbbababbbb) g8aaaabbbbababbbba g8aaaabbbbababbbbb
theorem g8aaaabbbbababbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababbb := cutY (region := r8aaaabbbbababbb) g8aaaabbbbababbba g8aaaabbbbababbbb
theorem g8aaaabbbbababb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbababb := cutX (region := r8aaaabbbbababb) g8aaaabbbbababba g8aaaabbbbababbb
theorem g8aaaabbbbabab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbabab := cutY (region := r8aaaabbbbabab) g8aaaabbbbababa g8aaaabbbbababb
theorem g8aaaabbbbaba : At table 14 24 (17/2048) (9/1024) r8aaaabbbbaba := cutX (region := r8aaaabbbbaba) g8aaaabbbbabaa g8aaaabbbbabab
noncomputable def r8aaaabbbbabb : Panel := {r8aaaabbbbab with yl := r8aaaabbbbab.yl.mid r8aaaabbbbab.yr}
noncomputable def hg8aaaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbabb : SqPack.T5.Cell19.CutGc.Scd57d8c4864fb31a.fees.valid (17/2048) (9/1024) r8aaaabbbbabb = true := by rw [panel_eq (a := r8aaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Scd57d8c4864fb31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd57d8c4864fb31a.valid
theorem cents8aaaabbbbabb : SqPack.T5.Cell19.CutGc.Scd57d8c4864fb31a.fees.pass 14 24 (select hg8aaaabbbbabb hw) (select vg8aaaabbbbabb vw) = true := by decide +kernel
theorem g8aaaabbbbabb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbabb hg8aaaabbbbabb vg8aaaabbbbabb cents8aaaabbbbabb
theorem g8aaaabbbbab : At table 14 24 (17/2048) (9/1024) r8aaaabbbbab := cutY (region := r8aaaabbbbab) g8aaaabbbbaba g8aaaabbbbabb
theorem g8aaaabbbba : At table 14 24 (17/2048) (9/1024) r8aaaabbbba := cutX (region := r8aaaabbbba) g8aaaabbbbaa g8aaaabbbbab
noncomputable def r8aaaabbbbb : Panel := {r8aaaabbbb with yl := r8aaaabbbb.yl.mid r8aaaabbbb.yr}
noncomputable def hg8aaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbbb : SqPack.T5.Cell19.CutGc.S8e9eeb3edd44e40d.fees.valid (17/2048) (9/1024) r8aaaabbbbb = true := by rw [panel_eq (a := r8aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S8e9eeb3edd44e40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e9eeb3edd44e40d.valid
theorem cents8aaaabbbbb : SqPack.T5.Cell19.CutGc.S8e9eeb3edd44e40d.fees.pass 14 24 (select hg8aaaabbbbb hw) (select vg8aaaabbbbb vw) = true := by decide +kernel
theorem g8aaaabbbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbbb hg8aaaabbbbb vg8aaaabbbbb cents8aaaabbbbb
theorem g8aaaabbbb : At table 14 24 (17/2048) (9/1024) r8aaaabbbb := cutY (region := r8aaaabbbb) g8aaaabbbba g8aaaabbbbb
theorem g8aaaabbb : At table 14 24 (17/2048) (9/1024) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 14 24 (17/2048) (9/1024) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 14 24 (17/2048) (9/1024) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem f8aaaab : Paid table 19 14 24 .right .right (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaab
theorem f8aaaa : Paid table 19 14 24 .right .right (1/128) (9/1024) := SqPack.T5.FittedPhase.time f8aaaaa f8aaaab
noncomputable def r8aaaba : Panel := relative .right .right 0 0
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGc.Sf5dca18ee8d43776.fees.valid (9/1024) (19/2048) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf5dca18ee8d43776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5dca18ee8d43776.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGc.Sf5dca18ee8d43776.fees.pass 14 24 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 14 24 (9/1024) (19/2048) r8aaabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aaabaab : SqPack.T5.Cell19.CutGc.Sf0d14a0c77384cf1.fees.valid (9/1024) (19/2048) r8aaabaab = true := by rw [panel_eq (a := r8aaabaab) (b := SqPack.T5.Cell19.CutGc.Sf0d14a0c77384cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d14a0c77384cf1.valid
theorem cents8aaabaab : SqPack.T5.Cell19.CutGc.Sf0d14a0c77384cf1.fees.pass 14 24 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 14 24 (9/1024) (19/2048) r8aaabaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 14 24 (9/1024) (19/2048) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aaababa : SqPack.T5.Cell19.CutGc.S2a8c0a9efcb75cbe.fees.valid (9/1024) (19/2048) r8aaababa = true := by rw [panel_eq (a := r8aaababa) (b := SqPack.T5.Cell19.CutGc.S2a8c0a9efcb75cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a8c0a9efcb75cbe.valid
theorem cents8aaababa : SqPack.T5.Cell19.CutGc.S2a8c0a9efcb75cbe.fees.pass 14 24 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 14 24 (9/1024) (19/2048) r8aaababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaababba : SqPack.T5.Cell19.CutGc.S7a7d639fe90903d5.fees.valid (9/1024) (19/2048) r8aaababba = true := by rw [panel_eq (a := r8aaababba) (b := SqPack.T5.Cell19.CutGc.S7a7d639fe90903d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a7d639fe90903d5.valid
theorem cents8aaababba : SqPack.T5.Cell19.CutGc.S7a7d639fe90903d5.fees.pass 14 24 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 14 24 (9/1024) (19/2048) r8aaababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def r8aaababbbaa : Panel := {r8aaababbba with xr := r8aaababbba.xl.mid r8aaababbba.xr}
noncomputable def r8aaababbbaaa : Panel := {r8aaababbbaa with yr := r8aaababbbaa.yl.mid r8aaababbbaa.yr}
noncomputable def hg8aaababbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbaaa : SqPack.T5.Cell19.CutGc.S3289a9f5dc7dedcc.fees.valid (9/1024) (19/2048) r8aaababbbaaa = true := by rw [panel_eq (a := r8aaababbbaaa) (b := SqPack.T5.Cell19.CutGc.S3289a9f5dc7dedcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3289a9f5dc7dedcc.valid
theorem cents8aaababbbaaa : SqPack.T5.Cell19.CutGc.S3289a9f5dc7dedcc.fees.pass 14 24 (select hg8aaababbbaaa hw) (select vg8aaababbbaaa vw) = true := by decide +kernel
theorem g8aaababbbaaa : At table 14 24 (9/1024) (19/2048) r8aaababbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbaaa hg8aaababbbaaa vg8aaababbbaaa cents8aaababbbaaa
noncomputable def r8aaababbbaab : Panel := {r8aaababbbaa with yl := r8aaababbbaa.yl.mid r8aaababbbaa.yr}
noncomputable def hg8aaababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbaab : SqPack.T5.Cell19.CutGc.Saa390d627db78455.fees.valid (9/1024) (19/2048) r8aaababbbaab = true := by rw [panel_eq (a := r8aaababbbaab) (b := SqPack.T5.Cell19.CutGc.Saa390d627db78455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa390d627db78455.valid
theorem cents8aaababbbaab : SqPack.T5.Cell19.CutGc.Saa390d627db78455.fees.pass 14 24 (select hg8aaababbbaab hw) (select vg8aaababbbaab vw) = true := by decide +kernel
theorem g8aaababbbaab : At table 14 24 (9/1024) (19/2048) r8aaababbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbaab hg8aaababbbaab vg8aaababbbaab cents8aaababbbaab
theorem g8aaababbbaa : At table 14 24 (9/1024) (19/2048) r8aaababbbaa := cutY (region := r8aaababbbaa) g8aaababbbaaa g8aaababbbaab
noncomputable def r8aaababbbab : Panel := {r8aaababbba with xl := r8aaababbba.xl.mid r8aaababbba.xr}
noncomputable def r8aaababbbaba : Panel := {r8aaababbbab with yr := r8aaababbbab.yl.mid r8aaababbbab.yr}
noncomputable def r8aaababbbabaa : Panel := {r8aaababbbaba with xr := r8aaababbbaba.xl.mid r8aaababbbaba.xr}
noncomputable def hg8aaababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbabaa : SqPack.T5.Cell19.CutGc.Sba2babdff215f825.fees.valid (9/1024) (19/2048) r8aaababbbabaa = true := by rw [panel_eq (a := r8aaababbbabaa) (b := SqPack.T5.Cell19.CutGc.Sba2babdff215f825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba2babdff215f825.valid
theorem cents8aaababbbabaa : SqPack.T5.Cell19.CutGc.Sba2babdff215f825.fees.pass 14 24 (select hg8aaababbbabaa hw) (select vg8aaababbbabaa vw) = true := by decide +kernel
theorem g8aaababbbabaa : At table 14 24 (9/1024) (19/2048) r8aaababbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbabaa hg8aaababbbabaa vg8aaababbbabaa cents8aaababbbabaa
noncomputable def r8aaababbbabab : Panel := {r8aaababbbaba with xl := r8aaababbbaba.xl.mid r8aaababbbaba.xr}
noncomputable def r8aaababbbababa : Panel := {r8aaababbbabab with yr := r8aaababbbabab.yl.mid r8aaababbbabab.yr}
noncomputable def hg8aaababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababa : SqPack.T5.Cell19.CutGc.S80831702786a42aa.fees.valid (9/1024) (19/2048) r8aaababbbababa = true := by rw [panel_eq (a := r8aaababbbababa) (b := SqPack.T5.Cell19.CutGc.S80831702786a42aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80831702786a42aa.valid
theorem cents8aaababbbababa : SqPack.T5.Cell19.CutGc.S80831702786a42aa.fees.pass 14 24 (select hg8aaababbbababa hw) (select vg8aaababbbababa vw) = true := by decide +kernel
theorem g8aaababbbababa : At table 14 24 (9/1024) (19/2048) r8aaababbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababa hg8aaababbbababa vg8aaababbbababa cents8aaababbbababa
noncomputable def r8aaababbbababb : Panel := {r8aaababbbabab with yl := r8aaababbbabab.yl.mid r8aaababbbabab.yr}
noncomputable def r8aaababbbababba : Panel := {r8aaababbbababb with xr := r8aaababbbababb.xl.mid r8aaababbbababb.xr}
noncomputable def hg8aaababbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababba : SqPack.T5.Cell19.CutGc.S1d2213c0856d5bc3.fees.valid (9/1024) (19/2048) r8aaababbbababba = true := by rw [panel_eq (a := r8aaababbbababba) (b := SqPack.T5.Cell19.CutGc.S1d2213c0856d5bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2213c0856d5bc3.valid
theorem cents8aaababbbababba : SqPack.T5.Cell19.CutGc.S1d2213c0856d5bc3.fees.pass 14 24 (select hg8aaababbbababba hw) (select vg8aaababbbababba vw) = true := by decide +kernel
theorem g8aaababbbababba : At table 14 24 (9/1024) (19/2048) r8aaababbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababba hg8aaababbbababba vg8aaababbbababba cents8aaababbbababba
noncomputable def r8aaababbbababbb : Panel := {r8aaababbbababb with xl := r8aaababbbababb.xl.mid r8aaababbbababb.xr}
noncomputable def r8aaababbbababbba : Panel := {r8aaababbbababbb with yr := r8aaababbbababbb.yl.mid r8aaababbbababbb.yr}
noncomputable def hg8aaababbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbba : SqPack.T5.Cell19.CutGc.S0384121e3a943e9f.fees.valid (9/1024) (19/2048) r8aaababbbababbba = true := by rw [panel_eq (a := r8aaababbbababbba) (b := SqPack.T5.Cell19.CutGc.S0384121e3a943e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0384121e3a943e9f.valid
theorem cents8aaababbbababbba : SqPack.T5.Cell19.CutGc.S0384121e3a943e9f.fees.pass 14 24 (select hg8aaababbbababbba hw) (select vg8aaababbbababbba vw) = true := by decide +kernel
theorem g8aaababbbababbba : At table 14 24 (9/1024) (19/2048) r8aaababbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbba hg8aaababbbababbba vg8aaababbbababbba cents8aaababbbababbba
noncomputable def r8aaababbbababbbb : Panel := {r8aaababbbababbb with yl := r8aaababbbababbb.yl.mid r8aaababbbababbb.yr}
noncomputable def r8aaababbbababbbba : Panel := {r8aaababbbababbbb with xr := r8aaababbbababbbb.xl.mid r8aaababbbababbbb.xr}
noncomputable def r8aaababbbababbbbaa : Panel := {r8aaababbbababbbba with yr := r8aaababbbababbbba.yl.mid r8aaababbbababbbba.yr}
noncomputable def hg8aaababbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaababbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbaa : SqPack.T5.Cell19.CutGc.S1a55d22b7a01f8a0.fees.valid (9/1024) (19/2048) r8aaababbbababbbbaa = true := by rw [panel_eq (a := r8aaababbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S1a55d22b7a01f8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a55d22b7a01f8a0.valid
theorem cents8aaababbbababbbbaa : SqPack.T5.Cell19.CutGc.S1a55d22b7a01f8a0.fees.pass 14 24 (select hg8aaababbbababbbbaa hw) (select vg8aaababbbababbbbaa vw) = true := by decide +kernel
theorem g8aaababbbababbbbaa : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbaa hg8aaababbbababbbbaa vg8aaababbbababbbbaa cents8aaababbbababbbbaa
noncomputable def r8aaababbbababbbbab : Panel := {r8aaababbbababbbba with yl := r8aaababbbababbbba.yl.mid r8aaababbbababbbba.yr}
noncomputable def hg8aaababbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbab : SqPack.T5.Cell19.CutGc.Sc619920b8254b2f7.fees.valid (9/1024) (19/2048) r8aaababbbababbbbab = true := by rw [panel_eq (a := r8aaababbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sc619920b8254b2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc619920b8254b2f7.valid
theorem cents8aaababbbababbbbab : SqPack.T5.Cell19.CutGc.Sc619920b8254b2f7.fees.pass 14 24 (select hg8aaababbbababbbbab hw) (select vg8aaababbbababbbbab vw) = true := by decide +kernel
theorem g8aaababbbababbbbab : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbab hg8aaababbbababbbbab vg8aaababbbababbbbab cents8aaababbbababbbbab
theorem g8aaababbbababbbba : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbba := cutY (region := r8aaababbbababbbba) g8aaababbbababbbbaa g8aaababbbababbbbab
noncomputable def r8aaababbbababbbbb : Panel := {r8aaababbbababbbb with xl := r8aaababbbababbbb.xl.mid r8aaababbbababbbb.xr}
noncomputable def r8aaababbbababbbbba : Panel := {r8aaababbbababbbbb with yr := r8aaababbbababbbbb.yl.mid r8aaababbbababbbbb.yr}
noncomputable def hg8aaababbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbba : SqPack.T5.Cell19.CutGc.Sb3d6d1d814d2864d.fees.valid (9/1024) (19/2048) r8aaababbbababbbbba = true := by rw [panel_eq (a := r8aaababbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sb3d6d1d814d2864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3d6d1d814d2864d.valid
theorem cents8aaababbbababbbbba : SqPack.T5.Cell19.CutGc.Sb3d6d1d814d2864d.fees.pass 14 24 (select hg8aaababbbababbbbba hw) (select vg8aaababbbababbbbba vw) = true := by decide +kernel
theorem g8aaababbbababbbbba : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbba hg8aaababbbababbbbba vg8aaababbbababbbbba cents8aaababbbababbbbba
noncomputable def r8aaababbbababbbbbb : Panel := {r8aaababbbababbbbb with yl := r8aaababbbababbbbb.yl.mid r8aaababbbababbbbb.yr}
noncomputable def hg8aaababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbababbbbbb : SqPack.T5.Cell19.CutGc.S4b8757f63ab92c5a.fees.valid (9/1024) (19/2048) r8aaababbbababbbbbb = true := by rw [panel_eq (a := r8aaababbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4b8757f63ab92c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b8757f63ab92c5a.valid
theorem cents8aaababbbababbbbbb : SqPack.T5.Cell19.CutGc.S4b8757f63ab92c5a.fees.pass 14 24 (select hg8aaababbbababbbbbb hw) (select vg8aaababbbababbbbbb vw) = true := by decide +kernel
theorem g8aaababbbababbbbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbababbbbbb hg8aaababbbababbbbbb vg8aaababbbababbbbbb cents8aaababbbababbbbbb
theorem g8aaababbbababbbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbbb := cutY (region := r8aaababbbababbbbb) g8aaababbbababbbbba g8aaababbbababbbbbb
theorem g8aaababbbababbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbbb := cutX (region := r8aaababbbababbbb) g8aaababbbababbbba g8aaababbbababbbbb
theorem g8aaababbbababbb : At table 14 24 (9/1024) (19/2048) r8aaababbbababbb := cutY (region := r8aaababbbababbb) g8aaababbbababbba g8aaababbbababbbb
theorem g8aaababbbababb : At table 14 24 (9/1024) (19/2048) r8aaababbbababb := cutX (region := r8aaababbbababb) g8aaababbbababba g8aaababbbababbb
theorem g8aaababbbabab : At table 14 24 (9/1024) (19/2048) r8aaababbbabab := cutY (region := r8aaababbbabab) g8aaababbbababa g8aaababbbababb
theorem g8aaababbbaba : At table 14 24 (9/1024) (19/2048) r8aaababbbaba := cutX (region := r8aaababbbaba) g8aaababbbabaa g8aaababbbabab
noncomputable def r8aaababbbabb : Panel := {r8aaababbbab with yl := r8aaababbbab.yl.mid r8aaababbbab.yr}
noncomputable def hg8aaababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbabb : SqPack.T5.Cell19.CutGc.Saacddad67f8ca301.fees.valid (9/1024) (19/2048) r8aaababbbabb = true := by rw [panel_eq (a := r8aaababbbabb) (b := SqPack.T5.Cell19.CutGc.Saacddad67f8ca301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saacddad67f8ca301.valid
theorem cents8aaababbbabb : SqPack.T5.Cell19.CutGc.Saacddad67f8ca301.fees.pass 14 24 (select hg8aaababbbabb hw) (select vg8aaababbbabb vw) = true := by decide +kernel
theorem g8aaababbbabb : At table 14 24 (9/1024) (19/2048) r8aaababbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbabb hg8aaababbbabb vg8aaababbbabb cents8aaababbbabb
theorem g8aaababbbab : At table 14 24 (9/1024) (19/2048) r8aaababbbab := cutY (region := r8aaababbbab) g8aaababbbaba g8aaababbbabb
theorem g8aaababbba : At table 14 24 (9/1024) (19/2048) r8aaababbba := cutX (region := r8aaababbba) g8aaababbbaa g8aaababbbab
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Cell19.CutGc.S0a4ce8d7a395a7f2.fees.valid (9/1024) (19/2048) r8aaababbbb = true := by rw [panel_eq (a := r8aaababbbb) (b := SqPack.T5.Cell19.CutGc.S0a4ce8d7a395a7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4ce8d7a395a7f2.valid
theorem cents8aaababbbb : SqPack.T5.Cell19.CutGc.S0a4ce8d7a395a7f2.fees.pass 14 24 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 14 24 (9/1024) (19/2048) r8aaababbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 14 24 (9/1024) (19/2048) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 14 24 (9/1024) (19/2048) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 14 24 (9/1024) (19/2048) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 14 24 (9/1024) (19/2048) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
theorem f8aaaba : Paid table 19 14 24 .right .right (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g8aaaba
noncomputable def r8aaabb : Panel := relative .right .right 0 0
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aaabbaa : SqPack.T5.Cell19.CutGc.Scbb5ab7c52750170.fees.valid (19/2048) (5/512) r8aaabbaa = true := by rw [panel_eq (a := r8aaabbaa) (b := SqPack.T5.Cell19.CutGc.Scbb5ab7c52750170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbb5ab7c52750170.valid
theorem cents8aaabbaa : SqPack.T5.Cell19.CutGc.Scbb5ab7c52750170.fees.pass 14 24 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 14 24 (19/2048) (5/512) r8aaabbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGc.S4042f00b87d65b1d.fees.valid (19/2048) (5/512) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGc.S4042f00b87d65b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4042f00b87d65b1d.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGc.S4042f00b87d65b1d.fees.pass 14 24 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 14 24 (19/2048) (5/512) r8aaabbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 14 24 (19/2048) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aaabbba : SqPack.T5.Cell19.CutGc.Se014297eb655f3f2.fees.valid (19/2048) (5/512) r8aaabbba = true := by rw [panel_eq (a := r8aaabbba) (b := SqPack.T5.Cell19.CutGc.Se014297eb655f3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se014297eb655f3f2.valid
theorem cents8aaabbba : SqPack.T5.Cell19.CutGc.Se014297eb655f3f2.fees.pass 14 24 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 14 24 (19/2048) (5/512) r8aaabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with xr := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def hg8aaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aaabbbba : SqPack.T5.Cell19.CutGc.S594c51f1b6dd4907.fees.valid (19/2048) (5/512) r8aaabbbba = true := by rw [panel_eq (a := r8aaabbbba) (b := SqPack.T5.Cell19.CutGc.S594c51f1b6dd4907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S594c51f1b6dd4907.valid
theorem cents8aaabbbba : SqPack.T5.Cell19.CutGc.S594c51f1b6dd4907.fees.pass 14 24 (select hg8aaabbbba hw) (select vg8aaabbbba vw) = true := by decide +kernel
theorem g8aaabbbba : At table 14 24 (19/2048) (5/512) r8aaabbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbba hg8aaabbbba vg8aaabbbba cents8aaabbbba
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with xl := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbba : Panel := {r8aaabbbbb with yr := r8aaabbbbb.yl.mid r8aaabbbbb.yr}
noncomputable def r8aaabbbbbaa : Panel := {r8aaabbbbba with xr := r8aaabbbbba.xl.mid r8aaabbbbba.xr}
noncomputable def r8aaabbbbbaaa : Panel := {r8aaabbbbbaa with yr := r8aaabbbbbaa.yl.mid r8aaabbbbbaa.yr}
noncomputable def hg8aaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S1bc4e3a10e7da164.fees.valid (19/2048) (5/512) r8aaabbbbbaaa = true := by rw [panel_eq (a := r8aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1bc4e3a10e7da164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bc4e3a10e7da164.valid
theorem cents8aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S1bc4e3a10e7da164.fees.pass 14 24 (select hg8aaabbbbbaaa hw) (select vg8aaabbbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbbaaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaaa hg8aaabbbbbaaa vg8aaabbbbbaaa cents8aaabbbbbaaa
noncomputable def r8aaabbbbbaab : Panel := {r8aaabbbbbaa with yl := r8aaabbbbbaa.yl.mid r8aaabbbbbaa.yr}
noncomputable def hg8aaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbaab : SqPack.T5.Cell19.CutGc.S7175e6cf1337ebf4.fees.valid (19/2048) (5/512) r8aaabbbbbaab = true := by rw [panel_eq (a := r8aaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7175e6cf1337ebf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7175e6cf1337ebf4.valid
theorem cents8aaabbbbbaab : SqPack.T5.Cell19.CutGc.S7175e6cf1337ebf4.fees.pass 14 24 (select hg8aaabbbbbaab hw) (select vg8aaabbbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbbaab : At table 14 24 (19/2048) (5/512) r8aaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaab hg8aaabbbbbaab vg8aaabbbbbaab cents8aaabbbbbaab
theorem g8aaabbbbbaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbaa := cutY (region := r8aaabbbbbaa) g8aaabbbbbaaa g8aaabbbbbaab
noncomputable def r8aaabbbbbab : Panel := {r8aaabbbbba with xl := r8aaabbbbba.xl.mid r8aaabbbbba.xr}
noncomputable def r8aaabbbbbaba : Panel := {r8aaabbbbbab with yr := r8aaabbbbbab.yl.mid r8aaabbbbbab.yr}
noncomputable def r8aaabbbbbabaa : Panel := {r8aaabbbbbaba with xr := r8aaabbbbbaba.xl.mid r8aaabbbbbaba.xr}
noncomputable def hg8aaabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sfdf79aa00f9443ef.fees.valid (19/2048) (5/512) r8aaabbbbbabaa = true := by rw [panel_eq (a := r8aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfdf79aa00f9443ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdf79aa00f9443ef.valid
theorem cents8aaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sfdf79aa00f9443ef.fees.pass 14 24 (select hg8aaabbbbbabaa hw) (select vg8aaabbbbbabaa vw) = true := by decide +kernel
theorem g8aaabbbbbabaa : At table 14 24 (19/2048) (5/512) r8aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbabaa hg8aaabbbbbabaa vg8aaabbbbbabaa cents8aaabbbbbabaa
noncomputable def r8aaabbbbbabab : Panel := {r8aaabbbbbaba with xl := r8aaabbbbbaba.xl.mid r8aaabbbbbaba.xr}
noncomputable def r8aaabbbbbababa : Panel := {r8aaabbbbbabab with yr := r8aaabbbbbabab.yl.mid r8aaabbbbbabab.yr}
noncomputable def hg8aaabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababa : SqPack.T5.Cell19.CutGc.S9490f9bf89c321e9.fees.valid (19/2048) (5/512) r8aaabbbbbababa = true := by rw [panel_eq (a := r8aaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S9490f9bf89c321e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9490f9bf89c321e9.valid
theorem cents8aaabbbbbababa : SqPack.T5.Cell19.CutGc.S9490f9bf89c321e9.fees.pass 14 24 (select hg8aaabbbbbababa hw) (select vg8aaabbbbbababa vw) = true := by decide +kernel
theorem g8aaabbbbbababa : At table 14 24 (19/2048) (5/512) r8aaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababa hg8aaabbbbbababa vg8aaabbbbbababa cents8aaabbbbbababa
noncomputable def r8aaabbbbbababb : Panel := {r8aaabbbbbabab with yl := r8aaabbbbbabab.yl.mid r8aaabbbbbabab.yr}
noncomputable def r8aaabbbbbababba : Panel := {r8aaabbbbbababb with xr := r8aaabbbbbababb.xl.mid r8aaabbbbbababb.xr}
noncomputable def hg8aaabbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababba : SqPack.T5.Cell19.CutGc.Sb647b89806cbfac5.fees.valid (19/2048) (5/512) r8aaabbbbbababba = true := by rw [panel_eq (a := r8aaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sb647b89806cbfac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb647b89806cbfac5.valid
theorem cents8aaabbbbbababba : SqPack.T5.Cell19.CutGc.Sb647b89806cbfac5.fees.pass 14 24 (select hg8aaabbbbbababba hw) (select vg8aaabbbbbababba vw) = true := by decide +kernel
theorem g8aaabbbbbababba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababba hg8aaabbbbbababba vg8aaabbbbbababba cents8aaabbbbbababba
noncomputable def r8aaabbbbbababbb : Panel := {r8aaabbbbbababb with xl := r8aaabbbbbababb.xl.mid r8aaabbbbbababb.xr}
noncomputable def r8aaabbbbbababbba : Panel := {r8aaabbbbbababbb with yr := r8aaabbbbbababbb.yl.mid r8aaabbbbbababbb.yr}
noncomputable def hg8aaabbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbba : SqPack.T5.Cell19.CutGc.S22a6c7868b902249.fees.valid (19/2048) (5/512) r8aaabbbbbababbba = true := by rw [panel_eq (a := r8aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S22a6c7868b902249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22a6c7868b902249.valid
theorem cents8aaabbbbbababbba : SqPack.T5.Cell19.CutGc.S22a6c7868b902249.fees.pass 14 24 (select hg8aaabbbbbababbba hw) (select vg8aaabbbbbababbba vw) = true := by decide +kernel
theorem g8aaabbbbbababbba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbba hg8aaabbbbbababbba vg8aaabbbbbababbba cents8aaabbbbbababbba
noncomputable def r8aaabbbbbababbbb : Panel := {r8aaabbbbbababbb with yl := r8aaabbbbbababbb.yl.mid r8aaabbbbbababbb.yr}
noncomputable def r8aaabbbbbababbbba : Panel := {r8aaabbbbbababbbb with xr := r8aaabbbbbababbbb.xl.mid r8aaabbbbbababbbb.xr}
noncomputable def hg8aaabbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S32b4fbad9084685c.fees.valid (19/2048) (5/512) r8aaabbbbbababbbba = true := by rw [panel_eq (a := r8aaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S32b4fbad9084685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32b4fbad9084685c.valid
theorem cents8aaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S32b4fbad9084685c.fees.pass 14 24 (select hg8aaabbbbbababbbba hw) (select vg8aaabbbbbababbbba vw) = true := by decide +kernel
theorem g8aaabbbbbababbbba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbba hg8aaabbbbbababbbba vg8aaabbbbbababbbba cents8aaabbbbbababbbba
noncomputable def r8aaabbbbbababbbbb : Panel := {r8aaabbbbbababbbb with xl := r8aaabbbbbababbbb.xl.mid r8aaabbbbbababbbb.xr}
noncomputable def r8aaabbbbbababbbbba : Panel := {r8aaabbbbbababbbbb with yr := r8aaabbbbbababbbbb.yl.mid r8aaabbbbbababbbbb.yr}
noncomputable def hg8aaabbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.S2a61c9dd098ba97d.fees.valid (19/2048) (5/512) r8aaabbbbbababbbbba = true := by rw [panel_eq (a := r8aaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S2a61c9dd098ba97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a61c9dd098ba97d.valid
theorem cents8aaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.S2a61c9dd098ba97d.fees.pass 14 24 (select hg8aaabbbbbababbbbba hw) (select vg8aaabbbbbababbbbba vw) = true := by decide +kernel
theorem g8aaabbbbbababbbbba : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbbba hg8aaabbbbbababbbbba vg8aaabbbbbababbbbba cents8aaabbbbbababbbbba
noncomputable def r8aaabbbbbababbbbbb : Panel := {r8aaabbbbbababbbbb with yl := r8aaabbbbbababbbbb.yl.mid r8aaabbbbbababbbbb.yr}
noncomputable def hg8aaabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S1f3bb0f2e59f4882.fees.valid (19/2048) (5/512) r8aaabbbbbababbbbbb = true := by rw [panel_eq (a := r8aaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S1f3bb0f2e59f4882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f3bb0f2e59f4882.valid
theorem cents8aaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S1f3bb0f2e59f4882.fees.pass 14 24 (select hg8aaabbbbbababbbbbb hw) (select vg8aaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbababbbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbababbbbbb hg8aaabbbbbababbbbbb vg8aaabbbbbababbbbbb cents8aaabbbbbababbbbbb
theorem g8aaabbbbbababbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbbb := cutY (region := r8aaabbbbbababbbbb) g8aaabbbbbababbbbba g8aaabbbbbababbbbbb
theorem g8aaabbbbbababbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbbb := cutX (region := r8aaabbbbbababbbb) g8aaabbbbbababbbba g8aaabbbbbababbbbb
theorem g8aaabbbbbababbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababbb := cutY (region := r8aaabbbbbababbb) g8aaabbbbbababbba g8aaabbbbbababbbb
theorem g8aaabbbbbababb : At table 14 24 (19/2048) (5/512) r8aaabbbbbababb := cutX (region := r8aaabbbbbababb) g8aaabbbbbababba g8aaabbbbbababbb
theorem g8aaabbbbbabab : At table 14 24 (19/2048) (5/512) r8aaabbbbbabab := cutY (region := r8aaabbbbbabab) g8aaabbbbbababa g8aaabbbbbababb
theorem g8aaabbbbbaba : At table 14 24 (19/2048) (5/512) r8aaabbbbbaba := cutX (region := r8aaabbbbbaba) g8aaabbbbbabaa g8aaabbbbbabab
noncomputable def r8aaabbbbbabb : Panel := {r8aaabbbbbab with yl := r8aaabbbbbab.yl.mid r8aaabbbbbab.yr}
noncomputable def hg8aaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbabb : SqPack.T5.Cell19.CutGc.S023a1ff95e6ac2f0.fees.valid (19/2048) (5/512) r8aaabbbbbabb = true := by rw [panel_eq (a := r8aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S023a1ff95e6ac2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023a1ff95e6ac2f0.valid
theorem cents8aaabbbbbabb : SqPack.T5.Cell19.CutGc.S023a1ff95e6ac2f0.fees.pass 14 24 (select hg8aaabbbbbabb hw) (select vg8aaabbbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbbabb : At table 14 24 (19/2048) (5/512) r8aaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbabb hg8aaabbbbbabb vg8aaabbbbbabb cents8aaabbbbbabb
theorem g8aaabbbbbab : At table 14 24 (19/2048) (5/512) r8aaabbbbbab := cutY (region := r8aaabbbbbab) g8aaabbbbbaba g8aaabbbbbabb
theorem g8aaabbbbba : At table 14 24 (19/2048) (5/512) r8aaabbbbba := cutX (region := r8aaabbbbba) g8aaabbbbbaa g8aaabbbbbab
noncomputable def r8aaabbbbbb : Panel := {r8aaabbbbb with yl := r8aaabbbbb.yl.mid r8aaabbbbb.yr}
noncomputable def hg8aaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbbb : SqPack.T5.Cell19.CutGc.S5551f5082ccf42c1.fees.valid (19/2048) (5/512) r8aaabbbbbb = true := by rw [panel_eq (a := r8aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S5551f5082ccf42c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5551f5082ccf42c1.valid
theorem cents8aaabbbbbb : SqPack.T5.Cell19.CutGc.S5551f5082ccf42c1.fees.pass 14 24 (select hg8aaabbbbbb hw) (select vg8aaabbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbb hg8aaabbbbbb vg8aaabbbbbb cents8aaabbbbbb
theorem g8aaabbbbb : At table 14 24 (19/2048) (5/512) r8aaabbbbb := cutY (region := r8aaabbbbb) g8aaabbbbba g8aaabbbbbb
theorem g8aaabbbb : At table 14 24 (19/2048) (5/512) r8aaabbbb := cutX (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 14 24 (19/2048) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 14 24 (19/2048) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem f8aaabb : Paid table 19 14 24 .right .right (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaabb
theorem f8aaab : Paid table 19 14 24 .right .right (9/1024) (5/512) := SqPack.T5.FittedPhase.time f8aaaba f8aaabb
theorem f8aaa : Paid table 19 14 24 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
#print axioms f8aaa
end SqPack.T5.Cell19.Cut14N24B1
