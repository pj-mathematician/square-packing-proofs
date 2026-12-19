import SqPack.T5.Cell19.Cut45N14B0Window
import SqPack.T5.Cell19.CutGf462
import SqPack.T5.Cell19.CutGf464
import SqPack.T5.Cell19.CutGf465
import SqPack.T5.Cell19.CutGf466
import SqPack.T5.Cell19.CutGf593
import SqPack.T5.Cell19.CutGf594
import SqPack.T5.Cell19.CutGf598
import SqPack.T5.Cell19.CutGf599
import SqPack.T5.Cell19.CutGf602
import SqPack.T5.Cell19.CutGf604
import SqPack.T5.Cell19.CutGf605
import SqPack.T5.Cell19.CutGf607
import SqPack.T5.Cell19.CutGf610
import SqPack.T5.Cell19.CutGf611
import SqPack.T5.Cell19.CutGf697
import SqPack.T5.Cell19.CutGf701
import SqPack.T5.Cell19.CutGf705
import SqPack.T5.Cell19.CutGf706
import SqPack.T5.Cell19.CutGf708
import SqPack.T5.Cell19.CutGf709
import SqPack.T5.Cell19.CutGf711
import SqPack.T5.Cell19.CutGf712
import SqPack.T5.Cell19.CutGf715
import SqPack.T5.Cell19.CutGf823
import SqPack.T5.Cell19.CutGf825
import SqPack.T5.Cell19.CutGf826
import SqPack.T5.Cell19.CutGf827
import SqPack.T5.Cell19.CutGf828
import SqPack.T5.Cell19.CutGf829
import SqPack.T5.Cell19.CutGf831
import SqPack.T5.Cell19.CutGf834
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N14B0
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
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGf.S29413d125ca3f6fa.fees.valid (1/4096) (1/1024) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGf.S29413d125ca3f6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29413d125ca3f6fa.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGf.S29413d125ca3f6fa.fees.pass 45 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 45 14 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGf.Sa43fc90d41972563.fees.valid (1/4096) (1/1024) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGf.Sa43fc90d41972563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa43fc90d41972563.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGf.Sa43fc90d41972563.fees.pass 45 14 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 45 14 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGf.Sda0eb9466257cf27.fees.valid (1/4096) (1/1024) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGf.Sda0eb9466257cf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda0eb9466257cf27.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGf.Sda0eb9466257cf27.fees.pass 45 14 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 45 14 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 45 14 (1/4096) (1/1024) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 14 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGf.S42f3592cb8d6cead.fees.valid (1/4096) (1/1024) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGf.S42f3592cb8d6cead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42f3592cb8d6cead.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGf.S42f3592cb8d6cead.fees.pass 45 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 45 14 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGf.Sd8c4306587bb3525.fees.valid (1/4096) (1/1024) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGf.Sd8c4306587bb3525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8c4306587bb3525.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGf.Sd8c4306587bb3525.fees.pass 45 14 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 45 14 (1/4096) (1/1024) r2baabba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGf.S49beba78002a51c6.fees.valid (1/4096) (1/1024) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGf.S49beba78002a51c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49beba78002a51c6.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGf.S49beba78002a51c6.fees.pass 45 14 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 45 14 (1/4096) (1/1024) r2baabbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 45 14 (1/4096) (1/1024) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 14 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 14 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGf.S433654d341c0953b.fees.valid (1/4096) (1/1024) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGf.S433654d341c0953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S433654d341c0953b.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGf.S433654d341c0953b.fees.pass 45 14 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 45 14 (1/4096) (1/1024) r2babaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGf.S4d78321f5de2e68a.fees.valid (1/4096) (1/1024) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGf.S4d78321f5de2e68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d78321f5de2e68a.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGf.S4d78321f5de2e68a.fees.pass 45 14 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 45 14 (1/4096) (1/1024) r2babaab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 45 14 (1/4096) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.Sfcc797ef17a6e24a.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.Sfcc797ef17a6e24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcc797ef17a6e24a.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.Sfcc797ef17a6e24a.fees.pass 45 14 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 45 14 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 45 14 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGf.Safdd48e6e71441e5.fees.valid (1/4096) (1/1024) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGf.Safdd48e6e71441e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safdd48e6e71441e5.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGf.Safdd48e6e71441e5.fees.pass 45 14 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 45 14 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.S11e4ba29f71ab946.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.S11e4ba29f71ab946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11e4ba29f71ab946.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.S11e4ba29f71ab946.fees.pass 45 14 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 45 14 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 45 14 (1/4096) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S10cd53fbeece2a6a.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S10cd53fbeece2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10cd53fbeece2a6a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S10cd53fbeece2a6a.fees.pass 45 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 45 14 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 45 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 45 14 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 45 14 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 45 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S68b6dc695d3eea03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68b6dc695d3eea03.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S68b6dc695d3eea03.fees.pass 45 14 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 45 14 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGf.S57449b8f5234f4df.fees.valid (1/1024) (1/512) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGf.S57449b8f5234f4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57449b8f5234f4df.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGf.S57449b8f5234f4df.fees.pass 45 14 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 45 14 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Cell19.CutGf.S0c812e6cf1758fda.fees.valid (1/1024) (1/512) r2bbaaabb = true := by rw [panel_eq (a := r2bbaaabb) (b := SqPack.T5.Cell19.CutGf.S0c812e6cf1758fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c812e6cf1758fda.valid
theorem cents2bbaaabb : SqPack.T5.Cell19.CutGf.S0c812e6cf1758fda.fees.pass 45 14 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 45 14 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 45 14 (1/1024) (1/512) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 45 14 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGf.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGf.Sa0b2e1e070581cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGf.Sa0b2e1e070581cac.fees.pass 45 14 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 45 14 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGf.S174a0d73d98e3b6a.fees.valid (1/1024) (1/512) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGf.S174a0d73d98e3b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S174a0d73d98e3b6a.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGf.S174a0d73d98e3b6a.fees.pass 45 14 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 45 14 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGf.S3c38f6e918e9e4ca.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGf.S3c38f6e918e9e4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c38f6e918e9e4ca.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGf.S3c38f6e918e9e4ca.fees.pass 45 14 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 45 14 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 45 14 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 45 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 45 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGf.S5a57ccd39cbf3136.fees.valid (1/1024) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGf.S5a57ccd39cbf3136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a57ccd39cbf3136.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGf.S5a57ccd39cbf3136.fees.pass 45 14 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 45 14 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGf.Seef26e356c3ce5a1.fees.valid (1/1024) (1/512) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGf.Seef26e356c3ce5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seef26e356c3ce5a1.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGf.Seef26e356c3ce5a1.fees.pass 45 14 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 45 14 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 45 14 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGf.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGf.S1ce543ccf9705409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ce543ccf9705409.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGf.S1ce543ccf9705409.fees.pass 45 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 45 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 45 14 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGf.S252114980b7b5c19.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGf.S252114980b7b5c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S252114980b7b5c19.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGf.S252114980b7b5c19.fees.pass 45 14 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 45 14 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGf.Sd2f7d42c691e87d3.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGf.Sd2f7d42c691e87d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2f7d42c691e87d3.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGf.Sd2f7d42c691e87d3.fees.pass 45 14 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 45 14 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 45 14 (1/1024) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGf.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGf.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGf.S1bcafe37659d2645.fees.pass 45 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 45 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 45 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 45 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 45 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 45 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGf.Sb25e29113a5facce.fees.pass 45 14 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 45 14 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Cell19.CutGf.Se6f8b0bc51071a94.fees.valid (1/512) (1/256) r2bbbaaaba = true := by rw [panel_eq (a := r2bbbaaaba) (b := SqPack.T5.Cell19.CutGf.Se6f8b0bc51071a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6f8b0bc51071a94.valid
theorem cents2bbbaaaba : SqPack.T5.Cell19.CutGf.Se6f8b0bc51071a94.fees.pass 45 14 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 45 14 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Cell19.CutGf.S1ee34fce30bfe453.fees.valid (1/512) (1/256) r2bbbaaabb = true := by rw [panel_eq (a := r2bbbaaabb) (b := SqPack.T5.Cell19.CutGf.S1ee34fce30bfe453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ee34fce30bfe453.valid
theorem cents2bbbaaabb : SqPack.T5.Cell19.CutGf.S1ee34fce30bfe453.fees.pass 45 14 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 45 14 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 45 14 (1/512) (1/256) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 45 14 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGf.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGf.S2526ea93278377fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2526ea93278377fb.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGf.S2526ea93278377fb.fees.pass 45 14 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 45 14 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Cell19.CutGf.S901753cb6238fbf3.fees.valid (1/512) (1/256) r2bbbaabba = true := by rw [panel_eq (a := r2bbbaabba) (b := SqPack.T5.Cell19.CutGf.S901753cb6238fbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S901753cb6238fbf3.valid
theorem cents2bbbaabba : SqPack.T5.Cell19.CutGf.S901753cb6238fbf3.fees.pass 45 14 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 45 14 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGf.S69f7dce22856a4d5.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGf.S69f7dce22856a4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69f7dce22856a4d5.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGf.S69f7dce22856a4d5.fees.pass 45 14 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 45 14 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 45 14 (1/512) (1/256) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 45 14 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 45 14 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGf.S5ce3d00bff1d3794.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGf.S5ce3d00bff1d3794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ce3d00bff1d3794.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGf.S5ce3d00bff1d3794.fees.pass 45 14 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 45 14 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Cell19.CutGf.Sd467b636317c8e84.fees.valid (1/512) (1/256) r2bbbabaab = true := by rw [panel_eq (a := r2bbbabaab) (b := SqPack.T5.Cell19.CutGf.Sd467b636317c8e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd467b636317c8e84.valid
theorem cents2bbbabaab : SqPack.T5.Cell19.CutGf.Sd467b636317c8e84.fees.pass 45 14 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 45 14 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 45 14 (1/512) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGf.S2d5483d2259961ea.fees.valid (1/512) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGf.S2d5483d2259961ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d5483d2259961ea.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGf.S2d5483d2259961ea.fees.pass 45 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 45 14 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 45 14 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGf.S43324e1557b18a73.fees.valid (1/512) (1/256) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGf.S43324e1557b18a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43324e1557b18a73.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGf.S43324e1557b18a73.fees.pass 45 14 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 45 14 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGf.Se27b9522c526c243.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGf.Se27b9522c526c243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se27b9522c526c243.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGf.Se27b9522c526c243.fees.pass 45 14 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 45 14 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 45 14 (1/512) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGf.S647406fd24dd79c5.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGf.S647406fd24dd79c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S647406fd24dd79c5.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGf.S647406fd24dd79c5.fees.pass 45 14 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 45 14 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 45 14 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 45 14 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 45 14 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 45 14 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGf.Sca0c5bd3b1b9bc18.fees.pass 45 14 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Cell19.CutGf.Sfeb505c94c256285.fees.valid (1/256) (1/128) r2bbbbaabaa = true := by rw [panel_eq (a := r2bbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sfeb505c94c256285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfeb505c94c256285.valid
theorem cents2bbbbaabaa : SqPack.T5.Cell19.CutGf.Sfeb505c94c256285.fees.pass 45 14 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 45 14 (1/256) (1/128) r2bbbbaabaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGf.Sdb64b426df8e62c5.fees.valid (1/256) (1/128) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sdb64b426df8e62c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb64b426df8e62c5.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGf.Sdb64b426df8e62c5.fees.pass 45 14 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 45 14 (1/256) (1/128) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 45 14 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Cell19.CutGf.S8afd0a6ebf5e9b9a.fees.valid (1/256) (1/128) r2bbbbaabbaa = true := by rw [panel_eq (a := r2bbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S8afd0a6ebf5e9b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8afd0a6ebf5e9b9a.valid
theorem cents2bbbbaabbaa : SqPack.T5.Cell19.CutGf.S8afd0a6ebf5e9b9a.fees.pass 45 14 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 45 14 (1/256) (1/128) r2bbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Cell19.CutGf.S19e3039d458e1c91.fees.valid (1/256) (1/128) r2bbbbaabbab = true := by rw [panel_eq (a := r2bbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S19e3039d458e1c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19e3039d458e1c91.valid
theorem cents2bbbbaabbab : SqPack.T5.Cell19.CutGf.S19e3039d458e1c91.fees.pass 45 14 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 45 14 (1/256) (1/128) r2bbbbaabbab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 45 14 (1/256) (1/128) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGf.S1cab58959896a8c1.fees.valid (1/256) (1/128) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S1cab58959896a8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cab58959896a8c1.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGf.S1cab58959896a8c1.fees.pass 45 14 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 45 14 (1/256) (1/128) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with xr := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with yr := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with xr := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGf.S1271e6c743097230.fees.valid (1/256) (1/128) r2bbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S1271e6c743097230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1271e6c743097230.valid
theorem cents2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGf.S1271e6c743097230.fees.pass 45 14 (select hg2bbbbaabbbbaaa hw) (select vg2bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaa hg2bbbbaabbbbaaa vg2bbbbaabbbbaaa cents2bbbbaabbbbaaa
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with xl := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaab : SqPack.T5.Cell19.CutGf.S7c39c3268572c61d.fees.valid (1/256) (1/128) r2bbbbaabbbbaab = true := by rw [panel_eq (a := r2bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S7c39c3268572c61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c39c3268572c61d.valid
theorem cents2bbbbaabbbbaab : SqPack.T5.Cell19.CutGf.S7c39c3268572c61d.fees.pass 45 14 (select hg2bbbbaabbbbaab hw) (select vg2bbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaab : At table 45 14 (1/256) (1/128) r2bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaab hg2bbbbaabbbbaab vg2bbbbaabbbbaab cents2bbbbaabbbbaab
theorem g2bbbbaabbbbaa : At table 45 14 (1/256) (1/128) r2bbbbaabbbbaa := cutX (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with yl := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def hg2bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbab : SqPack.T5.Cell19.CutGf.Scb5697acb9dc833d.fees.valid (1/256) (1/128) r2bbbbaabbbbab = true := by rw [panel_eq (a := r2bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Scb5697acb9dc833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb5697acb9dc833d.valid
theorem cents2bbbbaabbbbab : SqPack.T5.Cell19.CutGf.Scb5697acb9dc833d.fees.pass 45 14 (select hg2bbbbaabbbbab hw) (select vg2bbbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbbab : At table 45 14 (1/256) (1/128) r2bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbab hg2bbbbaabbbbab vg2bbbbaabbbbab cents2bbbbaabbbbab
theorem g2bbbbaabbbba : At table 45 14 (1/256) (1/128) r2bbbbaabbbba := cutY (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with xl := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Cell19.CutGf.Sdd13687f97c58d24.fees.valid (1/256) (1/128) r2bbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sdd13687f97c58d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd13687f97c58d24.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Cell19.CutGf.Sdd13687f97c58d24.fees.pass 45 14 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 45 14 (1/256) (1/128) r2bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 45 14 (1/256) (1/128) r2bbbbaabbbb := cutX (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 45 14 (1/256) (1/128) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 45 14 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 45 14 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 45 14 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.fees.valid (1/256) (1/128) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGf.S0b043b00a64a9d04.fees.pass 45 14 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 45 14 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Cell19.CutGf.S49d6f36e577f6be0.fees.valid (1/256) (1/128) r2bbbbabbaa = true := by rw [panel_eq (a := r2bbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S49d6f36e577f6be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49d6f36e577f6be0.valid
theorem cents2bbbbabbaa : SqPack.T5.Cell19.CutGf.S49d6f36e577f6be0.fees.pass 45 14 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 45 14 (1/256) (1/128) r2bbbbabbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGf.Sfb326cc2e1fe6fd7.fees.pass 45 14 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 45 14 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGf.S89f32a6fa0f1b320.fees.pass 45 14 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 45 14 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 45 14 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 45 14 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGf.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGf.S630ae577dd9c7469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S630ae577dd9c7469.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGf.S630ae577dd9c7469.fees.pass 45 14 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 45 14 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGf.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Se6ed634a5d4be227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6ed634a5d4be227.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGf.Se6ed634a5d4be227.fees.pass 45 14 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 45 14 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 45 14 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 45 14 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 45 14 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 45 14 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGf.S6878642f8912cc85.fees.valid (1/256) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S6878642f8912cc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6878642f8912cc85.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGf.S6878642f8912cc85.fees.pass 45 14 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 45 14 (1/256) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Cell19.CutGf.S082420e106583873.fees.valid (1/256) (1/128) r2bbbbbaaab = true := by rw [panel_eq (a := r2bbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S082420e106583873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S082420e106583873.valid
theorem cents2bbbbbaaab : SqPack.T5.Cell19.CutGf.S082420e106583873.fees.pass 45 14 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 45 14 (1/256) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGf.S13b10648ca8eed9b.fees.valid (1/256) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S13b10648ca8eed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13b10648ca8eed9b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGf.S13b10648ca8eed9b.fees.pass 45 14 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 45 14 (1/256) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGf.S6807025a30e342c3.fees.valid (1/256) (1/128) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S6807025a30e342c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6807025a30e342c3.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGf.S6807025a30e342c3.fees.pass 45 14 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 45 14 (1/256) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 45 14 (1/256) (1/128) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGf.Sa28ca4b7231dfcbf.fees.valid (1/256) (1/128) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sa28ca4b7231dfcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa28ca4b7231dfcbf.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGf.Sa28ca4b7231dfcbf.fees.pass 45 14 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 45 14 (1/256) (1/128) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 45 14 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 45 14 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.fees.pass 45 14 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 45 14 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.fees.pass 45 14 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 45 14 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 45 14 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 45 14 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGf.S859d83cac8ed314e.fees.valid (1/256) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S859d83cac8ed314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S859d83cac8ed314e.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGf.S859d83cac8ed314e.fees.pass 45 14 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 45 14 (1/256) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGf.Scc70c224f2a9f8ea.fees.valid (1/256) (1/128) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Scc70c224f2a9f8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc70c224f2a9f8ea.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGf.Scc70c224f2a9f8ea.fees.pass 45 14 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 45 14 (1/256) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 45 14 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Cell19.CutGf.Sdba3532a5c94fde6.fees.valid (1/256) (1/128) r2bbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sdba3532a5c94fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdba3532a5c94fde6.valid
theorem cents2bbbbbbaba : SqPack.T5.Cell19.CutGf.Sdba3532a5c94fde6.fees.pass 45 14 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 45 14 (1/256) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGf.Se40faa0cfdfd8497.fees.valid (1/256) (1/128) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se40faa0cfdfd8497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se40faa0cfdfd8497.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGf.Se40faa0cfdfd8497.fees.pass 45 14 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 45 14 (1/256) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 45 14 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 45 14 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,8,0,0,3,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.fees.pass 45 14 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 45 14 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 45 14 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 45 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 45 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 45 14 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 45 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 45 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut45N14B0
