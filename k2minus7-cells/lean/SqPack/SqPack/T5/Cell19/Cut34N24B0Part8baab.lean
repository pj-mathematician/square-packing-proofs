import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe820
import SqPack.T5.Cell19.CutGe821
import SqPack.T5.Cell19.CutGe822
import SqPack.T5.Cell19.CutGe823
import SqPack.T5.Cell19.CutGe824
import SqPack.T5.Cell19.CutGe825
import SqPack.T5.Cell19.CutGe826
import SqPack.T5.Cell19.CutGe827
import SqPack.T5.Cell19.CutGe828
import SqPack.T5.Cell19.CutGe829
import SqPack.T5.Cell19.CutGe830
import SqPack.T5.Cell19.CutGe831
import SqPack.T5.Cell19.CutGe832
import SqPack.T5.Cell19.CutGe833
import SqPack.T5.Cell19.CutGe834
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
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGe.S21d3912f373679d1.fees.valid (1/4096) (1/2048) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGe.S21d3912f373679d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21d3912f373679d1.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGe.S21d3912f373679d1.fees.pass 34 24 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 34 24 (1/4096) (1/2048) r8baabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8baabaabaa : SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.fees.valid (1/4096) (1/2048) r8baabaabaa = true := by rw [panel_eq (a := r8baabaabaa) (b := SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.valid
theorem cents8baabaabaa : SqPack.T5.Cell19.CutGe.Saae70a5a90ab24f5.fees.pass 34 24 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 34 24 (1/4096) (1/2048) r8baabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8baabaabab : SqPack.T5.Cell19.CutGe.S0b8ef448e3b69afb.fees.valid (1/4096) (1/2048) r8baabaabab = true := by rw [panel_eq (a := r8baabaabab) (b := SqPack.T5.Cell19.CutGe.S0b8ef448e3b69afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b8ef448e3b69afb.valid
theorem cents8baabaabab : SqPack.T5.Cell19.CutGe.S0b8ef448e3b69afb.fees.pass 34 24 (select hg8baabaabab hw) (select vg8baabaabab vw) = true := by decide +kernel
theorem g8baabaabab : At table 34 24 (1/4096) (1/2048) r8baabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabab hg8baabaabab vg8baabaabab cents8baabaabab
theorem g8baabaaba : At table 34 24 (1/4096) (1/2048) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabaabba : SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.fees.valid (1/4096) (1/2048) r8baabaabba = true := by rw [panel_eq (a := r8baabaabba) (b := SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.valid
theorem cents8baabaabba : SqPack.T5.Cell19.CutGe.Sb74db47395e888a4.fees.pass 34 24 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 34 24 (1/4096) (1/2048) r8baabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabaabbb : SqPack.T5.Cell19.CutGe.S011f0fa0ebcc11a6.fees.valid (1/4096) (1/2048) r8baabaabbb = true := by rw [panel_eq (a := r8baabaabbb) (b := SqPack.T5.Cell19.CutGe.S011f0fa0ebcc11a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011f0fa0ebcc11a6.valid
theorem cents8baabaabbb : SqPack.T5.Cell19.CutGe.S011f0fa0ebcc11a6.fees.pass 34 24 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 34 24 (1/4096) (1/2048) r8baabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 34 24 (1/4096) (1/2048) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 34 24 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 34 24 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with yr := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def hg8baababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0]]
noncomputable def vg8baababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8baababaaa : SqPack.T5.Cell19.CutGe.S0363c74fa122a1b2.fees.valid (1/4096) (1/2048) r8baababaaa = true := by rw [panel_eq (a := r8baababaaa) (b := SqPack.T5.Cell19.CutGe.S0363c74fa122a1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0363c74fa122a1b2.valid
theorem cents8baababaaa : SqPack.T5.Cell19.CutGe.S0363c74fa122a1b2.fees.pass 34 24 (select hg8baababaaa hw) (select vg8baababaaa vw) = true := by decide +kernel
theorem g8baababaaa : At table 34 24 (1/4096) (1/2048) r8baababaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaa hg8baababaaa vg8baababaaa cents8baababaaa
noncomputable def r8baababaab : Panel := {r8baababaa with yl := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaba : Panel := {r8baababaab with xr := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8baababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baababaaba : SqPack.T5.Cell19.CutGe.Sfd64b021696313c5.fees.valid (1/4096) (1/2048) r8baababaaba = true := by rw [panel_eq (a := r8baababaaba) (b := SqPack.T5.Cell19.CutGe.Sfd64b021696313c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd64b021696313c5.valid
theorem cents8baababaaba : SqPack.T5.Cell19.CutGe.Sfd64b021696313c5.fees.pass 34 24 (select hg8baababaaba hw) (select vg8baababaaba vw) = true := by decide +kernel
theorem g8baababaaba : At table 34 24 (1/4096) (1/2048) r8baababaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaba hg8baababaaba vg8baababaaba cents8baababaaba
noncomputable def r8baababaabb : Panel := {r8baababaab with xl := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8baababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baababaabb : SqPack.T5.Cell19.CutGe.S5a881eb45cfa2638.fees.valid (1/4096) (1/2048) r8baababaabb = true := by rw [panel_eq (a := r8baababaabb) (b := SqPack.T5.Cell19.CutGe.S5a881eb45cfa2638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a881eb45cfa2638.valid
theorem cents8baababaabb : SqPack.T5.Cell19.CutGe.S5a881eb45cfa2638.fees.pass 34 24 (select hg8baababaabb hw) (select vg8baababaabb vw) = true := by decide +kernel
theorem g8baababaabb : At table 34 24 (1/4096) (1/2048) r8baababaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabb hg8baababaabb vg8baababaabb cents8baababaabb
theorem g8baababaab : At table 34 24 (1/4096) (1/2048) r8baababaab := cutX (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 34 24 (1/4096) (1/2048) r8baababaa := cutY (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baababab : SqPack.T5.Cell19.CutGe.S46539a8872ec7580.fees.valid (1/4096) (1/2048) r8baababab = true := by rw [panel_eq (a := r8baababab) (b := SqPack.T5.Cell19.CutGe.S46539a8872ec7580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46539a8872ec7580.valid
theorem cents8baababab : SqPack.T5.Cell19.CutGe.S46539a8872ec7580.fees.pass 34 24 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 34 24 (1/4096) (1/2048) r8baababab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 34 24 (1/4096) (1/2048) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8baababbaa : SqPack.T5.Cell19.CutGe.S9dd17a2e1a9f530e.fees.valid (1/4096) (1/2048) r8baababbaa = true := by rw [panel_eq (a := r8baababbaa) (b := SqPack.T5.Cell19.CutGe.S9dd17a2e1a9f530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd17a2e1a9f530e.valid
theorem cents8baababbaa : SqPack.T5.Cell19.CutGe.S9dd17a2e1a9f530e.fees.pass 34 24 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 34 24 (1/4096) (1/2048) r8baababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaba : Panel := {r8baababbab with xr := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baababbaba : SqPack.T5.Cell19.CutGe.S9f0ff82e6009fc5d.fees.valid (1/4096) (1/2048) r8baababbaba = true := by rw [panel_eq (a := r8baababbaba) (b := SqPack.T5.Cell19.CutGe.S9f0ff82e6009fc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f0ff82e6009fc5d.valid
theorem cents8baababbaba : SqPack.T5.Cell19.CutGe.S9f0ff82e6009fc5d.fees.pass 34 24 (select hg8baababbaba hw) (select vg8baababbaba vw) = true := by decide +kernel
theorem g8baababbaba : At table 34 24 (1/4096) (1/2048) r8baababbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaba hg8baababbaba vg8baababbaba cents8baababbaba
noncomputable def r8baababbabb : Panel := {r8baababbab with xl := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baababbabb : SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.fees.valid (1/4096) (1/2048) r8baababbabb = true := by rw [panel_eq (a := r8baababbabb) (b := SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.valid
theorem cents8baababbabb : SqPack.T5.Cell19.CutGe.Sbecdf08691f059f4.fees.pass 34 24 (select hg8baababbabb hw) (select vg8baababbabb vw) = true := by decide +kernel
theorem g8baababbabb : At table 34 24 (1/4096) (1/2048) r8baababbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabb hg8baababbabb vg8baababbabb cents8baababbabb
theorem g8baababbab : At table 34 24 (1/4096) (1/2048) r8baababbab := cutX (region := r8baababbab) g8baababbaba g8baababbabb
theorem g8baababba : At table 34 24 (1/4096) (1/2048) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbba : Panel := {r8baababbb with yr := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8baababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baababbba : SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.fees.valid (1/4096) (1/2048) r8baababbba = true := by rw [panel_eq (a := r8baababbba) (b := SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.valid
theorem cents8baababbba : SqPack.T5.Cell19.CutGe.Sf81bcf55d4e9b6b2.fees.pass 34 24 (select hg8baababbba hw) (select vg8baababbba vw) = true := by decide +kernel
theorem g8baababbba : At table 34 24 (1/4096) (1/2048) r8baababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababbba hg8baababbba vg8baababbba cents8baababbba
noncomputable def r8baababbbb : Panel := {r8baababbb with yl := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baababbbb : SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.fees.valid (1/4096) (1/2048) r8baababbbb = true := by rw [panel_eq (a := r8baababbbb) (b := SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.valid
theorem cents8baababbbb : SqPack.T5.Cell19.CutGe.Sf8e567013b59666a.fees.pass 34 24 (select hg8baababbbb hw) (select vg8baababbbb vw) = true := by decide +kernel
theorem g8baababbbb : At table 34 24 (1/4096) (1/2048) r8baababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baababbbb hg8baababbbb vg8baababbbb cents8baababbbb
theorem g8baababbb : At table 34 24 (1/4096) (1/2048) r8baababbb := cutY (region := r8baababbb) g8baababbba g8baababbbb
theorem g8baababb : At table 34 24 (1/4096) (1/2048) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 34 24 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 34 24 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with yr := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def r8baabbaaaaa : Panel := {r8baabbaaaa with xr := r8baabbaaaa.xl.mid r8baabbaaaa.xr}
noncomputable def hg8baabbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8baabbaaaaa : SqPack.T5.Cell19.CutGe.S8758a78405cf4c08.fees.valid (1/4096) (1/2048) r8baabbaaaaa = true := by rw [panel_eq (a := r8baabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8758a78405cf4c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8758a78405cf4c08.valid
theorem cents8baabbaaaaa : SqPack.T5.Cell19.CutGe.S8758a78405cf4c08.fees.pass 34 24 (select hg8baabbaaaaa hw) (select vg8baabbaaaaa vw) = true := by decide +kernel
theorem g8baabbaaaaa : At table 34 24 (1/4096) (1/2048) r8baabbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaa hg8baabbaaaaa vg8baabbaaaaa cents8baabbaaaaa
noncomputable def r8baabbaaaab : Panel := {r8baabbaaaa with xl := r8baabbaaaa.xl.mid r8baabbaaaa.xr}
noncomputable def r8baabbaaaaba : Panel := {r8baabbaaaab with yr := r8baabbaaaab.yl.mid r8baabbaaaab.yr}
noncomputable def hg8baabbaaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8baabbaaaaba : SqPack.T5.Cell19.CutGe.S8dad2c20c6dcf4c0.fees.valid (1/4096) (1/2048) r8baabbaaaaba = true := by rw [panel_eq (a := r8baabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8dad2c20c6dcf4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dad2c20c6dcf4c0.valid
theorem cents8baabbaaaaba : SqPack.T5.Cell19.CutGe.S8dad2c20c6dcf4c0.fees.pass 34 24 (select hg8baabbaaaaba hw) (select vg8baabbaaaaba vw) = true := by decide +kernel
theorem g8baabbaaaaba : At table 34 24 (1/4096) (1/2048) r8baabbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaba hg8baabbaaaaba vg8baabbaaaaba cents8baabbaaaaba
noncomputable def r8baabbaaaabb : Panel := {r8baabbaaaab with yl := r8baabbaaaab.yl.mid r8baabbaaaab.yr}
noncomputable def r8baabbaaaabba : Panel := {r8baabbaaaabb with xr := r8baabbaaaabb.xl.mid r8baabbaaaabb.xr}
noncomputable def r8baabbaaaabbaa : Panel := {r8baabbaaaabba with yr := r8baabbaaaabba.yl.mid r8baabbaaaabba.yr}
noncomputable def hg8baabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8baabbaaaabbaa : SqPack.T5.Cell19.CutGe.S5516c4aac0da7e9e.fees.valid (1/4096) (1/2048) r8baabbaaaabbaa = true := by rw [panel_eq (a := r8baabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5516c4aac0da7e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5516c4aac0da7e9e.valid
theorem cents8baabbaaaabbaa : SqPack.T5.Cell19.CutGe.S5516c4aac0da7e9e.fees.pass 34 24 (select hg8baabbaaaabbaa hw) (select vg8baabbaaaabbaa vw) = true := by decide +kernel
theorem g8baabbaaaabbaa : At table 34 24 (1/4096) (1/2048) r8baabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbaa hg8baabbaaaabbaa vg8baabbaaaabbaa cents8baabbaaaabbaa
noncomputable def r8baabbaaaabbab : Panel := {r8baabbaaaabba with yl := r8baabbaaaabba.yl.mid r8baabbaaaabba.yr}
noncomputable def hg8baabbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8baabbaaaabbab : SqPack.T5.Cell19.CutGe.S5bed6c0ed00d069d.fees.valid (1/4096) (1/2048) r8baabbaaaabbab = true := by rw [panel_eq (a := r8baabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S5bed6c0ed00d069d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bed6c0ed00d069d.valid
theorem cents8baabbaaaabbab : SqPack.T5.Cell19.CutGe.S5bed6c0ed00d069d.fees.pass 34 24 (select hg8baabbaaaabbab hw) (select vg8baabbaaaabbab vw) = true := by decide +kernel
theorem g8baabbaaaabbab : At table 34 24 (1/4096) (1/2048) r8baabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbab hg8baabbaaaabbab vg8baabbaaaabbab cents8baabbaaaabbab
theorem g8baabbaaaabba : At table 34 24 (1/4096) (1/2048) r8baabbaaaabba := cutY (region := r8baabbaaaabba) g8baabbaaaabbaa g8baabbaaaabbab
noncomputable def r8baabbaaaabbb : Panel := {r8baabbaaaabb with xl := r8baabbaaaabb.xl.mid r8baabbaaaabb.xr}
noncomputable def r8baabbaaaabbba : Panel := {r8baabbaaaabbb with yr := r8baabbaaaabbb.yl.mid r8baabbaaaabbb.yr}
noncomputable def hg8baabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaaaabbba : SqPack.T5.Cell19.CutGe.Sab67a8758b9793c5.fees.valid (1/4096) (1/2048) r8baabbaaaabbba = true := by rw [panel_eq (a := r8baabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sab67a8758b9793c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab67a8758b9793c5.valid
theorem cents8baabbaaaabbba : SqPack.T5.Cell19.CutGe.Sab67a8758b9793c5.fees.pass 34 24 (select hg8baabbaaaabbba hw) (select vg8baabbaaaabbba vw) = true := by decide +kernel
theorem g8baabbaaaabbba : At table 34 24 (1/4096) (1/2048) r8baabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbba hg8baabbaaaabbba vg8baabbaaaabbba cents8baabbaaaabbba
noncomputable def r8baabbaaaabbbb : Panel := {r8baabbaaaabbb with yl := r8baabbaaaabbb.yl.mid r8baabbaaaabbb.yr}
noncomputable def hg8baabbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaaaabbbb : SqPack.T5.Cell19.CutGe.S2b3bcf7c00968d11.fees.valid (1/4096) (1/2048) r8baabbaaaabbbb = true := by rw [panel_eq (a := r8baabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S2b3bcf7c00968d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3bcf7c00968d11.valid
theorem cents8baabbaaaabbbb : SqPack.T5.Cell19.CutGe.S2b3bcf7c00968d11.fees.pass 34 24 (select hg8baabbaaaabbbb hw) (select vg8baabbaaaabbbb vw) = true := by decide +kernel
theorem g8baabbaaaabbbb : At table 34 24 (1/4096) (1/2048) r8baabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbb hg8baabbaaaabbbb vg8baabbaaaabbbb cents8baabbaaaabbbb
theorem g8baabbaaaabbb : At table 34 24 (1/4096) (1/2048) r8baabbaaaabbb := cutY (region := r8baabbaaaabbb) g8baabbaaaabbba g8baabbaaaabbbb
theorem g8baabbaaaabb : At table 34 24 (1/4096) (1/2048) r8baabbaaaabb := cutX (region := r8baabbaaaabb) g8baabbaaaabba g8baabbaaaabbb
theorem g8baabbaaaab : At table 34 24 (1/4096) (1/2048) r8baabbaaaab := cutY (region := r8baabbaaaab) g8baabbaaaaba g8baabbaaaabb
theorem g8baabbaaaa : At table 34 24 (1/4096) (1/2048) r8baabbaaaa := cutX (region := r8baabbaaaa) g8baabbaaaaa g8baabbaaaab
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with yl := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8baabbaaab : SqPack.T5.Cell19.CutGe.Se7df97facfdcbf6f.fees.valid (1/4096) (1/2048) r8baabbaaab = true := by rw [panel_eq (a := r8baabbaaab) (b := SqPack.T5.Cell19.CutGe.Se7df97facfdcbf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7df97facfdcbf6f.valid
theorem cents8baabbaaab : SqPack.T5.Cell19.CutGe.Se7df97facfdcbf6f.fees.pass 34 24 (select hg8baabbaaab hw) (select vg8baabbaaab vw) = true := by decide +kernel
theorem g8baabbaaab : At table 34 24 (1/4096) (1/2048) r8baabbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaab hg8baabbaaab vg8baabbaaab cents8baabbaaab
theorem g8baabbaaa : At table 34 24 (1/4096) (1/2048) r8baabbaaa := cutY (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def r8baabbaabaa : Panel := {r8baabbaaba with xr := r8baabbaaba.xl.mid r8baabbaaba.xr}
noncomputable def r8baabbaabaaa : Panel := {r8baabbaabaa with yr := r8baabbaabaa.yl.mid r8baabbaabaa.yr}
noncomputable def hg8baabbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaabaaa : SqPack.T5.Cell19.CutGe.S1bac3efbe9940d63.fees.valid (1/4096) (1/2048) r8baabbaabaaa = true := by rw [panel_eq (a := r8baabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S1bac3efbe9940d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bac3efbe9940d63.valid
theorem cents8baabbaabaaa : SqPack.T5.Cell19.CutGe.S1bac3efbe9940d63.fees.pass 34 24 (select hg8baabbaabaaa hw) (select vg8baabbaabaaa vw) = true := by decide +kernel
theorem g8baabbaabaaa : At table 34 24 (1/4096) (1/2048) r8baabbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaaa hg8baabbaabaaa vg8baabbaabaaa cents8baabbaabaaa
noncomputable def r8baabbaabaab : Panel := {r8baabbaabaa with yl := r8baabbaabaa.yl.mid r8baabbaabaa.yr}
noncomputable def r8baabbaabaaba : Panel := {r8baabbaabaab with xr := r8baabbaabaab.xl.mid r8baabbaabaab.xr}
noncomputable def r8baabbaabaabaa : Panel := {r8baabbaabaaba with yr := r8baabbaabaaba.yl.mid r8baabbaabaaba.yr}
noncomputable def hg8baabbaabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaabaabaa : SqPack.T5.Cell19.CutGe.S5780229ad6ee5f1b.fees.valid (1/4096) (1/2048) r8baabbaabaabaa = true := by rw [panel_eq (a := r8baabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S5780229ad6ee5f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5780229ad6ee5f1b.valid
theorem cents8baabbaabaabaa : SqPack.T5.Cell19.CutGe.S5780229ad6ee5f1b.fees.pass 34 24 (select hg8baabbaabaabaa hw) (select vg8baabbaabaabaa vw) = true := by decide +kernel
theorem g8baabbaabaabaa : At table 34 24 (1/4096) (1/2048) r8baabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabaa hg8baabbaabaabaa vg8baabbaabaabaa cents8baabbaabaabaa
noncomputable def r8baabbaabaabab : Panel := {r8baabbaabaaba with yl := r8baabbaabaaba.yl.mid r8baabbaabaaba.yr}
noncomputable def hg8baabbaabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaabaabab : SqPack.T5.Cell19.CutGe.Sb020c5722b758ca8.fees.valid (1/4096) (1/2048) r8baabbaabaabab = true := by rw [panel_eq (a := r8baabbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sb020c5722b758ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb020c5722b758ca8.valid
theorem cents8baabbaabaabab : SqPack.T5.Cell19.CutGe.Sb020c5722b758ca8.fees.pass 34 24 (select hg8baabbaabaabab hw) (select vg8baabbaabaabab vw) = true := by decide +kernel
theorem g8baabbaabaabab : At table 34 24 (1/4096) (1/2048) r8baabbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabab hg8baabbaabaabab vg8baabbaabaabab cents8baabbaabaabab
theorem g8baabbaabaaba : At table 34 24 (1/4096) (1/2048) r8baabbaabaaba := cutY (region := r8baabbaabaaba) g8baabbaabaabaa g8baabbaabaabab
noncomputable def r8baabbaabaabb : Panel := {r8baabbaabaab with xl := r8baabbaabaab.xl.mid r8baabbaabaab.xr}
noncomputable def r8baabbaabaabba : Panel := {r8baabbaabaabb with yr := r8baabbaabaabb.yl.mid r8baabbaabaabb.yr}
noncomputable def hg8baabbaabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaabaabba : SqPack.T5.Cell19.CutGe.S7c50f94f637909bd.fees.valid (1/4096) (1/2048) r8baabbaabaabba = true := by rw [panel_eq (a := r8baabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S7c50f94f637909bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c50f94f637909bd.valid
theorem cents8baabbaabaabba : SqPack.T5.Cell19.CutGe.S7c50f94f637909bd.fees.pass 34 24 (select hg8baabbaabaabba hw) (select vg8baabbaabaabba vw) = true := by decide +kernel
theorem g8baabbaabaabba : At table 34 24 (1/4096) (1/2048) r8baabbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabba hg8baabbaabaabba vg8baabbaabaabba cents8baabbaabaabba
noncomputable def r8baabbaabaabbb : Panel := {r8baabbaabaabb with yl := r8baabbaabaabb.yl.mid r8baabbaabaabb.yr}
noncomputable def hg8baabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaabaabbb : SqPack.T5.Cell19.CutGe.Sbddbe707f75a214a.fees.valid (1/4096) (1/2048) r8baabbaabaabbb = true := by rw [panel_eq (a := r8baabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sbddbe707f75a214a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbddbe707f75a214a.valid
theorem cents8baabbaabaabbb : SqPack.T5.Cell19.CutGe.Sbddbe707f75a214a.fees.pass 34 24 (select hg8baabbaabaabbb hw) (select vg8baabbaabaabbb vw) = true := by decide +kernel
theorem g8baabbaabaabbb : At table 34 24 (1/4096) (1/2048) r8baabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabbb hg8baabbaabaabbb vg8baabbaabaabbb cents8baabbaabaabbb
theorem g8baabbaabaabb : At table 34 24 (1/4096) (1/2048) r8baabbaabaabb := cutY (region := r8baabbaabaabb) g8baabbaabaabba g8baabbaabaabbb
theorem g8baabbaabaab : At table 34 24 (1/4096) (1/2048) r8baabbaabaab := cutX (region := r8baabbaabaab) g8baabbaabaaba g8baabbaabaabb
theorem g8baabbaabaa : At table 34 24 (1/4096) (1/2048) r8baabbaabaa := cutY (region := r8baabbaabaa) g8baabbaabaaa g8baabbaabaab
noncomputable def r8baabbaabab : Panel := {r8baabbaaba with xl := r8baabbaaba.xl.mid r8baabbaaba.xr}
noncomputable def r8baabbaababa : Panel := {r8baabbaabab with yr := r8baabbaabab.yl.mid r8baabbaabab.yr}
noncomputable def hg8baabbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaababa : SqPack.T5.Cell19.CutGe.S582b67faa8398a90.fees.valid (1/4096) (1/2048) r8baabbaababa = true := by rw [panel_eq (a := r8baabbaababa) (b := SqPack.T5.Cell19.CutGe.S582b67faa8398a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S582b67faa8398a90.valid
theorem cents8baabbaababa : SqPack.T5.Cell19.CutGe.S582b67faa8398a90.fees.pass 34 24 (select hg8baabbaababa hw) (select vg8baabbaababa vw) = true := by decide +kernel
theorem g8baabbaababa : At table 34 24 (1/4096) (1/2048) r8baabbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababa hg8baabbaababa vg8baabbaababa cents8baabbaababa
noncomputable def r8baabbaababb : Panel := {r8baabbaabab with yl := r8baabbaabab.yl.mid r8baabbaabab.yr}
noncomputable def r8baabbaababba : Panel := {r8baabbaababb with xr := r8baabbaababb.xl.mid r8baabbaababb.xr}
noncomputable def r8baabbaababbaa : Panel := {r8baabbaababba with yr := r8baabbaababba.yl.mid r8baabbaababba.yr}
noncomputable def hg8baabbaababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaababbaa : SqPack.T5.Cell19.CutGe.S1824e37337b97616.fees.valid (1/4096) (1/2048) r8baabbaababbaa = true := by rw [panel_eq (a := r8baabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S1824e37337b97616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1824e37337b97616.valid
theorem cents8baabbaababbaa : SqPack.T5.Cell19.CutGe.S1824e37337b97616.fees.pass 34 24 (select hg8baabbaababbaa hw) (select vg8baabbaababbaa vw) = true := by decide +kernel
theorem g8baabbaababbaa : At table 34 24 (1/4096) (1/2048) r8baabbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbaa hg8baabbaababbaa vg8baabbaababbaa cents8baabbaababbaa
noncomputable def r8baabbaababbab : Panel := {r8baabbaababba with yl := r8baabbaababba.yl.mid r8baabbaababba.yr}
noncomputable def hg8baabbaababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaababbab : SqPack.T5.Cell19.CutGe.Sa941f2430050f2c5.fees.valid (1/4096) (1/2048) r8baabbaababbab = true := by rw [panel_eq (a := r8baabbaababbab) (b := SqPack.T5.Cell19.CutGe.Sa941f2430050f2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa941f2430050f2c5.valid
theorem cents8baabbaababbab : SqPack.T5.Cell19.CutGe.Sa941f2430050f2c5.fees.pass 34 24 (select hg8baabbaababbab hw) (select vg8baabbaababbab vw) = true := by decide +kernel
theorem g8baabbaababbab : At table 34 24 (1/4096) (1/2048) r8baabbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbab hg8baabbaababbab vg8baabbaababbab cents8baabbaababbab
theorem g8baabbaababba : At table 34 24 (1/4096) (1/2048) r8baabbaababba := cutY (region := r8baabbaababba) g8baabbaababbaa g8baabbaababbab
noncomputable def r8baabbaababbb : Panel := {r8baabbaababb with xl := r8baabbaababb.xl.mid r8baabbaababb.xr}
noncomputable def r8baabbaababbba : Panel := {r8baabbaababbb with yr := r8baabbaababbb.yl.mid r8baabbaababbb.yr}
noncomputable def hg8baabbaababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaababbba : SqPack.T5.Cell19.CutGe.S810f5c896f8bec7a.fees.valid (1/4096) (1/2048) r8baabbaababbba = true := by rw [panel_eq (a := r8baabbaababbba) (b := SqPack.T5.Cell19.CutGe.S810f5c896f8bec7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S810f5c896f8bec7a.valid
theorem cents8baabbaababbba : SqPack.T5.Cell19.CutGe.S810f5c896f8bec7a.fees.pass 34 24 (select hg8baabbaababbba hw) (select vg8baabbaababbba vw) = true := by decide +kernel
theorem g8baabbaababbba : At table 34 24 (1/4096) (1/2048) r8baabbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbba hg8baabbaababbba vg8baabbaababbba cents8baabbaababbba
noncomputable def r8baabbaababbbb : Panel := {r8baabbaababbb with yl := r8baabbaababbb.yl.mid r8baabbaababbb.yr}
noncomputable def hg8baabbaababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaababbbb : SqPack.T5.Cell19.CutGe.Sdb354e50c0bda39b.fees.valid (1/4096) (1/2048) r8baabbaababbbb = true := by rw [panel_eq (a := r8baabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sdb354e50c0bda39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb354e50c0bda39b.valid
theorem cents8baabbaababbbb : SqPack.T5.Cell19.CutGe.Sdb354e50c0bda39b.fees.pass 34 24 (select hg8baabbaababbbb hw) (select vg8baabbaababbbb vw) = true := by decide +kernel
theorem g8baabbaababbbb : At table 34 24 (1/4096) (1/2048) r8baabbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbbb hg8baabbaababbbb vg8baabbaababbbb cents8baabbaababbbb
theorem g8baabbaababbb : At table 34 24 (1/4096) (1/2048) r8baabbaababbb := cutY (region := r8baabbaababbb) g8baabbaababbba g8baabbaababbbb
theorem g8baabbaababb : At table 34 24 (1/4096) (1/2048) r8baabbaababb := cutX (region := r8baabbaababb) g8baabbaababba g8baabbaababbb
theorem g8baabbaabab : At table 34 24 (1/4096) (1/2048) r8baabbaabab := cutY (region := r8baabbaabab) g8baabbaababa g8baabbaababb
theorem g8baabbaaba : At table 34 24 (1/4096) (1/2048) r8baabbaaba := cutX (region := r8baabbaaba) g8baabbaabaa g8baabbaabab
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbaabb : SqPack.T5.Cell19.CutGe.S7a12cf9cfe9e1ff3.fees.valid (1/4096) (1/2048) r8baabbaabb = true := by rw [panel_eq (a := r8baabbaabb) (b := SqPack.T5.Cell19.CutGe.S7a12cf9cfe9e1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a12cf9cfe9e1ff3.valid
theorem cents8baabbaabb : SqPack.T5.Cell19.CutGe.S7a12cf9cfe9e1ff3.fees.pass 34 24 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 34 24 (1/4096) (1/2048) r8baabbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 34 24 (1/4096) (1/2048) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 34 24 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGe.S1e355ad0526839ce.fees.valid (1/4096) (1/2048) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGe.S1e355ad0526839ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e355ad0526839ce.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGe.S1e355ad0526839ce.fees.pass 34 24 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 34 24 (1/4096) (1/2048) r8baabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 34 24 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def r8baabbbaaaa : Panel := {r8baabbbaaa with xr := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def r8baabbbaaaaa : Panel := {r8baabbbaaaa with yr := r8baabbbaaaa.yl.mid r8baabbbaaaa.yr}
noncomputable def hg8baabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbaaaaa : SqPack.T5.Cell19.CutGe.S657cb9da709e6fb3.fees.valid (1/4096) (1/2048) r8baabbbaaaaa = true := by rw [panel_eq (a := r8baabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S657cb9da709e6fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S657cb9da709e6fb3.valid
theorem cents8baabbbaaaaa : SqPack.T5.Cell19.CutGe.S657cb9da709e6fb3.fees.pass 34 24 (select hg8baabbbaaaaa hw) (select vg8baabbbaaaaa vw) = true := by decide +kernel
theorem g8baabbbaaaaa : At table 34 24 (1/4096) (1/2048) r8baabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaaa hg8baabbbaaaaa vg8baabbbaaaaa cents8baabbbaaaaa
noncomputable def r8baabbbaaaab : Panel := {r8baabbbaaaa with yl := r8baabbbaaaa.yl.mid r8baabbbaaaa.yr}
noncomputable def r8baabbbaaaaba : Panel := {r8baabbbaaaab with xr := r8baabbbaaaab.xl.mid r8baabbbaaaab.xr}
noncomputable def r8baabbbaaaabaa : Panel := {r8baabbbaaaaba with yr := r8baabbbaaaaba.yl.mid r8baabbbaaaaba.yr}
noncomputable def hg8baabbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd6b9c22454433cdc.fees.valid (1/4096) (1/2048) r8baabbbaaaabaa = true := by rw [panel_eq (a := r8baabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd6b9c22454433cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6b9c22454433cdc.valid
theorem cents8baabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd6b9c22454433cdc.fees.pass 34 24 (select hg8baabbbaaaabaa hw) (select vg8baabbbaaaabaa vw) = true := by decide +kernel
theorem g8baabbbaaaabaa : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabaa hg8baabbbaaaabaa vg8baabbbaaaabaa cents8baabbbaaaabaa
noncomputable def r8baabbbaaaabab : Panel := {r8baabbbaaaaba with yl := r8baabbbaaaaba.yl.mid r8baabbbaaaaba.yr}
noncomputable def hg8baabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbaaaabab : SqPack.T5.Cell19.CutGe.Sae76dd2ea8761b34.fees.valid (1/4096) (1/2048) r8baabbbaaaabab = true := by rw [panel_eq (a := r8baabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sae76dd2ea8761b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae76dd2ea8761b34.valid
theorem cents8baabbbaaaabab : SqPack.T5.Cell19.CutGe.Sae76dd2ea8761b34.fees.pass 34 24 (select hg8baabbbaaaabab hw) (select vg8baabbbaaaabab vw) = true := by decide +kernel
theorem g8baabbbaaaabab : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabab hg8baabbbaaaabab vg8baabbbaaaabab cents8baabbbaaaabab
theorem g8baabbbaaaaba : At table 34 24 (1/4096) (1/2048) r8baabbbaaaaba := cutY (region := r8baabbbaaaaba) g8baabbbaaaabaa g8baabbbaaaabab
noncomputable def r8baabbbaaaabb : Panel := {r8baabbbaaaab with xl := r8baabbbaaaab.xl.mid r8baabbbaaaab.xr}
noncomputable def r8baabbbaaaabba : Panel := {r8baabbbaaaabb with yr := r8baabbbaaaabb.yl.mid r8baabbbaaaabb.yr}
noncomputable def hg8baabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbaaaabba : SqPack.T5.Cell19.CutGe.S61d688cf87870d1d.fees.valid (1/4096) (1/2048) r8baabbbaaaabba = true := by rw [panel_eq (a := r8baabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S61d688cf87870d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61d688cf87870d1d.valid
theorem cents8baabbbaaaabba : SqPack.T5.Cell19.CutGe.S61d688cf87870d1d.fees.pass 34 24 (select hg8baabbbaaaabba hw) (select vg8baabbbaaaabba vw) = true := by decide +kernel
theorem g8baabbbaaaabba : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabba hg8baabbbaaaabba vg8baabbbaaaabba cents8baabbbaaaabba
noncomputable def r8baabbbaaaabbb : Panel := {r8baabbbaaaabb with yl := r8baabbbaaaabb.yl.mid r8baabbbaaaabb.yr}
noncomputable def r8baabbbaaaabbba : Panel := {r8baabbbaaaabbb with xr := r8baabbbaaaabbb.xl.mid r8baabbbaaaabbb.xr}
noncomputable def hg8baabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbaaaabbba : SqPack.T5.Cell19.CutGe.S1b581423bfc7cbec.fees.valid (1/4096) (1/2048) r8baabbbaaaabbba = true := by rw [panel_eq (a := r8baabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S1b581423bfc7cbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b581423bfc7cbec.valid
theorem cents8baabbbaaaabbba : SqPack.T5.Cell19.CutGe.S1b581423bfc7cbec.fees.pass 34 24 (select hg8baabbbaaaabbba hw) (select vg8baabbbaaaabbba vw) = true := by decide +kernel
theorem g8baabbbaaaabbba : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabbba hg8baabbbaaaabbba vg8baabbbaaaabbba cents8baabbbaaaabbba
noncomputable def r8baabbbaaaabbbb : Panel := {r8baabbbaaaabbb with xl := r8baabbbaaaabbb.xl.mid r8baabbbaaaabbb.xr}
noncomputable def hg8baabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3b67b92cd1fed85b.fees.valid (1/4096) (1/2048) r8baabbbaaaabbbb = true := by rw [panel_eq (a := r8baabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3b67b92cd1fed85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b67b92cd1fed85b.valid
theorem cents8baabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S3b67b92cd1fed85b.fees.pass 34 24 (select hg8baabbbaaaabbbb hw) (select vg8baabbbaaaabbbb vw) = true := by decide +kernel
theorem g8baabbbaaaabbbb : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabbbb hg8baabbbaaaabbbb vg8baabbbaaaabbbb cents8baabbbaaaabbbb
theorem g8baabbbaaaabbb : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabbb := cutX (region := r8baabbbaaaabbb) g8baabbbaaaabbba g8baabbbaaaabbbb
theorem g8baabbbaaaabb : At table 34 24 (1/4096) (1/2048) r8baabbbaaaabb := cutY (region := r8baabbbaaaabb) g8baabbbaaaabba g8baabbbaaaabbb
theorem g8baabbbaaaab : At table 34 24 (1/4096) (1/2048) r8baabbbaaaab := cutX (region := r8baabbbaaaab) g8baabbbaaaaba g8baabbbaaaabb
theorem g8baabbbaaaa : At table 34 24 (1/4096) (1/2048) r8baabbbaaaa := cutY (region := r8baabbbaaaa) g8baabbbaaaaa g8baabbbaaaab
noncomputable def r8baabbbaaab : Panel := {r8baabbbaaa with xl := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def r8baabbbaaaba : Panel := {r8baabbbaaab with yr := r8baabbbaaab.yl.mid r8baabbbaaab.yr}
noncomputable def hg8baabbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaaaba : SqPack.T5.Cell19.CutGe.S8e1783615b471aba.fees.valid (1/4096) (1/2048) r8baabbbaaaba = true := by rw [panel_eq (a := r8baabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S8e1783615b471aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e1783615b471aba.valid
theorem cents8baabbbaaaba : SqPack.T5.Cell19.CutGe.S8e1783615b471aba.fees.pass 34 24 (select hg8baabbbaaaba hw) (select vg8baabbbaaaba vw) = true := by decide +kernel
theorem g8baabbbaaaba : At table 34 24 (1/4096) (1/2048) r8baabbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaba hg8baabbbaaaba vg8baabbbaaaba cents8baabbbaaaba
noncomputable def r8baabbbaaabb : Panel := {r8baabbbaaab with yl := r8baabbbaaab.yl.mid r8baabbbaaab.yr}
noncomputable def r8baabbbaaabba : Panel := {r8baabbbaaabb with xr := r8baabbbaaabb.xl.mid r8baabbbaaabb.xr}
noncomputable def r8baabbbaaabbaa : Panel := {r8baabbbaaabba with yr := r8baabbbaaabba.yl.mid r8baabbbaaabba.yr}
noncomputable def hg8baabbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaaabbaa : SqPack.T5.Cell19.CutGe.S34c210498b074499.fees.valid (1/4096) (1/2048) r8baabbbaaabbaa = true := by rw [panel_eq (a := r8baabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S34c210498b074499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c210498b074499.valid
theorem cents8baabbbaaabbaa : SqPack.T5.Cell19.CutGe.S34c210498b074499.fees.pass 34 24 (select hg8baabbbaaabbaa hw) (select vg8baabbbaaabbaa vw) = true := by decide +kernel
theorem g8baabbbaaabbaa : At table 34 24 (1/4096) (1/2048) r8baabbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbaa hg8baabbbaaabbaa vg8baabbbaaabbaa cents8baabbbaaabbaa
noncomputable def r8baabbbaaabbab : Panel := {r8baabbbaaabba with yl := r8baabbbaaabba.yl.mid r8baabbbaaabba.yr}
noncomputable def hg8baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaaabbab : SqPack.T5.Cell19.CutGe.Seabf4571c3b9f15f.fees.valid (1/4096) (1/2048) r8baabbbaaabbab = true := by rw [panel_eq (a := r8baabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Seabf4571c3b9f15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seabf4571c3b9f15f.valid
theorem cents8baabbbaaabbab : SqPack.T5.Cell19.CutGe.Seabf4571c3b9f15f.fees.pass 34 24 (select hg8baabbbaaabbab hw) (select vg8baabbbaaabbab vw) = true := by decide +kernel
theorem g8baabbbaaabbab : At table 34 24 (1/4096) (1/2048) r8baabbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbab hg8baabbbaaabbab vg8baabbbaaabbab cents8baabbbaaabbab
theorem g8baabbbaaabba : At table 34 24 (1/4096) (1/2048) r8baabbbaaabba := cutY (region := r8baabbbaaabba) g8baabbbaaabbaa g8baabbbaaabbab
noncomputable def r8baabbbaaabbb : Panel := {r8baabbbaaabb with xl := r8baabbbaaabb.xl.mid r8baabbbaaabb.xr}
noncomputable def r8baabbbaaabbba : Panel := {r8baabbbaaabbb with yr := r8baabbbaaabbb.yl.mid r8baabbbaaabbb.yr}
noncomputable def hg8baabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaaabbba : SqPack.T5.Cell19.CutGe.S354c7b838e3c4dd6.fees.valid (1/4096) (1/2048) r8baabbbaaabbba = true := by rw [panel_eq (a := r8baabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S354c7b838e3c4dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S354c7b838e3c4dd6.valid
theorem cents8baabbbaaabbba : SqPack.T5.Cell19.CutGe.S354c7b838e3c4dd6.fees.pass 34 24 (select hg8baabbbaaabbba hw) (select vg8baabbbaaabbba vw) = true := by decide +kernel
theorem g8baabbbaaabbba : At table 34 24 (1/4096) (1/2048) r8baabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbba hg8baabbbaaabbba vg8baabbbaaabbba cents8baabbbaaabbba
noncomputable def r8baabbbaaabbbb : Panel := {r8baabbbaaabbb with yl := r8baabbbaaabbb.yl.mid r8baabbbaaabbb.yr}
noncomputable def hg8baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaaabbbb : SqPack.T5.Cell19.CutGe.S926a88864c583261.fees.valid (1/4096) (1/2048) r8baabbbaaabbbb = true := by rw [panel_eq (a := r8baabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S926a88864c583261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S926a88864c583261.valid
theorem cents8baabbbaaabbbb : SqPack.T5.Cell19.CutGe.S926a88864c583261.fees.pass 34 24 (select hg8baabbbaaabbbb hw) (select vg8baabbbaaabbbb vw) = true := by decide +kernel
theorem g8baabbbaaabbbb : At table 34 24 (1/4096) (1/2048) r8baabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbbb hg8baabbbaaabbbb vg8baabbbaaabbbb cents8baabbbaaabbbb
theorem g8baabbbaaabbb : At table 34 24 (1/4096) (1/2048) r8baabbbaaabbb := cutY (region := r8baabbbaaabbb) g8baabbbaaabbba g8baabbbaaabbbb
theorem g8baabbbaaabb : At table 34 24 (1/4096) (1/2048) r8baabbbaaabb := cutX (region := r8baabbbaaabb) g8baabbbaaabba g8baabbbaaabbb
theorem g8baabbbaaab : At table 34 24 (1/4096) (1/2048) r8baabbbaaab := cutY (region := r8baabbbaaab) g8baabbbaaaba g8baabbbaaabb
theorem g8baabbbaaa : At table 34 24 (1/4096) (1/2048) r8baabbbaaa := cutX (region := r8baabbbaaa) g8baabbbaaaa g8baabbbaaab
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def r8baabbbaaba : Panel := {r8baabbbaab with xr := r8baabbbaab.xl.mid r8baabbbaab.xr}
noncomputable def hg8baabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbaaba : SqPack.T5.Cell19.CutGe.Sa6bab6a5ba6963d2.fees.valid (1/4096) (1/2048) r8baabbbaaba = true := by rw [panel_eq (a := r8baabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa6bab6a5ba6963d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6bab6a5ba6963d2.valid
theorem cents8baabbbaaba : SqPack.T5.Cell19.CutGe.Sa6bab6a5ba6963d2.fees.pass 34 24 (select hg8baabbbaaba hw) (select vg8baabbbaaba vw) = true := by decide +kernel
theorem g8baabbbaaba : At table 34 24 (1/4096) (1/2048) r8baabbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaba hg8baabbbaaba vg8baabbbaaba cents8baabbbaaba
noncomputable def r8baabbbaabb : Panel := {r8baabbbaab with xl := r8baabbbaab.xl.mid r8baabbbaab.xr}
noncomputable def hg8baabbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbaabb : SqPack.T5.Cell19.CutGe.Sd3a62c6f219fccff.fees.valid (1/4096) (1/2048) r8baabbbaabb = true := by rw [panel_eq (a := r8baabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd3a62c6f219fccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a62c6f219fccff.valid
theorem cents8baabbbaabb : SqPack.T5.Cell19.CutGe.Sd3a62c6f219fccff.fees.pass 34 24 (select hg8baabbbaabb hw) (select vg8baabbbaabb vw) = true := by decide +kernel
theorem g8baabbbaabb : At table 34 24 (1/4096) (1/2048) r8baabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaabb hg8baabbbaabb vg8baabbbaabb cents8baabbbaabb
theorem g8baabbbaab : At table 34 24 (1/4096) (1/2048) r8baabbbaab := cutX (region := r8baabbbaab) g8baabbbaaba g8baabbbaabb
theorem g8baabbbaa : At table 34 24 (1/4096) (1/2048) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def r8baabbbabaa : Panel := {r8baabbbaba with xr := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbabaaa : Panel := {r8baabbbabaa with yr := r8baabbbabaa.yl.mid r8baabbbabaa.yr}
noncomputable def hg8baabbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbabaaa : SqPack.T5.Cell19.CutGe.Sb517fb18233862e4.fees.valid (1/4096) (1/2048) r8baabbbabaaa = true := by rw [panel_eq (a := r8baabbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb517fb18233862e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb517fb18233862e4.valid
theorem cents8baabbbabaaa : SqPack.T5.Cell19.CutGe.Sb517fb18233862e4.fees.pass 34 24 (select hg8baabbbabaaa hw) (select vg8baabbbabaaa vw) = true := by decide +kernel
theorem g8baabbbabaaa : At table 34 24 (1/4096) (1/2048) r8baabbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaaa hg8baabbbabaaa vg8baabbbabaaa cents8baabbbabaaa
noncomputable def r8baabbbabaab : Panel := {r8baabbbabaa with yl := r8baabbbabaa.yl.mid r8baabbbabaa.yr}
noncomputable def r8baabbbabaaba : Panel := {r8baabbbabaab with xr := r8baabbbabaab.xl.mid r8baabbbabaab.xr}
noncomputable def r8baabbbabaabaa : Panel := {r8baabbbabaaba with yr := r8baabbbabaaba.yl.mid r8baabbbabaaba.yr}
noncomputable def hg8baabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbabaabaa : SqPack.T5.Cell19.CutGe.S00c1825fb1134184.fees.valid (1/4096) (1/2048) r8baabbbabaabaa = true := by rw [panel_eq (a := r8baabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S00c1825fb1134184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00c1825fb1134184.valid
theorem cents8baabbbabaabaa : SqPack.T5.Cell19.CutGe.S00c1825fb1134184.fees.pass 34 24 (select hg8baabbbabaabaa hw) (select vg8baabbbabaabaa vw) = true := by decide +kernel
theorem g8baabbbabaabaa : At table 34 24 (1/4096) (1/2048) r8baabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabaa hg8baabbbabaabaa vg8baabbbabaabaa cents8baabbbabaabaa
noncomputable def r8baabbbabaabab : Panel := {r8baabbbabaaba with yl := r8baabbbabaaba.yl.mid r8baabbbabaaba.yr}
noncomputable def hg8baabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbabaabab : SqPack.T5.Cell19.CutGe.S23c57ed48060d83f.fees.valid (1/4096) (1/2048) r8baabbbabaabab = true := by rw [panel_eq (a := r8baabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S23c57ed48060d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23c57ed48060d83f.valid
theorem cents8baabbbabaabab : SqPack.T5.Cell19.CutGe.S23c57ed48060d83f.fees.pass 34 24 (select hg8baabbbabaabab hw) (select vg8baabbbabaabab vw) = true := by decide +kernel
theorem g8baabbbabaabab : At table 34 24 (1/4096) (1/2048) r8baabbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabab hg8baabbbabaabab vg8baabbbabaabab cents8baabbbabaabab
theorem g8baabbbabaaba : At table 34 24 (1/4096) (1/2048) r8baabbbabaaba := cutY (region := r8baabbbabaaba) g8baabbbabaabaa g8baabbbabaabab
noncomputable def r8baabbbabaabb : Panel := {r8baabbbabaab with xl := r8baabbbabaab.xl.mid r8baabbbabaab.xr}
noncomputable def r8baabbbabaabba : Panel := {r8baabbbabaabb with yr := r8baabbbabaabb.yl.mid r8baabbbabaabb.yr}
noncomputable def hg8baabbbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbabaabba : SqPack.T5.Cell19.CutGe.S5eb949116a2ff917.fees.valid (1/4096) (1/2048) r8baabbbabaabba = true := by rw [panel_eq (a := r8baabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5eb949116a2ff917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb949116a2ff917.valid
theorem cents8baabbbabaabba : SqPack.T5.Cell19.CutGe.S5eb949116a2ff917.fees.pass 34 24 (select hg8baabbbabaabba hw) (select vg8baabbbabaabba vw) = true := by decide +kernel
theorem g8baabbbabaabba : At table 34 24 (1/4096) (1/2048) r8baabbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabba hg8baabbbabaabba vg8baabbbabaabba cents8baabbbabaabba
noncomputable def r8baabbbabaabbb : Panel := {r8baabbbabaabb with yl := r8baabbbabaabb.yl.mid r8baabbbabaabb.yr}
noncomputable def hg8baabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbabaabbb : SqPack.T5.Cell19.CutGe.S9df8171ae4f9f079.fees.valid (1/4096) (1/2048) r8baabbbabaabbb = true := by rw [panel_eq (a := r8baabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9df8171ae4f9f079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9df8171ae4f9f079.valid
theorem cents8baabbbabaabbb : SqPack.T5.Cell19.CutGe.S9df8171ae4f9f079.fees.pass 34 24 (select hg8baabbbabaabbb hw) (select vg8baabbbabaabbb vw) = true := by decide +kernel
theorem g8baabbbabaabbb : At table 34 24 (1/4096) (1/2048) r8baabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabbb hg8baabbbabaabbb vg8baabbbabaabbb cents8baabbbabaabbb
theorem g8baabbbabaabb : At table 34 24 (1/4096) (1/2048) r8baabbbabaabb := cutY (region := r8baabbbabaabb) g8baabbbabaabba g8baabbbabaabbb
theorem g8baabbbabaab : At table 34 24 (1/4096) (1/2048) r8baabbbabaab := cutX (region := r8baabbbabaab) g8baabbbabaaba g8baabbbabaabb
theorem g8baabbbabaa : At table 34 24 (1/4096) (1/2048) r8baabbbabaa := cutY (region := r8baabbbabaa) g8baabbbabaaa g8baabbbabaab
noncomputable def r8baabbbabab : Panel := {r8baabbbaba with xl := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbababa : Panel := {r8baabbbabab with yr := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def hg8baabbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbababa : SqPack.T5.Cell19.CutGe.S50b76f7566054763.fees.valid (1/4096) (1/2048) r8baabbbababa = true := by rw [panel_eq (a := r8baabbbababa) (b := SqPack.T5.Cell19.CutGe.S50b76f7566054763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50b76f7566054763.valid
theorem cents8baabbbababa : SqPack.T5.Cell19.CutGe.S50b76f7566054763.fees.pass 34 24 (select hg8baabbbababa hw) (select vg8baabbbababa vw) = true := by decide +kernel
theorem g8baabbbababa : At table 34 24 (1/4096) (1/2048) r8baabbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababa hg8baabbbababa vg8baabbbababa cents8baabbbababa
noncomputable def r8baabbbababb : Panel := {r8baabbbabab with yl := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def r8baabbbababba : Panel := {r8baabbbababb with xr := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbaa : Panel := {r8baabbbababba with yr := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbababbaa : SqPack.T5.Cell19.CutGe.Sc47d54509aa76228.fees.valid (1/4096) (1/2048) r8baabbbababbaa = true := by rw [panel_eq (a := r8baabbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc47d54509aa76228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc47d54509aa76228.valid
theorem cents8baabbbababbaa : SqPack.T5.Cell19.CutGe.Sc47d54509aa76228.fees.pass 34 24 (select hg8baabbbababbaa hw) (select vg8baabbbababbaa vw) = true := by decide +kernel
theorem g8baabbbababbaa : At table 34 24 (1/4096) (1/2048) r8baabbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbaa hg8baabbbababbaa vg8baabbbababbaa cents8baabbbababbaa
noncomputable def r8baabbbababbab : Panel := {r8baabbbababba with yl := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbababbab : SqPack.T5.Cell19.CutGe.Sf7d10980cc9b350f.fees.valid (1/4096) (1/2048) r8baabbbababbab = true := by rw [panel_eq (a := r8baabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sf7d10980cc9b350f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d10980cc9b350f.valid
theorem cents8baabbbababbab : SqPack.T5.Cell19.CutGe.Sf7d10980cc9b350f.fees.pass 34 24 (select hg8baabbbababbab hw) (select vg8baabbbababbab vw) = true := by decide +kernel
theorem g8baabbbababbab : At table 34 24 (1/4096) (1/2048) r8baabbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbab hg8baabbbababbab vg8baabbbababbab cents8baabbbababbab
theorem g8baabbbababba : At table 34 24 (1/4096) (1/2048) r8baabbbababba := cutY (region := r8baabbbababba) g8baabbbababbaa g8baabbbababbab
noncomputable def r8baabbbababbb : Panel := {r8baabbbababb with xl := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbba : Panel := {r8baabbbababbb with yr := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8baabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbababbba : SqPack.T5.Cell19.CutGe.Sebb10591972d4ae1.fees.valid (1/4096) (1/2048) r8baabbbababbba = true := by rw [panel_eq (a := r8baabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sebb10591972d4ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebb10591972d4ae1.valid
theorem cents8baabbbababbba : SqPack.T5.Cell19.CutGe.Sebb10591972d4ae1.fees.pass 34 24 (select hg8baabbbababbba hw) (select vg8baabbbababbba vw) = true := by decide +kernel
theorem g8baabbbababbba : At table 34 24 (1/4096) (1/2048) r8baabbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbba hg8baabbbababbba vg8baabbbababbba cents8baabbbababbba
noncomputable def r8baabbbababbbb : Panel := {r8baabbbababbb with yl := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbababbbb : SqPack.T5.Cell19.CutGe.Sf18c61e834f2e9a5.fees.valid (1/4096) (1/2048) r8baabbbababbbb = true := by rw [panel_eq (a := r8baabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sf18c61e834f2e9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf18c61e834f2e9a5.valid
theorem cents8baabbbababbbb : SqPack.T5.Cell19.CutGe.Sf18c61e834f2e9a5.fees.pass 34 24 (select hg8baabbbababbbb hw) (select vg8baabbbababbbb vw) = true := by decide +kernel
theorem g8baabbbababbbb : At table 34 24 (1/4096) (1/2048) r8baabbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbb hg8baabbbababbbb vg8baabbbababbbb cents8baabbbababbbb
theorem g8baabbbababbb : At table 34 24 (1/4096) (1/2048) r8baabbbababbb := cutY (region := r8baabbbababbb) g8baabbbababbba g8baabbbababbbb
theorem g8baabbbababb : At table 34 24 (1/4096) (1/2048) r8baabbbababb := cutX (region := r8baabbbababb) g8baabbbababba g8baabbbababbb
theorem g8baabbbabab : At table 34 24 (1/4096) (1/2048) r8baabbbabab := cutY (region := r8baabbbabab) g8baabbbababa g8baabbbababb
theorem g8baabbbaba : At table 34 24 (1/4096) (1/2048) r8baabbbaba := cutX (region := r8baabbbaba) g8baabbbabaa g8baabbbabab
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8baabbbabb : SqPack.T5.Cell19.CutGe.Sc5e5f67fd8cecbee.fees.valid (1/4096) (1/2048) r8baabbbabb = true := by rw [panel_eq (a := r8baabbbabb) (b := SqPack.T5.Cell19.CutGe.Sc5e5f67fd8cecbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e5f67fd8cecbee.valid
theorem cents8baabbbabb : SqPack.T5.Cell19.CutGe.Sc5e5f67fd8cecbee.fees.pass 34 24 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 34 24 (1/4096) (1/2048) r8baabbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 34 24 (1/4096) (1/2048) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 34 24 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with xr := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with yr := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with xr := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8baabbbbaaa : SqPack.T5.Cell19.CutGe.S7d8b50a9bc0b100a.fees.valid (1/4096) (1/2048) r8baabbbbaaa = true := by rw [panel_eq (a := r8baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7d8b50a9bc0b100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d8b50a9bc0b100a.valid
theorem cents8baabbbbaaa : SqPack.T5.Cell19.CutGe.S7d8b50a9bc0b100a.fees.pass 34 24 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 34 24 (1/4096) (1/2048) r8baabbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with xl := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbbaab : SqPack.T5.Cell19.CutGe.Sebf517549c3c3386.fees.valid (1/4096) (1/2048) r8baabbbbaab = true := by rw [panel_eq (a := r8baabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sebf517549c3c3386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebf517549c3c3386.valid
theorem cents8baabbbbaab : SqPack.T5.Cell19.CutGe.Sebf517549c3c3386.fees.pass 34 24 (select hg8baabbbbaab hw) (select vg8baabbbbaab vw) = true := by decide +kernel
theorem g8baabbbbaab : At table 34 24 (1/4096) (1/2048) r8baabbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaab hg8baabbbbaab vg8baabbbbaab cents8baabbbbaab
theorem g8baabbbbaa : At table 34 24 (1/4096) (1/2048) r8baabbbbaa := cutX (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with yl := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def hg8baabbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8baabbbbab : SqPack.T5.Cell19.CutGe.S60c161dc6a770563.fees.valid (1/4096) (1/2048) r8baabbbbab = true := by rw [panel_eq (a := r8baabbbbab) (b := SqPack.T5.Cell19.CutGe.S60c161dc6a770563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c161dc6a770563.valid
theorem cents8baabbbbab : SqPack.T5.Cell19.CutGe.S60c161dc6a770563.fees.pass 34 24 (select hg8baabbbbab hw) (select vg8baabbbbab vw) = true := by decide +kernel
theorem g8baabbbbab : At table 34 24 (1/4096) (1/2048) r8baabbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbab hg8baabbbbab vg8baabbbbab cents8baabbbbab
theorem g8baabbbba : At table 34 24 (1/4096) (1/2048) r8baabbbba := cutY (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with xl := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8baabbbbb : SqPack.T5.Cell19.CutGe.Se8899c90ffcf192a.fees.valid (1/4096) (1/2048) r8baabbbbb = true := by rw [panel_eq (a := r8baabbbbb) (b := SqPack.T5.Cell19.CutGe.Se8899c90ffcf192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8899c90ffcf192a.valid
theorem cents8baabbbbb : SqPack.T5.Cell19.CutGe.Se8899c90ffcf192a.fees.pass 34 24 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 34 24 (1/4096) (1/2048) r8baabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 34 24 (1/4096) (1/2048) r8baabbbb := cutX (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 34 24 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 34 24 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 34 24 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
#print axioms g8baab
end SqPack.T5.Cell19.Cut34N24B0
