import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1010
import SqPack.T5.Cell19.CutGe1011
import SqPack.T5.Cell19.CutGe1012
import SqPack.T5.Cell19.CutGe1013
import SqPack.T5.Cell19.CutGe1014
import SqPack.T5.Cell19.CutGe1015
import SqPack.T5.Cell19.CutGe1016
import SqPack.T5.Cell19.CutGe1017
import SqPack.T5.Cell19.CutGe1018
import SqPack.T5.Cell19.CutGe1019
import SqPack.T5.Cell19.CutGe1020
import SqPack.T5.Cell19.CutGe1021
import SqPack.T5.Cell19.CutGe1022
import SqPack.T5.Cell19.CutGe1023
import SqPack.T5.Cell19.CutGe1024
import SqPack.T5.Cell19.CutGe1025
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
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGe.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGe.S2cf4a1fa341a11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGe.S2cf4a1fa341a11f1.fees.pass 34 24 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 34 24 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.fees.valid (1/2048) (1/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGe.S8ffd8972726beb16.fees.pass 34 24 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 34 24 (1/2048) (1/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGe.Sa0aec72edfb72106.fees.valid (1/2048) (1/1024) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGe.Sa0aec72edfb72106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0aec72edfb72106.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGe.Sa0aec72edfb72106.fees.pass 34 24 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 34 24 (1/2048) (1/1024) r8babbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 34 24 (1/2048) (1/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.fees.valid (1/2048) (1/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGe.S1795a9ff8f270639.fees.pass 34 24 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 34 24 (1/2048) (1/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbaabbb : SqPack.T5.Cell19.CutGe.S662000c19a127006.fees.valid (1/2048) (1/1024) r8babbaabbb = true := by rw [panel_eq (a := r8babbaabbb) (b := SqPack.T5.Cell19.CutGe.S662000c19a127006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S662000c19a127006.valid
theorem cents8babbaabbb : SqPack.T5.Cell19.CutGe.S662000c19a127006.fees.pass 34 24 (select hg8babbaabbb hw) (select vg8babbaabbb vw) = true := by decide +kernel
theorem g8babbaabbb : At table 34 24 (1/2048) (1/1024) r8babbaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbb hg8babbaabbb vg8babbaabbb cents8babbaabbb
theorem g8babbaabb : At table 34 24 (1/2048) (1/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 34 24 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 34 24 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom8babbabaaa : SqPack.T5.Cell19.CutGe.Safe567de9ed5f843.fees.valid (1/2048) (1/1024) r8babbabaaa = true := by rw [panel_eq (a := r8babbabaaa) (b := SqPack.T5.Cell19.CutGe.Safe567de9ed5f843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safe567de9ed5f843.valid
theorem cents8babbabaaa : SqPack.T5.Cell19.CutGe.Safe567de9ed5f843.fees.pass 34 24 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 34 24 (1/2048) (1/1024) r8babbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8babbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbabaaba : SqPack.T5.Cell19.CutGe.S5e0553543ef46b67.fees.valid (1/2048) (1/1024) r8babbabaaba = true := by rw [panel_eq (a := r8babbabaaba) (b := SqPack.T5.Cell19.CutGe.S5e0553543ef46b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e0553543ef46b67.valid
theorem cents8babbabaaba : SqPack.T5.Cell19.CutGe.S5e0553543ef46b67.fees.pass 34 24 (select hg8babbabaaba hw) (select vg8babbabaaba vw) = true := by decide +kernel
theorem g8babbabaaba : At table 34 24 (1/2048) (1/1024) r8babbabaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaba hg8babbabaaba vg8babbabaaba cents8babbabaaba
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8babbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbabaabb : SqPack.T5.Cell19.CutGe.S88896a67decdab4f.fees.valid (1/2048) (1/1024) r8babbabaabb = true := by rw [panel_eq (a := r8babbabaabb) (b := SqPack.T5.Cell19.CutGe.S88896a67decdab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88896a67decdab4f.valid
theorem cents8babbabaabb : SqPack.T5.Cell19.CutGe.S88896a67decdab4f.fees.pass 34 24 (select hg8babbabaabb hw) (select vg8babbabaabb vw) = true := by decide +kernel
theorem g8babbabaabb : At table 34 24 (1/2048) (1/1024) r8babbabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabb hg8babbabaabb vg8babbabaabb cents8babbabaabb
theorem g8babbabaab : At table 34 24 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 34 24 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbabab : SqPack.T5.Cell19.CutGe.S4cd1de7846c516cb.fees.valid (1/2048) (1/1024) r8babbabab = true := by rw [panel_eq (a := r8babbabab) (b := SqPack.T5.Cell19.CutGe.S4cd1de7846c516cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cd1de7846c516cb.valid
theorem cents8babbabab : SqPack.T5.Cell19.CutGe.S4cd1de7846c516cb.fees.pass 34 24 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 34 24 (1/2048) (1/1024) r8babbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 34 24 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8babbabbaa : SqPack.T5.Cell19.CutGe.S43ea256fb605105f.fees.valid (1/2048) (1/1024) r8babbabbaa = true := by rw [panel_eq (a := r8babbabbaa) (b := SqPack.T5.Cell19.CutGe.S43ea256fb605105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ea256fb605105f.valid
theorem cents8babbabbaa : SqPack.T5.Cell19.CutGe.S43ea256fb605105f.fees.pass 34 24 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 34 24 (1/2048) (1/1024) r8babbabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with xr := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbabbaba : SqPack.T5.Cell19.CutGe.Sa6204584561a398d.fees.valid (1/2048) (1/1024) r8babbabbaba = true := by rw [panel_eq (a := r8babbabbaba) (b := SqPack.T5.Cell19.CutGe.Sa6204584561a398d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6204584561a398d.valid
theorem cents8babbabbaba : SqPack.T5.Cell19.CutGe.Sa6204584561a398d.fees.pass 34 24 (select hg8babbabbaba hw) (select vg8babbabbaba vw) = true := by decide +kernel
theorem g8babbabbaba : At table 34 24 (1/2048) (1/1024) r8babbabbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaba hg8babbabbaba vg8babbabbaba cents8babbabbaba
noncomputable def r8babbabbabb : Panel := {r8babbabbab with xl := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbabbabb : SqPack.T5.Cell19.CutGe.S2761996dd7ae2a95.fees.valid (1/2048) (1/1024) r8babbabbabb = true := by rw [panel_eq (a := r8babbabbabb) (b := SqPack.T5.Cell19.CutGe.S2761996dd7ae2a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2761996dd7ae2a95.valid
theorem cents8babbabbabb : SqPack.T5.Cell19.CutGe.S2761996dd7ae2a95.fees.pass 34 24 (select hg8babbabbabb hw) (select vg8babbabbabb vw) = true := by decide +kernel
theorem g8babbabbabb : At table 34 24 (1/2048) (1/1024) r8babbabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabb hg8babbabbabb vg8babbabbabb cents8babbabbabb
theorem g8babbabbab : At table 34 24 (1/2048) (1/1024) r8babbabbab := cutX (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 34 24 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGe.Sff2c35bf5e43f7a0.fees.pass 34 24 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 34 24 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGe.Se7765bc7315f3028.fees.pass 34 24 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 34 24 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 34 24 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 34 24 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 34 24 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 34 24 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def r8babbbaaaaa : Panel := {r8babbbaaaa with xr := r8babbbaaaa.xl.mid r8babbbaaaa.xr}
noncomputable def hg8babbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8babbbaaaaa : SqPack.T5.Cell19.CutGe.S814d48f8ddd6b6a7.fees.valid (1/2048) (1/1024) r8babbbaaaaa = true := by rw [panel_eq (a := r8babbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S814d48f8ddd6b6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S814d48f8ddd6b6a7.valid
theorem cents8babbbaaaaa : SqPack.T5.Cell19.CutGe.S814d48f8ddd6b6a7.fees.pass 34 24 (select hg8babbbaaaaa hw) (select vg8babbbaaaaa vw) = true := by decide +kernel
theorem g8babbbaaaaa : At table 34 24 (1/2048) (1/1024) r8babbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaaa hg8babbbaaaaa vg8babbbaaaaa cents8babbbaaaaa
noncomputable def r8babbbaaaab : Panel := {r8babbbaaaa with xl := r8babbbaaaa.xl.mid r8babbbaaaa.xr}
noncomputable def r8babbbaaaaba : Panel := {r8babbbaaaab with yr := r8babbbaaaab.yl.mid r8babbbaaaab.yr}
noncomputable def hg8babbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8babbbaaaaba : SqPack.T5.Cell19.CutGe.Safc10e9d5b9ed03b.fees.valid (1/2048) (1/1024) r8babbbaaaaba = true := by rw [panel_eq (a := r8babbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Safc10e9d5b9ed03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safc10e9d5b9ed03b.valid
theorem cents8babbbaaaaba : SqPack.T5.Cell19.CutGe.Safc10e9d5b9ed03b.fees.pass 34 24 (select hg8babbbaaaaba hw) (select vg8babbbaaaaba vw) = true := by decide +kernel
theorem g8babbbaaaaba : At table 34 24 (1/2048) (1/1024) r8babbbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaaba hg8babbbaaaaba vg8babbbaaaaba cents8babbbaaaaba
noncomputable def r8babbbaaaabb : Panel := {r8babbbaaaab with yl := r8babbbaaaab.yl.mid r8babbbaaaab.yr}
noncomputable def r8babbbaaaabba : Panel := {r8babbbaaaabb with xr := r8babbbaaaabb.xl.mid r8babbbaaaabb.xr}
noncomputable def r8babbbaaaabbaa : Panel := {r8babbbaaaabba with yr := r8babbbaaaabba.yl.mid r8babbbaaaabba.yr}
noncomputable def hg8babbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8babbbaaaabbaa : SqPack.T5.Cell19.CutGe.S2d95399cfcc67969.fees.valid (1/2048) (1/1024) r8babbbaaaabbaa = true := by rw [panel_eq (a := r8babbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2d95399cfcc67969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d95399cfcc67969.valid
theorem cents8babbbaaaabbaa : SqPack.T5.Cell19.CutGe.S2d95399cfcc67969.fees.pass 34 24 (select hg8babbbaaaabbaa hw) (select vg8babbbaaaabbaa vw) = true := by decide +kernel
theorem g8babbbaaaabbaa : At table 34 24 (1/2048) (1/1024) r8babbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbaa hg8babbbaaaabbaa vg8babbbaaaabbaa cents8babbbaaaabbaa
noncomputable def r8babbbaaaabbab : Panel := {r8babbbaaaabba with yl := r8babbbaaaabba.yl.mid r8babbbaaaabba.yr}
noncomputable def hg8babbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8babbbaaaabbab : SqPack.T5.Cell19.CutGe.S8f3ea6a6e680c076.fees.valid (1/2048) (1/1024) r8babbbaaaabbab = true := by rw [panel_eq (a := r8babbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8f3ea6a6e680c076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f3ea6a6e680c076.valid
theorem cents8babbbaaaabbab : SqPack.T5.Cell19.CutGe.S8f3ea6a6e680c076.fees.pass 34 24 (select hg8babbbaaaabbab hw) (select vg8babbbaaaabbab vw) = true := by decide +kernel
theorem g8babbbaaaabbab : At table 34 24 (1/2048) (1/1024) r8babbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbab hg8babbbaaaabbab vg8babbbaaaabbab cents8babbbaaaabbab
theorem g8babbbaaaabba : At table 34 24 (1/2048) (1/1024) r8babbbaaaabba := cutY (region := r8babbbaaaabba) g8babbbaaaabbaa g8babbbaaaabbab
noncomputable def r8babbbaaaabbb : Panel := {r8babbbaaaabb with xl := r8babbbaaaabb.xl.mid r8babbbaaaabb.xr}
noncomputable def r8babbbaaaabbba : Panel := {r8babbbaaaabbb with yr := r8babbbaaaabbb.yl.mid r8babbbaaaabbb.yr}
noncomputable def hg8babbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaaaabbba : SqPack.T5.Cell19.CutGe.S415c311f7a8cf3ed.fees.valid (1/2048) (1/1024) r8babbbaaaabbba = true := by rw [panel_eq (a := r8babbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S415c311f7a8cf3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S415c311f7a8cf3ed.valid
theorem cents8babbbaaaabbba : SqPack.T5.Cell19.CutGe.S415c311f7a8cf3ed.fees.pass 34 24 (select hg8babbbaaaabbba hw) (select vg8babbbaaaabbba vw) = true := by decide +kernel
theorem g8babbbaaaabbba : At table 34 24 (1/2048) (1/1024) r8babbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbba hg8babbbaaaabbba vg8babbbaaaabbba cents8babbbaaaabbba
noncomputable def r8babbbaaaabbbb : Panel := {r8babbbaaaabbb with yl := r8babbbaaaabbb.yl.mid r8babbbaaaabbb.yr}
noncomputable def hg8babbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sefb18cdbb118fe2c.fees.valid (1/2048) (1/1024) r8babbbaaaabbbb = true := by rw [panel_eq (a := r8babbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sefb18cdbb118fe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefb18cdbb118fe2c.valid
theorem cents8babbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sefb18cdbb118fe2c.fees.pass 34 24 (select hg8babbbaaaabbbb hw) (select vg8babbbaaaabbbb vw) = true := by decide +kernel
theorem g8babbbaaaabbbb : At table 34 24 (1/2048) (1/1024) r8babbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaabbbb hg8babbbaaaabbbb vg8babbbaaaabbbb cents8babbbaaaabbbb
theorem g8babbbaaaabbb : At table 34 24 (1/2048) (1/1024) r8babbbaaaabbb := cutY (region := r8babbbaaaabbb) g8babbbaaaabbba g8babbbaaaabbbb
theorem g8babbbaaaabb : At table 34 24 (1/2048) (1/1024) r8babbbaaaabb := cutX (region := r8babbbaaaabb) g8babbbaaaabba g8babbbaaaabbb
theorem g8babbbaaaab : At table 34 24 (1/2048) (1/1024) r8babbbaaaab := cutY (region := r8babbbaaaab) g8babbbaaaaba g8babbbaaaabb
theorem g8babbbaaaa : At table 34 24 (1/2048) (1/1024) r8babbbaaaa := cutX (region := r8babbbaaaa) g8babbbaaaaa g8babbbaaaab
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8babbbaaab : SqPack.T5.Cell19.CutGe.S60d58ffc368b50f3.fees.valid (1/2048) (1/1024) r8babbbaaab = true := by rw [panel_eq (a := r8babbbaaab) (b := SqPack.T5.Cell19.CutGe.S60d58ffc368b50f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60d58ffc368b50f3.valid
theorem cents8babbbaaab : SqPack.T5.Cell19.CutGe.S60d58ffc368b50f3.fees.pass 34 24 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 34 24 (1/2048) (1/1024) r8babbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 34 24 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def r8babbbaabaa : Panel := {r8babbbaaba with xr := r8babbbaaba.xl.mid r8babbbaaba.xr}
noncomputable def r8babbbaabaaa : Panel := {r8babbbaabaa with yr := r8babbbaabaa.yl.mid r8babbbaabaa.yr}
noncomputable def hg8babbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaabaaa : SqPack.T5.Cell19.CutGe.S6e88435425690dc2.fees.valid (1/2048) (1/1024) r8babbbaabaaa = true := by rw [panel_eq (a := r8babbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S6e88435425690dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e88435425690dc2.valid
theorem cents8babbbaabaaa : SqPack.T5.Cell19.CutGe.S6e88435425690dc2.fees.pass 34 24 (select hg8babbbaabaaa hw) (select vg8babbbaabaaa vw) = true := by decide +kernel
theorem g8babbbaabaaa : At table 34 24 (1/2048) (1/1024) r8babbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaaa hg8babbbaabaaa vg8babbbaabaaa cents8babbbaabaaa
noncomputable def r8babbbaabaab : Panel := {r8babbbaabaa with yl := r8babbbaabaa.yl.mid r8babbbaabaa.yr}
noncomputable def r8babbbaabaaba : Panel := {r8babbbaabaab with xr := r8babbbaabaab.xl.mid r8babbbaabaab.xr}
noncomputable def r8babbbaabaabaa : Panel := {r8babbbaabaaba with yr := r8babbbaabaaba.yl.mid r8babbbaabaaba.yr}
noncomputable def hg8babbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaabaabaa : SqPack.T5.Cell19.CutGe.Saafd50763ecfbb30.fees.valid (1/2048) (1/1024) r8babbbaabaabaa = true := by rw [panel_eq (a := r8babbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Saafd50763ecfbb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saafd50763ecfbb30.valid
theorem cents8babbbaabaabaa : SqPack.T5.Cell19.CutGe.Saafd50763ecfbb30.fees.pass 34 24 (select hg8babbbaabaabaa hw) (select vg8babbbaabaabaa vw) = true := by decide +kernel
theorem g8babbbaabaabaa : At table 34 24 (1/2048) (1/1024) r8babbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaabaa hg8babbbaabaabaa vg8babbbaabaabaa cents8babbbaabaabaa
noncomputable def r8babbbaabaabab : Panel := {r8babbbaabaaba with yl := r8babbbaabaaba.yl.mid r8babbbaabaaba.yr}
noncomputable def hg8babbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaabaabab : SqPack.T5.Cell19.CutGe.S5e284e446c0a2a07.fees.valid (1/2048) (1/1024) r8babbbaabaabab = true := by rw [panel_eq (a := r8babbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S5e284e446c0a2a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e284e446c0a2a07.valid
theorem cents8babbbaabaabab : SqPack.T5.Cell19.CutGe.S5e284e446c0a2a07.fees.pass 34 24 (select hg8babbbaabaabab hw) (select vg8babbbaabaabab vw) = true := by decide +kernel
theorem g8babbbaabaabab : At table 34 24 (1/2048) (1/1024) r8babbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaabab hg8babbbaabaabab vg8babbbaabaabab cents8babbbaabaabab
theorem g8babbbaabaaba : At table 34 24 (1/2048) (1/1024) r8babbbaabaaba := cutY (region := r8babbbaabaaba) g8babbbaabaabaa g8babbbaabaabab
noncomputable def r8babbbaabaabb : Panel := {r8babbbaabaab with xl := r8babbbaabaab.xl.mid r8babbbaabaab.xr}
noncomputable def r8babbbaabaabba : Panel := {r8babbbaabaabb with yr := r8babbbaabaabb.yl.mid r8babbbaabaabb.yr}
noncomputable def hg8babbbaabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaabaabba : SqPack.T5.Cell19.CutGe.Sde5becdd4e85b3c1.fees.valid (1/2048) (1/1024) r8babbbaabaabba = true := by rw [panel_eq (a := r8babbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sde5becdd4e85b3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde5becdd4e85b3c1.valid
theorem cents8babbbaabaabba : SqPack.T5.Cell19.CutGe.Sde5becdd4e85b3c1.fees.pass 34 24 (select hg8babbbaabaabba hw) (select vg8babbbaabaabba vw) = true := by decide +kernel
theorem g8babbbaabaabba : At table 34 24 (1/2048) (1/1024) r8babbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaabba hg8babbbaabaabba vg8babbbaabaabba cents8babbbaabaabba
noncomputable def r8babbbaabaabbb : Panel := {r8babbbaabaabb with yl := r8babbbaabaabb.yl.mid r8babbbaabaabb.yr}
noncomputable def hg8babbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaabaabbb : SqPack.T5.Cell19.CutGe.S42e9e2a6b1cdd130.fees.valid (1/2048) (1/1024) r8babbbaabaabbb = true := by rw [panel_eq (a := r8babbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S42e9e2a6b1cdd130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42e9e2a6b1cdd130.valid
theorem cents8babbbaabaabbb : SqPack.T5.Cell19.CutGe.S42e9e2a6b1cdd130.fees.pass 34 24 (select hg8babbbaabaabbb hw) (select vg8babbbaabaabbb vw) = true := by decide +kernel
theorem g8babbbaabaabbb : At table 34 24 (1/2048) (1/1024) r8babbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaabbb hg8babbbaabaabbb vg8babbbaabaabbb cents8babbbaabaabbb
theorem g8babbbaabaabb : At table 34 24 (1/2048) (1/1024) r8babbbaabaabb := cutY (region := r8babbbaabaabb) g8babbbaabaabba g8babbbaabaabbb
theorem g8babbbaabaab : At table 34 24 (1/2048) (1/1024) r8babbbaabaab := cutX (region := r8babbbaabaab) g8babbbaabaaba g8babbbaabaabb
theorem g8babbbaabaa : At table 34 24 (1/2048) (1/1024) r8babbbaabaa := cutY (region := r8babbbaabaa) g8babbbaabaaa g8babbbaabaab
noncomputable def r8babbbaabab : Panel := {r8babbbaaba with xl := r8babbbaaba.xl.mid r8babbbaaba.xr}
noncomputable def r8babbbaababa : Panel := {r8babbbaabab with yr := r8babbbaabab.yl.mid r8babbbaabab.yr}
noncomputable def hg8babbbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaababa : SqPack.T5.Cell19.CutGe.S53fd3a28c34d881f.fees.valid (1/2048) (1/1024) r8babbbaababa = true := by rw [panel_eq (a := r8babbbaababa) (b := SqPack.T5.Cell19.CutGe.S53fd3a28c34d881f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53fd3a28c34d881f.valid
theorem cents8babbbaababa : SqPack.T5.Cell19.CutGe.S53fd3a28c34d881f.fees.pass 34 24 (select hg8babbbaababa hw) (select vg8babbbaababa vw) = true := by decide +kernel
theorem g8babbbaababa : At table 34 24 (1/2048) (1/1024) r8babbbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababa hg8babbbaababa vg8babbbaababa cents8babbbaababa
noncomputable def r8babbbaababb : Panel := {r8babbbaabab with yl := r8babbbaabab.yl.mid r8babbbaabab.yr}
noncomputable def r8babbbaababba : Panel := {r8babbbaababb with xr := r8babbbaababb.xl.mid r8babbbaababb.xr}
noncomputable def r8babbbaababbaa : Panel := {r8babbbaababba with yr := r8babbbaababba.yl.mid r8babbbaababba.yr}
noncomputable def hg8babbbaababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaababbaa : SqPack.T5.Cell19.CutGe.S8c42e98e4aca4df2.fees.valid (1/2048) (1/1024) r8babbbaababbaa = true := by rw [panel_eq (a := r8babbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S8c42e98e4aca4df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c42e98e4aca4df2.valid
theorem cents8babbbaababbaa : SqPack.T5.Cell19.CutGe.S8c42e98e4aca4df2.fees.pass 34 24 (select hg8babbbaababbaa hw) (select vg8babbbaababbaa vw) = true := by decide +kernel
theorem g8babbbaababbaa : At table 34 24 (1/2048) (1/1024) r8babbbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababbaa hg8babbbaababbaa vg8babbbaababbaa cents8babbbaababbaa
noncomputable def r8babbbaababbab : Panel := {r8babbbaababba with yl := r8babbbaababba.yl.mid r8babbbaababba.yr}
noncomputable def hg8babbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaababbab : SqPack.T5.Cell19.CutGe.S8375d04cef592112.fees.valid (1/2048) (1/1024) r8babbbaababbab = true := by rw [panel_eq (a := r8babbbaababbab) (b := SqPack.T5.Cell19.CutGe.S8375d04cef592112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8375d04cef592112.valid
theorem cents8babbbaababbab : SqPack.T5.Cell19.CutGe.S8375d04cef592112.fees.pass 34 24 (select hg8babbbaababbab hw) (select vg8babbbaababbab vw) = true := by decide +kernel
theorem g8babbbaababbab : At table 34 24 (1/2048) (1/1024) r8babbbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababbab hg8babbbaababbab vg8babbbaababbab cents8babbbaababbab
theorem g8babbbaababba : At table 34 24 (1/2048) (1/1024) r8babbbaababba := cutY (region := r8babbbaababba) g8babbbaababbaa g8babbbaababbab
noncomputable def r8babbbaababbb : Panel := {r8babbbaababb with xl := r8babbbaababb.xl.mid r8babbbaababb.xr}
noncomputable def r8babbbaababbba : Panel := {r8babbbaababbb with yr := r8babbbaababbb.yl.mid r8babbbaababbb.yr}
noncomputable def hg8babbbaababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaababbba : SqPack.T5.Cell19.CutGe.Saaf5b1e0112d130b.fees.valid (1/2048) (1/1024) r8babbbaababbba = true := by rw [panel_eq (a := r8babbbaababbba) (b := SqPack.T5.Cell19.CutGe.Saaf5b1e0112d130b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf5b1e0112d130b.valid
theorem cents8babbbaababbba : SqPack.T5.Cell19.CutGe.Saaf5b1e0112d130b.fees.pass 34 24 (select hg8babbbaababbba hw) (select vg8babbbaababbba vw) = true := by decide +kernel
theorem g8babbbaababbba : At table 34 24 (1/2048) (1/1024) r8babbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababbba hg8babbbaababbba vg8babbbaababbba cents8babbbaababbba
noncomputable def r8babbbaababbbb : Panel := {r8babbbaababbb with yl := r8babbbaababbb.yl.mid r8babbbaababbb.yr}
noncomputable def hg8babbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaababbbb : SqPack.T5.Cell19.CutGe.Sd36f96b5d1509328.fees.valid (1/2048) (1/1024) r8babbbaababbbb = true := by rw [panel_eq (a := r8babbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd36f96b5d1509328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd36f96b5d1509328.valid
theorem cents8babbbaababbbb : SqPack.T5.Cell19.CutGe.Sd36f96b5d1509328.fees.pass 34 24 (select hg8babbbaababbbb hw) (select vg8babbbaababbbb vw) = true := by decide +kernel
theorem g8babbbaababbbb : At table 34 24 (1/2048) (1/1024) r8babbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababbbb hg8babbbaababbbb vg8babbbaababbbb cents8babbbaababbbb
theorem g8babbbaababbb : At table 34 24 (1/2048) (1/1024) r8babbbaababbb := cutY (region := r8babbbaababbb) g8babbbaababbba g8babbbaababbbb
theorem g8babbbaababb : At table 34 24 (1/2048) (1/1024) r8babbbaababb := cutX (region := r8babbbaababb) g8babbbaababba g8babbbaababbb
theorem g8babbbaabab : At table 34 24 (1/2048) (1/1024) r8babbbaabab := cutY (region := r8babbbaabab) g8babbbaababa g8babbbaababb
theorem g8babbbaaba : At table 34 24 (1/2048) (1/1024) r8babbbaaba := cutX (region := r8babbbaaba) g8babbbaabaa g8babbbaabab
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbaabb : SqPack.T5.Cell19.CutGe.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := by rw [panel_eq (a := r8babbbaabb) (b := SqPack.T5.Cell19.CutGe.Sae33fc4e85dffa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Cell19.CutGe.Sae33fc4e85dffa71.fees.pass 34 24 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 34 24 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 34 24 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 34 24 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGe.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGe.Sc0363a436ecab043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGe.Sc0363a436ecab043.fees.pass 34 24 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 34 24 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 34 24 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaaa : Panel := {r8babbbbaaaa with yr := r8babbbbaaaa.yl.mid r8babbbbaaaa.yr}
noncomputable def hg8babbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbaaaaa : SqPack.T5.Cell19.CutGe.Scb21f9271a460ad9.fees.valid (1/2048) (1/1024) r8babbbbaaaaa = true := by rw [panel_eq (a := r8babbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Scb21f9271a460ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb21f9271a460ad9.valid
theorem cents8babbbbaaaaa : SqPack.T5.Cell19.CutGe.Scb21f9271a460ad9.fees.pass 34 24 (select hg8babbbbaaaaa hw) (select vg8babbbbaaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaaa : At table 34 24 (1/2048) (1/1024) r8babbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaaa hg8babbbbaaaaa vg8babbbbaaaaa cents8babbbbaaaaa
noncomputable def r8babbbbaaaab : Panel := {r8babbbbaaaa with yl := r8babbbbaaaa.yl.mid r8babbbbaaaa.yr}
noncomputable def r8babbbbaaaaba : Panel := {r8babbbbaaaab with xr := r8babbbbaaaab.xl.mid r8babbbbaaaab.xr}
noncomputable def r8babbbbaaaabaa : Panel := {r8babbbbaaaaba with yr := r8babbbbaaaaba.yl.mid r8babbbbaaaaba.yr}
noncomputable def hg8babbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa8c9654e3fa964d3.fees.valid (1/2048) (1/1024) r8babbbbaaaabaa = true := by rw [panel_eq (a := r8babbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa8c9654e3fa964d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8c9654e3fa964d3.valid
theorem cents8babbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa8c9654e3fa964d3.fees.pass 34 24 (select hg8babbbbaaaabaa hw) (select vg8babbbbaaaabaa vw) = true := by decide +kernel
theorem g8babbbbaaaabaa : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabaa hg8babbbbaaaabaa vg8babbbbaaaabaa cents8babbbbaaaabaa
noncomputable def r8babbbbaaaabab : Panel := {r8babbbbaaaaba with yl := r8babbbbaaaaba.yl.mid r8babbbbaaaaba.yr}
noncomputable def hg8babbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbaaaabab : SqPack.T5.Cell19.CutGe.S31a99ecdde7e90f6.fees.valid (1/2048) (1/1024) r8babbbbaaaabab = true := by rw [panel_eq (a := r8babbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S31a99ecdde7e90f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31a99ecdde7e90f6.valid
theorem cents8babbbbaaaabab : SqPack.T5.Cell19.CutGe.S31a99ecdde7e90f6.fees.pass 34 24 (select hg8babbbbaaaabab hw) (select vg8babbbbaaaabab vw) = true := by decide +kernel
theorem g8babbbbaaaabab : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabab hg8babbbbaaaabab vg8babbbbaaaabab cents8babbbbaaaabab
theorem g8babbbbaaaaba : At table 34 24 (1/2048) (1/1024) r8babbbbaaaaba := cutY (region := r8babbbbaaaaba) g8babbbbaaaabaa g8babbbbaaaabab
noncomputable def r8babbbbaaaabb : Panel := {r8babbbbaaaab with xl := r8babbbbaaaab.xl.mid r8babbbbaaaab.xr}
noncomputable def r8babbbbaaaabba : Panel := {r8babbbbaaaabb with yr := r8babbbbaaaabb.yl.mid r8babbbbaaaabb.yr}
noncomputable def r8babbbbaaaabbaa : Panel := {r8babbbbaaaabba with xr := r8babbbbaaaabba.xl.mid r8babbbbaaaabba.xr}
noncomputable def hg8babbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S14f384310ecadd8d.fees.valid (1/2048) (1/1024) r8babbbbaaaabbaa = true := by rw [panel_eq (a := r8babbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S14f384310ecadd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f384310ecadd8d.valid
theorem cents8babbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S14f384310ecadd8d.fees.pass 34 24 (select hg8babbbbaaaabbaa hw) (select vg8babbbbaaaabbaa vw) = true := by decide +kernel
theorem g8babbbbaaaabbaa : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabbaa hg8babbbbaaaabbaa vg8babbbbaaaabbaa cents8babbbbaaaabbaa
noncomputable def r8babbbbaaaabbab : Panel := {r8babbbbaaaabba with xl := r8babbbbaaaabba.xl.mid r8babbbbaaaabba.xr}
noncomputable def hg8babbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8babbbbaaaabbab : SqPack.T5.Cell19.CutGe.S0f58f899e2dcb9ea.fees.valid (1/2048) (1/1024) r8babbbbaaaabbab = true := by rw [panel_eq (a := r8babbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S0f58f899e2dcb9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f58f899e2dcb9ea.valid
theorem cents8babbbbaaaabbab : SqPack.T5.Cell19.CutGe.S0f58f899e2dcb9ea.fees.pass 34 24 (select hg8babbbbaaaabbab hw) (select vg8babbbbaaaabbab vw) = true := by decide +kernel
theorem g8babbbbaaaabbab : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabbab hg8babbbbaaaabbab vg8babbbbaaaabbab cents8babbbbaaaabbab
theorem g8babbbbaaaabba : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabba := cutX (region := r8babbbbaaaabba) g8babbbbaaaabbaa g8babbbbaaaabbab
noncomputable def r8babbbbaaaabbb : Panel := {r8babbbbaaaabb with yl := r8babbbbaaaabb.yl.mid r8babbbbaaaabb.yr}
noncomputable def r8babbbbaaaabbba : Panel := {r8babbbbaaaabbb with xr := r8babbbbaaaabbb.xl.mid r8babbbbaaaabbb.xr}
noncomputable def hg8babbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbaaaabbba : SqPack.T5.Cell19.CutGe.S401180e8114c02cf.fees.valid (1/2048) (1/1024) r8babbbbaaaabbba = true := by rw [panel_eq (a := r8babbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S401180e8114c02cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S401180e8114c02cf.valid
theorem cents8babbbbaaaabbba : SqPack.T5.Cell19.CutGe.S401180e8114c02cf.fees.pass 34 24 (select hg8babbbbaaaabbba hw) (select vg8babbbbaaaabbba vw) = true := by decide +kernel
theorem g8babbbbaaaabbba : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabbba hg8babbbbaaaabbba vg8babbbbaaaabbba cents8babbbbaaaabbba
noncomputable def r8babbbbaaaabbbb : Panel := {r8babbbbaaaabbb with xl := r8babbbbaaaabbb.xl.mid r8babbbbaaaabbb.xr}
noncomputable def hg8babbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8babbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S725c13796b76a402.fees.valid (1/2048) (1/1024) r8babbbbaaaabbbb = true := by rw [panel_eq (a := r8babbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S725c13796b76a402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S725c13796b76a402.valid
theorem cents8babbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S725c13796b76a402.fees.pass 34 24 (select hg8babbbbaaaabbbb hw) (select vg8babbbbaaaabbbb vw) = true := by decide +kernel
theorem g8babbbbaaaabbbb : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabbbb hg8babbbbaaaabbbb vg8babbbbaaaabbbb cents8babbbbaaaabbbb
theorem g8babbbbaaaabbb : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabbb := cutX (region := r8babbbbaaaabbb) g8babbbbaaaabbba g8babbbbaaaabbbb
theorem g8babbbbaaaabb : At table 34 24 (1/2048) (1/1024) r8babbbbaaaabb := cutY (region := r8babbbbaaaabb) g8babbbbaaaabba g8babbbbaaaabbb
theorem g8babbbbaaaab : At table 34 24 (1/2048) (1/1024) r8babbbbaaaab := cutX (region := r8babbbbaaaab) g8babbbbaaaaba g8babbbbaaaabb
theorem g8babbbbaaaa : At table 34 24 (1/2048) (1/1024) r8babbbbaaaa := cutY (region := r8babbbbaaaa) g8babbbbaaaaa g8babbbbaaaab
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaba : Panel := {r8babbbbaaab with yr := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def hg8babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbaaaba : SqPack.T5.Cell19.CutGe.Sd985babcfd58a169.fees.valid (1/2048) (1/1024) r8babbbbaaaba = true := by rw [panel_eq (a := r8babbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sd985babcfd58a169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd985babcfd58a169.valid
theorem cents8babbbbaaaba : SqPack.T5.Cell19.CutGe.Sd985babcfd58a169.fees.pass 34 24 (select hg8babbbbaaaba hw) (select vg8babbbbaaaba vw) = true := by decide +kernel
theorem g8babbbbaaaba : At table 34 24 (1/2048) (1/1024) r8babbbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaba hg8babbbbaaaba vg8babbbbaaaba cents8babbbbaaaba
noncomputable def r8babbbbaaabb : Panel := {r8babbbbaaab with yl := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def r8babbbbaaabba : Panel := {r8babbbbaaabb with xr := r8babbbbaaabb.xl.mid r8babbbbaaabb.xr}
noncomputable def r8babbbbaaabbaa : Panel := {r8babbbbaaabba with yr := r8babbbbaaabba.yl.mid r8babbbbaaabba.yr}
noncomputable def hg8babbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbaaabbaa : SqPack.T5.Cell19.CutGe.Se414c45fba14cd90.fees.valid (1/2048) (1/1024) r8babbbbaaabbaa = true := by rw [panel_eq (a := r8babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se414c45fba14cd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se414c45fba14cd90.valid
theorem cents8babbbbaaabbaa : SqPack.T5.Cell19.CutGe.Se414c45fba14cd90.fees.pass 34 24 (select hg8babbbbaaabbaa hw) (select vg8babbbbaaabbaa vw) = true := by decide +kernel
theorem g8babbbbaaabbaa : At table 34 24 (1/2048) (1/1024) r8babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbaa hg8babbbbaaabbaa vg8babbbbaaabbaa cents8babbbbaaabbaa
noncomputable def r8babbbbaaabbab : Panel := {r8babbbbaaabba with yl := r8babbbbaaabba.yl.mid r8babbbbaaabba.yr}
noncomputable def hg8babbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbaaabbab : SqPack.T5.Cell19.CutGe.S6ea211742eb4475c.fees.valid (1/2048) (1/1024) r8babbbbaaabbab = true := by rw [panel_eq (a := r8babbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S6ea211742eb4475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ea211742eb4475c.valid
theorem cents8babbbbaaabbab : SqPack.T5.Cell19.CutGe.S6ea211742eb4475c.fees.pass 34 24 (select hg8babbbbaaabbab hw) (select vg8babbbbaaabbab vw) = true := by decide +kernel
theorem g8babbbbaaabbab : At table 34 24 (1/2048) (1/1024) r8babbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbab hg8babbbbaaabbab vg8babbbbaaabbab cents8babbbbaaabbab
theorem g8babbbbaaabba : At table 34 24 (1/2048) (1/1024) r8babbbbaaabba := cutY (region := r8babbbbaaabba) g8babbbbaaabbaa g8babbbbaaabbab
noncomputable def r8babbbbaaabbb : Panel := {r8babbbbaaabb with xl := r8babbbbaaabb.xl.mid r8babbbbaaabb.xr}
noncomputable def r8babbbbaaabbba : Panel := {r8babbbbaaabbb with yr := r8babbbbaaabbb.yl.mid r8babbbbaaabbb.yr}
noncomputable def hg8babbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbaaabbba : SqPack.T5.Cell19.CutGe.S20f81d51113a83d2.fees.valid (1/2048) (1/1024) r8babbbbaaabbba = true := by rw [panel_eq (a := r8babbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S20f81d51113a83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20f81d51113a83d2.valid
theorem cents8babbbbaaabbba : SqPack.T5.Cell19.CutGe.S20f81d51113a83d2.fees.pass 34 24 (select hg8babbbbaaabbba hw) (select vg8babbbbaaabbba vw) = true := by decide +kernel
theorem g8babbbbaaabbba : At table 34 24 (1/2048) (1/1024) r8babbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbba hg8babbbbaaabbba vg8babbbbaaabbba cents8babbbbaaabbba
noncomputable def r8babbbbaaabbbb : Panel := {r8babbbbaaabbb with yl := r8babbbbaaabbb.yl.mid r8babbbbaaabbb.yr}
noncomputable def hg8babbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbaaabbbb : SqPack.T5.Cell19.CutGe.S540032c418336f70.fees.valid (1/2048) (1/1024) r8babbbbaaabbbb = true := by rw [panel_eq (a := r8babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S540032c418336f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540032c418336f70.valid
theorem cents8babbbbaaabbbb : SqPack.T5.Cell19.CutGe.S540032c418336f70.fees.pass 34 24 (select hg8babbbbaaabbbb hw) (select vg8babbbbaaabbbb vw) = true := by decide +kernel
theorem g8babbbbaaabbbb : At table 34 24 (1/2048) (1/1024) r8babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbbb hg8babbbbaaabbbb vg8babbbbaaabbbb cents8babbbbaaabbbb
theorem g8babbbbaaabbb : At table 34 24 (1/2048) (1/1024) r8babbbbaaabbb := cutY (region := r8babbbbaaabbb) g8babbbbaaabbba g8babbbbaaabbbb
theorem g8babbbbaaabb : At table 34 24 (1/2048) (1/1024) r8babbbbaaabb := cutX (region := r8babbbbaaabb) g8babbbbaaabba g8babbbbaaabbb
theorem g8babbbbaaab : At table 34 24 (1/2048) (1/1024) r8babbbbaaab := cutY (region := r8babbbbaaab) g8babbbbaaaba g8babbbbaaabb
theorem g8babbbbaaa : At table 34 24 (1/2048) (1/1024) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaba : Panel := {r8babbbbaab with xr := r8babbbbaab.xl.mid r8babbbbaab.xr}
noncomputable def hg8babbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbaaba : SqPack.T5.Cell19.CutGe.Sc9609b31703bd47e.fees.valid (1/2048) (1/1024) r8babbbbaaba = true := by rw [panel_eq (a := r8babbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc9609b31703bd47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9609b31703bd47e.valid
theorem cents8babbbbaaba : SqPack.T5.Cell19.CutGe.Sc9609b31703bd47e.fees.pass 34 24 (select hg8babbbbaaba hw) (select vg8babbbbaaba vw) = true := by decide +kernel
theorem g8babbbbaaba : At table 34 24 (1/2048) (1/1024) r8babbbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaba hg8babbbbaaba vg8babbbbaaba cents8babbbbaaba
noncomputable def r8babbbbaabb : Panel := {r8babbbbaab with xl := r8babbbbaab.xl.mid r8babbbbaab.xr}
noncomputable def hg8babbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbaabb : SqPack.T5.Cell19.CutGe.S5994bfc524fcc8f0.fees.valid (1/2048) (1/1024) r8babbbbaabb = true := by rw [panel_eq (a := r8babbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5994bfc524fcc8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5994bfc524fcc8f0.valid
theorem cents8babbbbaabb : SqPack.T5.Cell19.CutGe.S5994bfc524fcc8f0.fees.pass 34 24 (select hg8babbbbaabb hw) (select vg8babbbbaabb vw) = true := by decide +kernel
theorem g8babbbbaabb : At table 34 24 (1/2048) (1/1024) r8babbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabb hg8babbbbaabb vg8babbbbaabb cents8babbbbaabb
theorem g8babbbbaab : At table 34 24 (1/2048) (1/1024) r8babbbbaab := cutX (region := r8babbbbaab) g8babbbbaaba g8babbbbaabb
theorem g8babbbbaa : At table 34 24 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def r8babbbbabaa : Panel := {r8babbbbaba with xr := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbabaaa : Panel := {r8babbbbabaa with yr := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def hg8babbbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbabaaa : SqPack.T5.Cell19.CutGe.Sa6f3dbda057c9a66.fees.valid (1/2048) (1/1024) r8babbbbabaaa = true := by rw [panel_eq (a := r8babbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sa6f3dbda057c9a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6f3dbda057c9a66.valid
theorem cents8babbbbabaaa : SqPack.T5.Cell19.CutGe.Sa6f3dbda057c9a66.fees.pass 34 24 (select hg8babbbbabaaa hw) (select vg8babbbbabaaa vw) = true := by decide +kernel
theorem g8babbbbabaaa : At table 34 24 (1/2048) (1/1024) r8babbbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaaa hg8babbbbabaaa vg8babbbbabaaa cents8babbbbabaaa
noncomputable def r8babbbbabaab : Panel := {r8babbbbabaa with yl := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def r8babbbbabaaba : Panel := {r8babbbbabaab with xr := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def r8babbbbabaabaa : Panel := {r8babbbbabaaba with yr := r8babbbbabaaba.yl.mid r8babbbbabaaba.yr}
noncomputable def hg8babbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbabaabaa : SqPack.T5.Cell19.CutGe.S017f31693d83cf99.fees.valid (1/2048) (1/1024) r8babbbbabaabaa = true := by rw [panel_eq (a := r8babbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S017f31693d83cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S017f31693d83cf99.valid
theorem cents8babbbbabaabaa : SqPack.T5.Cell19.CutGe.S017f31693d83cf99.fees.pass 34 24 (select hg8babbbbabaabaa hw) (select vg8babbbbabaabaa vw) = true := by decide +kernel
theorem g8babbbbabaabaa : At table 34 24 (1/2048) (1/1024) r8babbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabaa hg8babbbbabaabaa vg8babbbbabaabaa cents8babbbbabaabaa
noncomputable def r8babbbbabaabab : Panel := {r8babbbbabaaba with yl := r8babbbbabaaba.yl.mid r8babbbbabaaba.yr}
noncomputable def hg8babbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbabaabab : SqPack.T5.Cell19.CutGe.Se55f1941634a75e6.fees.valid (1/2048) (1/1024) r8babbbbabaabab = true := by rw [panel_eq (a := r8babbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se55f1941634a75e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se55f1941634a75e6.valid
theorem cents8babbbbabaabab : SqPack.T5.Cell19.CutGe.Se55f1941634a75e6.fees.pass 34 24 (select hg8babbbbabaabab hw) (select vg8babbbbabaabab vw) = true := by decide +kernel
theorem g8babbbbabaabab : At table 34 24 (1/2048) (1/1024) r8babbbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabab hg8babbbbabaabab vg8babbbbabaabab cents8babbbbabaabab
theorem g8babbbbabaaba : At table 34 24 (1/2048) (1/1024) r8babbbbabaaba := cutY (region := r8babbbbabaaba) g8babbbbabaabaa g8babbbbabaabab
noncomputable def r8babbbbabaabb : Panel := {r8babbbbabaab with xl := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def r8babbbbabaabba : Panel := {r8babbbbabaabb with yr := r8babbbbabaabb.yl.mid r8babbbbabaabb.yr}
noncomputable def hg8babbbbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbabaabba : SqPack.T5.Cell19.CutGe.S27eec9e6717bbae5.fees.valid (1/2048) (1/1024) r8babbbbabaabba = true := by rw [panel_eq (a := r8babbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S27eec9e6717bbae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27eec9e6717bbae5.valid
theorem cents8babbbbabaabba : SqPack.T5.Cell19.CutGe.S27eec9e6717bbae5.fees.pass 34 24 (select hg8babbbbabaabba hw) (select vg8babbbbabaabba vw) = true := by decide +kernel
theorem g8babbbbabaabba : At table 34 24 (1/2048) (1/1024) r8babbbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabba hg8babbbbabaabba vg8babbbbabaabba cents8babbbbabaabba
noncomputable def r8babbbbabaabbb : Panel := {r8babbbbabaabb with yl := r8babbbbabaabb.yl.mid r8babbbbabaabb.yr}
noncomputable def hg8babbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbabaabbb : SqPack.T5.Cell19.CutGe.S82f68372ef4d7e98.fees.valid (1/2048) (1/1024) r8babbbbabaabbb = true := by rw [panel_eq (a := r8babbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S82f68372ef4d7e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82f68372ef4d7e98.valid
theorem cents8babbbbabaabbb : SqPack.T5.Cell19.CutGe.S82f68372ef4d7e98.fees.pass 34 24 (select hg8babbbbabaabbb hw) (select vg8babbbbabaabbb vw) = true := by decide +kernel
theorem g8babbbbabaabbb : At table 34 24 (1/2048) (1/1024) r8babbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabbb hg8babbbbabaabbb vg8babbbbabaabbb cents8babbbbabaabbb
theorem g8babbbbabaabb : At table 34 24 (1/2048) (1/1024) r8babbbbabaabb := cutY (region := r8babbbbabaabb) g8babbbbabaabba g8babbbbabaabbb
theorem g8babbbbabaab : At table 34 24 (1/2048) (1/1024) r8babbbbabaab := cutX (region := r8babbbbabaab) g8babbbbabaaba g8babbbbabaabb
theorem g8babbbbabaa : At table 34 24 (1/2048) (1/1024) r8babbbbabaa := cutY (region := r8babbbbabaa) g8babbbbabaaa g8babbbbabaab
noncomputable def r8babbbbabab : Panel := {r8babbbbaba with xl := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbababa : Panel := {r8babbbbabab with yr := r8babbbbabab.yl.mid r8babbbbabab.yr}
noncomputable def hg8babbbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbababa : SqPack.T5.Cell19.CutGe.S8d9b116f7427e9e1.fees.valid (1/2048) (1/1024) r8babbbbababa = true := by rw [panel_eq (a := r8babbbbababa) (b := SqPack.T5.Cell19.CutGe.S8d9b116f7427e9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d9b116f7427e9e1.valid
theorem cents8babbbbababa : SqPack.T5.Cell19.CutGe.S8d9b116f7427e9e1.fees.pass 34 24 (select hg8babbbbababa hw) (select vg8babbbbababa vw) = true := by decide +kernel
theorem g8babbbbababa : At table 34 24 (1/2048) (1/1024) r8babbbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababa hg8babbbbababa vg8babbbbababa cents8babbbbababa
noncomputable def r8babbbbababb : Panel := {r8babbbbabab with yl := r8babbbbabab.yl.mid r8babbbbabab.yr}
noncomputable def r8babbbbababba : Panel := {r8babbbbababb with xr := r8babbbbababb.xl.mid r8babbbbababb.xr}
noncomputable def r8babbbbababbaa : Panel := {r8babbbbababba with yr := r8babbbbababba.yl.mid r8babbbbababba.yr}
noncomputable def hg8babbbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbababbaa : SqPack.T5.Cell19.CutGe.S94bcd09841d286bb.fees.valid (1/2048) (1/1024) r8babbbbababbaa = true := by rw [panel_eq (a := r8babbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S94bcd09841d286bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94bcd09841d286bb.valid
theorem cents8babbbbababbaa : SqPack.T5.Cell19.CutGe.S94bcd09841d286bb.fees.pass 34 24 (select hg8babbbbababbaa hw) (select vg8babbbbababbaa vw) = true := by decide +kernel
theorem g8babbbbababbaa : At table 34 24 (1/2048) (1/1024) r8babbbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbaa hg8babbbbababbaa vg8babbbbababbaa cents8babbbbababbaa
noncomputable def r8babbbbababbab : Panel := {r8babbbbababba with yl := r8babbbbababba.yl.mid r8babbbbababba.yr}
noncomputable def hg8babbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbababbab : SqPack.T5.Cell19.CutGe.S98e479ed795f416b.fees.valid (1/2048) (1/1024) r8babbbbababbab = true := by rw [panel_eq (a := r8babbbbababbab) (b := SqPack.T5.Cell19.CutGe.S98e479ed795f416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e479ed795f416b.valid
theorem cents8babbbbababbab : SqPack.T5.Cell19.CutGe.S98e479ed795f416b.fees.pass 34 24 (select hg8babbbbababbab hw) (select vg8babbbbababbab vw) = true := by decide +kernel
theorem g8babbbbababbab : At table 34 24 (1/2048) (1/1024) r8babbbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbab hg8babbbbababbab vg8babbbbababbab cents8babbbbababbab
theorem g8babbbbababba : At table 34 24 (1/2048) (1/1024) r8babbbbababba := cutY (region := r8babbbbababba) g8babbbbababbaa g8babbbbababbab
noncomputable def r8babbbbababbb : Panel := {r8babbbbababb with xl := r8babbbbababb.xl.mid r8babbbbababb.xr}
noncomputable def r8babbbbababbba : Panel := {r8babbbbababbb with yr := r8babbbbababbb.yl.mid r8babbbbababbb.yr}
noncomputable def hg8babbbbababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8babbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbababbba : SqPack.T5.Cell19.CutGe.S3b88ccd88a0c8364.fees.valid (1/2048) (1/1024) r8babbbbababbba = true := by rw [panel_eq (a := r8babbbbababbba) (b := SqPack.T5.Cell19.CutGe.S3b88ccd88a0c8364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b88ccd88a0c8364.valid
theorem cents8babbbbababbba : SqPack.T5.Cell19.CutGe.S3b88ccd88a0c8364.fees.pass 34 24 (select hg8babbbbababbba hw) (select vg8babbbbababbba vw) = true := by decide +kernel
theorem g8babbbbababbba : At table 34 24 (1/2048) (1/1024) r8babbbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbba hg8babbbbababbba vg8babbbbababbba cents8babbbbababbba
noncomputable def r8babbbbababbbb : Panel := {r8babbbbababbb with yl := r8babbbbababbb.yl.mid r8babbbbababbb.yr}
noncomputable def hg8babbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbababbbb : SqPack.T5.Cell19.CutGe.S0391651a1297b729.fees.valid (1/2048) (1/1024) r8babbbbababbbb = true := by rw [panel_eq (a := r8babbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S0391651a1297b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0391651a1297b729.valid
theorem cents8babbbbababbbb : SqPack.T5.Cell19.CutGe.S0391651a1297b729.fees.pass 34 24 (select hg8babbbbababbbb hw) (select vg8babbbbababbbb vw) = true := by decide +kernel
theorem g8babbbbababbbb : At table 34 24 (1/2048) (1/1024) r8babbbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbbb hg8babbbbababbbb vg8babbbbababbbb cents8babbbbababbbb
theorem g8babbbbababbb : At table 34 24 (1/2048) (1/1024) r8babbbbababbb := cutY (region := r8babbbbababbb) g8babbbbababbba g8babbbbababbbb
theorem g8babbbbababb : At table 34 24 (1/2048) (1/1024) r8babbbbababb := cutX (region := r8babbbbababb) g8babbbbababba g8babbbbababbb
theorem g8babbbbabab : At table 34 24 (1/2048) (1/1024) r8babbbbabab := cutY (region := r8babbbbabab) g8babbbbababa g8babbbbababb
theorem g8babbbbaba : At table 34 24 (1/2048) (1/1024) r8babbbbaba := cutX (region := r8babbbbaba) g8babbbbabaa g8babbbbabab
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGe.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdad725d01a1c5a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGe.Sdad725d01a1c5a17.fees.pass 34 24 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 34 24 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 34 24 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 34 24 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Cell19.CutGe.Sb30d2d4d6ad07d52.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := by rw [panel_eq (a := r8babbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb30d2d4d6ad07d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb30d2d4d6ad07d52.valid
theorem cents8babbbbbaaa : SqPack.T5.Cell19.CutGe.Sb30d2d4d6ad07d52.fees.pass 34 24 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 34 24 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbbaab : SqPack.T5.Cell19.CutGe.S808c8e7630b4122e.fees.valid (1/2048) (1/1024) r8babbbbbaab = true := by rw [panel_eq (a := r8babbbbbaab) (b := SqPack.T5.Cell19.CutGe.S808c8e7630b4122e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S808c8e7630b4122e.valid
theorem cents8babbbbbaab : SqPack.T5.Cell19.CutGe.S808c8e7630b4122e.fees.pass 34 24 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 34 24 (1/2048) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 34 24 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGe.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGe.Sa84a85b6909dca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGe.Sa84a85b6909dca67.fees.pass 34 24 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 34 24 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 34 24 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8babbbbbb : SqPack.T5.Cell19.CutGe.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := by rw [panel_eq (a := r8babbbbbb) (b := SqPack.T5.Cell19.CutGe.Sedf999eaac2253c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Cell19.CutGe.Sedf999eaac2253c7.fees.pass 34 24 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 34 24 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 34 24 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 34 24 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 34 24 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 34 24 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
#print axioms g8babb
end SqPack.T5.Cell19.Cut34N24B0
