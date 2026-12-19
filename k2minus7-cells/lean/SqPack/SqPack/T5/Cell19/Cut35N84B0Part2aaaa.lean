import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe48
import SqPack.T5.Cell19.CutGe49
import SqPack.T5.Cell19.CutGe51
import SqPack.T5.Cell19.CutGe54
import SqPack.T5.Cell19.CutGe55
import SqPack.T5.Cell19.CutGe56
import SqPack.T5.Cell19.CutGe57
import SqPack.T5.Cell19.CutGe58
import SqPack.T5.Cell19.CutGe59
import SqPack.T5.Cell19.CutGe60
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.fees.pass 35 84 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 35 84 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.fees.valid 0 (1/32768) r2aaaaaabaa = true := by rw [panel_eq (a := r2aaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.valid
theorem cents2aaaaaabaa : SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.fees.pass 35 84 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 84 0 (1/32768) r2aaaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.fees.valid 0 (1/32768) r2aaaaaabab = true := by rw [panel_eq (a := r2aaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.valid
theorem cents2aaaaaabab : SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.fees.pass 35 84 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 35 84 0 (1/32768) r2aaaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 35 84 0 (1/32768) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.fees.valid 0 (1/32768) r2aaaaaabba = true := by rw [panel_eq (a := r2aaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.valid
theorem cents2aaaaaabba : SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.fees.pass 35 84 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 35 84 0 (1/32768) r2aaaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbb : SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.fees.valid 0 (1/32768) r2aaaaaabbb = true := by rw [panel_eq (a := r2aaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.valid
theorem cents2aaaaaabbb : SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.fees.pass 35 84 (select hg2aaaaaabbb hw) (select vg2aaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaabbb : At table 35 84 0 (1/32768) r2aaaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbb hg2aaaaaabbb vg2aaaaaabbb cents2aaaaaabbb
theorem g2aaaaaabb : At table 35 84 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 84 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 84 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.fees.pass 35 84 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 35 84 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabbaa : SqPack.T5.Cell19.CutGe.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := by rw [panel_eq (a := r2aaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S013e24017e099af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Cell19.CutGe.S013e24017e099af8.fees.pass 35 84 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 35 84 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabbab : SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := by rw [panel_eq (a := r2aaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.fees.pass 35 84 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 35 84 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 35 84 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabbba : SqPack.T5.Cell19.CutGe.S5af085806ffb067f.fees.valid 0 (1/32768) r2aaaaabbba = true := by rw [panel_eq (a := r2aaaaabbba) (b := SqPack.T5.Cell19.CutGe.S5af085806ffb067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af085806ffb067f.valid
theorem cents2aaaaabbba : SqPack.T5.Cell19.CutGe.S5af085806ffb067f.fees.pass 35 84 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 35 84 0 (1/32768) r2aaaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.fees.valid 0 (1/32768) r2aaaaabbbb = true := by rw [panel_eq (a := r2aaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.valid
theorem cents2aaaaabbbb : SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.fees.pass 35 84 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 35 84 0 (1/32768) r2aaaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 35 84 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 84 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 84 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 84 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Cell19.CutGe.S4c36626a1a2dc86e.fees.valid 0 (1/32768) r2aaaabaaaa = true := by rw [panel_eq (a := r2aaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S4c36626a1a2dc86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c36626a1a2dc86e.valid
theorem cents2aaaabaaaa : SqPack.T5.Cell19.CutGe.S4c36626a1a2dc86e.fees.pass 35 84 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 35 84 0 (1/32768) r2aaaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := by rw [panel_eq (a := r2aaaabaaab) (b := SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.fees.pass 35 84 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 84 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 84 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Cell19.CutGe.S784275df4353fbc6.fees.valid 0 (1/32768) r2aaaabaaba = true := by rw [panel_eq (a := r2aaaabaaba) (b := SqPack.T5.Cell19.CutGe.S784275df4353fbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S784275df4353fbc6.valid
theorem cents2aaaabaaba : SqPack.T5.Cell19.CutGe.S784275df4353fbc6.fees.pass 35 84 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 35 84 0 (1/32768) r2aaaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.fees.valid 0 (1/32768) r2aaaabaabb = true := by rw [panel_eq (a := r2aaaabaabb) (b := SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.valid
theorem cents2aaaabaabb : SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.fees.pass 35 84 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 35 84 0 (1/32768) r2aaaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 35 84 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 84 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.fees.pass 35 84 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 35 84 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 35 84 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with xr := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaaa : Panel := {r2aaaabbaaaa with yr := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def hg2aaaabbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaa : SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.fees.valid 0 (1/32768) r2aaaabbaaaaa = true := by rw [panel_eq (a := r2aaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.valid
theorem cents2aaaabbaaaaa : SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.fees.pass 35 84 (select hg2aaaabbaaaaa hw) (select vg2aaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaaa : At table 35 84 0 (1/32768) r2aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaa hg2aaaabbaaaaa vg2aaaabbaaaaa cents2aaaabbaaaaa
noncomputable def r2aaaabbaaaab : Panel := {r2aaaabbaaaa with yl := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def r2aaaabbaaaaba : Panel := {r2aaaabbaaaab with xr := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabaa : Panel := {r2aaaabbaaaaba with yr := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabaa : SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.fees.valid 0 (1/32768) r2aaaabbaaaabaa = true := by rw [panel_eq (a := r2aaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.valid
theorem cents2aaaabbaaaabaa : SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.fees.pass 35 84 (select hg2aaaabbaaaabaa hw) (select vg2aaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbaaaabaa : At table 35 84 0 (1/32768) r2aaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabaa hg2aaaabbaaaabaa vg2aaaabbaaaabaa cents2aaaabbaaaabaa
noncomputable def r2aaaabbaaaabab : Panel := {r2aaaabbaaaaba with yl := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabab : SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.fees.valid 0 (1/32768) r2aaaabbaaaabab = true := by rw [panel_eq (a := r2aaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.valid
theorem cents2aaaabbaaaabab : SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.fees.pass 35 84 (select hg2aaaabbaaaabab hw) (select vg2aaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbaaaabab : At table 35 84 0 (1/32768) r2aaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabab hg2aaaabbaaaabab vg2aaaabbaaaabab cents2aaaabbaaaabab
theorem g2aaaabbaaaaba : At table 35 84 0 (1/32768) r2aaaabbaaaaba := cutY (region := r2aaaabbaaaaba) g2aaaabbaaaabaa g2aaaabbaaaabab
noncomputable def r2aaaabbaaaabb : Panel := {r2aaaabbaaaab with xl := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabba : Panel := {r2aaaabbaaaabb with yr := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabba : SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.fees.valid 0 (1/32768) r2aaaabbaaaabba = true := by rw [panel_eq (a := r2aaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.valid
theorem cents2aaaabbaaaabba : SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.fees.pass 35 84 (select hg2aaaabbaaaabba hw) (select vg2aaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbaaaabba : At table 35 84 0 (1/32768) r2aaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabba hg2aaaabbaaaabba vg2aaaabbaaaabba cents2aaaabbaaaabba
noncomputable def r2aaaabbaaaabbb : Panel := {r2aaaabbaaaabb with yl := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.fees.valid 0 (1/32768) r2aaaabbaaaabbb = true := by rw [panel_eq (a := r2aaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.valid
theorem cents2aaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.fees.pass 35 84 (select hg2aaaabbaaaabbb hw) (select vg2aaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbaaaabbb : At table 35 84 0 (1/32768) r2aaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbb hg2aaaabbaaaabbb vg2aaaabbaaaabbb cents2aaaabbaaaabbb
theorem g2aaaabbaaaabb : At table 35 84 0 (1/32768) r2aaaabbaaaabb := cutY (region := r2aaaabbaaaabb) g2aaaabbaaaabba g2aaaabbaaaabbb
theorem g2aaaabbaaaab : At table 35 84 0 (1/32768) r2aaaabbaaaab := cutX (region := r2aaaabbaaaab) g2aaaabbaaaaba g2aaaabbaaaabb
theorem g2aaaabbaaaa : At table 35 84 0 (1/32768) r2aaaabbaaaa := cutY (region := r2aaaabbaaaa) g2aaaabbaaaaa g2aaaabbaaaab
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with xl := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaba : Panel := {r2aaaabbaaab with yr := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaaaba : SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.fees.valid 0 (1/32768) r2aaaabbaaaba = true := by rw [panel_eq (a := r2aaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.valid
theorem cents2aaaabbaaaba : SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.fees.pass 35 84 (select hg2aaaabbaaaba hw) (select vg2aaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaba : At table 35 84 0 (1/32768) r2aaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaba hg2aaaabbaaaba vg2aaaabbaaaba cents2aaaabbaaaba
noncomputable def r2aaaabbaaabb : Panel := {r2aaaabbaaab with yl := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def r2aaaabbaaabba : Panel := {r2aaaabbaaabb with xr := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbaa : Panel := {r2aaaabbaaabba with yr := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.fees.valid 0 (1/32768) r2aaaabbaaabbaa = true := by rw [panel_eq (a := r2aaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.valid
theorem cents2aaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.fees.pass 35 84 (select hg2aaaabbaaabbaa hw) (select vg2aaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaaabbaa : At table 35 84 0 (1/32768) r2aaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbaa hg2aaaabbaaabbaa vg2aaaabbaaabbaa cents2aaaabbaaabbaa
noncomputable def r2aaaabbaaabbab : Panel := {r2aaaabbaaabba with yl := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.fees.valid 0 (1/32768) r2aaaabbaaabbab = true := by rw [panel_eq (a := r2aaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.valid
theorem cents2aaaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.fees.pass 35 84 (select hg2aaaabbaaabbab hw) (select vg2aaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbaaabbab : At table 35 84 0 (1/32768) r2aaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbab hg2aaaabbaaabbab vg2aaaabbaaabbab cents2aaaabbaaabbab
theorem g2aaaabbaaabba : At table 35 84 0 (1/32768) r2aaaabbaaabba := cutY (region := r2aaaabbaaabba) g2aaaabbaaabbaa g2aaaabbaaabbab
noncomputable def r2aaaabbaaabbb : Panel := {r2aaaabbaaabb with xl := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbba : Panel := {r2aaaabbaaabbb with yr := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaaabbba : SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.fees.valid 0 (1/32768) r2aaaabbaaabbba = true := by rw [panel_eq (a := r2aaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.valid
theorem cents2aaaabbaaabbba : SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.fees.pass 35 84 (select hg2aaaabbaaabbba hw) (select vg2aaaabbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbaaabbba : At table 35 84 0 (1/32768) r2aaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbba hg2aaaabbaaabbba vg2aaaabbaaabbba cents2aaaabbaaabbba
noncomputable def r2aaaabbaaabbbb : Panel := {r2aaaabbaaabbb with yl := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S8c9e182479a07795.fees.valid 0 (1/32768) r2aaaabbaaabbbb = true := by rw [panel_eq (a := r2aaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8c9e182479a07795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c9e182479a07795.valid
theorem cents2aaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S8c9e182479a07795.fees.pass 35 84 (select hg2aaaabbaaabbbb hw) (select vg2aaaabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbaaabbbb : At table 35 84 0 (1/32768) r2aaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbbb hg2aaaabbaaabbbb vg2aaaabbaaabbbb cents2aaaabbaaabbbb
theorem g2aaaabbaaabbb : At table 35 84 0 (1/32768) r2aaaabbaaabbb := cutY (region := r2aaaabbaaabbb) g2aaaabbaaabbba g2aaaabbaaabbbb
theorem g2aaaabbaaabb : At table 35 84 0 (1/32768) r2aaaabbaaabb := cutX (region := r2aaaabbaaabb) g2aaaabbaaabba g2aaaabbaaabbb
theorem g2aaaabbaaab : At table 35 84 0 (1/32768) r2aaaabbaaab := cutY (region := r2aaaabbaaab) g2aaaabbaaaba g2aaaabbaaabb
theorem g2aaaabbaaa : At table 35 84 0 (1/32768) r2aaaabbaaa := cutX (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbaab : SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := by rw [panel_eq (a := r2aaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.fees.pass 35 84 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 84 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 84 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with xr := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def hg2aaaabbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbabaaa : SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.fees.valid 0 (1/32768) r2aaaabbabaaa = true := by rw [panel_eq (a := r2aaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.valid
theorem cents2aaaabbabaaa : SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.fees.pass 35 84 (select hg2aaaabbabaaa hw) (select vg2aaaabbabaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaa : At table 35 84 0 (1/32768) r2aaaabbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaa hg2aaaabbabaaa vg2aaaabbabaaa cents2aaaabbabaaa
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with xr := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabaa : Panel := {r2aaaabbabaaba with yr := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def hg2aaaabbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbabaabaa : SqPack.T5.Cell19.CutGe.S31032c7259286a94.fees.valid 0 (1/32768) r2aaaabbabaabaa = true := by rw [panel_eq (a := r2aaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S31032c7259286a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31032c7259286a94.valid
theorem cents2aaaabbabaabaa : SqPack.T5.Cell19.CutGe.S31032c7259286a94.fees.pass 35 84 (select hg2aaaabbabaabaa hw) (select vg2aaaabbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbabaabaa : At table 35 84 0 (1/32768) r2aaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaa hg2aaaabbabaabaa vg2aaaabbabaabaa cents2aaaabbabaabaa
noncomputable def r2aaaabbabaabab : Panel := {r2aaaabbabaaba with yl := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def hg2aaaabbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabab : SqPack.T5.Cell19.CutGe.Sdabb5eed6cf69b18.fees.valid 0 (1/32768) r2aaaabbabaabab = true := by rw [panel_eq (a := r2aaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sdabb5eed6cf69b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdabb5eed6cf69b18.valid
theorem cents2aaaabbabaabab : SqPack.T5.Cell19.CutGe.Sdabb5eed6cf69b18.fees.pass 35 84 (select hg2aaaabbabaabab hw) (select vg2aaaabbabaabab vw) = true := by decide +kernel
theorem g2aaaabbabaabab : At table 35 84 0 (1/32768) r2aaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabab hg2aaaabbabaabab vg2aaaabbabaabab cents2aaaabbabaabab
theorem g2aaaabbabaaba : At table 35 84 0 (1/32768) r2aaaabbabaaba := cutY (region := r2aaaabbabaaba) g2aaaabbabaabaa g2aaaabbabaabab
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with xl := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabba : Panel := {r2aaaabbabaabb with yr := r2aaaabbabaabb.yl.mid r2aaaabbabaabb.yr}
noncomputable def hg2aaaabbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbabaabba : SqPack.T5.Cell19.CutGe.Sfd335498980b682b.fees.valid 0 (1/32768) r2aaaabbabaabba = true := by rw [panel_eq (a := r2aaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sfd335498980b682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd335498980b682b.valid
theorem cents2aaaabbabaabba : SqPack.T5.Cell19.CutGe.Sfd335498980b682b.fees.pass 35 84 (select hg2aaaabbabaabba hw) (select vg2aaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaabbabaabba : At table 35 84 0 (1/32768) r2aaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabba hg2aaaabbabaabba vg2aaaabbabaabba cents2aaaabbabaabba
noncomputable def r2aaaabbabaabbb : Panel := {r2aaaabbabaabb with yl := r2aaaabbabaabb.yl.mid r2aaaabbabaabb.yr}
noncomputable def hg2aaaabbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabbb : SqPack.T5.Cell19.CutGe.S8a415b4dbe8b0189.fees.valid 0 (1/32768) r2aaaabbabaabbb = true := by rw [panel_eq (a := r2aaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8a415b4dbe8b0189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a415b4dbe8b0189.valid
theorem cents2aaaabbabaabbb : SqPack.T5.Cell19.CutGe.S8a415b4dbe8b0189.fees.pass 35 84 (select hg2aaaabbabaabbb hw) (select vg2aaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbabaabbb : At table 35 84 0 (1/32768) r2aaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabbb hg2aaaabbabaabbb vg2aaaabbabaabbb cents2aaaabbabaabbb
theorem g2aaaabbabaabb : At table 35 84 0 (1/32768) r2aaaabbabaabb := cutY (region := r2aaaabbabaabb) g2aaaabbabaabba g2aaaabbabaabbb
theorem g2aaaabbabaab : At table 35 84 0 (1/32768) r2aaaabbabaab := cutX (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 35 84 0 (1/32768) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with xl := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbababa : Panel := {r2aaaabbabab with yr := r2aaaabbabab.yl.mid r2aaaabbabab.yr}
noncomputable def hg2aaaabbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbababa : SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.fees.valid 0 (1/32768) r2aaaabbababa = true := by rw [panel_eq (a := r2aaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.valid
theorem cents2aaaabbababa : SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.fees.pass 35 84 (select hg2aaaabbababa hw) (select vg2aaaabbababa vw) = true := by decide +kernel
theorem g2aaaabbababa : At table 35 84 0 (1/32768) r2aaaabbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababa hg2aaaabbababa vg2aaaabbababa cents2aaaabbababa
noncomputable def r2aaaabbababb : Panel := {r2aaaabbabab with yl := r2aaaabbabab.yl.mid r2aaaabbabab.yr}
noncomputable def r2aaaabbababba : Panel := {r2aaaabbababb with xr := r2aaaabbababb.xl.mid r2aaaabbababb.xr}
noncomputable def r2aaaabbababbaa : Panel := {r2aaaabbababba with yr := r2aaaabbababba.yl.mid r2aaaabbababba.yr}
noncomputable def hg2aaaabbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbababbaa : SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.fees.valid 0 (1/32768) r2aaaabbababbaa = true := by rw [panel_eq (a := r2aaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.valid
theorem cents2aaaabbababbaa : SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.fees.pass 35 84 (select hg2aaaabbababbaa hw) (select vg2aaaabbababbaa vw) = true := by decide +kernel
theorem g2aaaabbababbaa : At table 35 84 0 (1/32768) r2aaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbaa hg2aaaabbababbaa vg2aaaabbababbaa cents2aaaabbababbaa
noncomputable def r2aaaabbababbab : Panel := {r2aaaabbababba with yl := r2aaaabbababba.yl.mid r2aaaabbababba.yr}
noncomputable def hg2aaaabbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbab : SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.fees.valid 0 (1/32768) r2aaaabbababbab = true := by rw [panel_eq (a := r2aaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.valid
theorem cents2aaaabbababbab : SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.fees.pass 35 84 (select hg2aaaabbababbab hw) (select vg2aaaabbababbab vw) = true := by decide +kernel
theorem g2aaaabbababbab : At table 35 84 0 (1/32768) r2aaaabbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbab hg2aaaabbababbab vg2aaaabbababbab cents2aaaabbababbab
theorem g2aaaabbababba : At table 35 84 0 (1/32768) r2aaaabbababba := cutY (region := r2aaaabbababba) g2aaaabbababbaa g2aaaabbababbab
noncomputable def r2aaaabbababbb : Panel := {r2aaaabbababb with xl := r2aaaabbababb.xl.mid r2aaaabbababb.xr}
noncomputable def r2aaaabbababbba : Panel := {r2aaaabbababbb with yr := r2aaaabbababbb.yl.mid r2aaaabbababbb.yr}
noncomputable def hg2aaaabbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbababbba : SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.fees.valid 0 (1/32768) r2aaaabbababbba = true := by rw [panel_eq (a := r2aaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.valid
theorem cents2aaaabbababbba : SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.fees.pass 35 84 (select hg2aaaabbababbba hw) (select vg2aaaabbababbba vw) = true := by decide +kernel
theorem g2aaaabbababbba : At table 35 84 0 (1/32768) r2aaaabbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbba hg2aaaabbababbba vg2aaaabbababbba cents2aaaabbababbba
noncomputable def r2aaaabbababbbb : Panel := {r2aaaabbababbb with yl := r2aaaabbababbb.yl.mid r2aaaabbababbb.yr}
noncomputable def hg2aaaabbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2aaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbbb : SqPack.T5.Cell19.CutGe.S48e134580d8272db.fees.valid 0 (1/32768) r2aaaabbababbbb = true := by rw [panel_eq (a := r2aaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S48e134580d8272db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e134580d8272db.valid
theorem cents2aaaabbababbbb : SqPack.T5.Cell19.CutGe.S48e134580d8272db.fees.pass 35 84 (select hg2aaaabbababbbb hw) (select vg2aaaabbababbbb vw) = true := by decide +kernel
theorem g2aaaabbababbbb : At table 35 84 0 (1/32768) r2aaaabbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbbb hg2aaaabbababbbb vg2aaaabbababbbb cents2aaaabbababbbb
theorem g2aaaabbababbb : At table 35 84 0 (1/32768) r2aaaabbababbb := cutY (region := r2aaaabbababbb) g2aaaabbababbba g2aaaabbababbbb
theorem g2aaaabbababb : At table 35 84 0 (1/32768) r2aaaabbababb := cutX (region := r2aaaabbababb) g2aaaabbababba g2aaaabbababbb
theorem g2aaaabbabab : At table 35 84 0 (1/32768) r2aaaabbabab := cutY (region := r2aaaabbabab) g2aaaabbababa g2aaaabbababb
theorem g2aaaabbaba : At table 35 84 0 (1/32768) r2aaaabbaba := cutX (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbabb : SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.fees.valid 0 (1/32768) r2aaaabbabb = true := by rw [panel_eq (a := r2aaaabbabb) (b := SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.valid
theorem cents2aaaabbabb : SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.fees.pass 35 84 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 35 84 0 (1/32768) r2aaaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 35 84 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 84 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGe.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGe.S8c6294d453151688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGe.S8c6294d453151688.fees.pass 35 84 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 35 84 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 35 84 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 84 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 84 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell19.Cut35N84B0
