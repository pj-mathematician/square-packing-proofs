import SqPack.T5.Cell19.Cut84N5B0Window
import SqPack.T5.Cell19.CutGk355
import SqPack.T5.Cell19.CutGk358
import SqPack.T5.Cell19.CutGk359
import SqPack.T5.Cell19.CutGk360
import SqPack.T5.Cell19.CutGk361
import SqPack.T5.Cell19.CutGk46
import SqPack.T5.Cell19.CutGk463
import SqPack.T5.Cell19.CutGk472
import SqPack.T5.Cell19.CutGk475
import SqPack.T5.Cell19.CutGk476
import SqPack.T5.Cell19.CutGk477
import SqPack.T5.Cell19.CutGk480
import SqPack.T5.Cell19.CutGk484
import SqPack.T5.Cell19.CutGk485
import SqPack.T5.Cell19.CutGk49
import SqPack.T5.Cell19.CutGk51
import SqPack.T5.Cell19.CutGk52
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk568
import SqPack.T5.Cell19.CutGk579
import SqPack.T5.Cell19.CutGk580
import SqPack.T5.Cell19.CutGk582
import SqPack.T5.Cell19.CutGk583
import SqPack.T5.Cell19.CutGk584
import SqPack.T5.Cell19.CutGk585
import SqPack.T5.Cell19.CutGk588
import SqPack.T5.Cell19.CutGk589
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk682
import SqPack.T5.Cell19.CutGk683
import SqPack.T5.Cell19.CutGk684
import SqPack.T5.Cell19.CutGk685
import SqPack.T5.Cell19.CutGk686
import SqPack.T5.Cell19.CutGk688
import SqPack.T5.Cell19.CutGk689
import SqPack.T5.Cell19.CutGk690
import SqPack.T5.Cell19.CutGk691
import SqPack.T5.Cell19.CutGk776
import SqPack.T5.Cell19.CutGk781
import SqPack.T5.Cell19.CutGk782
import SqPack.T5.Cell19.CutGk783
import SqPack.T5.Cell19.CutGk784
import SqPack.T5.Cell19.CutGk785
import SqPack.T5.Cell19.CutGk786
import SqPack.T5.Cell19.CutGk787
import SqPack.T5.Cell19.CutGk788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N5B0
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
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGk.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGk.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGk.S56c023cba835abbe.fees.pass 84 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 84 5 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7abaa : SqPack.T5.Cell19.CutGk.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGk.Sfbf9edffc0c82632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGk.Sfbf9edffc0c82632.fees.pass 84 5 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 84 5 0 (1/4096) r7abaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGk.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGk.Sd88286f333738d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Cell19.CutGk.Sd88286f333738d8c.fees.pass 84 5 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 84 5 0 (1/4096) r7abab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 84 5 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGk.S24cb36b8366a9c3d.fees.valid 0 (1/4096) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGk.S24cb36b8366a9c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24cb36b8366a9c3d.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGk.S24cb36b8366a9c3d.fees.pass 84 5 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 84 5 0 (1/4096) r7abbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGk.S28c6353d3e0b137d.fees.valid 0 (1/4096) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGk.S28c6353d3e0b137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28c6353d3e0b137d.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGk.S28c6353d3e0b137d.fees.pass 84 5 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 84 5 0 (1/4096) r7abbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 84 5 0 (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGk.S61e8a138922cd3b5.fees.valid 0 (1/4096) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGk.S61e8a138922cd3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61e8a138922cd3b5.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGk.S61e8a138922cd3b5.fees.pass 84 5 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 84 5 0 (1/4096) r7abbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGk.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGk.Sd3c93040f0fd5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGk.Sd3c93040f0fd5ac3.fees.pass 84 5 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 84 5 0 (1/4096) r7abbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 84 5 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 84 5 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 84 5 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 84 5 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 84 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7baa : SqPack.T5.Cell19.CutGk.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGk.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGk.S7e41d79f15bf7a8b.fees.pass 84 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 84 5 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7babaa : SqPack.T5.Cell19.CutGk.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := by rw [panel_eq (a := r7babaa) (b := SqPack.T5.Cell19.CutGk.Sc6015cbf7dd347f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Cell19.CutGk.Sc6015cbf7dd347f9.fees.pass 84 5 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 84 5 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGk.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGk.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGk.S731772f9a72aad9e.fees.pass 84 5 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 84 5 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 84 5 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0]]
theorem geom7babbaa : SqPack.T5.Cell19.CutGk.Sa5840ee6b7e98b6e.fees.valid (1/4096) (1/1024) r7babbaa = true := by rw [panel_eq (a := r7babbaa) (b := SqPack.T5.Cell19.CutGk.Sa5840ee6b7e98b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5840ee6b7e98b6e.valid
theorem cents7babbaa : SqPack.T5.Cell19.CutGk.Sa5840ee6b7e98b6e.fees.pass 84 5 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 84 5 (1/4096) (1/1024) r7babbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGk.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGk.Sc6df493e30906f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGk.Sc6df493e30906f84.fees.pass 84 5 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 84 5 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 84 5 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGk.S43897710deaba618.fees.valid (1/4096) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGk.S43897710deaba618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43897710deaba618.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGk.S43897710deaba618.fees.pass 84 5 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 84 5 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGk.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGk.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGk.S64f6cc2f6c5d193c.fees.pass 84 5 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 84 5 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 84 5 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 84 5 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 84 5 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 84 5 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 84 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGk.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGk.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGk.S0757859c9a079af0.fees.pass 84 5 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 5 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbabaaa : SqPack.T5.Cell19.CutGk.Sc3d5a8671826628d.fees.valid (1/1024) (1/512) r7bbabaaa = true := by rw [panel_eq (a := r7bbabaaa) (b := SqPack.T5.Cell19.CutGk.Sc3d5a8671826628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc3d5a8671826628d.valid
theorem cents7bbabaaa : SqPack.T5.Cell19.CutGk.Sc3d5a8671826628d.fees.pass 84 5 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 84 5 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def hg7bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbabaaba : SqPack.T5.Cell19.CutGk.S3105736dafaded3a.fees.valid (1/1024) (1/512) r7bbabaaba = true := by rw [panel_eq (a := r7bbabaaba) (b := SqPack.T5.Cell19.CutGk.S3105736dafaded3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3105736dafaded3a.valid
theorem cents7bbabaaba : SqPack.T5.Cell19.CutGk.S3105736dafaded3a.fees.pass 84 5 (select hg7bbabaaba hw) (select vg7bbabaaba vw) = true := by decide +kernel
theorem g7bbabaaba : At table 84 5 (1/1024) (1/512) r7bbabaaba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaba hg7bbabaaba vg7bbabaaba cents7bbabaaba
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def hg7bbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2]]
theorem geom7bbabaabb : SqPack.T5.Cell19.CutGk.S8f260113fe8dee2a.fees.valid (1/1024) (1/512) r7bbabaabb = true := by rw [panel_eq (a := r7bbabaabb) (b := SqPack.T5.Cell19.CutGk.S8f260113fe8dee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f260113fe8dee2a.valid
theorem cents7bbabaabb : SqPack.T5.Cell19.CutGk.S8f260113fe8dee2a.fees.pass 84 5 (select hg7bbabaabb hw) (select vg7bbabaabb vw) = true := by decide +kernel
theorem g7bbabaabb : At table 84 5 (1/1024) (1/512) r7bbabaabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabb hg7bbabaabb vg7bbabaabb cents7bbabaabb
theorem g7bbabaab : At table 84 5 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 84 5 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGk.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGk.S2f12acecbac60184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGk.S2f12acecbac60184.fees.pass 84 5 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 84 5 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 84 5 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbabbaa : SqPack.T5.Cell19.CutGk.Sc26f522891ae7728.fees.valid (1/1024) (1/512) r7bbabbaa = true := by rw [panel_eq (a := r7bbabbaa) (b := SqPack.T5.Cell19.CutGk.Sc26f522891ae7728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc26f522891ae7728.valid
theorem cents7bbabbaa : SqPack.T5.Cell19.CutGk.Sc26f522891ae7728.fees.pass 84 5 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 84 5 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGk.S7002f8b1ae2a9d87.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGk.S7002f8b1ae2a9d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7002f8b1ae2a9d87.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGk.S7002f8b1ae2a9d87.fees.pass 84 5 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 84 5 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 84 5 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbabbba : SqPack.T5.Cell19.CutGk.S1ffe10977233b9e7.fees.valid (1/1024) (1/512) r7bbabbba = true := by rw [panel_eq (a := r7bbabbba) (b := SqPack.T5.Cell19.CutGk.S1ffe10977233b9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ffe10977233b9e7.valid
theorem cents7bbabbba : SqPack.T5.Cell19.CutGk.S1ffe10977233b9e7.fees.pass 84 5 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 84 5 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGk.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGk.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGk.S72aa92c696364abc.fees.pass 84 5 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 84 5 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 84 5 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 84 5 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 84 5 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 5 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 84 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGk.Sa280ab7fa6615f11.fees.pass 84 5 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 84 5 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with yr := r7bbbabaaaaa.yl.mid r7bbbabaaaaa.yr}
noncomputable def r7bbbabaaaaaaa : Panel := {r7bbbabaaaaaa with xr := r7bbbabaaaaaa.xl.mid r7bbbabaaaaaa.xr}
noncomputable def hg7bbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbabaaaaaaa : SqPack.T5.Cell19.CutGk.Sbe1bc8730b779ce1.fees.valid (1/512) (1/256) r7bbbabaaaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sbe1bc8730b779ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe1bc8730b779ce1.valid
theorem cents7bbbabaaaaaaa : SqPack.T5.Cell19.CutGk.Sbe1bc8730b779ce1.fees.pass 84 5 (select hg7bbbabaaaaaaa hw) (select vg7bbbabaaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaaa : At table 84 5 (1/512) (1/256) r7bbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaaa hg7bbbabaaaaaaa vg7bbbabaaaaaaa cents7bbbabaaaaaaa
noncomputable def r7bbbabaaaaaab : Panel := {r7bbbabaaaaaa with xl := r7bbbabaaaaaa.xl.mid r7bbbabaaaaaa.xr}
noncomputable def r7bbbabaaaaaaba : Panel := {r7bbbabaaaaaab with xr := r7bbbabaaaaaab.xl.mid r7bbbabaaaaaab.xr}
noncomputable def hg7bbbabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbabaaaaaaba : SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaaaba = true := by rw [panel_eq (a := r7bbbabaaaaaaba) (b := SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaaaba : SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.fees.pass 84 5 (select hg7bbbabaaaaaaba hw) (select vg7bbbabaaaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaaaba : At table 84 5 (1/512) (1/256) r7bbbabaaaaaaba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaaba hg7bbbabaaaaaaba vg7bbbabaaaaaaba cents7bbbabaaaaaaba
noncomputable def r7bbbabaaaaaabb : Panel := {r7bbbabaaaaaab with xl := r7bbbabaaaaaab.xl.mid r7bbbabaaaaaab.xr}
noncomputable def hg7bbbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,2]]
theorem geom7bbbabaaaaaabb : SqPack.T5.Cell19.CutGk.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaaabb = true := by rw [panel_eq (a := r7bbbabaaaaaabb) (b := SqPack.T5.Cell19.CutGk.S78de01b42fd92533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78de01b42fd92533.valid
theorem cents7bbbabaaaaaabb : SqPack.T5.Cell19.CutGk.S78de01b42fd92533.fees.pass 84 5 (select hg7bbbabaaaaaabb hw) (select vg7bbbabaaaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaaaabb : At table 84 5 (1/512) (1/256) r7bbbabaaaaaabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaabb hg7bbbabaaaaaabb vg7bbbabaaaaaabb cents7bbbabaaaaaabb
theorem g7bbbabaaaaaab : At table 84 5 (1/512) (1/256) r7bbbabaaaaaab := cutX (region := r7bbbabaaaaaab) g7bbbabaaaaaaba g7bbbabaaaaaabb
theorem g7bbbabaaaaaa : At table 84 5 (1/512) (1/256) r7bbbabaaaaaa := cutX (region := r7bbbabaaaaaa) g7bbbabaaaaaaa g7bbbabaaaaaab
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with yl := r7bbbabaaaaa.yl.mid r7bbbabaaaaa.yr}
noncomputable def hg7bbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bbbabaaaaab : SqPack.T5.Cell19.CutGk.S528f163d4a1935ce.fees.valid (1/512) (1/256) r7bbbabaaaaab = true := by rw [panel_eq (a := r7bbbabaaaaab) (b := SqPack.T5.Cell19.CutGk.S528f163d4a1935ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S528f163d4a1935ce.valid
theorem cents7bbbabaaaaab : SqPack.T5.Cell19.CutGk.S528f163d4a1935ce.fees.pass 84 5 (select hg7bbbabaaaaab hw) (select vg7bbbabaaaaab vw) = true := by decide +kernel
theorem g7bbbabaaaaab : At table 84 5 (1/512) (1/256) r7bbbabaaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaab hg7bbbabaaaaab vg7bbbabaaaaab cents7bbbabaaaaab
theorem g7bbbabaaaaa : At table 84 5 (1/512) (1/256) r7bbbabaaaaa := cutY (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def hg7bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bbbabaaaab : SqPack.T5.Cell19.CutGk.Sb522aa36b66dde86.fees.valid (1/512) (1/256) r7bbbabaaaab = true := by rw [panel_eq (a := r7bbbabaaaab) (b := SqPack.T5.Cell19.CutGk.Sb522aa36b66dde86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb522aa36b66dde86.valid
theorem cents7bbbabaaaab : SqPack.T5.Cell19.CutGk.Sb522aa36b66dde86.fees.pass 84 5 (select hg7bbbabaaaab hw) (select vg7bbbabaaaab vw) = true := by decide +kernel
theorem g7bbbabaaaab : At table 84 5 (1/512) (1/256) r7bbbabaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaab hg7bbbabaaaab vg7bbbabaaaab cents7bbbabaaaab
theorem g7bbbabaaaa : At table 84 5 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5]]
theorem geom7bbbabaaab : SqPack.T5.Cell19.CutGk.Seeb14f02db526318.fees.valid (1/512) (1/256) r7bbbabaaab = true := by rw [panel_eq (a := r7bbbabaaab) (b := SqPack.T5.Cell19.CutGk.Seeb14f02db526318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seeb14f02db526318.valid
theorem cents7bbbabaaab : SqPack.T5.Cell19.CutGk.Seeb14f02db526318.fees.pass 84 5 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 84 5 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 84 5 (1/512) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGk.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGk.S5e295151b766214b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e295151b766214b.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGk.S5e295151b766214b.fees.pass 84 5 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 84 5 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 84 5 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGk.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGk.S9c9353a4c995cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGk.S9c9353a4c995cd70.fees.pass 84 5 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 84 5 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 84 5 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Cell19.CutGk.S51b2601293b8af97.fees.valid (1/512) (1/256) r7bbbabbaa = true := by rw [panel_eq (a := r7bbbabbaa) (b := SqPack.T5.Cell19.CutGk.S51b2601293b8af97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51b2601293b8af97.valid
theorem cents7bbbabbaa : SqPack.T5.Cell19.CutGk.S51b2601293b8af97.fees.pass 84 5 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 84 5 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Cell19.CutGk.Sf5705db26b4584fd.fees.valid (1/512) (1/256) r7bbbabbab = true := by rw [panel_eq (a := r7bbbabbab) (b := SqPack.T5.Cell19.CutGk.Sf5705db26b4584fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5705db26b4584fd.valid
theorem cents7bbbabbab : SqPack.T5.Cell19.CutGk.Sf5705db26b4584fd.fees.pass 84 5 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 84 5 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 84 5 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGk.S3fbf9e1b6cdd3d71.fees.valid (1/512) (1/256) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGk.S3fbf9e1b6cdd3d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fbf9e1b6cdd3d71.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGk.S3fbf9e1b6cdd3d71.fees.pass 84 5 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 84 5 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGk.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGk.S1a54225b5c282994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGk.S1a54225b5c282994.fees.pass 84 5 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 84 5 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 84 5 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 84 5 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 84 5 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 5 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 84 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 (260599/262144)
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGk.S4dabb0f1bf69d751.fees.valid (1/256) (3/512) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGk.S4dabb0f1bf69d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4dabb0f1bf69d751.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGk.S4dabb0f1bf69d751.fees.pass 84 5 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 84 5 (1/256) (3/512) r7bbbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.fees.pass 84 5 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 84 5 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.fees.pass 84 5 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 84 5 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.S8fee886866758027.fees.pass 84 5 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 84 5 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 84 5 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def hg7bbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5]]
theorem geom7bbbbabaaaaabb : SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.fees.valid (1/256) (3/512) r7bbbbabaaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.valid
theorem cents7bbbbabaaaaabb : SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.fees.pass 84 5 (select hg7bbbbabaaaaabb hw) (select vg7bbbbabaaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabb : At table 84 5 (1/256) (3/512) r7bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabb hg7bbbbabaaaaabb vg7bbbbabaaaaabb cents7bbbbabaaaaabb
theorem g7bbbbabaaaaab : At table 84 5 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 84 5 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def hg7bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bbbbabaaaab : SqPack.T5.Cell19.CutGk.S210739e30276eb72.fees.valid (1/256) (3/512) r7bbbbabaaaab = true := by rw [panel_eq (a := r7bbbbabaaaab) (b := SqPack.T5.Cell19.CutGk.S210739e30276eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S210739e30276eb72.valid
theorem cents7bbbbabaaaab : SqPack.T5.Cell19.CutGk.S210739e30276eb72.fees.pass 84 5 (select hg7bbbbabaaaab hw) (select vg7bbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaab : At table 84 5 (1/256) (3/512) r7bbbbabaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaab hg7bbbbabaaaab vg7bbbbabaaaab cents7bbbbabaaaab
theorem g7bbbbabaaaa : At table 84 5 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.pass 84 5 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 84 5 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 84 5 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2]]
theorem geom7bbbbabaab : SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.fees.valid (1/256) (3/512) r7bbbbabaab = true := by rw [panel_eq (a := r7bbbbabaab) (b := SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.valid
theorem cents7bbbbabaab : SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.fees.pass 84 5 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 84 5 (1/256) (3/512) r7bbbbabaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 84 5 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbababaaaa : SqPack.T5.Cell19.CutGk.S97b11160f2197e10.fees.valid (1/256) (3/512) r7bbbbababaaaa = true := by rw [panel_eq (a := r7bbbbababaaaa) (b := SqPack.T5.Cell19.CutGk.S97b11160f2197e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97b11160f2197e10.valid
theorem cents7bbbbababaaaa : SqPack.T5.Cell19.CutGk.S97b11160f2197e10.fees.pass 84 5 (select hg7bbbbababaaaa hw) (select vg7bbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaa : At table 84 5 (1/256) (3/512) r7bbbbababaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaa hg7bbbbababaaaa vg7bbbbababaaaa cents7bbbbababaaaa
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.pass 84 5 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 84 5 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 84 5 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.pass 84 5 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 84 5 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 84 5 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := by rw [panel_eq (a := r7bbbbababab) (b := SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.pass 84 5 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 84 5 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 84 5 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.pass 84 5 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 84 5 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 84 5 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 84 5 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0]]
theorem geom7bbbbabba : SqPack.T5.Cell19.CutGk.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := by rw [panel_eq (a := r7bbbbabba) (b := SqPack.T5.Cell19.CutGk.Sba4660c9c06ac385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Cell19.CutGk.Sba4660c9c06ac385.fees.pass 84 5 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 84 5 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := by rw [panel_eq (a := r7bbbbabbb) (b := SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.pass 84 5 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 84 5 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 84 5 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 5 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 5 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 84 5 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGk.Sb28665deebb8661f.fees.valid (3/512) (1/128) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGk.Sb28665deebb8661f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb28665deebb8661f.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGk.Sb28665deebb8661f.fees.pass 84 5 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 84 5 (3/512) (1/128) r7bbbbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGk.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S7955c0943f7dad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGk.S7955c0943f7dad6f.fees.pass 84 5 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 84 5 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5]]
theorem geom7bbbbbbaaaaab : SqPack.T5.Cell19.CutGk.S901592f07aadea2a.fees.valid (3/512) (1/128) r7bbbbbbaaaaab = true := by rw [panel_eq (a := r7bbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGk.S901592f07aadea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S901592f07aadea2a.valid
theorem cents7bbbbbbaaaaab : SqPack.T5.Cell19.CutGk.S901592f07aadea2a.fees.pass 84 5 (select hg7bbbbbbaaaaab hw) (select vg7bbbbbbaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaab : At table 84 5 (3/512) (1/128) r7bbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaab hg7bbbbbbaaaaab vg7bbbbbbaaaaab cents7bbbbbbaaaaab
theorem g7bbbbbbaaaaa : At table 84 5 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def hg7bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbbbbaaaab : SqPack.T5.Cell19.CutGk.Sf27c82703e8af321.fees.valid (3/512) (1/128) r7bbbbbbaaaab = true := by rw [panel_eq (a := r7bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGk.Sf27c82703e8af321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf27c82703e8af321.valid
theorem cents7bbbbbbaaaab : SqPack.T5.Cell19.CutGk.Sf27c82703e8af321.fees.pass 84 5 (select hg7bbbbbbaaaab hw) (select vg7bbbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaab : At table 84 5 (3/512) (1/128) r7bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaab hg7bbbbbbaaaab vg7bbbbbbaaaab cents7bbbbbbaaaab
theorem g7bbbbbbaaaa : At table 84 5 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGk.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sf745961c823d375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGk.Sf745961c823d375d.fees.pass 84 5 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 84 5 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 84 5 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5]]
theorem geom7bbbbbbaab : SqPack.T5.Cell19.CutGk.Sc81671800d986976.fees.valid (3/512) (1/128) r7bbbbbbaab = true := by rw [panel_eq (a := r7bbbbbbaab) (b := SqPack.T5.Cell19.CutGk.Sc81671800d986976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc81671800d986976.valid
theorem cents7bbbbbbaab : SqPack.T5.Cell19.CutGk.Sc81671800d986976.fees.pass 84 5 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 84 5 (3/512) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 84 5 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbbbabaaaa : SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.fees.valid (3/512) (1/128) r7bbbbbbabaaaa = true := by rw [panel_eq (a := r7bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.valid
theorem cents7bbbbbbabaaaa : SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.fees.pass 84 5 (select hg7bbbbbbabaaaa hw) (select vg7bbbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaa : At table 84 5 (3/512) (1/128) r7bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaa hg7bbbbbbabaaaa vg7bbbbbbabaaaa cents7bbbbbbabaaaa
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbbbabaaab : SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.fees.pass 84 5 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 84 5 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 84 5 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbbbabaab : SqPack.T5.Cell19.CutGk.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbabaab) (b := SqPack.T5.Cell19.CutGk.Sb8612069428996cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Cell19.CutGk.Sb8612069428996cc.fees.pass 84 5 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 84 5 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 84 5 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbabab) (b := SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.fees.pass 84 5 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 84 5 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 84 5 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.fees.valid (3/512) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.fees.pass 84 5 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 84 5 (3/512) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 84 5 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 84 5 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGk.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sb94fada1c3211862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGk.Sb94fada1c3211862.fees.pass 84 5 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 84 5 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.fees.pass 84 5 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 84 5 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 84 5 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 84 5 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 5 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 84 5 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 19 84 5 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 84 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 84 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 84 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N5B0
