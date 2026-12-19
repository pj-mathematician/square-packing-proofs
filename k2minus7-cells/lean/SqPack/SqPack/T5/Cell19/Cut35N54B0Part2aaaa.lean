import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe47
import SqPack.T5.Cell19.CutGe48
import SqPack.T5.Cell19.CutGe49
import SqPack.T5.Cell19.CutGe50
import SqPack.T5.Cell19.CutGe51
import SqPack.T5.Cell19.CutGe52
import SqPack.T5.Cell19.CutGe53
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

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGe.S3b84b9dfe5bc904a.fees.pass 35 54 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 35 54 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.fees.valid 0 (1/32768) r2aaaaaabaa = true := by rw [panel_eq (a := r2aaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.valid
theorem cents2aaaaaabaa : SqPack.T5.Cell19.CutGe.Sf4019efe98acf1c6.fees.pass 35 54 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 54 0 (1/32768) r2aaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.fees.valid 0 (1/32768) r2aaaaaabab = true := by rw [panel_eq (a := r2aaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.valid
theorem cents2aaaaaabab : SqPack.T5.Cell19.CutGe.Se4bd6345f47552af.fees.pass 35 54 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 35 54 0 (1/32768) r2aaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 35 54 0 (1/32768) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.fees.valid 0 (1/32768) r2aaaaaabba = true := by rw [panel_eq (a := r2aaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.valid
theorem cents2aaaaaabba : SqPack.T5.Cell19.CutGe.Sdad6f4ee098950b3.fees.pass 35 54 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 35 54 0 (1/32768) r2aaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbb : SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.fees.valid 0 (1/32768) r2aaaaaabbb = true := by rw [panel_eq (a := r2aaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.valid
theorem cents2aaaaaabbb : SqPack.T5.Cell19.CutGe.Sa75d260fe4b7e26f.fees.pass 35 54 (select hg2aaaaaabbb hw) (select vg2aaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaabbb : At table 35 54 0 (1/32768) r2aaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbb hg2aaaaaabbb vg2aaaaaabbb cents2aaaaaabbb
theorem g2aaaaaabb : At table 35 54 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 54 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 54 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.fees.pass 35 54 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 35 54 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Cell19.CutGe.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := by rw [panel_eq (a := r2aaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S013e24017e099af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Cell19.CutGe.S013e24017e099af8.fees.pass 35 54 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 35 54 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := by rw [panel_eq (a := r2aaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Cell19.CutGe.Sd08a35131bf5c566.fees.pass 35 54 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 35 54 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 35 54 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Cell19.CutGe.S5af085806ffb067f.fees.valid 0 (1/32768) r2aaaaabbba = true := by rw [panel_eq (a := r2aaaaabbba) (b := SqPack.T5.Cell19.CutGe.S5af085806ffb067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af085806ffb067f.valid
theorem cents2aaaaabbba : SqPack.T5.Cell19.CutGe.S5af085806ffb067f.fees.pass 35 54 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 35 54 0 (1/32768) r2aaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.fees.valid 0 (1/32768) r2aaaaabbbb = true := by rw [panel_eq (a := r2aaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.valid
theorem cents2aaaaabbbb : SqPack.T5.Cell19.CutGe.Sb9c87bdd936d9057.fees.pass 35 54 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 35 54 0 (1/32768) r2aaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 35 54 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 54 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 54 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 54 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def r2aaaabaaaaa : Panel := {r2aaaabaaaa with xr := r2aaaabaaaa.xl.mid r2aaaabaaaa.xr}
noncomputable def r2aaaabaaaaaa : Panel := {r2aaaabaaaaa with yr := r2aaaabaaaaa.yl.mid r2aaaabaaaaa.yr}
noncomputable def hg2aaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaaa : SqPack.T5.Cell19.CutGe.Sca77395cbe1b886f.fees.valid 0 (1/32768) r2aaaabaaaaaa = true := by rw [panel_eq (a := r2aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sca77395cbe1b886f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca77395cbe1b886f.valid
theorem cents2aaaabaaaaaa : SqPack.T5.Cell19.CutGe.Sca77395cbe1b886f.fees.pass 35 54 (select hg2aaaabaaaaaa hw) (select vg2aaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaaaa : At table 35 54 0 (1/32768) r2aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaaa hg2aaaabaaaaaa vg2aaaabaaaaaa cents2aaaabaaaaaa
noncomputable def r2aaaabaaaaab : Panel := {r2aaaabaaaaa with yl := r2aaaabaaaaa.yl.mid r2aaaabaaaaa.yr}
noncomputable def r2aaaabaaaaaba : Panel := {r2aaaabaaaaab with xr := r2aaaabaaaaab.xl.mid r2aaaabaaaaab.xr}
noncomputable def r2aaaabaaaaabaa : Panel := {r2aaaabaaaaaba with yr := r2aaaabaaaaaba.yl.mid r2aaaabaaaaaba.yr}
noncomputable def hg2aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb08a78cdf39eb5ec.fees.valid 0 (1/32768) r2aaaabaaaaabaa = true := by rw [panel_eq (a := r2aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb08a78cdf39eb5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08a78cdf39eb5ec.valid
theorem cents2aaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb08a78cdf39eb5ec.fees.pass 35 54 (select hg2aaaabaaaaabaa hw) (select vg2aaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaabaaaaabaa : At table 35 54 0 (1/32768) r2aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabaa hg2aaaabaaaaabaa vg2aaaabaaaaabaa cents2aaaabaaaaabaa
noncomputable def r2aaaabaaaaabab : Panel := {r2aaaabaaaaaba with yl := r2aaaabaaaaaba.yl.mid r2aaaabaaaaaba.yr}
noncomputable def hg2aaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabab : SqPack.T5.Cell19.CutGe.S7a965e304128697d.fees.valid 0 (1/32768) r2aaaabaaaaabab = true := by rw [panel_eq (a := r2aaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7a965e304128697d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a965e304128697d.valid
theorem cents2aaaabaaaaabab : SqPack.T5.Cell19.CutGe.S7a965e304128697d.fees.pass 35 54 (select hg2aaaabaaaaabab hw) (select vg2aaaabaaaaabab vw) = true := by decide +kernel
theorem g2aaaabaaaaabab : At table 35 54 0 (1/32768) r2aaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabab hg2aaaabaaaaabab vg2aaaabaaaaabab cents2aaaabaaaaabab
theorem g2aaaabaaaaaba : At table 35 54 0 (1/32768) r2aaaabaaaaaba := cutY (region := r2aaaabaaaaaba) g2aaaabaaaaabaa g2aaaabaaaaabab
noncomputable def r2aaaabaaaaabb : Panel := {r2aaaabaaaaab with xl := r2aaaabaaaaab.xl.mid r2aaaabaaaaab.xr}
noncomputable def r2aaaabaaaaabba : Panel := {r2aaaabaaaaabb with yr := r2aaaabaaaaabb.yl.mid r2aaaabaaaaabb.yr}
noncomputable def hg2aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabba : SqPack.T5.Cell19.CutGe.S61576275c1180a83.fees.valid 0 (1/32768) r2aaaabaaaaabba = true := by rw [panel_eq (a := r2aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S61576275c1180a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61576275c1180a83.valid
theorem cents2aaaabaaaaabba : SqPack.T5.Cell19.CutGe.S61576275c1180a83.fees.pass 35 54 (select hg2aaaabaaaaabba hw) (select vg2aaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaabaaaaabba : At table 35 54 0 (1/32768) r2aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabba hg2aaaabaaaaabba vg2aaaabaaaaabba cents2aaaabaaaaabba
noncomputable def r2aaaabaaaaabbb : Panel := {r2aaaabaaaaabb with yl := r2aaaabaaaaabb.yl.mid r2aaaabaaaaabb.yr}
noncomputable def hg2aaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabbb : SqPack.T5.Cell19.CutGe.Saed0750993f9c953.fees.valid 0 (1/32768) r2aaaabaaaaabbb = true := by rw [panel_eq (a := r2aaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Saed0750993f9c953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saed0750993f9c953.valid
theorem cents2aaaabaaaaabbb : SqPack.T5.Cell19.CutGe.Saed0750993f9c953.fees.pass 35 54 (select hg2aaaabaaaaabbb hw) (select vg2aaaabaaaaabbb vw) = true := by decide +kernel
theorem g2aaaabaaaaabbb : At table 35 54 0 (1/32768) r2aaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabbb hg2aaaabaaaaabbb vg2aaaabaaaaabbb cents2aaaabaaaaabbb
theorem g2aaaabaaaaabb : At table 35 54 0 (1/32768) r2aaaabaaaaabb := cutY (region := r2aaaabaaaaabb) g2aaaabaaaaabba g2aaaabaaaaabbb
theorem g2aaaabaaaaab : At table 35 54 0 (1/32768) r2aaaabaaaaab := cutX (region := r2aaaabaaaaab) g2aaaabaaaaaba g2aaaabaaaaabb
theorem g2aaaabaaaaa : At table 35 54 0 (1/32768) r2aaaabaaaaa := cutY (region := r2aaaabaaaaa) g2aaaabaaaaaa g2aaaabaaaaab
noncomputable def r2aaaabaaaab : Panel := {r2aaaabaaaa with xl := r2aaaabaaaa.xl.mid r2aaaabaaaa.xr}
noncomputable def r2aaaabaaaaba : Panel := {r2aaaabaaaab with yr := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def hg2aaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaba : SqPack.T5.Cell19.CutGe.S0e6118e335e64c9d.fees.valid 0 (1/32768) r2aaaabaaaaba = true := by rw [panel_eq (a := r2aaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S0e6118e335e64c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6118e335e64c9d.valid
theorem cents2aaaabaaaaba : SqPack.T5.Cell19.CutGe.S0e6118e335e64c9d.fees.pass 35 54 (select hg2aaaabaaaaba hw) (select vg2aaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaabaaaaba : At table 35 54 0 (1/32768) r2aaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaba hg2aaaabaaaaba vg2aaaabaaaaba cents2aaaabaaaaba
noncomputable def r2aaaabaaaabb : Panel := {r2aaaabaaaab with yl := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def r2aaaabaaaabba : Panel := {r2aaaabaaaabb with xr := r2aaaabaaaabb.xl.mid r2aaaabaaaabb.xr}
noncomputable def r2aaaabaaaabbaa : Panel := {r2aaaabaaaabba with yr := r2aaaabaaaabba.yl.mid r2aaaabaaaabba.yr}
noncomputable def hg2aaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sb732ca460eec4b05.fees.valid 0 (1/32768) r2aaaabaaaabbaa = true := by rw [panel_eq (a := r2aaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb732ca460eec4b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb732ca460eec4b05.valid
theorem cents2aaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sb732ca460eec4b05.fees.pass 35 54 (select hg2aaaabaaaabbaa hw) (select vg2aaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaabaaaabbaa : At table 35 54 0 (1/32768) r2aaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbaa hg2aaaabaaaabbaa vg2aaaabaaaabbaa cents2aaaabaaaabbaa
noncomputable def r2aaaabaaaabbab : Panel := {r2aaaabaaaabba with yl := r2aaaabaaaabba.yl.mid r2aaaabaaaabba.yr}
noncomputable def hg2aaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbab : SqPack.T5.Cell19.CutGe.S28a4fd3f4565fb14.fees.valid 0 (1/32768) r2aaaabaaaabbab = true := by rw [panel_eq (a := r2aaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S28a4fd3f4565fb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a4fd3f4565fb14.valid
theorem cents2aaaabaaaabbab : SqPack.T5.Cell19.CutGe.S28a4fd3f4565fb14.fees.pass 35 54 (select hg2aaaabaaaabbab hw) (select vg2aaaabaaaabbab vw) = true := by decide +kernel
theorem g2aaaabaaaabbab : At table 35 54 0 (1/32768) r2aaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbab hg2aaaabaaaabbab vg2aaaabaaaabbab cents2aaaabaaaabbab
theorem g2aaaabaaaabba : At table 35 54 0 (1/32768) r2aaaabaaaabba := cutY (region := r2aaaabaaaabba) g2aaaabaaaabbaa g2aaaabaaaabbab
noncomputable def r2aaaabaaaabbb : Panel := {r2aaaabaaaabb with xl := r2aaaabaaaabb.xl.mid r2aaaabaaaabb.xr}
noncomputable def r2aaaabaaaabbba : Panel := {r2aaaabaaaabbb with yr := r2aaaabaaaabbb.yl.mid r2aaaabaaaabbb.yr}
noncomputable def hg2aaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbba : SqPack.T5.Cell19.CutGe.S8fe1562aad73e347.fees.valid 0 (1/32768) r2aaaabaaaabbba = true := by rw [panel_eq (a := r2aaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S8fe1562aad73e347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe1562aad73e347.valid
theorem cents2aaaabaaaabbba : SqPack.T5.Cell19.CutGe.S8fe1562aad73e347.fees.pass 35 54 (select hg2aaaabaaaabbba hw) (select vg2aaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaabaaaabbba : At table 35 54 0 (1/32768) r2aaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbba hg2aaaabaaaabbba vg2aaaabaaaabbba cents2aaaabaaaabbba
noncomputable def r2aaaabaaaabbbb : Panel := {r2aaaabaaaabbb with yl := r2aaaabaaaabbb.yl.mid r2aaaabaaaabbb.yr}
noncomputable def hg2aaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbbb : SqPack.T5.Cell19.CutGe.Sf7b77fd110faebf3.fees.valid 0 (1/32768) r2aaaabaaaabbbb = true := by rw [panel_eq (a := r2aaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf7b77fd110faebf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7b77fd110faebf3.valid
theorem cents2aaaabaaaabbbb : SqPack.T5.Cell19.CutGe.Sf7b77fd110faebf3.fees.pass 35 54 (select hg2aaaabaaaabbbb hw) (select vg2aaaabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaabaaaabbbb : At table 35 54 0 (1/32768) r2aaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbbb hg2aaaabaaaabbbb vg2aaaabaaaabbbb cents2aaaabaaaabbbb
theorem g2aaaabaaaabbb : At table 35 54 0 (1/32768) r2aaaabaaaabbb := cutY (region := r2aaaabaaaabbb) g2aaaabaaaabbba g2aaaabaaaabbbb
theorem g2aaaabaaaabb : At table 35 54 0 (1/32768) r2aaaabaaaabb := cutX (region := r2aaaabaaaabb) g2aaaabaaaabba g2aaaabaaaabbb
theorem g2aaaabaaaab : At table 35 54 0 (1/32768) r2aaaabaaaab := cutY (region := r2aaaabaaaab) g2aaaabaaaaba g2aaaabaaaabb
theorem g2aaaabaaaa : At table 35 54 0 (1/32768) r2aaaabaaaa := cutX (region := r2aaaabaaaa) g2aaaabaaaaa g2aaaabaaaab
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := by rw [panel_eq (a := r2aaaabaaab) (b := SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Cell19.CutGe.S8f0e4035eaaafe5f.fees.pass 35 54 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 54 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 54 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaabaaa : Panel := {r2aaaabaabaa with yr := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def hg2aaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaaa : SqPack.T5.Cell19.CutGe.S058dd8966c53937f.fees.valid 0 (1/32768) r2aaaabaabaaa = true := by rw [panel_eq (a := r2aaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S058dd8966c53937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S058dd8966c53937f.valid
theorem cents2aaaabaabaaa : SqPack.T5.Cell19.CutGe.S058dd8966c53937f.fees.pass 35 54 (select hg2aaaabaabaaa hw) (select vg2aaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaabaabaaa : At table 35 54 0 (1/32768) r2aaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaaa hg2aaaabaabaaa vg2aaaabaabaaa cents2aaaabaabaaa
noncomputable def r2aaaabaabaab : Panel := {r2aaaabaabaa with yl := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def r2aaaabaabaaba : Panel := {r2aaaabaabaab with xr := r2aaaabaabaab.xl.mid r2aaaabaabaab.xr}
noncomputable def r2aaaabaabaabaa : Panel := {r2aaaabaabaaba with yr := r2aaaabaabaaba.yl.mid r2aaaabaabaaba.yr}
noncomputable def hg2aaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabaa : SqPack.T5.Cell19.CutGe.S5abdb47307e2cb18.fees.valid 0 (1/32768) r2aaaabaabaabaa = true := by rw [panel_eq (a := r2aaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S5abdb47307e2cb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5abdb47307e2cb18.valid
theorem cents2aaaabaabaabaa : SqPack.T5.Cell19.CutGe.S5abdb47307e2cb18.fees.pass 35 54 (select hg2aaaabaabaabaa hw) (select vg2aaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaabaa : At table 35 54 0 (1/32768) r2aaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabaa hg2aaaabaabaabaa vg2aaaabaabaabaa cents2aaaabaabaabaa
noncomputable def r2aaaabaabaabab : Panel := {r2aaaabaabaaba with yl := r2aaaabaabaaba.yl.mid r2aaaabaabaaba.yr}
noncomputable def hg2aaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabab : SqPack.T5.Cell19.CutGe.S40c42190934d6c7a.fees.valid 0 (1/32768) r2aaaabaabaabab = true := by rw [panel_eq (a := r2aaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S40c42190934d6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40c42190934d6c7a.valid
theorem cents2aaaabaabaabab : SqPack.T5.Cell19.CutGe.S40c42190934d6c7a.fees.pass 35 54 (select hg2aaaabaabaabab hw) (select vg2aaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabaabab : At table 35 54 0 (1/32768) r2aaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabab hg2aaaabaabaabab vg2aaaabaabaabab cents2aaaabaabaabab
theorem g2aaaabaabaaba : At table 35 54 0 (1/32768) r2aaaabaabaaba := cutY (region := r2aaaabaabaaba) g2aaaabaabaabaa g2aaaabaabaabab
noncomputable def r2aaaabaabaabb : Panel := {r2aaaabaabaab with xl := r2aaaabaabaab.xl.mid r2aaaabaabaab.xr}
noncomputable def r2aaaabaabaabba : Panel := {r2aaaabaabaabb with yr := r2aaaabaabaabb.yl.mid r2aaaabaabaabb.yr}
noncomputable def hg2aaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabba : SqPack.T5.Cell19.CutGe.Sf0799ec09721de2e.fees.valid 0 (1/32768) r2aaaabaabaabba = true := by rw [panel_eq (a := r2aaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf0799ec09721de2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0799ec09721de2e.valid
theorem cents2aaaabaabaabba : SqPack.T5.Cell19.CutGe.Sf0799ec09721de2e.fees.pass 35 54 (select hg2aaaabaabaabba hw) (select vg2aaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabaabba : At table 35 54 0 (1/32768) r2aaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabba hg2aaaabaabaabba vg2aaaabaabaabba cents2aaaabaabaabba
noncomputable def r2aaaabaabaabbb : Panel := {r2aaaabaabaabb with yl := r2aaaabaabaabb.yl.mid r2aaaabaabaabb.yr}
noncomputable def hg2aaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf0dc0f9dd605c64a.fees.valid 0 (1/32768) r2aaaabaabaabbb = true := by rw [panel_eq (a := r2aaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf0dc0f9dd605c64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0dc0f9dd605c64a.valid
theorem cents2aaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf0dc0f9dd605c64a.fees.pass 35 54 (select hg2aaaabaabaabbb hw) (select vg2aaaabaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabaabbb : At table 35 54 0 (1/32768) r2aaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabbb hg2aaaabaabaabbb vg2aaaabaabaabbb cents2aaaabaabaabbb
theorem g2aaaabaabaabb : At table 35 54 0 (1/32768) r2aaaabaabaabb := cutY (region := r2aaaabaabaabb) g2aaaabaabaabba g2aaaabaabaabbb
theorem g2aaaabaabaab : At table 35 54 0 (1/32768) r2aaaabaabaab := cutX (region := r2aaaabaabaab) g2aaaabaabaaba g2aaaabaabaabb
theorem g2aaaabaabaa : At table 35 54 0 (1/32768) r2aaaabaabaa := cutY (region := r2aaaabaabaa) g2aaaabaabaaa g2aaaabaabaab
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with yr := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def hg2aaaabaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababa : SqPack.T5.Cell19.CutGe.S9da0ae37ff573e46.fees.valid 0 (1/32768) r2aaaabaababa = true := by rw [panel_eq (a := r2aaaabaababa) (b := SqPack.T5.Cell19.CutGe.S9da0ae37ff573e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da0ae37ff573e46.valid
theorem cents2aaaabaababa : SqPack.T5.Cell19.CutGe.S9da0ae37ff573e46.fees.pass 35 54 (select hg2aaaabaababa hw) (select vg2aaaabaababa vw) = true := by decide +kernel
theorem g2aaaabaababa : At table 35 54 0 (1/32768) r2aaaabaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababa hg2aaaabaababa vg2aaaabaababa cents2aaaabaababa
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with yl := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with xr := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbaa : Panel := {r2aaaabaababba with yr := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def hg2aaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaa : SqPack.T5.Cell19.CutGe.S5f0ea2276d30b563.fees.valid 0 (1/32768) r2aaaabaababbaa = true := by rw [panel_eq (a := r2aaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S5f0ea2276d30b563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f0ea2276d30b563.valid
theorem cents2aaaabaababbaa : SqPack.T5.Cell19.CutGe.S5f0ea2276d30b563.fees.pass 35 54 (select hg2aaaabaababbaa hw) (select vg2aaaabaababbaa vw) = true := by decide +kernel
theorem g2aaaabaababbaa : At table 35 54 0 (1/32768) r2aaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaa hg2aaaabaababbaa vg2aaaabaababbaa cents2aaaabaababbaa
noncomputable def r2aaaabaababbab : Panel := {r2aaaabaababba with yl := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def hg2aaaabaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbab : SqPack.T5.Cell19.CutGe.S374afcc76988c328.fees.valid 0 (1/32768) r2aaaabaababbab = true := by rw [panel_eq (a := r2aaaabaababbab) (b := SqPack.T5.Cell19.CutGe.S374afcc76988c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S374afcc76988c328.valid
theorem cents2aaaabaababbab : SqPack.T5.Cell19.CutGe.S374afcc76988c328.fees.pass 35 54 (select hg2aaaabaababbab hw) (select vg2aaaabaababbab vw) = true := by decide +kernel
theorem g2aaaabaababbab : At table 35 54 0 (1/32768) r2aaaabaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbab hg2aaaabaababbab vg2aaaabaababbab cents2aaaabaababbab
theorem g2aaaabaababba : At table 35 54 0 (1/32768) r2aaaabaababba := cutY (region := r2aaaabaababba) g2aaaabaababbaa g2aaaabaababbab
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with xl := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbba : Panel := {r2aaaabaababbb with yr := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbba : SqPack.T5.Cell19.CutGe.S6a5cb13991571097.fees.valid 0 (1/32768) r2aaaabaababbba = true := by rw [panel_eq (a := r2aaaabaababbba) (b := SqPack.T5.Cell19.CutGe.S6a5cb13991571097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5cb13991571097.valid
theorem cents2aaaabaababbba : SqPack.T5.Cell19.CutGe.S6a5cb13991571097.fees.pass 35 54 (select hg2aaaabaababbba hw) (select vg2aaaabaababbba vw) = true := by decide +kernel
theorem g2aaaabaababbba : At table 35 54 0 (1/32768) r2aaaabaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbba hg2aaaabaababbba vg2aaaabaababbba cents2aaaabaababbba
noncomputable def r2aaaabaababbbb : Panel := {r2aaaabaababbb with yl := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbbb : SqPack.T5.Cell19.CutGe.S76cea34a172553fe.fees.valid 0 (1/32768) r2aaaabaababbbb = true := by rw [panel_eq (a := r2aaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.S76cea34a172553fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76cea34a172553fe.valid
theorem cents2aaaabaababbbb : SqPack.T5.Cell19.CutGe.S76cea34a172553fe.fees.pass 35 54 (select hg2aaaabaababbbb hw) (select vg2aaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaabaababbbb : At table 35 54 0 (1/32768) r2aaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbbb hg2aaaabaababbbb vg2aaaabaababbbb cents2aaaabaababbbb
theorem g2aaaabaababbb : At table 35 54 0 (1/32768) r2aaaabaababbb := cutY (region := r2aaaabaababbb) g2aaaabaababbba g2aaaabaababbbb
theorem g2aaaabaababb : At table 35 54 0 (1/32768) r2aaaabaababb := cutX (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 35 54 0 (1/32768) r2aaaabaabab := cutY (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 35 54 0 (1/32768) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.fees.valid 0 (1/32768) r2aaaabaabb = true := by rw [panel_eq (a := r2aaaabaabb) (b := SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.valid
theorem cents2aaaabaabb : SqPack.T5.Cell19.CutGe.S2ab97cd50b6f2ab3.fees.pass 35 54 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 35 54 0 (1/32768) r2aaaabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 35 54 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 54 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGe.S4b78e00935fbb349.fees.pass 35 54 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 35 54 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 35 54 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with xr := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaaa : Panel := {r2aaaabbaaaa with yr := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def hg2aaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaa : SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.fees.valid 0 (1/32768) r2aaaabbaaaaa = true := by rw [panel_eq (a := r2aaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.valid
theorem cents2aaaabbaaaaa : SqPack.T5.Cell19.CutGe.S76d3590aadfcf73d.fees.pass 35 54 (select hg2aaaabbaaaaa hw) (select vg2aaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaaa : At table 35 54 0 (1/32768) r2aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaa hg2aaaabbaaaaa vg2aaaabbaaaaa cents2aaaabbaaaaa
noncomputable def r2aaaabbaaaab : Panel := {r2aaaabbaaaa with yl := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def r2aaaabbaaaaba : Panel := {r2aaaabbaaaab with xr := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabaa : Panel := {r2aaaabbaaaaba with yr := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabaa : SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.fees.valid 0 (1/32768) r2aaaabbaaaabaa = true := by rw [panel_eq (a := r2aaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.valid
theorem cents2aaaabbaaaabaa : SqPack.T5.Cell19.CutGe.Se1c8a5751c799fd1.fees.pass 35 54 (select hg2aaaabbaaaabaa hw) (select vg2aaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbaaaabaa : At table 35 54 0 (1/32768) r2aaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabaa hg2aaaabbaaaabaa vg2aaaabbaaaabaa cents2aaaabbaaaabaa
noncomputable def r2aaaabbaaaabab : Panel := {r2aaaabbaaaaba with yl := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabab : SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.fees.valid 0 (1/32768) r2aaaabbaaaabab = true := by rw [panel_eq (a := r2aaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.valid
theorem cents2aaaabbaaaabab : SqPack.T5.Cell19.CutGe.Se354ceea3b6cfed0.fees.pass 35 54 (select hg2aaaabbaaaabab hw) (select vg2aaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbaaaabab : At table 35 54 0 (1/32768) r2aaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabab hg2aaaabbaaaabab vg2aaaabbaaaabab cents2aaaabbaaaabab
theorem g2aaaabbaaaaba : At table 35 54 0 (1/32768) r2aaaabbaaaaba := cutY (region := r2aaaabbaaaaba) g2aaaabbaaaabaa g2aaaabbaaaabab
noncomputable def r2aaaabbaaaabb : Panel := {r2aaaabbaaaab with xl := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabba : Panel := {r2aaaabbaaaabb with yr := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabba : SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.fees.valid 0 (1/32768) r2aaaabbaaaabba = true := by rw [panel_eq (a := r2aaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.valid
theorem cents2aaaabbaaaabba : SqPack.T5.Cell19.CutGe.Sf5685ac84763707c.fees.pass 35 54 (select hg2aaaabbaaaabba hw) (select vg2aaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbaaaabba : At table 35 54 0 (1/32768) r2aaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabba hg2aaaabbaaaabba vg2aaaabbaaaabba cents2aaaabbaaaabba
noncomputable def r2aaaabbaaaabbb : Panel := {r2aaaabbaaaabb with yl := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.fees.valid 0 (1/32768) r2aaaabbaaaabbb = true := by rw [panel_eq (a := r2aaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.valid
theorem cents2aaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf9b9323c180e2b24.fees.pass 35 54 (select hg2aaaabbaaaabbb hw) (select vg2aaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbaaaabbb : At table 35 54 0 (1/32768) r2aaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbb hg2aaaabbaaaabbb vg2aaaabbaaaabbb cents2aaaabbaaaabbb
theorem g2aaaabbaaaabb : At table 35 54 0 (1/32768) r2aaaabbaaaabb := cutY (region := r2aaaabbaaaabb) g2aaaabbaaaabba g2aaaabbaaaabbb
theorem g2aaaabbaaaab : At table 35 54 0 (1/32768) r2aaaabbaaaab := cutX (region := r2aaaabbaaaab) g2aaaabbaaaaba g2aaaabbaaaabb
theorem g2aaaabbaaaa : At table 35 54 0 (1/32768) r2aaaabbaaaa := cutY (region := r2aaaabbaaaa) g2aaaabbaaaaa g2aaaabbaaaab
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with xl := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaba : Panel := {r2aaaabbaaab with yr := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaba : SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.fees.valid 0 (1/32768) r2aaaabbaaaba = true := by rw [panel_eq (a := r2aaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.valid
theorem cents2aaaabbaaaba : SqPack.T5.Cell19.CutGe.S1e37b9d3a263c61f.fees.pass 35 54 (select hg2aaaabbaaaba hw) (select vg2aaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaba : At table 35 54 0 (1/32768) r2aaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaba hg2aaaabbaaaba vg2aaaabbaaaba cents2aaaabbaaaba
noncomputable def r2aaaabbaaabb : Panel := {r2aaaabbaaab with yl := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def r2aaaabbaaabba : Panel := {r2aaaabbaaabb with xr := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbaa : Panel := {r2aaaabbaaabba with yr := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.fees.valid 0 (1/32768) r2aaaabbaaabbaa = true := by rw [panel_eq (a := r2aaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.valid
theorem cents2aaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sead6936dbfc193c3.fees.pass 35 54 (select hg2aaaabbaaabbaa hw) (select vg2aaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaaabbaa : At table 35 54 0 (1/32768) r2aaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbaa hg2aaaabbaaabbaa vg2aaaabbaaabbaa cents2aaaabbaaabbaa
noncomputable def r2aaaabbaaabbab : Panel := {r2aaaabbaaabba with yl := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.fees.valid 0 (1/32768) r2aaaabbaaabbab = true := by rw [panel_eq (a := r2aaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.valid
theorem cents2aaaabbaaabbab : SqPack.T5.Cell19.CutGe.Sf172bdb8d23cb9e1.fees.pass 35 54 (select hg2aaaabbaaabbab hw) (select vg2aaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbaaabbab : At table 35 54 0 (1/32768) r2aaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbab hg2aaaabbaaabbab vg2aaaabbaaabbab cents2aaaabbaaabbab
theorem g2aaaabbaaabba : At table 35 54 0 (1/32768) r2aaaabbaaabba := cutY (region := r2aaaabbaaabba) g2aaaabbaaabbaa g2aaaabbaaabbab
noncomputable def r2aaaabbaaabbb : Panel := {r2aaaabbaaabb with xl := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbba : Panel := {r2aaaabbaaabbb with yr := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbba : SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.fees.valid 0 (1/32768) r2aaaabbaaabbba = true := by rw [panel_eq (a := r2aaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.valid
theorem cents2aaaabbaaabbba : SqPack.T5.Cell19.CutGe.S8b89621e4e1f62bd.fees.pass 35 54 (select hg2aaaabbaaabbba hw) (select vg2aaaabbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbaaabbba : At table 35 54 0 (1/32768) r2aaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbba hg2aaaabbaaabbba vg2aaaabbaaabbba cents2aaaabbaaabbba
noncomputable def r2aaaabbaaabbbb : Panel := {r2aaaabbaaabbb with yl := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S8c9e182479a07795.fees.valid 0 (1/32768) r2aaaabbaaabbbb = true := by rw [panel_eq (a := r2aaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8c9e182479a07795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c9e182479a07795.valid
theorem cents2aaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S8c9e182479a07795.fees.pass 35 54 (select hg2aaaabbaaabbbb hw) (select vg2aaaabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbaaabbbb : At table 35 54 0 (1/32768) r2aaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbbb hg2aaaabbaaabbbb vg2aaaabbaaabbbb cents2aaaabbaaabbbb
theorem g2aaaabbaaabbb : At table 35 54 0 (1/32768) r2aaaabbaaabbb := cutY (region := r2aaaabbaaabbb) g2aaaabbaaabbba g2aaaabbaaabbbb
theorem g2aaaabbaaabb : At table 35 54 0 (1/32768) r2aaaabbaaabb := cutX (region := r2aaaabbaaabb) g2aaaabbaaabba g2aaaabbaaabbb
theorem g2aaaabbaaab : At table 35 54 0 (1/32768) r2aaaabbaaab := cutY (region := r2aaaabbaaab) g2aaaabbaaaba g2aaaabbaaabb
theorem g2aaaabbaaa : At table 35 54 0 (1/32768) r2aaaabbaaa := cutX (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := by rw [panel_eq (a := r2aaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Cell19.CutGe.Sdc0c9e1ca3e3d87b.fees.pass 35 54 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 54 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 54 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with xr := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def hg2aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaa : SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.fees.valid 0 (1/32768) r2aaaabbabaaa = true := by rw [panel_eq (a := r2aaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.valid
theorem cents2aaaabbabaaa : SqPack.T5.Cell19.CutGe.Sdab810b8b1c7ba9a.fees.pass 35 54 (select hg2aaaabbabaaa hw) (select vg2aaaabbabaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaa : At table 35 54 0 (1/32768) r2aaaabbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaa hg2aaaabbabaaa vg2aaaabbabaaa cents2aaaabbabaaa
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with xr := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def hg2aaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaba : SqPack.T5.Cell19.CutGe.S8d85b4db2ebb0d80.fees.valid 0 (1/32768) r2aaaabbabaaba = true := by rw [panel_eq (a := r2aaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S8d85b4db2ebb0d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d85b4db2ebb0d80.valid
theorem cents2aaaabbabaaba : SqPack.T5.Cell19.CutGe.S8d85b4db2ebb0d80.fees.pass 35 54 (select hg2aaaabbabaaba hw) (select vg2aaaabbabaaba vw) = true := by decide +kernel
theorem g2aaaabbabaaba : At table 35 54 0 (1/32768) r2aaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaba hg2aaaabbabaaba vg2aaaabbabaaba cents2aaaabbabaaba
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with xl := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def hg2aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabb : SqPack.T5.Cell19.CutGe.S19b022e02c9b3a8f.fees.valid 0 (1/32768) r2aaaabbabaabb = true := by rw [panel_eq (a := r2aaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S19b022e02c9b3a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b022e02c9b3a8f.valid
theorem cents2aaaabbabaabb : SqPack.T5.Cell19.CutGe.S19b022e02c9b3a8f.fees.pass 35 54 (select hg2aaaabbabaabb hw) (select vg2aaaabbabaabb vw) = true := by decide +kernel
theorem g2aaaabbabaabb : At table 35 54 0 (1/32768) r2aaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabb hg2aaaabbabaabb vg2aaaabbabaabb cents2aaaabbabaabb
theorem g2aaaabbabaab : At table 35 54 0 (1/32768) r2aaaabbabaab := cutX (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 35 54 0 (1/32768) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with xl := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbababa : Panel := {r2aaaabbabab with yr := r2aaaabbabab.yl.mid r2aaaabbabab.yr}
noncomputable def hg2aaaabbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababa : SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.fees.valid 0 (1/32768) r2aaaabbababa = true := by rw [panel_eq (a := r2aaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.valid
theorem cents2aaaabbababa : SqPack.T5.Cell19.CutGe.Sdb4eda11db25ea4f.fees.pass 35 54 (select hg2aaaabbababa hw) (select vg2aaaabbababa vw) = true := by decide +kernel
theorem g2aaaabbababa : At table 35 54 0 (1/32768) r2aaaabbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababa hg2aaaabbababa vg2aaaabbababa cents2aaaabbababa
noncomputable def r2aaaabbababb : Panel := {r2aaaabbabab with yl := r2aaaabbabab.yl.mid r2aaaabbabab.yr}
noncomputable def r2aaaabbababba : Panel := {r2aaaabbababb with xr := r2aaaabbababb.xl.mid r2aaaabbababb.xr}
noncomputable def r2aaaabbababbaa : Panel := {r2aaaabbababba with yr := r2aaaabbababba.yl.mid r2aaaabbababba.yr}
noncomputable def hg2aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbaa : SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.fees.valid 0 (1/32768) r2aaaabbababbaa = true := by rw [panel_eq (a := r2aaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.valid
theorem cents2aaaabbababbaa : SqPack.T5.Cell19.CutGe.S839c876e2843b7b4.fees.pass 35 54 (select hg2aaaabbababbaa hw) (select vg2aaaabbababbaa vw) = true := by decide +kernel
theorem g2aaaabbababbaa : At table 35 54 0 (1/32768) r2aaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbaa hg2aaaabbababbaa vg2aaaabbababbaa cents2aaaabbababbaa
noncomputable def r2aaaabbababbab : Panel := {r2aaaabbababba with yl := r2aaaabbababba.yl.mid r2aaaabbababba.yr}
noncomputable def hg2aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbab : SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.fees.valid 0 (1/32768) r2aaaabbababbab = true := by rw [panel_eq (a := r2aaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.valid
theorem cents2aaaabbababbab : SqPack.T5.Cell19.CutGe.S8d36a45d9a966ad7.fees.pass 35 54 (select hg2aaaabbababbab hw) (select vg2aaaabbababbab vw) = true := by decide +kernel
theorem g2aaaabbababbab : At table 35 54 0 (1/32768) r2aaaabbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbab hg2aaaabbababbab vg2aaaabbababbab cents2aaaabbababbab
theorem g2aaaabbababba : At table 35 54 0 (1/32768) r2aaaabbababba := cutY (region := r2aaaabbababba) g2aaaabbababbaa g2aaaabbababbab
noncomputable def r2aaaabbababbb : Panel := {r2aaaabbababb with xl := r2aaaabbababb.xl.mid r2aaaabbababb.xr}
noncomputable def r2aaaabbababbba : Panel := {r2aaaabbababbb with yr := r2aaaabbababbb.yl.mid r2aaaabbababbb.yr}
noncomputable def hg2aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2aaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbba : SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.fees.valid 0 (1/32768) r2aaaabbababbba = true := by rw [panel_eq (a := r2aaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.valid
theorem cents2aaaabbababbba : SqPack.T5.Cell19.CutGe.S2098aebb10c98c51.fees.pass 35 54 (select hg2aaaabbababbba hw) (select vg2aaaabbababbba vw) = true := by decide +kernel
theorem g2aaaabbababbba : At table 35 54 0 (1/32768) r2aaaabbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbba hg2aaaabbababbba vg2aaaabbababbba cents2aaaabbababbba
noncomputable def r2aaaabbababbbb : Panel := {r2aaaabbababbb with yl := r2aaaabbababbb.yl.mid r2aaaabbababbb.yr}
noncomputable def hg2aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbbb : SqPack.T5.Cell19.CutGe.S48e134580d8272db.fees.valid 0 (1/32768) r2aaaabbababbbb = true := by rw [panel_eq (a := r2aaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S48e134580d8272db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e134580d8272db.valid
theorem cents2aaaabbababbbb : SqPack.T5.Cell19.CutGe.S48e134580d8272db.fees.pass 35 54 (select hg2aaaabbababbbb hw) (select vg2aaaabbababbbb vw) = true := by decide +kernel
theorem g2aaaabbababbbb : At table 35 54 0 (1/32768) r2aaaabbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbbb hg2aaaabbababbbb vg2aaaabbababbbb cents2aaaabbababbbb
theorem g2aaaabbababbb : At table 35 54 0 (1/32768) r2aaaabbababbb := cutY (region := r2aaaabbababbb) g2aaaabbababbba g2aaaabbababbbb
theorem g2aaaabbababb : At table 35 54 0 (1/32768) r2aaaabbababb := cutX (region := r2aaaabbababb) g2aaaabbababba g2aaaabbababbb
theorem g2aaaabbabab : At table 35 54 0 (1/32768) r2aaaabbabab := cutY (region := r2aaaabbabab) g2aaaabbababa g2aaaabbababb
theorem g2aaaabbaba : At table 35 54 0 (1/32768) r2aaaabbaba := cutX (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.fees.valid 0 (1/32768) r2aaaabbabb = true := by rw [panel_eq (a := r2aaaabbabb) (b := SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.valid
theorem cents2aaaabbabb : SqPack.T5.Cell19.CutGe.S04a60f6ddd03dfc5.fees.pass 35 54 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 35 54 0 (1/32768) r2aaaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 35 54 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 54 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGe.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGe.S8c6294d453151688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGe.S8c6294d453151688.fees.pass 35 54 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 35 54 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 35 54 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 54 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 54 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell19.Cut35N54B0
