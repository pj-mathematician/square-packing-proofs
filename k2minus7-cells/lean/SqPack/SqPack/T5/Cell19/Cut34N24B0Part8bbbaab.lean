import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1322
import SqPack.T5.Cell19.CutGe1323
import SqPack.T5.Cell19.CutGe1324
import SqPack.T5.Cell19.CutGe1325
import SqPack.T5.Cell19.CutGe1326
import SqPack.T5.Cell19.CutGe1327
import SqPack.T5.Cell19.CutGe1328
import SqPack.T5.Cell19.CutGe1329
import SqPack.T5.Cell19.CutGe1330
import SqPack.T5.Cell19.CutGe1331
import SqPack.T5.Cell19.CutGe1332
import SqPack.T5.Cell19.CutGe1333
import SqPack.T5.Cell19.CutGe1334
import SqPack.T5.Cell19.CutGe1335
import SqPack.T5.Cell19.CutGe1336
import SqPack.T5.Cell19.CutGe1337
import SqPack.T5.Cell19.CutGe1338
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabaaa : SqPack.T5.Cell19.CutGe.Sb8ceda0b83932a32.fees.valid (1/512) (3/1024) r8bbbaabaaa = true := by rw [panel_eq (a := r8bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb8ceda0b83932a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8ceda0b83932a32.valid
theorem cents8bbbaabaaa : SqPack.T5.Cell19.CutGe.Sb8ceda0b83932a32.fees.pass 34 24 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 34 24 (1/512) (3/1024) r8bbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with xr := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with yr := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Cell19.CutGe.S69a34d74cc10661b.fees.valid (1/512) (3/1024) r8bbbaabaabaa = true := by rw [panel_eq (a := r8bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S69a34d74cc10661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69a34d74cc10661b.valid
theorem cents8bbbaabaabaa : SqPack.T5.Cell19.CutGe.S69a34d74cc10661b.fees.pass 34 24 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 34 24 (1/512) (3/1024) r8bbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with yl := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def hg8bbbaabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabaabab : SqPack.T5.Cell19.CutGe.S66b45a9d30b886ed.fees.valid (1/512) (3/1024) r8bbbaabaabab = true := by rw [panel_eq (a := r8bbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S66b45a9d30b886ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b45a9d30b886ed.valid
theorem cents8bbbaabaabab : SqPack.T5.Cell19.CutGe.S66b45a9d30b886ed.fees.pass 34 24 (select hg8bbbaabaabab hw) (select vg8bbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabab : At table 34 24 (1/512) (3/1024) r8bbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabab hg8bbbaabaabab vg8bbbaabaabab cents8bbbaabaabab
theorem g8bbbaabaaba : At table 34 24 (1/512) (3/1024) r8bbbaabaaba := cutY (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with xl := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabba : Panel := {r8bbbaabaabb with yr := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabaabba : SqPack.T5.Cell19.CutGe.S531ca8ae9f5b1ca7.fees.valid (1/512) (3/1024) r8bbbaabaabba = true := by rw [panel_eq (a := r8bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S531ca8ae9f5b1ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S531ca8ae9f5b1ca7.valid
theorem cents8bbbaabaabba : SqPack.T5.Cell19.CutGe.S531ca8ae9f5b1ca7.fees.pass 34 24 (select hg8bbbaabaabba hw) (select vg8bbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabba : At table 34 24 (1/512) (3/1024) r8bbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabba hg8bbbaabaabba vg8bbbaabaabba cents8bbbaabaabba
noncomputable def r8bbbaabaabbb : Panel := {r8bbbaabaabb with yl := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sae6d9d41a333f3b3.fees.valid (1/512) (3/1024) r8bbbaabaabbb = true := by rw [panel_eq (a := r8bbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sae6d9d41a333f3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae6d9d41a333f3b3.valid
theorem cents8bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sae6d9d41a333f3b3.fees.pass 34 24 (select hg8bbbaabaabbb hw) (select vg8bbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbb hg8bbbaabaabbb vg8bbbaabaabbb cents8bbbaabaabbb
theorem g8bbbaabaabb : At table 34 24 (1/512) (3/1024) r8bbbaabaabb := cutY (region := r8bbbaabaabb) g8bbbaabaabba g8bbbaabaabbb
theorem g8bbbaabaab : At table 34 24 (1/512) (3/1024) r8bbbaabaab := cutX (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 34 24 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with xr := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaababaaa : Panel := {r8bbbaababaa with yr := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaaa : Panel := {r8bbbaababaaa with xr := r8bbbaababaaa.xl.mid r8bbbaababaaa.xr}
noncomputable def hg8bbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaababaaaa : SqPack.T5.Cell19.CutGe.Sa5b9f72c70a079b2.fees.valid (1/512) (3/1024) r8bbbaababaaaa = true := by rw [panel_eq (a := r8bbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sa5b9f72c70a079b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5b9f72c70a079b2.valid
theorem cents8bbbaababaaaa : SqPack.T5.Cell19.CutGe.Sa5b9f72c70a079b2.fees.pass 34 24 (select hg8bbbaababaaaa hw) (select vg8bbbaababaaaa vw) = true := by decide +kernel
theorem g8bbbaababaaaa : At table 34 24 (1/512) (3/1024) r8bbbaababaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaaa hg8bbbaababaaaa vg8bbbaababaaaa cents8bbbaababaaaa
noncomputable def r8bbbaababaaab : Panel := {r8bbbaababaaa with xl := r8bbbaababaaa.xl.mid r8bbbaababaaa.xr}
noncomputable def hg8bbbaababaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababaaab : SqPack.T5.Cell19.CutGe.S8e4c1a06205ea36a.fees.valid (1/512) (3/1024) r8bbbaababaaab = true := by rw [panel_eq (a := r8bbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S8e4c1a06205ea36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4c1a06205ea36a.valid
theorem cents8bbbaababaaab : SqPack.T5.Cell19.CutGe.S8e4c1a06205ea36a.fees.pass 34 24 (select hg8bbbaababaaab hw) (select vg8bbbaababaaab vw) = true := by decide +kernel
theorem g8bbbaababaaab : At table 34 24 (1/512) (3/1024) r8bbbaababaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaab hg8bbbaababaaab vg8bbbaababaaab cents8bbbaababaaab
theorem g8bbbaababaaa : At table 34 24 (1/512) (3/1024) r8bbbaababaaa := cutX (region := r8bbbaababaaa) g8bbbaababaaaa g8bbbaababaaab
noncomputable def r8bbbaababaab : Panel := {r8bbbaababaa with yl := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaba : Panel := {r8bbbaababaab with xr := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def hg8bbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaababaaba : SqPack.T5.Cell19.CutGe.Sd6955634ad48c0a6.fees.valid (1/512) (3/1024) r8bbbaababaaba = true := by rw [panel_eq (a := r8bbbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sd6955634ad48c0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6955634ad48c0a6.valid
theorem cents8bbbaababaaba : SqPack.T5.Cell19.CutGe.Sd6955634ad48c0a6.fees.pass 34 24 (select hg8bbbaababaaba hw) (select vg8bbbaababaaba vw) = true := by decide +kernel
theorem g8bbbaababaaba : At table 34 24 (1/512) (3/1024) r8bbbaababaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaba hg8bbbaababaaba vg8bbbaababaaba cents8bbbaababaaba
noncomputable def r8bbbaababaabb : Panel := {r8bbbaababaab with xl := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def hg8bbbaababaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababaabb : SqPack.T5.Cell19.CutGe.S0f84062b2209263e.fees.valid (1/512) (3/1024) r8bbbaababaabb = true := by rw [panel_eq (a := r8bbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S0f84062b2209263e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f84062b2209263e.valid
theorem cents8bbbaababaabb : SqPack.T5.Cell19.CutGe.S0f84062b2209263e.fees.pass 34 24 (select hg8bbbaababaabb hw) (select vg8bbbaababaabb vw) = true := by decide +kernel
theorem g8bbbaababaabb : At table 34 24 (1/512) (3/1024) r8bbbaababaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabb hg8bbbaababaabb vg8bbbaababaabb cents8bbbaababaabb
theorem g8bbbaababaab : At table 34 24 (1/512) (3/1024) r8bbbaababaab := cutX (region := r8bbbaababaab) g8bbbaababaaba g8bbbaababaabb
theorem g8bbbaababaa : At table 34 24 (1/512) (3/1024) r8bbbaababaa := cutY (region := r8bbbaababaa) g8bbbaababaaa g8bbbaababaab
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def hg8bbbaababab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababab : SqPack.T5.Cell19.CutGe.S12713a5620c5a604.fees.valid (1/512) (3/1024) r8bbbaababab = true := by rw [panel_eq (a := r8bbbaababab) (b := SqPack.T5.Cell19.CutGe.S12713a5620c5a604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12713a5620c5a604.valid
theorem cents8bbbaababab : SqPack.T5.Cell19.CutGe.S12713a5620c5a604.fees.pass 34 24 (select hg8bbbaababab hw) (select vg8bbbaababab vw) = true := by decide +kernel
theorem g8bbbaababab : At table 34 24 (1/512) (3/1024) r8bbbaababab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababab hg8bbbaababab vg8bbbaababab cents8bbbaababab
theorem g8bbbaababa : At table 34 24 (1/512) (3/1024) r8bbbaababa := cutX (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaaa : Panel := {r8bbbaababbaa with xr := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaababbaaa : SqPack.T5.Cell19.CutGe.S0ef49cb0995587f1.fees.valid (1/512) (3/1024) r8bbbaababbaaa = true := by rw [panel_eq (a := r8bbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S0ef49cb0995587f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ef49cb0995587f1.valid
theorem cents8bbbaababbaaa : SqPack.T5.Cell19.CutGe.S0ef49cb0995587f1.fees.pass 34 24 (select hg8bbbaababbaaa hw) (select vg8bbbaababbaaa vw) = true := by decide +kernel
theorem g8bbbaababbaaa : At table 34 24 (1/512) (3/1024) r8bbbaababbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaaa hg8bbbaababbaaa vg8bbbaababbaaa cents8bbbaababbaaa
noncomputable def r8bbbaababbaab : Panel := {r8bbbaababbaa with xl := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababbaab : SqPack.T5.Cell19.CutGe.S55951001fabfe8b7.fees.valid (1/512) (3/1024) r8bbbaababbaab = true := by rw [panel_eq (a := r8bbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S55951001fabfe8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55951001fabfe8b7.valid
theorem cents8bbbaababbaab : SqPack.T5.Cell19.CutGe.S55951001fabfe8b7.fees.pass 34 24 (select hg8bbbaababbaab hw) (select vg8bbbaababbaab vw) = true := by decide +kernel
theorem g8bbbaababbaab : At table 34 24 (1/512) (3/1024) r8bbbaababbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaab hg8bbbaababbaab vg8bbbaababbaab cents8bbbaababbaab
theorem g8bbbaababbaa : At table 34 24 (1/512) (3/1024) r8bbbaababbaa := cutX (region := r8bbbaababbaa) g8bbbaababbaaa g8bbbaababbaab
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaba : Panel := {r8bbbaababbab with xr := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def hg8bbbaababbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaababbaba : SqPack.T5.Cell19.CutGe.S96ac1a452adf59be.fees.valid (1/512) (3/1024) r8bbbaababbaba = true := by rw [panel_eq (a := r8bbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S96ac1a452adf59be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ac1a452adf59be.valid
theorem cents8bbbaababbaba : SqPack.T5.Cell19.CutGe.S96ac1a452adf59be.fees.pass 34 24 (select hg8bbbaababbaba hw) (select vg8bbbaababbaba vw) = true := by decide +kernel
theorem g8bbbaababbaba : At table 34 24 (1/512) (3/1024) r8bbbaababbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaba hg8bbbaababbaba vg8bbbaababbaba cents8bbbaababbaba
noncomputable def r8bbbaababbabb : Panel := {r8bbbaababbab with xl := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def hg8bbbaababbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababbabb : SqPack.T5.Cell19.CutGe.S6d6952069f296742.fees.valid (1/512) (3/1024) r8bbbaababbabb = true := by rw [panel_eq (a := r8bbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S6d6952069f296742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6952069f296742.valid
theorem cents8bbbaababbabb : SqPack.T5.Cell19.CutGe.S6d6952069f296742.fees.pass 34 24 (select hg8bbbaababbabb hw) (select vg8bbbaababbabb vw) = true := by decide +kernel
theorem g8bbbaababbabb : At table 34 24 (1/512) (3/1024) r8bbbaababbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabb hg8bbbaababbabb vg8bbbaababbabb cents8bbbaababbabb
theorem g8bbbaababbab : At table 34 24 (1/512) (3/1024) r8bbbaababbab := cutX (region := r8bbbaababbab) g8bbbaababbaba g8bbbaababbabb
theorem g8bbbaababba : At table 34 24 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with yr := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababbba : SqPack.T5.Cell19.CutGe.S55f2e297211dd447.fees.valid (1/512) (3/1024) r8bbbaababbba = true := by rw [panel_eq (a := r8bbbaababbba) (b := SqPack.T5.Cell19.CutGe.S55f2e297211dd447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55f2e297211dd447.valid
theorem cents8bbbaababbba : SqPack.T5.Cell19.CutGe.S55f2e297211dd447.fees.pass 34 24 (select hg8bbbaababbba hw) (select vg8bbbaababbba vw) = true := by decide +kernel
theorem g8bbbaababbba : At table 34 24 (1/512) (3/1024) r8bbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbba hg8bbbaababbba vg8bbbaababbba cents8bbbaababbba
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with yl := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaababbbb : SqPack.T5.Cell19.CutGe.Seac9b72884ab65d3.fees.valid (1/512) (3/1024) r8bbbaababbbb = true := by rw [panel_eq (a := r8bbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Seac9b72884ab65d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seac9b72884ab65d3.valid
theorem cents8bbbaababbbb : SqPack.T5.Cell19.CutGe.Seac9b72884ab65d3.fees.pass 34 24 (select hg8bbbaababbbb hw) (select vg8bbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaababbbb : At table 34 24 (1/512) (3/1024) r8bbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbb hg8bbbaababbbb vg8bbbaababbbb cents8bbbaababbbb
theorem g8bbbaababbb : At table 34 24 (1/512) (3/1024) r8bbbaababbb := cutY (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 34 24 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 34 24 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 34 24 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with yr := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def r8bbbaabbaaaaa : Panel := {r8bbbaabbaaaa with xr := r8bbbaabbaaaa.xl.mid r8bbbaabbaaaa.xr}
noncomputable def hg8bbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabbaaaaa : SqPack.T5.Cell19.CutGe.S3240a286cbd4c255.fees.valid (1/512) (3/1024) r8bbbaabbaaaaa = true := by rw [panel_eq (a := r8bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3240a286cbd4c255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3240a286cbd4c255.valid
theorem cents8bbbaabbaaaaa : SqPack.T5.Cell19.CutGe.S3240a286cbd4c255.fees.pass 34 24 (select hg8bbbaabbaaaaa hw) (select vg8bbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaa hg8bbbaabbaaaaa vg8bbbaabbaaaaa cents8bbbaabbaaaaa
noncomputable def r8bbbaabbaaaab : Panel := {r8bbbaabbaaaa with xl := r8bbbaabbaaaa.xl.mid r8bbbaabbaaaa.xr}
noncomputable def r8bbbaabbaaaaba : Panel := {r8bbbaabbaaaab with yr := r8bbbaabbaaaab.yl.mid r8bbbaabbaaaab.yr}
noncomputable def hg8bbbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabbaaaaba : SqPack.T5.Cell19.CutGe.Sc2a8c9b6e56e51d1.fees.valid (1/512) (3/1024) r8bbbaabbaaaaba = true := by rw [panel_eq (a := r8bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc2a8c9b6e56e51d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2a8c9b6e56e51d1.valid
theorem cents8bbbaabbaaaaba : SqPack.T5.Cell19.CutGe.Sc2a8c9b6e56e51d1.fees.pass 34 24 (select hg8bbbaabbaaaaba hw) (select vg8bbbaabbaaaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaba hg8bbbaabbaaaaba vg8bbbaabbaaaaba cents8bbbaabbaaaaba
noncomputable def r8bbbaabbaaaabb : Panel := {r8bbbaabbaaaab with yl := r8bbbaabbaaaab.yl.mid r8bbbaabbaaaab.yr}
noncomputable def r8bbbaabbaaaabba : Panel := {r8bbbaabbaaaabb with xr := r8bbbaabbaaaabb.xl.mid r8bbbaabbaaaabb.xr}
noncomputable def r8bbbaabbaaaabbaa : Panel := {r8bbbaabbaaaabba with yr := r8bbbaabbaaaabba.yl.mid r8bbbaabbaaaabba.yr}
noncomputable def hg8bbbaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S1700cf9b10673303.fees.valid (1/512) (3/1024) r8bbbaabbaaaabbaa = true := by rw [panel_eq (a := r8bbbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1700cf9b10673303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1700cf9b10673303.valid
theorem cents8bbbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S1700cf9b10673303.fees.pass 34 24 (select hg8bbbaabbaaaabbaa hw) (select vg8bbbaabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbaa hg8bbbaabbaaaabbaa vg8bbbaabbaaaabbaa cents8bbbaabbaaaabbaa
noncomputable def r8bbbaabbaaaabbab : Panel := {r8bbbaabbaaaabba with yl := r8bbbaabbaaaabba.yl.mid r8bbbaabbaaaabba.yr}
noncomputable def hg8bbbaabbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabbaaaabbab : SqPack.T5.Cell19.CutGe.Sa9f5bfe94bb2c788.fees.valid (1/512) (3/1024) r8bbbaabbaaaabbab = true := by rw [panel_eq (a := r8bbbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa9f5bfe94bb2c788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9f5bfe94bb2c788.valid
theorem cents8bbbaabbaaaabbab : SqPack.T5.Cell19.CutGe.Sa9f5bfe94bb2c788.fees.pass 34 24 (select hg8bbbaabbaaaabbab hw) (select vg8bbbaabbaaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbab : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbab hg8bbbaabbaaaabbab vg8bbbaabbaaaabbab cents8bbbaabbaaaabbab
theorem g8bbbaabbaaaabba : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabba := cutY (region := r8bbbaabbaaaabba) g8bbbaabbaaaabbaa g8bbbaabbaaaabbab
noncomputable def r8bbbaabbaaaabbb : Panel := {r8bbbaabbaaaabb with xl := r8bbbaabbaaaabb.xl.mid r8bbbaabbaaaabb.xr}
noncomputable def r8bbbaabbaaaabbba : Panel := {r8bbbaabbaaaabbb with yr := r8bbbaabbaaaabbb.yl.mid r8bbbaabbaaaabbb.yr}
noncomputable def hg8bbbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S9740bf87606b4b4d.fees.valid (1/512) (3/1024) r8bbbaabbaaaabbba = true := by rw [panel_eq (a := r8bbbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S9740bf87606b4b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9740bf87606b4b4d.valid
theorem cents8bbbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S9740bf87606b4b4d.fees.pass 34 24 (select hg8bbbaabbaaaabbba hw) (select vg8bbbaabbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbba : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbba hg8bbbaabbaaaabbba vg8bbbaabbaaaabbba cents8bbbaabbaaaabbba
noncomputable def r8bbbaabbaaaabbbb : Panel := {r8bbbaabbaaaabbb with yl := r8bbbaabbaaaabbb.yl.mid r8bbbaabbaaaabbb.yr}
noncomputable def hg8bbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S4339320ac2a354cb.fees.valid (1/512) (3/1024) r8bbbaabbaaaabbbb = true := by rw [panel_eq (a := r8bbbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4339320ac2a354cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4339320ac2a354cb.valid
theorem cents8bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S4339320ac2a354cb.fees.pass 34 24 (select hg8bbbaabbaaaabbbb hw) (select vg8bbbaabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbbb hg8bbbaabbaaaabbbb vg8bbbaabbaaaabbbb cents8bbbaabbaaaabbbb
theorem g8bbbaabbaaaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabbb := cutY (region := r8bbbaabbaaaabbb) g8bbbaabbaaaabbba g8bbbaabbaaaabbbb
theorem g8bbbaabbaaaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaabb := cutX (region := r8bbbaabbaaaabb) g8bbbaabbaaaabba g8bbbaabbaaaabbb
theorem g8bbbaabbaaaab : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaab := cutY (region := r8bbbaabbaaaab) g8bbbaabbaaaaba g8bbbaabbaaaabb
theorem g8bbbaabbaaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaaaa := cutX (region := r8bbbaabbaaaa) g8bbbaabbaaaaa g8bbbaabbaaaab
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with yl := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbaabbaaab : SqPack.T5.Cell19.CutGe.S261af0bc9a930625.fees.valid (1/512) (3/1024) r8bbbaabbaaab = true := by rw [panel_eq (a := r8bbbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S261af0bc9a930625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S261af0bc9a930625.valid
theorem cents8bbbaabbaaab : SqPack.T5.Cell19.CutGe.S261af0bc9a930625.fees.pass 34 24 (select hg8bbbaabbaaab hw) (select vg8bbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbaabbaaab : At table 34 24 (1/512) (3/1024) r8bbbaabbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaab hg8bbbaabbaaab vg8bbbaabbaaab cents8bbbaabbaaab
theorem g8bbbaabbaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaaa := cutY (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaba : Panel := {r8bbbaabbaab with yr := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def r8bbbaabbaabaa : Panel := {r8bbbaabbaaba with xr := r8bbbaabbaaba.xl.mid r8bbbaabbaaba.xr}
noncomputable def r8bbbaabbaabaaa : Panel := {r8bbbaabbaabaa with yr := r8bbbaabbaabaa.yl.mid r8bbbaabbaabaa.yr}
noncomputable def hg8bbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S3286398b5b7acbe4.fees.valid (1/512) (3/1024) r8bbbaabbaabaaa = true := by rw [panel_eq (a := r8bbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S3286398b5b7acbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3286398b5b7acbe4.valid
theorem cents8bbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S3286398b5b7acbe4.fees.pass 34 24 (select hg8bbbaabbaabaaa hw) (select vg8bbbaabbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabbaabaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabaaa hg8bbbaabbaabaaa vg8bbbaabbaabaaa cents8bbbaabbaabaaa
noncomputable def r8bbbaabbaabaab : Panel := {r8bbbaabbaabaa with yl := r8bbbaabbaabaa.yl.mid r8bbbaabbaabaa.yr}
noncomputable def r8bbbaabbaabaaba : Panel := {r8bbbaabbaabaab with xr := r8bbbaabbaabaab.xl.mid r8bbbaabbaabaab.xr}
noncomputable def r8bbbaabbaabaabaa : Panel := {r8bbbaabbaabaaba with yr := r8bbbaabbaabaaba.yl.mid r8bbbaabbaabaaba.yr}
noncomputable def hg8bbbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaabaabaa : SqPack.T5.Cell19.CutGe.Sc7cbfb90c5a9ad90.fees.valid (1/512) (3/1024) r8bbbaabbaabaabaa = true := by rw [panel_eq (a := r8bbbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc7cbfb90c5a9ad90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7cbfb90c5a9ad90.valid
theorem cents8bbbaabbaabaabaa : SqPack.T5.Cell19.CutGe.Sc7cbfb90c5a9ad90.fees.pass 34 24 (select hg8bbbaabbaabaabaa hw) (select vg8bbbaabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbaabaabaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabaabaa hg8bbbaabbaabaabaa vg8bbbaabbaabaabaa cents8bbbaabbaabaabaa
noncomputable def r8bbbaabbaabaabab : Panel := {r8bbbaabbaabaaba with yl := r8bbbaabbaabaaba.yl.mid r8bbbaabbaabaaba.yr}
noncomputable def hg8bbbaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaabaabab : SqPack.T5.Cell19.CutGe.S62ffd8e59ab92820.fees.valid (1/512) (3/1024) r8bbbaabbaabaabab = true := by rw [panel_eq (a := r8bbbaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S62ffd8e59ab92820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62ffd8e59ab92820.valid
theorem cents8bbbaabbaabaabab : SqPack.T5.Cell19.CutGe.S62ffd8e59ab92820.fees.pass 34 24 (select hg8bbbaabbaabaabab hw) (select vg8bbbaabbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabbaabaabab : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabaabab hg8bbbaabbaabaabab vg8bbbaabbaabaabab cents8bbbaabbaabaabab
theorem g8bbbaabbaabaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaaba := cutY (region := r8bbbaabbaabaaba) g8bbbaabbaabaabaa g8bbbaabbaabaabab
noncomputable def r8bbbaabbaabaabb : Panel := {r8bbbaabbaabaab with xl := r8bbbaabbaabaab.xl.mid r8bbbaabbaabaab.xr}
noncomputable def r8bbbaabbaabaabba : Panel := {r8bbbaabbaabaabb with yr := r8bbbaabbaabaabb.yl.mid r8bbbaabbaabaabb.yr}
noncomputable def hg8bbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaabaabba : SqPack.T5.Cell19.CutGe.S72cfd70c4c3e6b51.fees.valid (1/512) (3/1024) r8bbbaabbaabaabba = true := by rw [panel_eq (a := r8bbbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S72cfd70c4c3e6b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72cfd70c4c3e6b51.valid
theorem cents8bbbaabbaabaabba : SqPack.T5.Cell19.CutGe.S72cfd70c4c3e6b51.fees.pass 34 24 (select hg8bbbaabbaabaabba hw) (select vg8bbbaabbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabbaabaabba : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabaabba hg8bbbaabbaabaabba vg8bbbaabbaabaabba cents8bbbaabbaabaabba
noncomputable def r8bbbaabbaabaabbb : Panel := {r8bbbaabbaabaabb with yl := r8bbbaabbaabaabb.yl.mid r8bbbaabbaabaabb.yr}
noncomputable def hg8bbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaabaabbb : SqPack.T5.Cell19.CutGe.S93e866f80bb465f3.fees.valid (1/512) (3/1024) r8bbbaabbaabaabbb = true := by rw [panel_eq (a := r8bbbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S93e866f80bb465f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e866f80bb465f3.valid
theorem cents8bbbaabbaabaabbb : SqPack.T5.Cell19.CutGe.S93e866f80bb465f3.fees.pass 34 24 (select hg8bbbaabbaabaabbb hw) (select vg8bbbaabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbaabaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabaabbb hg8bbbaabbaabaabbb vg8bbbaabbaabaabbb cents8bbbaabbaabaabbb
theorem g8bbbaabbaabaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaabb := cutY (region := r8bbbaabbaabaabb) g8bbbaabbaabaabba g8bbbaabbaabaabbb
theorem g8bbbaabbaabaab : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaab := cutX (region := r8bbbaabbaabaab) g8bbbaabbaabaaba g8bbbaabbaabaabb
theorem g8bbbaabbaabaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaabaa := cutY (region := r8bbbaabbaabaa) g8bbbaabbaabaaa g8bbbaabbaabaab
noncomputable def r8bbbaabbaabab : Panel := {r8bbbaabbaaba with xl := r8bbbaabbaaba.xl.mid r8bbbaabbaaba.xr}
noncomputable def r8bbbaabbaababa : Panel := {r8bbbaabbaabab with yr := r8bbbaabbaabab.yl.mid r8bbbaabbaabab.yr}
noncomputable def hg8bbbaabbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaababa : SqPack.T5.Cell19.CutGe.Sc23f4034873fe3fe.fees.valid (1/512) (3/1024) r8bbbaabbaababa = true := by rw [panel_eq (a := r8bbbaabbaababa) (b := SqPack.T5.Cell19.CutGe.Sc23f4034873fe3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc23f4034873fe3fe.valid
theorem cents8bbbaabbaababa : SqPack.T5.Cell19.CutGe.Sc23f4034873fe3fe.fees.pass 34 24 (select hg8bbbaabbaababa hw) (select vg8bbbaabbaababa vw) = true := by decide +kernel
theorem g8bbbaabbaababa : At table 34 24 (1/512) (3/1024) r8bbbaabbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababa hg8bbbaabbaababa vg8bbbaabbaababa cents8bbbaabbaababa
noncomputable def r8bbbaabbaababb : Panel := {r8bbbaabbaabab with yl := r8bbbaabbaabab.yl.mid r8bbbaabbaabab.yr}
noncomputable def r8bbbaabbaababba : Panel := {r8bbbaabbaababb with xr := r8bbbaabbaababb.xl.mid r8bbbaabbaababb.xr}
noncomputable def r8bbbaabbaababbaa : Panel := {r8bbbaabbaababba with yr := r8bbbaabbaababba.yl.mid r8bbbaabbaababba.yr}
noncomputable def hg8bbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaababbaa : SqPack.T5.Cell19.CutGe.Sd01a434f24d085fd.fees.valid (1/512) (3/1024) r8bbbaabbaababbaa = true := by rw [panel_eq (a := r8bbbaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd01a434f24d085fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd01a434f24d085fd.valid
theorem cents8bbbaabbaababbaa : SqPack.T5.Cell19.CutGe.Sd01a434f24d085fd.fees.pass 34 24 (select hg8bbbaabbaababbaa hw) (select vg8bbbaabbaababbaa vw) = true := by decide +kernel
theorem g8bbbaabbaababbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbaa hg8bbbaabbaababbaa vg8bbbaabbaababbaa cents8bbbaabbaababbaa
noncomputable def r8bbbaabbaababbab : Panel := {r8bbbaabbaababba with yl := r8bbbaabbaababba.yl.mid r8bbbaabbaababba.yr}
noncomputable def hg8bbbaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaababbab : SqPack.T5.Cell19.CutGe.S98a3d7b72500e669.fees.valid (1/512) (3/1024) r8bbbaabbaababbab = true := by rw [panel_eq (a := r8bbbaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S98a3d7b72500e669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98a3d7b72500e669.valid
theorem cents8bbbaabbaababbab : SqPack.T5.Cell19.CutGe.S98a3d7b72500e669.fees.pass 34 24 (select hg8bbbaabbaababbab hw) (select vg8bbbaabbaababbab vw) = true := by decide +kernel
theorem g8bbbaabbaababbab : At table 34 24 (1/512) (3/1024) r8bbbaabbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbab hg8bbbaabbaababbab vg8bbbaabbaababbab cents8bbbaabbaababbab
theorem g8bbbaabbaababba : At table 34 24 (1/512) (3/1024) r8bbbaabbaababba := cutY (region := r8bbbaabbaababba) g8bbbaabbaababbaa g8bbbaabbaababbab
noncomputable def r8bbbaabbaababbb : Panel := {r8bbbaabbaababb with xl := r8bbbaabbaababb.xl.mid r8bbbaabbaababb.xr}
noncomputable def r8bbbaabbaababbba : Panel := {r8bbbaabbaababbb with yr := r8bbbaabbaababbb.yl.mid r8bbbaabbaababbb.yr}
noncomputable def hg8bbbaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaababbba : SqPack.T5.Cell19.CutGe.S577ffc3952000cee.fees.valid (1/512) (3/1024) r8bbbaabbaababbba = true := by rw [panel_eq (a := r8bbbaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S577ffc3952000cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577ffc3952000cee.valid
theorem cents8bbbaabbaababbba : SqPack.T5.Cell19.CutGe.S577ffc3952000cee.fees.pass 34 24 (select hg8bbbaabbaababbba hw) (select vg8bbbaabbaababbba vw) = true := by decide +kernel
theorem g8bbbaabbaababbba : At table 34 24 (1/512) (3/1024) r8bbbaabbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbba hg8bbbaabbaababbba vg8bbbaabbaababbba cents8bbbaabbaababbba
noncomputable def r8bbbaabbaababbbb : Panel := {r8bbbaabbaababbb with yl := r8bbbaabbaababbb.yl.mid r8bbbaabbaababbb.yr}
noncomputable def hg8bbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sab55dedccae47fff.fees.valid (1/512) (3/1024) r8bbbaabbaababbbb = true := by rw [panel_eq (a := r8bbbaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sab55dedccae47fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab55dedccae47fff.valid
theorem cents8bbbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sab55dedccae47fff.fees.pass 34 24 (select hg8bbbaabbaababbbb hw) (select vg8bbbaabbaababbbb vw) = true := by decide +kernel
theorem g8bbbaabbaababbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaababbbb hg8bbbaabbaababbbb vg8bbbaabbaababbbb cents8bbbaabbaababbbb
theorem g8bbbaabbaababbb : At table 34 24 (1/512) (3/1024) r8bbbaabbaababbb := cutY (region := r8bbbaabbaababbb) g8bbbaabbaababbba g8bbbaabbaababbbb
theorem g8bbbaabbaababb : At table 34 24 (1/512) (3/1024) r8bbbaabbaababb := cutX (region := r8bbbaabbaababb) g8bbbaabbaababba g8bbbaabbaababbb
theorem g8bbbaabbaabab : At table 34 24 (1/512) (3/1024) r8bbbaabbaabab := cutY (region := r8bbbaabbaabab) g8bbbaabbaababa g8bbbaabbaababb
theorem g8bbbaabbaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbaaba := cutX (region := r8bbbaabbaaba) g8bbbaabbaabaa g8bbbaabbaabab
noncomputable def r8bbbaabbaabb : Panel := {r8bbbaabbaab with yl := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def hg8bbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbaabb : SqPack.T5.Cell19.CutGe.S332ff73febb88f21.fees.valid (1/512) (3/1024) r8bbbaabbaabb = true := by rw [panel_eq (a := r8bbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S332ff73febb88f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S332ff73febb88f21.valid
theorem cents8bbbaabbaabb : SqPack.T5.Cell19.CutGe.S332ff73febb88f21.fees.pass 34 24 (select hg8bbbaabbaabb hw) (select vg8bbbaabbaabb vw) = true := by decide +kernel
theorem g8bbbaabbaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabb hg8bbbaabbaabb vg8bbbaabbaabb cents8bbbaabbaabb
theorem g8bbbaabbaab : At table 34 24 (1/512) (3/1024) r8bbbaabbaab := cutY (region := r8bbbaabbaab) g8bbbaabbaaba g8bbbaabbaabb
theorem g8bbbaabbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Cell19.CutGe.S10c204b67973559e.fees.valid (1/512) (3/1024) r8bbbaabbab = true := by rw [panel_eq (a := r8bbbaabbab) (b := SqPack.T5.Cell19.CutGe.S10c204b67973559e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c204b67973559e.valid
theorem cents8bbbaabbab : SqPack.T5.Cell19.CutGe.S10c204b67973559e.fees.pass 34 24 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 34 24 (1/512) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 34 24 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with xr := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with yr := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def r8bbbaabbbaaaa : Panel := {r8bbbaabbbaaa with xr := r8bbbaabbbaaa.xl.mid r8bbbaabbbaaa.xr}
noncomputable def r8bbbaabbbaaaaa : Panel := {r8bbbaabbbaaaa with yr := r8bbbaabbbaaaa.yl.mid r8bbbaabbbaaaa.yr}
noncomputable def hg8bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S1d7b4a61dd5371a0.fees.valid (1/512) (3/1024) r8bbbaabbbaaaaa = true := by rw [panel_eq (a := r8bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1d7b4a61dd5371a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d7b4a61dd5371a0.valid
theorem cents8bbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S1d7b4a61dd5371a0.fees.pass 34 24 (select hg8bbbaabbbaaaaa hw) (select vg8bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaaa hg8bbbaabbbaaaaa vg8bbbaabbbaaaaa cents8bbbaabbbaaaaa
noncomputable def r8bbbaabbbaaaab : Panel := {r8bbbaabbbaaaa with yl := r8bbbaabbbaaaa.yl.mid r8bbbaabbbaaaa.yr}
noncomputable def r8bbbaabbbaaaaba : Panel := {r8bbbaabbbaaaab with xr := r8bbbaabbbaaaab.xl.mid r8bbbaabbbaaaab.xr}
noncomputable def r8bbbaabbbaaaabaa : Panel := {r8bbbaabbbaaaaba with yr := r8bbbaabbbaaaaba.yl.mid r8bbbaabbbaaaaba.yr}
noncomputable def hg8bbbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S775ab2e04a95039b.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabaa = true := by rw [panel_eq (a := r8bbbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S775ab2e04a95039b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S775ab2e04a95039b.valid
theorem cents8bbbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S775ab2e04a95039b.fees.pass 34 24 (select hg8bbbaabbbaaaabaa hw) (select vg8bbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabaa hg8bbbaabbbaaaabaa vg8bbbaabbbaaaabaa cents8bbbaabbbaaaabaa
noncomputable def r8bbbaabbbaaaabab : Panel := {r8bbbaabbbaaaaba with yl := r8bbbaabbbaaaaba.yl.mid r8bbbaabbbaaaaba.yr}
noncomputable def hg8bbbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S7de24c98bfb3457f.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabab = true := by rw [panel_eq (a := r8bbbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S7de24c98bfb3457f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7de24c98bfb3457f.valid
theorem cents8bbbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S7de24c98bfb3457f.fees.pass 34 24 (select hg8bbbaabbbaaaabab hw) (select vg8bbbaabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabab : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabab hg8bbbaabbbaaaabab vg8bbbaabbbaaaabab cents8bbbaabbbaaaabab
theorem g8bbbaabbbaaaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaaba := cutY (region := r8bbbaabbbaaaaba) g8bbbaabbbaaaabaa g8bbbaabbbaaaabab
noncomputable def r8bbbaabbbaaaabb : Panel := {r8bbbaabbbaaaab with xl := r8bbbaabbbaaaab.xl.mid r8bbbaabbbaaaab.xr}
noncomputable def r8bbbaabbbaaaabba : Panel := {r8bbbaabbbaaaabb with yr := r8bbbaabbbaaaabb.yl.mid r8bbbaabbbaaaabb.yr}
noncomputable def r8bbbaabbbaaaabbaa : Panel := {r8bbbaabbbaaaabba with xr := r8bbbaabbbaaaabba.xl.mid r8bbbaabbbaaaabba.xr}
noncomputable def hg8bbbaabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S601160ae17f7c771.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabbaa = true := by rw [panel_eq (a := r8bbbaabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S601160ae17f7c771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S601160ae17f7c771.valid
theorem cents8bbbaabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S601160ae17f7c771.fees.pass 34 24 (select hg8bbbaabbbaaaabbaa hw) (select vg8bbbaabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabbaa hg8bbbaabbbaaaabbaa vg8bbbaabbbaaaabbaa cents8bbbaabbbaaaabbaa
noncomputable def r8bbbaabbbaaaabbab : Panel := {r8bbbaabbbaaaabba with xl := r8bbbaabbbaaaabba.xl.mid r8bbbaabbbaaaabba.xr}
noncomputable def hg8bbbaabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbaabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sf078e6ff9ac7d302.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabbab = true := by rw [panel_eq (a := r8bbbaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf078e6ff9ac7d302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf078e6ff9ac7d302.valid
theorem cents8bbbaabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sf078e6ff9ac7d302.fees.pass 34 24 (select hg8bbbaabbbaaaabbab hw) (select vg8bbbaabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabbab : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabbab hg8bbbaabbbaaaabbab vg8bbbaabbbaaaabbab cents8bbbaabbbaaaabbab
theorem g8bbbaabbbaaaabba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabba := cutX (region := r8bbbaabbbaaaabba) g8bbbaabbbaaaabbaa g8bbbaabbbaaaabbab
noncomputable def r8bbbaabbbaaaabbb : Panel := {r8bbbaabbbaaaabb with yl := r8bbbaabbbaaaabb.yl.mid r8bbbaabbbaaaabb.yr}
noncomputable def r8bbbaabbbaaaabbba : Panel := {r8bbbaabbbaaaabbb with xr := r8bbbaabbbaaaabbb.xl.mid r8bbbaabbbaaaabbb.xr}
noncomputable def hg8bbbaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbaaaabbba : SqPack.T5.Cell19.CutGe.S2a4d32f161b8a794.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabbba = true := by rw [panel_eq (a := r8bbbaabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2a4d32f161b8a794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a4d32f161b8a794.valid
theorem cents8bbbaabbbaaaabbba : SqPack.T5.Cell19.CutGe.S2a4d32f161b8a794.fees.pass 34 24 (select hg8bbbaabbbaaaabbba hw) (select vg8bbbaabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabbba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabbba hg8bbbaabbbaaaabbba vg8bbbaabbbaaaabbba cents8bbbaabbbaaaabbba
noncomputable def r8bbbaabbbaaaabbbb : Panel := {r8bbbaabbbaaaabbb with xl := r8bbbaabbbaaaabbb.xl.mid r8bbbaabbbaaaabbb.xr}
noncomputable def hg8bbbaabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom8bbbaabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S56967cb80bdd75d9.fees.valid (1/512) (3/1024) r8bbbaabbbaaaabbbb = true := by rw [panel_eq (a := r8bbbaabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S56967cb80bdd75d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56967cb80bdd75d9.valid
theorem cents8bbbaabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S56967cb80bdd75d9.fees.pass 34 24 (select hg8bbbaabbbaaaabbbb hw) (select vg8bbbaabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbaaaabbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaabbbb hg8bbbaabbbaaaabbbb vg8bbbaabbbaaaabbbb cents8bbbaabbbaaaabbbb
theorem g8bbbaabbbaaaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabbb := cutX (region := r8bbbaabbbaaaabbb) g8bbbaabbbaaaabbba g8bbbaabbbaaaabbbb
theorem g8bbbaabbbaaaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaabb := cutY (region := r8bbbaabbbaaaabb) g8bbbaabbbaaaabba g8bbbaabbbaaaabbb
theorem g8bbbaabbbaaaab : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaab := cutX (region := r8bbbaabbbaaaab) g8bbbaabbbaaaaba g8bbbaabbbaaaabb
theorem g8bbbaabbbaaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaa := cutY (region := r8bbbaabbbaaaa) g8bbbaabbbaaaaa g8bbbaabbbaaaab
noncomputable def r8bbbaabbbaaab : Panel := {r8bbbaabbbaaa with xl := r8bbbaabbbaaa.xl.mid r8bbbaabbbaaa.xr}
noncomputable def r8bbbaabbbaaaba : Panel := {r8bbbaabbbaaab with yr := r8bbbaabbbaaab.yl.mid r8bbbaabbbaaab.yr}
noncomputable def hg8bbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbaaaba : SqPack.T5.Cell19.CutGe.S67c85f6ce7ceca34.fees.valid (1/512) (3/1024) r8bbbaabbbaaaba = true := by rw [panel_eq (a := r8bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S67c85f6ce7ceca34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c85f6ce7ceca34.valid
theorem cents8bbbaabbbaaaba : SqPack.T5.Cell19.CutGe.S67c85f6ce7ceca34.fees.pass 34 24 (select hg8bbbaabbbaaaba hw) (select vg8bbbaabbbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbbaaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaba hg8bbbaabbbaaaba vg8bbbaabbbaaaba cents8bbbaabbbaaaba
noncomputable def r8bbbaabbbaaabb : Panel := {r8bbbaabbbaaab with yl := r8bbbaabbbaaab.yl.mid r8bbbaabbbaaab.yr}
noncomputable def r8bbbaabbbaaabba : Panel := {r8bbbaabbbaaabb with xr := r8bbbaabbbaaabb.xl.mid r8bbbaabbbaaabb.xr}
noncomputable def r8bbbaabbbaaabbaa : Panel := {r8bbbaabbbaaabba with yr := r8bbbaabbbaaabba.yl.mid r8bbbaabbbaaabba.yr}
noncomputable def hg8bbbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S428d28d33e322362.fees.valid (1/512) (3/1024) r8bbbaabbbaaabbaa = true := by rw [panel_eq (a := r8bbbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S428d28d33e322362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428d28d33e322362.valid
theorem cents8bbbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S428d28d33e322362.fees.pass 34 24 (select hg8bbbaabbbaaabbaa hw) (select vg8bbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaabbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaabbaa hg8bbbaabbbaaabbaa vg8bbbaabbbaaabbaa cents8bbbaabbbaaabbaa
noncomputable def r8bbbaabbbaaabbab : Panel := {r8bbbaabbbaaabba with yl := r8bbbaabbbaaabba.yl.mid r8bbbaabbbaaabba.yr}
noncomputable def hg8bbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S70386a50ffe35b54.fees.valid (1/512) (3/1024) r8bbbaabbbaaabbab = true := by rw [panel_eq (a := r8bbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S70386a50ffe35b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70386a50ffe35b54.valid
theorem cents8bbbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S70386a50ffe35b54.fees.pass 34 24 (select hg8bbbaabbbaaabbab hw) (select vg8bbbaabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbbaaabbab : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaabbab hg8bbbaabbbaaabbab vg8bbbaabbbaaabbab cents8bbbaabbbaaabbab
theorem g8bbbaabbbaaabba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabba := cutY (region := r8bbbaabbbaaabba) g8bbbaabbbaaabbaa g8bbbaabbbaaabbab
noncomputable def r8bbbaabbbaaabbb : Panel := {r8bbbaabbbaaabb with xl := r8bbbaabbbaaabb.xl.mid r8bbbaabbbaaabb.xr}
noncomputable def r8bbbaabbbaaabbba : Panel := {r8bbbaabbbaaabbb with yr := r8bbbaabbbaaabbb.yl.mid r8bbbaabbbaaabbb.yr}
noncomputable def hg8bbbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S0a6047484646d583.fees.valid (1/512) (3/1024) r8bbbaabbbaaabbba = true := by rw [panel_eq (a := r8bbbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S0a6047484646d583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a6047484646d583.valid
theorem cents8bbbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S0a6047484646d583.fees.pass 34 24 (select hg8bbbaabbbaaabbba hw) (select vg8bbbaabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbbaaabbba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaabbba hg8bbbaabbbaaabbba vg8bbbaabbbaaabbba cents8bbbaabbbaaabbba
noncomputable def r8bbbaabbbaaabbbb : Panel := {r8bbbaabbbaaabbb with yl := r8bbbaabbbaaabbb.yl.mid r8bbbaabbbaaabbb.yr}
noncomputable def hg8bbbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S10ef04343be4aac9.fees.valid (1/512) (3/1024) r8bbbaabbbaaabbbb = true := by rw [panel_eq (a := r8bbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S10ef04343be4aac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ef04343be4aac9.valid
theorem cents8bbbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S10ef04343be4aac9.fees.pass 34 24 (select hg8bbbaabbbaaabbbb hw) (select vg8bbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbaaabbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaabbbb hg8bbbaabbbaaabbbb vg8bbbaabbbaaabbbb cents8bbbaabbbaaabbbb
theorem g8bbbaabbbaaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabbb := cutY (region := r8bbbaabbbaaabbb) g8bbbaabbbaaabbba g8bbbaabbbaaabbbb
theorem g8bbbaabbbaaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaabb := cutX (region := r8bbbaabbbaaabb) g8bbbaabbbaaabba g8bbbaabbbaaabbb
theorem g8bbbaabbbaaab : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaab := cutY (region := r8bbbaabbbaaab) g8bbbaabbbaaaba g8bbbaabbbaaabb
theorem g8bbbaabbbaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaa := cutX (region := r8bbbaabbbaaa) g8bbbaabbbaaaa g8bbbaabbbaaab
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with yl := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def r8bbbaabbbaaba : Panel := {r8bbbaabbbaab with xr := r8bbbaabbbaab.xl.mid r8bbbaabbbaab.xr}
noncomputable def hg8bbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sfb47c5310a5396cd.fees.valid (1/512) (3/1024) r8bbbaabbbaaba = true := by rw [panel_eq (a := r8bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfb47c5310a5396cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb47c5310a5396cd.valid
theorem cents8bbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sfb47c5310a5396cd.fees.pass 34 24 (select hg8bbbaabbbaaba hw) (select vg8bbbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbaabbbaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaba hg8bbbaabbbaaba vg8bbbaabbbaaba cents8bbbaabbbaaba
noncomputable def r8bbbaabbbaabb : Panel := {r8bbbaabbbaab with xl := r8bbbaabbbaab.xl.mid r8bbbaabbbaab.xr}
noncomputable def hg8bbbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S58d093c8862b41be.fees.valid (1/512) (3/1024) r8bbbaabbbaabb = true := by rw [panel_eq (a := r8bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S58d093c8862b41be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d093c8862b41be.valid
theorem cents8bbbaabbbaabb : SqPack.T5.Cell19.CutGe.S58d093c8862b41be.fees.pass 34 24 (select hg8bbbaabbbaabb hw) (select vg8bbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabb hg8bbbaabbbaabb vg8bbbaabbbaabb cents8bbbaabbbaabb
theorem g8bbbaabbbaab : At table 34 24 (1/512) (3/1024) r8bbbaabbbaab := cutX (region := r8bbbaabbbaab) g8bbbaabbbaaba g8bbbaabbbaabb
theorem g8bbbaabbbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbaa := cutY (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with xl := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaba : Panel := {r8bbbaabbbab with yr := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def r8bbbaabbbabaa : Panel := {r8bbbaabbbaba with xr := r8bbbaabbbaba.xl.mid r8bbbaabbbaba.xr}
noncomputable def r8bbbaabbbabaaa : Panel := {r8bbbaabbbabaa with yr := r8bbbaabbbabaa.yl.mid r8bbbaabbbabaa.yr}
noncomputable def hg8bbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbabaaa : SqPack.T5.Cell19.CutGe.Sff3231ad020518f1.fees.valid (1/512) (3/1024) r8bbbaabbbabaaa = true := by rw [panel_eq (a := r8bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sff3231ad020518f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3231ad020518f1.valid
theorem cents8bbbaabbbabaaa : SqPack.T5.Cell19.CutGe.Sff3231ad020518f1.fees.pass 34 24 (select hg8bbbaabbbabaaa hw) (select vg8bbbaabbbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbbabaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaaa hg8bbbaabbbabaaa vg8bbbaabbbabaaa cents8bbbaabbbabaaa
noncomputable def r8bbbaabbbabaab : Panel := {r8bbbaabbbabaa with yl := r8bbbaabbbabaa.yl.mid r8bbbaabbbabaa.yr}
noncomputable def r8bbbaabbbabaaba : Panel := {r8bbbaabbbabaab with xr := r8bbbaabbbabaab.xl.mid r8bbbaabbbabaab.xr}
noncomputable def r8bbbaabbbabaabaa : Panel := {r8bbbaabbbabaaba with yr := r8bbbaabbbabaaba.yl.mid r8bbbaabbbabaaba.yr}
noncomputable def hg8bbbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S8d30071488861a4a.fees.valid (1/512) (3/1024) r8bbbaabbbabaabaa = true := by rw [panel_eq (a := r8bbbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S8d30071488861a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d30071488861a4a.valid
theorem cents8bbbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S8d30071488861a4a.fees.pass 34 24 (select hg8bbbaabbbabaabaa hw) (select vg8bbbaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbabaabaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaabaa hg8bbbaabbbabaabaa vg8bbbaabbbabaabaa cents8bbbaabbbabaabaa
noncomputable def r8bbbaabbbabaabab : Panel := {r8bbbaabbbabaaba with yl := r8bbbaabbbabaaba.yl.mid r8bbbaabbbabaaba.yr}
noncomputable def hg8bbbaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbabaabab : SqPack.T5.Cell19.CutGe.S96d62a7f6979f9c8.fees.valid (1/512) (3/1024) r8bbbaabbbabaabab = true := by rw [panel_eq (a := r8bbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S96d62a7f6979f9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d62a7f6979f9c8.valid
theorem cents8bbbaabbbabaabab : SqPack.T5.Cell19.CutGe.S96d62a7f6979f9c8.fees.pass 34 24 (select hg8bbbaabbbabaabab hw) (select vg8bbbaabbbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbbabaabab : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaabab hg8bbbaabbbabaabab vg8bbbaabbbabaabab cents8bbbaabbbabaabab
theorem g8bbbaabbbabaaba : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaaba := cutY (region := r8bbbaabbbabaaba) g8bbbaabbbabaabaa g8bbbaabbbabaabab
noncomputable def r8bbbaabbbabaabb : Panel := {r8bbbaabbbabaab with xl := r8bbbaabbbabaab.xl.mid r8bbbaabbbabaab.xr}
noncomputable def r8bbbaabbbabaabba : Panel := {r8bbbaabbbabaabb with yr := r8bbbaabbbabaabb.yl.mid r8bbbaabbbabaabb.yr}
noncomputable def hg8bbbaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbabaabba : SqPack.T5.Cell19.CutGe.S584c1701d2986883.fees.valid (1/512) (3/1024) r8bbbaabbbabaabba = true := by rw [panel_eq (a := r8bbbaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S584c1701d2986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584c1701d2986883.valid
theorem cents8bbbaabbbabaabba : SqPack.T5.Cell19.CutGe.S584c1701d2986883.fees.pass 34 24 (select hg8bbbaabbbabaabba hw) (select vg8bbbaabbbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbbabaabba : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaabba hg8bbbaabbbabaabba vg8bbbaabbbabaabba cents8bbbaabbbabaabba
noncomputable def r8bbbaabbbabaabbb : Panel := {r8bbbaabbbabaabb with yl := r8bbbaabbbabaabb.yl.mid r8bbbaabbbabaabb.yr}
noncomputable def hg8bbbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S76826432a3e05d93.fees.valid (1/512) (3/1024) r8bbbaabbbabaabbb = true := by rw [panel_eq (a := r8bbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S76826432a3e05d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76826432a3e05d93.valid
theorem cents8bbbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S76826432a3e05d93.fees.pass 34 24 (select hg8bbbaabbbabaabbb hw) (select vg8bbbaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbabaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaabbb hg8bbbaabbbabaabbb vg8bbbaabbbabaabbb cents8bbbaabbbabaabbb
theorem g8bbbaabbbabaabb : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaabb := cutY (region := r8bbbaabbbabaabb) g8bbbaabbbabaabba g8bbbaabbbabaabbb
theorem g8bbbaabbbabaab : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaab := cutX (region := r8bbbaabbbabaab) g8bbbaabbbabaaba g8bbbaabbbabaabb
theorem g8bbbaabbbabaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbabaa := cutY (region := r8bbbaabbbabaa) g8bbbaabbbabaaa g8bbbaabbbabaab
noncomputable def r8bbbaabbbabab : Panel := {r8bbbaabbbaba with xl := r8bbbaabbbaba.xl.mid r8bbbaabbbaba.xr}
noncomputable def r8bbbaabbbababa : Panel := {r8bbbaabbbabab with yr := r8bbbaabbbabab.yl.mid r8bbbaabbbabab.yr}
noncomputable def hg8bbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbababa : SqPack.T5.Cell19.CutGe.S9ff06f2aef4dcbbb.fees.valid (1/512) (3/1024) r8bbbaabbbababa = true := by rw [panel_eq (a := r8bbbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S9ff06f2aef4dcbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff06f2aef4dcbbb.valid
theorem cents8bbbaabbbababa : SqPack.T5.Cell19.CutGe.S9ff06f2aef4dcbbb.fees.pass 34 24 (select hg8bbbaabbbababa hw) (select vg8bbbaabbbababa vw) = true := by decide +kernel
theorem g8bbbaabbbababa : At table 34 24 (1/512) (3/1024) r8bbbaabbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbababa hg8bbbaabbbababa vg8bbbaabbbababa cents8bbbaabbbababa
noncomputable def r8bbbaabbbababb : Panel := {r8bbbaabbbabab with yl := r8bbbaabbbabab.yl.mid r8bbbaabbbabab.yr}
noncomputable def r8bbbaabbbababba : Panel := {r8bbbaabbbababb with xr := r8bbbaabbbababb.xl.mid r8bbbaabbbababb.xr}
noncomputable def r8bbbaabbbababbaa : Panel := {r8bbbaabbbababba with yr := r8bbbaabbbababba.yl.mid r8bbbaabbbababba.yr}
noncomputable def hg8bbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbababbaa : SqPack.T5.Cell19.CutGe.Sa72556559b737a27.fees.valid (1/512) (3/1024) r8bbbaabbbababbaa = true := by rw [panel_eq (a := r8bbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa72556559b737a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72556559b737a27.valid
theorem cents8bbbaabbbababbaa : SqPack.T5.Cell19.CutGe.Sa72556559b737a27.fees.pass 34 24 (select hg8bbbaabbbababbaa hw) (select vg8bbbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbababbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbababbaa hg8bbbaabbbababbaa vg8bbbaabbbababbaa cents8bbbaabbbababbaa
noncomputable def r8bbbaabbbababbab : Panel := {r8bbbaabbbababba with yl := r8bbbaabbbababba.yl.mid r8bbbaabbbababba.yr}
noncomputable def hg8bbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbababbab : SqPack.T5.Cell19.CutGe.S45df1d8137886ed8.fees.valid (1/512) (3/1024) r8bbbaabbbababbab = true := by rw [panel_eq (a := r8bbbaabbbababbab) (b := SqPack.T5.Cell19.CutGe.S45df1d8137886ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45df1d8137886ed8.valid
theorem cents8bbbaabbbababbab : SqPack.T5.Cell19.CutGe.S45df1d8137886ed8.fees.pass 34 24 (select hg8bbbaabbbababbab hw) (select vg8bbbaabbbababbab vw) = true := by decide +kernel
theorem g8bbbaabbbababbab : At table 34 24 (1/512) (3/1024) r8bbbaabbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbababbab hg8bbbaabbbababbab vg8bbbaabbbababbab cents8bbbaabbbababbab
theorem g8bbbaabbbababba : At table 34 24 (1/512) (3/1024) r8bbbaabbbababba := cutY (region := r8bbbaabbbababba) g8bbbaabbbababbaa g8bbbaabbbababbab
noncomputable def r8bbbaabbbababbb : Panel := {r8bbbaabbbababb with xl := r8bbbaabbbababb.xl.mid r8bbbaabbbababb.xr}
noncomputable def r8bbbaabbbababbba : Panel := {r8bbbaabbbababbb with yr := r8bbbaabbbababbb.yl.mid r8bbbaabbbababbb.yr}
noncomputable def hg8bbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbababbba : SqPack.T5.Cell19.CutGe.S062d449579a24749.fees.valid (1/512) (3/1024) r8bbbaabbbababbba = true := by rw [panel_eq (a := r8bbbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S062d449579a24749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S062d449579a24749.valid
theorem cents8bbbaabbbababbba : SqPack.T5.Cell19.CutGe.S062d449579a24749.fees.pass 34 24 (select hg8bbbaabbbababbba hw) (select vg8bbbaabbbababbba vw) = true := by decide +kernel
theorem g8bbbaabbbababbba : At table 34 24 (1/512) (3/1024) r8bbbaabbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbababbba hg8bbbaabbbababbba vg8bbbaabbbababbba cents8bbbaabbbababbba
noncomputable def r8bbbaabbbababbbb : Panel := {r8bbbaabbbababbb with yl := r8bbbaabbbababbb.yl.mid r8bbbaabbbababbb.yr}
noncomputable def hg8bbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbababbbb : SqPack.T5.Cell19.CutGe.S0944d158d63199de.fees.valid (1/512) (3/1024) r8bbbaabbbababbbb = true := by rw [panel_eq (a := r8bbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S0944d158d63199de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0944d158d63199de.valid
theorem cents8bbbaabbbababbbb : SqPack.T5.Cell19.CutGe.S0944d158d63199de.fees.pass 34 24 (select hg8bbbaabbbababbbb hw) (select vg8bbbaabbbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbbababbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbababbbb hg8bbbaabbbababbbb vg8bbbaabbbababbbb cents8bbbaabbbababbbb
theorem g8bbbaabbbababbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbababbb := cutY (region := r8bbbaabbbababbb) g8bbbaabbbababbba g8bbbaabbbababbbb
theorem g8bbbaabbbababb : At table 34 24 (1/512) (3/1024) r8bbbaabbbababb := cutX (region := r8bbbaabbbababb) g8bbbaabbbababba g8bbbaabbbababbb
theorem g8bbbaabbbabab : At table 34 24 (1/512) (3/1024) r8bbbaabbbabab := cutY (region := r8bbbaabbbabab) g8bbbaabbbababa g8bbbaabbbababb
theorem g8bbbaabbbaba : At table 34 24 (1/512) (3/1024) r8bbbaabbbaba := cutX (region := r8bbbaabbbaba) g8bbbaabbbabaa g8bbbaabbbabab
noncomputable def r8bbbaabbbabb : Panel := {r8bbbaabbbab with yl := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbaabbbabb : SqPack.T5.Cell19.CutGe.S6706df6d278befdb.fees.valid (1/512) (3/1024) r8bbbaabbbabb = true := by rw [panel_eq (a := r8bbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S6706df6d278befdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6706df6d278befdb.valid
theorem cents8bbbaabbbabb : SqPack.T5.Cell19.CutGe.S6706df6d278befdb.fees.pass 34 24 (select hg8bbbaabbbabb hw) (select vg8bbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbabb : At table 34 24 (1/512) (3/1024) r8bbbaabbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabb hg8bbbaabbbabb vg8bbbaabbbabb cents8bbbaabbbabb
theorem g8bbbaabbbab : At table 34 24 (1/512) (3/1024) r8bbbaabbbab := cutY (region := r8bbbaabbbab) g8bbbaabbbaba g8bbbaabbbabb
theorem g8bbbaabbba : At table 34 24 (1/512) (3/1024) r8bbbaabbba := cutX (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S4db50d2db7f636ab.fees.valid (1/512) (3/1024) r8bbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4db50d2db7f636ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4db50d2db7f636ab.valid
theorem cents8bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S4db50d2db7f636ab.fees.pass 34 24 (select hg8bbbaabbbbaaa hw) (select vg8bbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaa hg8bbbaabbbbaaa vg8bbbaabbbbaaa cents8bbbaabbbbaaa
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbbaab : SqPack.T5.Cell19.CutGe.S8035d8e7c14ac0f8.fees.valid (1/512) (3/1024) r8bbbaabbbbaab = true := by rw [panel_eq (a := r8bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S8035d8e7c14ac0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8035d8e7c14ac0f8.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Cell19.CutGe.S8035d8e7c14ac0f8.fees.pass 34 24 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 34 24 (1/512) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 34 24 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbaabbbbab : SqPack.T5.Cell19.CutGe.S779e72916fc4da31.fees.valid (1/512) (3/1024) r8bbbaabbbbab = true := by rw [panel_eq (a := r8bbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S779e72916fc4da31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S779e72916fc4da31.valid
theorem cents8bbbaabbbbab : SqPack.T5.Cell19.CutGe.S779e72916fc4da31.fees.pass 34 24 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 34 24 (1/512) (3/1024) r8bbbaabbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 34 24 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbaabbbbb : SqPack.T5.Cell19.CutGe.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := by rw [panel_eq (a := r8bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S818034a75cc4c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Cell19.CutGe.S818034a75cc4c4eb.fees.pass 34 24 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 34 24 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 34 24 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 34 24 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 34 24 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
#print axioms g8bbbaab
end SqPack.T5.Cell19.Cut34N24B0
