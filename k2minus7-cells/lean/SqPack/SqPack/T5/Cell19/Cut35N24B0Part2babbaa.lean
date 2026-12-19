import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1053
import SqPack.T5.Cell19.CutGe1056
import SqPack.T5.Cell19.CutGe1059
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1066
import SqPack.T5.Cell19.CutGe1070
import SqPack.T5.Cell19.CutGe1071
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with xr := r2babbaaaa.xl.mid r2babbaaaa.xr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGe.Sca3f47dd7e9e5d58.fees.valid (3/4096) (1/1024) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sca3f47dd7e9e5d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca3f47dd7e9e5d58.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGe.Sca3f47dd7e9e5d58.fees.pass 35 24 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 35 24 (3/4096) (1/1024) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with xl := r2babbaaaa.xl.mid r2babbaaaa.xr}
noncomputable def r2babbaaaaba : Panel := {r2babbaaaab with yr := r2babbaaaab.yl.mid r2babbaaaab.yr}
noncomputable def r2babbaaaabaa : Panel := {r2babbaaaaba with xr := r2babbaaaaba.xl.mid r2babbaaaaba.xr}
noncomputable def hg2babbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabaa : SqPack.T5.Cell19.CutGe.Sec7d72dcac52a83d.fees.valid (3/4096) (1/1024) r2babbaaaabaa = true := by rw [panel_eq (a := r2babbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sec7d72dcac52a83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7d72dcac52a83d.valid
theorem cents2babbaaaabaa : SqPack.T5.Cell19.CutGe.Sec7d72dcac52a83d.fees.pass 35 24 (select hg2babbaaaabaa hw) (select vg2babbaaaabaa vw) = true := by decide +kernel
theorem g2babbaaaabaa : At table 35 24 (3/4096) (1/1024) r2babbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabaa hg2babbaaaabaa vg2babbaaaabaa cents2babbaaaabaa
noncomputable def r2babbaaaabab : Panel := {r2babbaaaaba with xl := r2babbaaaaba.xl.mid r2babbaaaaba.xr}
noncomputable def hg2babbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabab : SqPack.T5.Cell19.CutGe.Sb08ac9ff89f2f736.fees.valid (3/4096) (1/1024) r2babbaaaabab = true := by rw [panel_eq (a := r2babbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb08ac9ff89f2f736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08ac9ff89f2f736.valid
theorem cents2babbaaaabab : SqPack.T5.Cell19.CutGe.Sb08ac9ff89f2f736.fees.pass 35 24 (select hg2babbaaaabab hw) (select vg2babbaaaabab vw) = true := by decide +kernel
theorem g2babbaaaabab : At table 35 24 (3/4096) (1/1024) r2babbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabab hg2babbaaaabab vg2babbaaaabab cents2babbaaaabab
theorem g2babbaaaaba : At table 35 24 (3/4096) (1/1024) r2babbaaaaba := cutX (region := r2babbaaaaba) g2babbaaaabaa g2babbaaaabab
noncomputable def r2babbaaaabb : Panel := {r2babbaaaab with yl := r2babbaaaab.yl.mid r2babbaaaab.yr}
noncomputable def r2babbaaaabba : Panel := {r2babbaaaabb with xr := r2babbaaaabb.xl.mid r2babbaaaabb.xr}
noncomputable def hg2babbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabba : SqPack.T5.Cell19.CutGe.S7c5c827e8a8db0a9.fees.valid (3/4096) (1/1024) r2babbaaaabba = true := by rw [panel_eq (a := r2babbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7c5c827e8a8db0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c5c827e8a8db0a9.valid
theorem cents2babbaaaabba : SqPack.T5.Cell19.CutGe.S7c5c827e8a8db0a9.fees.pass 35 24 (select hg2babbaaaabba hw) (select vg2babbaaaabba vw) = true := by decide +kernel
theorem g2babbaaaabba : At table 35 24 (3/4096) (1/1024) r2babbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabba hg2babbaaaabba vg2babbaaaabba cents2babbaaaabba
noncomputable def r2babbaaaabbb : Panel := {r2babbaaaabb with xl := r2babbaaaabb.xl.mid r2babbaaaabb.xr}
noncomputable def hg2babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2babbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabbb : SqPack.T5.Cell19.CutGe.S1ab63969c14a1118.fees.valid (3/4096) (1/1024) r2babbaaaabbb = true := by rw [panel_eq (a := r2babbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1ab63969c14a1118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ab63969c14a1118.valid
theorem cents2babbaaaabbb : SqPack.T5.Cell19.CutGe.S1ab63969c14a1118.fees.pass 35 24 (select hg2babbaaaabbb hw) (select vg2babbaaaabbb vw) = true := by decide +kernel
theorem g2babbaaaabbb : At table 35 24 (3/4096) (1/1024) r2babbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabbb hg2babbaaaabbb vg2babbaaaabbb cents2babbaaaabbb
theorem g2babbaaaabb : At table 35 24 (3/4096) (1/1024) r2babbaaaabb := cutX (region := r2babbaaaabb) g2babbaaaabba g2babbaaaabbb
theorem g2babbaaaab : At table 35 24 (3/4096) (1/1024) r2babbaaaab := cutY (region := r2babbaaaab) g2babbaaaaba g2babbaaaabb
theorem g2babbaaaa : At table 35 24 (3/4096) (1/1024) r2babbaaaa := cutX (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with xr := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabaa : Panel := {r2babbaaaba with yr := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2babbaaabaa : SqPack.T5.Cell19.CutGe.S8e227f25924132e7.fees.valid (3/4096) (1/1024) r2babbaaabaa = true := by rw [panel_eq (a := r2babbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8e227f25924132e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e227f25924132e7.valid
theorem cents2babbaaabaa : SqPack.T5.Cell19.CutGe.S8e227f25924132e7.fees.pass 35 24 (select hg2babbaaabaa hw) (select vg2babbaaabaa vw) = true := by decide +kernel
theorem g2babbaaabaa : At table 35 24 (3/4096) (1/1024) r2babbaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabaa hg2babbaaabaa vg2babbaaabaa cents2babbaaabaa
noncomputable def r2babbaaabab : Panel := {r2babbaaaba with yl := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabab : SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.fees.valid (3/4096) (1/1024) r2babbaaabab = true := by rw [panel_eq (a := r2babbaaabab) (b := SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.valid
theorem cents2babbaaabab : SqPack.T5.Cell19.CutGe.S524ae5e0f709429d.fees.pass 35 24 (select hg2babbaaabab hw) (select vg2babbaaabab vw) = true := by decide +kernel
theorem g2babbaaabab : At table 35 24 (3/4096) (1/1024) r2babbaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabab hg2babbaaabab vg2babbaaabab cents2babbaaabab
theorem g2babbaaaba : At table 35 24 (3/4096) (1/1024) r2babbaaaba := cutY (region := r2babbaaaba) g2babbaaabaa g2babbaaabab
noncomputable def r2babbaaabb : Panel := {r2babbaaab with xl := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with yr := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def r2babbaaabbaa : Panel := {r2babbaaabba with xr := r2babbaaabba.xl.mid r2babbaaabba.xr}
noncomputable def hg2babbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbaa : SqPack.T5.Cell19.CutGe.Sdb8dcf41de6b6231.fees.valid (3/4096) (1/1024) r2babbaaabbaa = true := by rw [panel_eq (a := r2babbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdb8dcf41de6b6231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8dcf41de6b6231.valid
theorem cents2babbaaabbaa : SqPack.T5.Cell19.CutGe.Sdb8dcf41de6b6231.fees.pass 35 24 (select hg2babbaaabbaa hw) (select vg2babbaaabbaa vw) = true := by decide +kernel
theorem g2babbaaabbaa : At table 35 24 (3/4096) (1/1024) r2babbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbaa hg2babbaaabbaa vg2babbaaabbaa cents2babbaaabbaa
noncomputable def r2babbaaabbab : Panel := {r2babbaaabba with xl := r2babbaaabba.xl.mid r2babbaaabba.xr}
noncomputable def hg2babbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbab : SqPack.T5.Cell19.CutGe.S6903c6de143b2957.fees.valid (3/4096) (1/1024) r2babbaaabbab = true := by rw [panel_eq (a := r2babbaaabbab) (b := SqPack.T5.Cell19.CutGe.S6903c6de143b2957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6903c6de143b2957.valid
theorem cents2babbaaabbab : SqPack.T5.Cell19.CutGe.S6903c6de143b2957.fees.pass 35 24 (select hg2babbaaabbab hw) (select vg2babbaaabbab vw) = true := by decide +kernel
theorem g2babbaaabbab : At table 35 24 (3/4096) (1/1024) r2babbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbab hg2babbaaabbab vg2babbaaabbab cents2babbaaabbab
theorem g2babbaaabba : At table 35 24 (3/4096) (1/1024) r2babbaaabba := cutX (region := r2babbaaabba) g2babbaaabbaa g2babbaaabbab
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with yl := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with xr := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbba : SqPack.T5.Cell19.CutGe.S676cd0a236daace1.fees.valid (3/4096) (1/1024) r2babbaaabbba = true := by rw [panel_eq (a := r2babbaaabbba) (b := SqPack.T5.Cell19.CutGe.S676cd0a236daace1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676cd0a236daace1.valid
theorem cents2babbaaabbba : SqPack.T5.Cell19.CutGe.S676cd0a236daace1.fees.pass 35 24 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 35 24 (3/4096) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with xl := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.fees.valid (3/4096) (1/1024) r2babbaaabbbb = true := by rw [panel_eq (a := r2babbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.valid
theorem cents2babbaaabbbb : SqPack.T5.Cell19.CutGe.Sa94ff368d03de101.fees.pass 35 24 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 35 24 (3/4096) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 35 24 (3/4096) (1/1024) r2babbaaabbb := cutX (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 35 24 (3/4096) (1/1024) r2babbaaabb := cutY (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 35 24 (3/4096) (1/1024) r2babbaaab := cutX (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 35 24 (3/4096) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with xr := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.fees.valid (3/4096) (1/1024) r2babbaabaa = true := by rw [panel_eq (a := r2babbaabaa) (b := SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.valid
theorem cents2babbaabaa : SqPack.T5.Cell19.CutGe.Sce3b5b2fab8cd6c4.fees.pass 35 24 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 24 (3/4096) (1/1024) r2babbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with xl := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def r2babbaababa : Panel := {r2babbaabab with yr := r2babbaabab.yl.mid r2babbaabab.yr}
noncomputable def r2babbaababaa : Panel := {r2babbaababa with xr := r2babbaababa.xl.mid r2babbaababa.xr}
noncomputable def r2babbaababaaa : Panel := {r2babbaababaa with yr := r2babbaababaa.yl.mid r2babbaababaa.yr}
noncomputable def r2babbaababaaaa : Panel := {r2babbaababaaa with xr := r2babbaababaaa.xl.mid r2babbaababaaa.xr}
noncomputable def hg2babbaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2babbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababaaaa : SqPack.T5.Cell19.CutGe.S1fc80fb020a60714.fees.valid (3/4096) (1/1024) r2babbaababaaaa = true := by rw [panel_eq (a := r2babbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S1fc80fb020a60714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc80fb020a60714.valid
theorem cents2babbaababaaaa : SqPack.T5.Cell19.CutGe.S1fc80fb020a60714.fees.pass 35 24 (select hg2babbaababaaaa hw) (select vg2babbaababaaaa vw) = true := by decide +kernel
theorem g2babbaababaaaa : At table 35 24 (3/4096) (1/1024) r2babbaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababaaaa hg2babbaababaaaa vg2babbaababaaaa cents2babbaababaaaa
noncomputable def r2babbaababaaab : Panel := {r2babbaababaaa with xl := r2babbaababaaa.xl.mid r2babbaababaaa.xr}
noncomputable def hg2babbaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2babbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababaaab : SqPack.T5.Cell19.CutGe.S39ad7d05f7f03dab.fees.valid (3/4096) (1/1024) r2babbaababaaab = true := by rw [panel_eq (a := r2babbaababaaab) (b := SqPack.T5.Cell19.CutGe.S39ad7d05f7f03dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39ad7d05f7f03dab.valid
theorem cents2babbaababaaab : SqPack.T5.Cell19.CutGe.S39ad7d05f7f03dab.fees.pass 35 24 (select hg2babbaababaaab hw) (select vg2babbaababaaab vw) = true := by decide +kernel
theorem g2babbaababaaab : At table 35 24 (3/4096) (1/1024) r2babbaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababaaab hg2babbaababaaab vg2babbaababaaab cents2babbaababaaab
theorem g2babbaababaaa : At table 35 24 (3/4096) (1/1024) r2babbaababaaa := cutX (region := r2babbaababaaa) g2babbaababaaaa g2babbaababaaab
noncomputable def r2babbaababaab : Panel := {r2babbaababaa with yl := r2babbaababaa.yl.mid r2babbaababaa.yr}
noncomputable def r2babbaababaaba : Panel := {r2babbaababaab with xr := r2babbaababaab.xl.mid r2babbaababaab.xr}
noncomputable def hg2babbaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababaaba : SqPack.T5.Cell19.CutGe.S6d5b8dd54b4c815d.fees.valid (3/4096) (1/1024) r2babbaababaaba = true := by rw [panel_eq (a := r2babbaababaaba) (b := SqPack.T5.Cell19.CutGe.S6d5b8dd54b4c815d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d5b8dd54b4c815d.valid
theorem cents2babbaababaaba : SqPack.T5.Cell19.CutGe.S6d5b8dd54b4c815d.fees.pass 35 24 (select hg2babbaababaaba hw) (select vg2babbaababaaba vw) = true := by decide +kernel
theorem g2babbaababaaba : At table 35 24 (3/4096) (1/1024) r2babbaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababaaba hg2babbaababaaba vg2babbaababaaba cents2babbaababaaba
noncomputable def r2babbaababaabb : Panel := {r2babbaababaab with xl := r2babbaababaab.xl.mid r2babbaababaab.xr}
noncomputable def hg2babbaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababaabb : SqPack.T5.Cell19.CutGe.Se0458b6a18ce5261.fees.valid (3/4096) (1/1024) r2babbaababaabb = true := by rw [panel_eq (a := r2babbaababaabb) (b := SqPack.T5.Cell19.CutGe.Se0458b6a18ce5261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0458b6a18ce5261.valid
theorem cents2babbaababaabb : SqPack.T5.Cell19.CutGe.Se0458b6a18ce5261.fees.pass 35 24 (select hg2babbaababaabb hw) (select vg2babbaababaabb vw) = true := by decide +kernel
theorem g2babbaababaabb : At table 35 24 (3/4096) (1/1024) r2babbaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababaabb hg2babbaababaabb vg2babbaababaabb cents2babbaababaabb
theorem g2babbaababaab : At table 35 24 (3/4096) (1/1024) r2babbaababaab := cutX (region := r2babbaababaab) g2babbaababaaba g2babbaababaabb
theorem g2babbaababaa : At table 35 24 (3/4096) (1/1024) r2babbaababaa := cutY (region := r2babbaababaa) g2babbaababaaa g2babbaababaab
noncomputable def r2babbaababab : Panel := {r2babbaababa with xl := r2babbaababa.xl.mid r2babbaababa.xr}
noncomputable def hg2babbaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababab : SqPack.T5.Cell19.CutGe.Sfa81ad77c394e2f9.fees.valid (3/4096) (1/1024) r2babbaababab = true := by rw [panel_eq (a := r2babbaababab) (b := SqPack.T5.Cell19.CutGe.Sfa81ad77c394e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa81ad77c394e2f9.valid
theorem cents2babbaababab : SqPack.T5.Cell19.CutGe.Sfa81ad77c394e2f9.fees.pass 35 24 (select hg2babbaababab hw) (select vg2babbaababab vw) = true := by decide +kernel
theorem g2babbaababab : At table 35 24 (3/4096) (1/1024) r2babbaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababab hg2babbaababab vg2babbaababab cents2babbaababab
theorem g2babbaababa : At table 35 24 (3/4096) (1/1024) r2babbaababa := cutX (region := r2babbaababa) g2babbaababaa g2babbaababab
noncomputable def r2babbaababb : Panel := {r2babbaabab with yl := r2babbaabab.yl.mid r2babbaabab.yr}
noncomputable def r2babbaababba : Panel := {r2babbaababb with xr := r2babbaababb.xl.mid r2babbaababb.xr}
noncomputable def r2babbaababbaa : Panel := {r2babbaababba with yr := r2babbaababba.yl.mid r2babbaababba.yr}
noncomputable def r2babbaababbaaa : Panel := {r2babbaababbaa with xr := r2babbaababbaa.xl.mid r2babbaababbaa.xr}
noncomputable def hg2babbaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababbaaa : SqPack.T5.Cell19.CutGe.S8024eef6791a18ff.fees.valid (3/4096) (1/1024) r2babbaababbaaa = true := by rw [panel_eq (a := r2babbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S8024eef6791a18ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8024eef6791a18ff.valid
theorem cents2babbaababbaaa : SqPack.T5.Cell19.CutGe.S8024eef6791a18ff.fees.pass 35 24 (select hg2babbaababbaaa hw) (select vg2babbaababbaaa vw) = true := by decide +kernel
theorem g2babbaababbaaa : At table 35 24 (3/4096) (1/1024) r2babbaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababbaaa hg2babbaababbaaa vg2babbaababbaaa cents2babbaababbaaa
noncomputable def r2babbaababbaab : Panel := {r2babbaababbaa with xl := r2babbaababbaa.xl.mid r2babbaababbaa.xr}
noncomputable def hg2babbaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababbaab : SqPack.T5.Cell19.CutGe.S4a81e882eb5fa99c.fees.valid (3/4096) (1/1024) r2babbaababbaab = true := by rw [panel_eq (a := r2babbaababbaab) (b := SqPack.T5.Cell19.CutGe.S4a81e882eb5fa99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a81e882eb5fa99c.valid
theorem cents2babbaababbaab : SqPack.T5.Cell19.CutGe.S4a81e882eb5fa99c.fees.pass 35 24 (select hg2babbaababbaab hw) (select vg2babbaababbaab vw) = true := by decide +kernel
theorem g2babbaababbaab : At table 35 24 (3/4096) (1/1024) r2babbaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababbaab hg2babbaababbaab vg2babbaababbaab cents2babbaababbaab
theorem g2babbaababbaa : At table 35 24 (3/4096) (1/1024) r2babbaababbaa := cutX (region := r2babbaababbaa) g2babbaababbaaa g2babbaababbaab
noncomputable def r2babbaababbab : Panel := {r2babbaababba with yl := r2babbaababba.yl.mid r2babbaababba.yr}
noncomputable def r2babbaababbaba : Panel := {r2babbaababbab with xr := r2babbaababbab.xl.mid r2babbaababbab.xr}
noncomputable def hg2babbaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababbaba : SqPack.T5.Cell19.CutGe.Sd87750b1d0aa663a.fees.valid (3/4096) (1/1024) r2babbaababbaba = true := by rw [panel_eq (a := r2babbaababbaba) (b := SqPack.T5.Cell19.CutGe.Sd87750b1d0aa663a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd87750b1d0aa663a.valid
theorem cents2babbaababbaba : SqPack.T5.Cell19.CutGe.Sd87750b1d0aa663a.fees.pass 35 24 (select hg2babbaababbaba hw) (select vg2babbaababbaba vw) = true := by decide +kernel
theorem g2babbaababbaba : At table 35 24 (3/4096) (1/1024) r2babbaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababbaba hg2babbaababbaba vg2babbaababbaba cents2babbaababbaba
noncomputable def r2babbaababbabb : Panel := {r2babbaababbab with xl := r2babbaababbab.xl.mid r2babbaababbab.xr}
noncomputable def hg2babbaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2babbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababbabb : SqPack.T5.Cell19.CutGe.S2f52f1505190880a.fees.valid (3/4096) (1/1024) r2babbaababbabb = true := by rw [panel_eq (a := r2babbaababbabb) (b := SqPack.T5.Cell19.CutGe.S2f52f1505190880a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f52f1505190880a.valid
theorem cents2babbaababbabb : SqPack.T5.Cell19.CutGe.S2f52f1505190880a.fees.pass 35 24 (select hg2babbaababbabb hw) (select vg2babbaababbabb vw) = true := by decide +kernel
theorem g2babbaababbabb : At table 35 24 (3/4096) (1/1024) r2babbaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababbabb hg2babbaababbabb vg2babbaababbabb cents2babbaababbabb
theorem g2babbaababbab : At table 35 24 (3/4096) (1/1024) r2babbaababbab := cutX (region := r2babbaababbab) g2babbaababbaba g2babbaababbabb
theorem g2babbaababba : At table 35 24 (3/4096) (1/1024) r2babbaababba := cutY (region := r2babbaababba) g2babbaababbaa g2babbaababbab
noncomputable def r2babbaababbb : Panel := {r2babbaababb with xl := r2babbaababb.xl.mid r2babbaababb.xr}
noncomputable def hg2babbaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababbb : SqPack.T5.Cell19.CutGe.Sd2d4718df6368759.fees.valid (3/4096) (1/1024) r2babbaababbb = true := by rw [panel_eq (a := r2babbaababbb) (b := SqPack.T5.Cell19.CutGe.Sd2d4718df6368759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2d4718df6368759.valid
theorem cents2babbaababbb : SqPack.T5.Cell19.CutGe.Sd2d4718df6368759.fees.pass 35 24 (select hg2babbaababbb hw) (select vg2babbaababbb vw) = true := by decide +kernel
theorem g2babbaababbb : At table 35 24 (3/4096) (1/1024) r2babbaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababbb hg2babbaababbb vg2babbaababbb cents2babbaababbb
theorem g2babbaababb : At table 35 24 (3/4096) (1/1024) r2babbaababb := cutX (region := r2babbaababb) g2babbaababba g2babbaababbb
theorem g2babbaabab : At table 35 24 (3/4096) (1/1024) r2babbaabab := cutY (region := r2babbaabab) g2babbaababa g2babbaababb
theorem g2babbaaba : At table 35 24 (3/4096) (1/1024) r2babbaaba := cutX (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.fees.valid (3/4096) (1/1024) r2babbaabbaa = true := by rw [panel_eq (a := r2babbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.valid
theorem cents2babbaabbaa : SqPack.T5.Cell19.CutGe.Sb1b8a5d4a919ee6c.fees.pass 35 24 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 35 24 (3/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.fees.valid (3/4096) (1/1024) r2babbaabbab = true := by rw [panel_eq (a := r2babbaabbab) (b := SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.valid
theorem cents2babbaabbab : SqPack.T5.Cell19.CutGe.Sd004a16fe5f92e9c.fees.pass 35 24 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 35 24 (3/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 35 24 (3/4096) (1/1024) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbba : Panel := {r2babbaabbb with yr := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbaa : Panel := {r2babbaabbba with xr := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def r2babbaabbbaaa : Panel := {r2babbaabbbaa with yr := r2babbaabbbaa.yl.mid r2babbaabbbaa.yr}
noncomputable def r2babbaabbbaaaa : Panel := {r2babbaabbbaaa with xr := r2babbaabbbaaa.xl.mid r2babbaabbbaaa.xr}
noncomputable def hg2babbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sfa3c622cbab09872.fees.valid (3/4096) (1/1024) r2babbaabbbaaaa = true := by rw [panel_eq (a := r2babbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sfa3c622cbab09872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa3c622cbab09872.valid
theorem cents2babbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sfa3c622cbab09872.fees.pass 35 24 (select hg2babbaabbbaaaa hw) (select vg2babbaabbbaaaa vw) = true := by decide +kernel
theorem g2babbaabbbaaaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaaa hg2babbaabbbaaaa vg2babbaabbbaaaa cents2babbaabbbaaaa
noncomputable def r2babbaabbbaaab : Panel := {r2babbaabbbaaa with xl := r2babbaabbbaaa.xl.mid r2babbaabbbaaa.xr}
noncomputable def hg2babbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaaab : SqPack.T5.Cell19.CutGe.S9a0b71f141e61c48.fees.valid (3/4096) (1/1024) r2babbaabbbaaab = true := by rw [panel_eq (a := r2babbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S9a0b71f141e61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0b71f141e61c48.valid
theorem cents2babbaabbbaaab : SqPack.T5.Cell19.CutGe.S9a0b71f141e61c48.fees.pass 35 24 (select hg2babbaabbbaaab hw) (select vg2babbaabbbaaab vw) = true := by decide +kernel
theorem g2babbaabbbaaab : At table 35 24 (3/4096) (1/1024) r2babbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaab hg2babbaabbbaaab vg2babbaabbbaaab cents2babbaabbbaaab
theorem g2babbaabbbaaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbaaa := cutX (region := r2babbaabbbaaa) g2babbaabbbaaaa g2babbaabbbaaab
noncomputable def r2babbaabbbaab : Panel := {r2babbaabbbaa with yl := r2babbaabbbaa.yl.mid r2babbaabbbaa.yr}
noncomputable def r2babbaabbbaaba : Panel := {r2babbaabbbaab with xr := r2babbaabbbaab.xl.mid r2babbaabbbaab.xr}
noncomputable def hg2babbaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaaba : SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.fees.valid (3/4096) (1/1024) r2babbaabbbaaba = true := by rw [panel_eq (a := r2babbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.valid
theorem cents2babbaabbbaaba : SqPack.T5.Cell19.CutGe.S50752ab314ef97c5.fees.pass 35 24 (select hg2babbaabbbaaba hw) (select vg2babbaabbbaaba vw) = true := by decide +kernel
theorem g2babbaabbbaaba : At table 35 24 (3/4096) (1/1024) r2babbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaba hg2babbaabbbaaba vg2babbaabbbaaba cents2babbaabbbaaba
noncomputable def r2babbaabbbaabb : Panel := {r2babbaabbbaab with xl := r2babbaabbbaab.xl.mid r2babbaabbbaab.xr}
noncomputable def hg2babbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaabb : SqPack.T5.Cell19.CutGe.S10ac23096466925b.fees.valid (3/4096) (1/1024) r2babbaabbbaabb = true := by rw [panel_eq (a := r2babbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S10ac23096466925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ac23096466925b.valid
theorem cents2babbaabbbaabb : SqPack.T5.Cell19.CutGe.S10ac23096466925b.fees.pass 35 24 (select hg2babbaabbbaabb hw) (select vg2babbaabbbaabb vw) = true := by decide +kernel
theorem g2babbaabbbaabb : At table 35 24 (3/4096) (1/1024) r2babbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaabb hg2babbaabbbaabb vg2babbaabbbaabb cents2babbaabbbaabb
theorem g2babbaabbbaab : At table 35 24 (3/4096) (1/1024) r2babbaabbbaab := cutX (region := r2babbaabbbaab) g2babbaabbbaaba g2babbaabbbaabb
theorem g2babbaabbbaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbaa := cutY (region := r2babbaabbbaa) g2babbaabbbaaa g2babbaabbbaab
noncomputable def r2babbaabbbab : Panel := {r2babbaabbba with xl := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def hg2babbaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbab : SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.fees.valid (3/4096) (1/1024) r2babbaabbbab = true := by rw [panel_eq (a := r2babbaabbbab) (b := SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.valid
theorem cents2babbaabbbab : SqPack.T5.Cell19.CutGe.S71800edba4fa0e1f.fees.pass 35 24 (select hg2babbaabbbab hw) (select vg2babbaabbbab vw) = true := by decide +kernel
theorem g2babbaabbbab : At table 35 24 (3/4096) (1/1024) r2babbaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbab hg2babbaabbbab vg2babbaabbbab cents2babbaabbbab
theorem g2babbaabbba : At table 35 24 (3/4096) (1/1024) r2babbaabbba := cutX (region := r2babbaabbba) g2babbaabbbaa g2babbaabbbab
noncomputable def r2babbaabbbb : Panel := {r2babbaabbb with yl := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbba : Panel := {r2babbaabbbb with xr := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def r2babbaabbbbaa : Panel := {r2babbaabbbba with yr := r2babbaabbbba.yl.mid r2babbaabbbba.yr}
noncomputable def r2babbaabbbbaaa : Panel := {r2babbaabbbbaa with xr := r2babbaabbbbaa.xl.mid r2babbaabbbbaa.xr}
noncomputable def hg2babbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaaa : SqPack.T5.Cell19.CutGe.S429c75a635aa0df4.fees.valid (3/4096) (1/1024) r2babbaabbbbaaa = true := by rw [panel_eq (a := r2babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S429c75a635aa0df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S429c75a635aa0df4.valid
theorem cents2babbaabbbbaaa : SqPack.T5.Cell19.CutGe.S429c75a635aa0df4.fees.pass 35 24 (select hg2babbaabbbbaaa hw) (select vg2babbaabbbbaaa vw) = true := by decide +kernel
theorem g2babbaabbbbaaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaaa hg2babbaabbbbaaa vg2babbaabbbbaaa cents2babbaabbbbaaa
noncomputable def r2babbaabbbbaab : Panel := {r2babbaabbbbaa with xl := r2babbaabbbbaa.xl.mid r2babbaabbbbaa.xr}
noncomputable def hg2babbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2babbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaab : SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.fees.valid (3/4096) (1/1024) r2babbaabbbbaab = true := by rw [panel_eq (a := r2babbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.valid
theorem cents2babbaabbbbaab : SqPack.T5.Cell19.CutGe.S0635a7fbbc5d01af.fees.pass 35 24 (select hg2babbaabbbbaab hw) (select vg2babbaabbbbaab vw) = true := by decide +kernel
theorem g2babbaabbbbaab : At table 35 24 (3/4096) (1/1024) r2babbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaab hg2babbaabbbbaab vg2babbaabbbbaab cents2babbaabbbbaab
theorem g2babbaabbbbaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbbaa := cutX (region := r2babbaabbbbaa) g2babbaabbbbaaa g2babbaabbbbaab
noncomputable def r2babbaabbbbab : Panel := {r2babbaabbbba with yl := r2babbaabbbba.yl.mid r2babbaabbbba.yr}
noncomputable def r2babbaabbbbaba : Panel := {r2babbaabbbbab with xr := r2babbaabbbbab.xl.mid r2babbaabbbbab.xr}
noncomputable def hg2babbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaba : SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.fees.valid (3/4096) (1/1024) r2babbaabbbbaba = true := by rw [panel_eq (a := r2babbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.valid
theorem cents2babbaabbbbaba : SqPack.T5.Cell19.CutGe.S1598ba356ee248b4.fees.pass 35 24 (select hg2babbaabbbbaba hw) (select vg2babbaabbbbaba vw) = true := by decide +kernel
theorem g2babbaabbbbaba : At table 35 24 (3/4096) (1/1024) r2babbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaba hg2babbaabbbbaba vg2babbaabbbbaba cents2babbaabbbbaba
noncomputable def r2babbaabbbbabb : Panel := {r2babbaabbbbab with xl := r2babbaabbbbab.xl.mid r2babbaabbbbab.xr}
noncomputable def hg2babbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbabb : SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.fees.valid (3/4096) (1/1024) r2babbaabbbbabb = true := by rw [panel_eq (a := r2babbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.valid
theorem cents2babbaabbbbabb : SqPack.T5.Cell19.CutGe.Sc88801142e4b7bed.fees.pass 35 24 (select hg2babbaabbbbabb hw) (select vg2babbaabbbbabb vw) = true := by decide +kernel
theorem g2babbaabbbbabb : At table 35 24 (3/4096) (1/1024) r2babbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbabb hg2babbaabbbbabb vg2babbaabbbbabb cents2babbaabbbbabb
theorem g2babbaabbbbab : At table 35 24 (3/4096) (1/1024) r2babbaabbbbab := cutX (region := r2babbaabbbbab) g2babbaabbbbaba g2babbaabbbbabb
theorem g2babbaabbbba : At table 35 24 (3/4096) (1/1024) r2babbaabbbba := cutY (region := r2babbaabbbba) g2babbaabbbbaa g2babbaabbbbab
noncomputable def r2babbaabbbbb : Panel := {r2babbaabbbb with xl := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def hg2babbaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbb : SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.fees.valid (3/4096) (1/1024) r2babbaabbbbb = true := by rw [panel_eq (a := r2babbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.valid
theorem cents2babbaabbbbb : SqPack.T5.Cell19.CutGe.S9b7d9beb1c74eff4.fees.pass 35 24 (select hg2babbaabbbbb hw) (select vg2babbaabbbbb vw) = true := by decide +kernel
theorem g2babbaabbbbb : At table 35 24 (3/4096) (1/1024) r2babbaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbb hg2babbaabbbbb vg2babbaabbbbb cents2babbaabbbbb
theorem g2babbaabbbb : At table 35 24 (3/4096) (1/1024) r2babbaabbbb := cutX (region := r2babbaabbbb) g2babbaabbbba g2babbaabbbbb
theorem g2babbaabbb : At table 35 24 (3/4096) (1/1024) r2babbaabbb := cutY (region := r2babbaabbb) g2babbaabbba g2babbaabbbb
theorem g2babbaabb : At table 35 24 (3/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 24 (3/4096) (1/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 24 (3/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
#print axioms g2babbaa
end SqPack.T5.Cell19.Cut35N24B0
