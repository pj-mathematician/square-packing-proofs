import SqPack.T5.Cell19.Cut35N84B1Window
import SqPack.T5.Cell19.CutGf1213
import SqPack.T5.Cell19.CutGf1214
import SqPack.T5.Cell19.CutGf1215
import SqPack.T5.Cell19.CutGf1216
import SqPack.T5.Cell19.CutGf1217
import SqPack.T5.Cell19.CutGf1218
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B1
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
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGf.S4d11d86c2f54b6b4.fees.valid (15/1024) (1/64) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGf.S4d11d86c2f54b6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d11d86c2f54b6b4.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGf.S4d11d86c2f54b6b4.fees.pass 35 84 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 35 84 (15/1024) (1/64) r2ababaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with xr := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def hg2ababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaba : SqPack.T5.Cell19.CutGf.Sab88375fa36e85df.fees.valid (15/1024) (1/64) r2ababaaaba = true := by rw [panel_eq (a := r2ababaaaba) (b := SqPack.T5.Cell19.CutGf.Sab88375fa36e85df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab88375fa36e85df.valid
theorem cents2ababaaaba : SqPack.T5.Cell19.CutGf.Sab88375fa36e85df.fees.pass 35 84 (select hg2ababaaaba hw) (select vg2ababaaaba vw) = true := by decide +kernel
theorem g2ababaaaba : At table 35 84 (15/1024) (1/64) r2ababaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaba hg2ababaaaba vg2ababaaaba cents2ababaaaba
noncomputable def r2ababaaabb : Panel := {r2ababaaab with xl := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with yr := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def hg2ababaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2ababaaabba : SqPack.T5.Cell19.CutGf.Sc543fcbee5c20baa.fees.valid (15/1024) (1/64) r2ababaaabba = true := by rw [panel_eq (a := r2ababaaabba) (b := SqPack.T5.Cell19.CutGf.Sc543fcbee5c20baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc543fcbee5c20baa.valid
theorem cents2ababaaabba : SqPack.T5.Cell19.CutGf.Sc543fcbee5c20baa.fees.pass 35 84 (select hg2ababaaabba hw) (select vg2ababaaabba vw) = true := by decide +kernel
theorem g2ababaaabba : At table 35 84 (15/1024) (1/64) r2ababaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabba hg2ababaaabba vg2ababaaabba cents2ababaaabba
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with yl := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def hg2ababaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2ababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2ababaaabbb : SqPack.T5.Cell19.CutGf.Sadf8b0b24d6f7c95.fees.valid (15/1024) (1/64) r2ababaaabbb = true := by rw [panel_eq (a := r2ababaaabbb) (b := SqPack.T5.Cell19.CutGf.Sadf8b0b24d6f7c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadf8b0b24d6f7c95.valid
theorem cents2ababaaabbb : SqPack.T5.Cell19.CutGf.Sadf8b0b24d6f7c95.fees.pass 35 84 (select hg2ababaaabbb hw) (select vg2ababaaabbb vw) = true := by decide +kernel
theorem g2ababaaabbb : At table 35 84 (15/1024) (1/64) r2ababaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbb hg2ababaaabbb vg2ababaaabbb cents2ababaaabbb
theorem g2ababaaabb : At table 35 84 (15/1024) (1/64) r2ababaaabb := cutY (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 35 84 (15/1024) (1/64) r2ababaaab := cutX (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 35 84 (15/1024) (1/64) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Cell19.CutGf.Sda3bb13b825aeb5e.fees.valid (15/1024) (1/64) r2ababaaba = true := by rw [panel_eq (a := r2ababaaba) (b := SqPack.T5.Cell19.CutGf.Sda3bb13b825aeb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda3bb13b825aeb5e.valid
theorem cents2ababaaba : SqPack.T5.Cell19.CutGf.Sda3bb13b825aeb5e.fees.pass 35 84 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 35 84 (15/1024) (1/64) r2ababaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with xr := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbaa : Panel := {r2ababaabba with yr := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababaabbaa : SqPack.T5.Cell19.CutGf.S704bbc2313300dae.fees.valid (15/1024) (1/64) r2ababaabbaa = true := by rw [panel_eq (a := r2ababaabbaa) (b := SqPack.T5.Cell19.CutGf.S704bbc2313300dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S704bbc2313300dae.valid
theorem cents2ababaabbaa : SqPack.T5.Cell19.CutGf.S704bbc2313300dae.fees.pass 35 84 (select hg2ababaabbaa hw) (select vg2ababaabbaa vw) = true := by decide +kernel
theorem g2ababaabbaa : At table 35 84 (15/1024) (1/64) r2ababaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbaa hg2ababaabbaa vg2ababaabbaa cents2ababaabbaa
noncomputable def r2ababaabbab : Panel := {r2ababaabba with yl := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2ababaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababaabbab : SqPack.T5.Cell19.CutGf.S9687d29fd59ba5a5.fees.valid (15/1024) (1/64) r2ababaabbab = true := by rw [panel_eq (a := r2ababaabbab) (b := SqPack.T5.Cell19.CutGf.S9687d29fd59ba5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9687d29fd59ba5a5.valid
theorem cents2ababaabbab : SqPack.T5.Cell19.CutGf.S9687d29fd59ba5a5.fees.pass 35 84 (select hg2ababaabbab hw) (select vg2ababaabbab vw) = true := by decide +kernel
theorem g2ababaabbab : At table 35 84 (15/1024) (1/64) r2ababaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbab hg2ababaabbab vg2ababaabbab cents2ababaabbab
theorem g2ababaabba : At table 35 84 (15/1024) (1/64) r2ababaabba := cutY (region := r2ababaabba) g2ababaabbaa g2ababaabbab
noncomputable def r2ababaabbb : Panel := {r2ababaabb with xl := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbba : Panel := {r2ababaabbb with yr := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def hg2ababaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababaabbba : SqPack.T5.Cell19.CutGf.S8b70dbe740a9e236.fees.valid (15/1024) (1/64) r2ababaabbba = true := by rw [panel_eq (a := r2ababaabbba) (b := SqPack.T5.Cell19.CutGf.S8b70dbe740a9e236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b70dbe740a9e236.valid
theorem cents2ababaabbba : SqPack.T5.Cell19.CutGf.S8b70dbe740a9e236.fees.pass 35 84 (select hg2ababaabbba hw) (select vg2ababaabbba vw) = true := by decide +kernel
theorem g2ababaabbba : At table 35 84 (15/1024) (1/64) r2ababaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbba hg2ababaabbba vg2ababaabbba cents2ababaabbba
noncomputable def r2ababaabbbb : Panel := {r2ababaabbb with yl := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def hg2ababaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2ababaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbb : SqPack.T5.Cell19.CutGf.Sbbede22afa046323.fees.valid (15/1024) (1/64) r2ababaabbbb = true := by rw [panel_eq (a := r2ababaabbbb) (b := SqPack.T5.Cell19.CutGf.Sbbede22afa046323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbede22afa046323.valid
theorem cents2ababaabbbb : SqPack.T5.Cell19.CutGf.Sbbede22afa046323.fees.pass 35 84 (select hg2ababaabbbb hw) (select vg2ababaabbbb vw) = true := by decide +kernel
theorem g2ababaabbbb : At table 35 84 (15/1024) (1/64) r2ababaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbb hg2ababaabbbb vg2ababaabbbb cents2ababaabbbb
theorem g2ababaabbb : At table 35 84 (15/1024) (1/64) r2ababaabbb := cutY (region := r2ababaabbb) g2ababaabbba g2ababaabbbb
theorem g2ababaabb : At table 35 84 (15/1024) (1/64) r2ababaabb := cutX (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 35 84 (15/1024) (1/64) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 35 84 (15/1024) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGf.S8f885d2522305c83.fees.valid (15/1024) (1/64) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGf.S8f885d2522305c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f885d2522305c83.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGf.S8f885d2522305c83.fees.pass 35 84 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 35 84 (15/1024) (1/64) r2abababaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGf.S15f41bc11b4d3f17.fees.valid (15/1024) (1/64) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGf.S15f41bc11b4d3f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15f41bc11b4d3f17.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGf.S15f41bc11b4d3f17.fees.pass 35 84 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 35 84 (15/1024) (1/64) r2abababaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 35 84 (15/1024) (1/64) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGf.S51579f0680c69961.fees.valid (15/1024) (1/64) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGf.S51579f0680c69961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51579f0680c69961.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGf.S51579f0680c69961.fees.pass 35 84 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 35 84 (15/1024) (1/64) r2abababaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGf.S34e1160d410ee25c.fees.valid (15/1024) (1/64) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGf.S34e1160d410ee25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34e1160d410ee25c.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGf.S34e1160d410ee25c.fees.pass 35 84 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 35 84 (15/1024) (1/64) r2abababaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 35 84 (15/1024) (1/64) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 35 84 (15/1024) (1/64) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGf.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGf.Sdb0e3a26ccda03d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb0e3a26ccda03d6.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGf.Sdb0e3a26ccda03d6.fees.pass 35 84 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 35 84 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 35 84 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbaa : Panel := {r2abababba with xr := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with yr := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abababbaaa : SqPack.T5.Cell19.CutGf.S10eb1b7dd8e2d716.fees.valid (15/1024) (1/64) r2abababbaaa = true := by rw [panel_eq (a := r2abababbaaa) (b := SqPack.T5.Cell19.CutGf.S10eb1b7dd8e2d716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10eb1b7dd8e2d716.valid
theorem cents2abababbaaa : SqPack.T5.Cell19.CutGf.S10eb1b7dd8e2d716.fees.pass 35 84 (select hg2abababbaaa hw) (select vg2abababbaaa vw) = true := by decide +kernel
theorem g2abababbaaa : At table 35 84 (15/1024) (1/64) r2abababbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaa hg2abababbaaa vg2abababbaaa cents2abababbaaa
noncomputable def r2abababbaab : Panel := {r2abababbaa with yl := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Cell19.CutGf.Sc4417fe221ba1bec.fees.valid (15/1024) (1/64) r2abababbaab = true := by rw [panel_eq (a := r2abababbaab) (b := SqPack.T5.Cell19.CutGf.Sc4417fe221ba1bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4417fe221ba1bec.valid
theorem cents2abababbaab : SqPack.T5.Cell19.CutGf.Sc4417fe221ba1bec.fees.pass 35 84 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 35 84 (15/1024) (1/64) r2abababbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 35 84 (15/1024) (1/64) r2abababbaa := cutY (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with xl := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaba : Panel := {r2abababbab with yr := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abababbaba : SqPack.T5.Cell19.CutGf.Se07d8df0fbf1228c.fees.valid (15/1024) (1/64) r2abababbaba = true := by rw [panel_eq (a := r2abababbaba) (b := SqPack.T5.Cell19.CutGf.Se07d8df0fbf1228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se07d8df0fbf1228c.valid
theorem cents2abababbaba : SqPack.T5.Cell19.CutGf.Se07d8df0fbf1228c.fees.pass 35 84 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 35 84 (15/1024) (1/64) r2abababbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with yl := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGf.Sa6d8e4e1bd6fb2fa.fees.valid (15/1024) (1/64) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGf.Sa6d8e4e1bd6fb2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6d8e4e1bd6fb2fa.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGf.Sa6d8e4e1bd6fb2fa.fees.pass 35 84 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 35 84 (15/1024) (1/64) r2abababbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 35 84 (15/1024) (1/64) r2abababbab := cutY (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 35 84 (15/1024) (1/64) r2abababba := cutX (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Cell19.CutGf.S0b2d03724ddbe2bf.fees.valid (15/1024) (1/64) r2abababbb = true := by rw [panel_eq (a := r2abababbb) (b := SqPack.T5.Cell19.CutGf.S0b2d03724ddbe2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b2d03724ddbe2bf.valid
theorem cents2abababbb : SqPack.T5.Cell19.CutGf.S0b2d03724ddbe2bf.fees.pass 35 84 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 35 84 (15/1024) (1/64) r2abababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 35 84 (15/1024) (1/64) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 84 (15/1024) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 84 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Cell19.CutGf.S76177532ecf7a6e9.fees.valid (15/1024) (1/64) r2ababbaaa = true := by rw [panel_eq (a := r2ababbaaa) (b := SqPack.T5.Cell19.CutGf.S76177532ecf7a6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76177532ecf7a6e9.valid
theorem cents2ababbaaa : SqPack.T5.Cell19.CutGf.S76177532ecf7a6e9.fees.pass 35 84 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 35 84 (15/1024) (1/64) r2ababbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with xr := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with yr := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def hg2ababbaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbaabaa : SqPack.T5.Cell19.CutGf.Se01e6a84dfacca92.fees.valid (15/1024) (1/64) r2ababbaabaa = true := by rw [panel_eq (a := r2ababbaabaa) (b := SqPack.T5.Cell19.CutGf.Se01e6a84dfacca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se01e6a84dfacca92.valid
theorem cents2ababbaabaa : SqPack.T5.Cell19.CutGf.Se01e6a84dfacca92.fees.pass 35 84 (select hg2ababbaabaa hw) (select vg2ababbaabaa vw) = true := by decide +kernel
theorem g2ababbaabaa : At table 35 84 (15/1024) (1/64) r2ababbaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaa hg2ababbaabaa vg2ababbaabaa cents2ababbaabaa
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with yl := r2ababbaaba.yl.mid r2ababbaaba.yr}
noncomputable def hg2ababbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2ababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabab : SqPack.T5.Cell19.CutGf.S82f51103f5851449.fees.valid (15/1024) (1/64) r2ababbaabab = true := by rw [panel_eq (a := r2ababbaabab) (b := SqPack.T5.Cell19.CutGf.S82f51103f5851449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82f51103f5851449.valid
theorem cents2ababbaabab : SqPack.T5.Cell19.CutGf.S82f51103f5851449.fees.pass 35 84 (select hg2ababbaabab hw) (select vg2ababbaabab vw) = true := by decide +kernel
theorem g2ababbaabab : At table 35 84 (15/1024) (1/64) r2ababbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabab hg2ababbaabab vg2ababbaabab cents2ababbaabab
theorem g2ababbaaba : At table 35 84 (15/1024) (1/64) r2ababbaaba := cutY (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with xl := r2ababbaab.xl.mid r2ababbaab.xr}
noncomputable def r2ababbaabba : Panel := {r2ababbaabb with yr := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbaabba : SqPack.T5.Cell19.CutGf.S98ba7a86e93cf242.fees.valid (15/1024) (1/64) r2ababbaabba = true := by rw [panel_eq (a := r2ababbaabba) (b := SqPack.T5.Cell19.CutGf.S98ba7a86e93cf242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98ba7a86e93cf242.valid
theorem cents2ababbaabba : SqPack.T5.Cell19.CutGf.S98ba7a86e93cf242.fees.pass 35 84 (select hg2ababbaabba hw) (select vg2ababbaabba vw) = true := by decide +kernel
theorem g2ababbaabba : At table 35 84 (15/1024) (1/64) r2ababbaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabba hg2ababbaabba vg2ababbaabba cents2ababbaabba
noncomputable def r2ababbaabbb : Panel := {r2ababbaabb with yl := r2ababbaabb.yl.mid r2ababbaabb.yr}
noncomputable def hg2ababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2ababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabbb : SqPack.T5.Cell19.CutGf.S8deffe59ac8de9c4.fees.valid (15/1024) (1/64) r2ababbaabbb = true := by rw [panel_eq (a := r2ababbaabbb) (b := SqPack.T5.Cell19.CutGf.S8deffe59ac8de9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8deffe59ac8de9c4.valid
theorem cents2ababbaabbb : SqPack.T5.Cell19.CutGf.S8deffe59ac8de9c4.fees.pass 35 84 (select hg2ababbaabbb hw) (select vg2ababbaabbb vw) = true := by decide +kernel
theorem g2ababbaabbb : At table 35 84 (15/1024) (1/64) r2ababbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabbb hg2ababbaabbb vg2ababbaabbb cents2ababbaabbb
theorem g2ababbaabb : At table 35 84 (15/1024) (1/64) r2ababbaabb := cutY (region := r2ababbaabb) g2ababbaabba g2ababbaabbb
theorem g2ababbaab : At table 35 84 (15/1024) (1/64) r2ababbaab := cutX (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 35 84 (15/1024) (1/64) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with xr := r2ababbaba.xl.mid r2ababbaba.xr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with yr := r2ababbabaa.yl.mid r2ababbabaa.yr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with xr := r2ababbabaaa.xl.mid r2ababbabaaa.xr}
noncomputable def hg2ababbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,0]]
noncomputable def vg2ababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaaa : SqPack.T5.Cell19.CutGf.Sae61893ddf37fd65.fees.valid (15/1024) (1/64) r2ababbabaaaa = true := by rw [panel_eq (a := r2ababbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sae61893ddf37fd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae61893ddf37fd65.valid
theorem cents2ababbabaaaa : SqPack.T5.Cell19.CutGf.Sae61893ddf37fd65.fees.pass 35 84 (select hg2ababbabaaaa hw) (select vg2ababbabaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaa : At table 35 84 (15/1024) (1/64) r2ababbabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaa hg2ababbabaaaa vg2ababbabaaaa cents2ababbabaaaa
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with xl := r2ababbabaaa.xl.mid r2ababbabaaa.xr}
noncomputable def hg2ababbabaaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,0]]
noncomputable def vg2ababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaaab : SqPack.T5.Cell19.CutGf.S9a5b1d59e6ed064f.fees.valid (15/1024) (1/64) r2ababbabaaab = true := by rw [panel_eq (a := r2ababbabaaab) (b := SqPack.T5.Cell19.CutGf.S9a5b1d59e6ed064f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a5b1d59e6ed064f.valid
theorem cents2ababbabaaab : SqPack.T5.Cell19.CutGf.S9a5b1d59e6ed064f.fees.pass 35 84 (select hg2ababbabaaab hw) (select vg2ababbabaaab vw) = true := by decide +kernel
theorem g2ababbabaaab : At table 35 84 (15/1024) (1/64) r2ababbabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaab hg2ababbabaaab vg2ababbabaaab cents2ababbabaaab
theorem g2ababbabaaa : At table 35 84 (15/1024) (1/64) r2ababbabaaa := cutX (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with yl := r2ababbabaa.yl.mid r2ababbabaa.yr}
noncomputable def hg2ababbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbabaab : SqPack.T5.Cell19.CutGf.S9d6830d345f38423.fees.valid (15/1024) (1/64) r2ababbabaab = true := by rw [panel_eq (a := r2ababbabaab) (b := SqPack.T5.Cell19.CutGf.S9d6830d345f38423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d6830d345f38423.valid
theorem cents2ababbabaab : SqPack.T5.Cell19.CutGf.S9d6830d345f38423.fees.pass 35 84 (select hg2ababbabaab hw) (select vg2ababbabaab vw) = true := by decide +kernel
theorem g2ababbabaab : At table 35 84 (15/1024) (1/64) r2ababbabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaab hg2ababbabaab vg2ababbabaab cents2ababbabaab
theorem g2ababbabaa : At table 35 84 (15/1024) (1/64) r2ababbabaa := cutY (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with xl := r2ababbaba.xl.mid r2ababbaba.xr}
noncomputable def r2ababbababa : Panel := {r2ababbabab with yr := r2ababbabab.yl.mid r2ababbabab.yr}
noncomputable def r2ababbababaa : Panel := {r2ababbababa with xr := r2ababbababa.xl.mid r2ababbababa.xr}
noncomputable def r2ababbababaaa : Panel := {r2ababbababaa with yr := r2ababbababaa.yl.mid r2ababbababaa.yr}
noncomputable def r2ababbababaaaa : Panel := {r2ababbababaaa with xr := r2ababbababaaa.xl.mid r2ababbababaaa.xr}
noncomputable def r2ababbababaaaaa : Panel := {r2ababbababaaaa with yr := r2ababbababaaaa.yl.mid r2ababbababaaaa.yr}
noncomputable def hg2ababbababaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2ababbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababaaaaa : SqPack.T5.Cell19.CutGf.Sfead57b61233dbcb.fees.valid (15/1024) (1/64) r2ababbababaaaaa = true := by rw [panel_eq (a := r2ababbababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sfead57b61233dbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfead57b61233dbcb.valid
theorem cents2ababbababaaaaa : SqPack.T5.Cell19.CutGf.Sfead57b61233dbcb.fees.pass 35 84 (select hg2ababbababaaaaa hw) (select vg2ababbababaaaaa vw) = true := by decide +kernel
theorem g2ababbababaaaaa : At table 35 84 (15/1024) (1/64) r2ababbababaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaaaa hg2ababbababaaaaa vg2ababbababaaaaa cents2ababbababaaaaa
noncomputable def r2ababbababaaaab : Panel := {r2ababbababaaaa with yl := r2ababbababaaaa.yl.mid r2ababbababaaaa.yr}
noncomputable def hg2ababbababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2ababbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbababaaaab : SqPack.T5.Cell19.CutGf.S39388a73ea760510.fees.valid (15/1024) (1/64) r2ababbababaaaab = true := by rw [panel_eq (a := r2ababbababaaaab) (b := SqPack.T5.Cell19.CutGf.S39388a73ea760510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39388a73ea760510.valid
theorem cents2ababbababaaaab : SqPack.T5.Cell19.CutGf.S39388a73ea760510.fees.pass 35 84 (select hg2ababbababaaaab hw) (select vg2ababbababaaaab vw) = true := by decide +kernel
theorem g2ababbababaaaab : At table 35 84 (15/1024) (1/64) r2ababbababaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaaab hg2ababbababaaaab vg2ababbababaaaab cents2ababbababaaaab
theorem g2ababbababaaaa : At table 35 84 (15/1024) (1/64) r2ababbababaaaa := cutY (region := r2ababbababaaaa) g2ababbababaaaaa g2ababbababaaaab
noncomputable def r2ababbababaaab : Panel := {r2ababbababaaa with xl := r2ababbababaaa.xl.mid r2ababbababaaa.xr}
noncomputable def r2ababbababaaaba : Panel := {r2ababbababaaab with yr := r2ababbababaaab.yl.mid r2ababbababaaab.yr}
noncomputable def hg2ababbababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2ababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababaaaba : SqPack.T5.Cell19.CutGf.Sd047e0a5dee11113.fees.valid (15/1024) (1/64) r2ababbababaaaba = true := by rw [panel_eq (a := r2ababbababaaaba) (b := SqPack.T5.Cell19.CutGf.Sd047e0a5dee11113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd047e0a5dee11113.valid
theorem cents2ababbababaaaba : SqPack.T5.Cell19.CutGf.Sd047e0a5dee11113.fees.pass 35 84 (select hg2ababbababaaaba hw) (select vg2ababbababaaaba vw) = true := by decide +kernel
theorem g2ababbababaaaba : At table 35 84 (15/1024) (1/64) r2ababbababaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaaba hg2ababbababaaaba vg2ababbababaaaba cents2ababbababaaaba
noncomputable def r2ababbababaaabb : Panel := {r2ababbababaaab with yl := r2ababbababaaab.yl.mid r2ababbababaaab.yr}
noncomputable def hg2ababbababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbababaaabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbababaaabb : SqPack.T5.Cell19.CutGf.S26c89ecc9944f4ca.fees.valid (15/1024) (1/64) r2ababbababaaabb = true := by rw [panel_eq (a := r2ababbababaaabb) (b := SqPack.T5.Cell19.CutGf.S26c89ecc9944f4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26c89ecc9944f4ca.valid
theorem cents2ababbababaaabb : SqPack.T5.Cell19.CutGf.S26c89ecc9944f4ca.fees.pass 35 84 (select hg2ababbababaaabb hw) (select vg2ababbababaaabb vw) = true := by decide +kernel
theorem g2ababbababaaabb : At table 35 84 (15/1024) (1/64) r2ababbababaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaabb hg2ababbababaaabb vg2ababbababaaabb cents2ababbababaaabb
theorem g2ababbababaaab : At table 35 84 (15/1024) (1/64) r2ababbababaaab := cutY (region := r2ababbababaaab) g2ababbababaaaba g2ababbababaaabb
theorem g2ababbababaaa : At table 35 84 (15/1024) (1/64) r2ababbababaaa := cutX (region := r2ababbababaaa) g2ababbababaaaa g2ababbababaaab
noncomputable def r2ababbababaab : Panel := {r2ababbababaa with yl := r2ababbababaa.yl.mid r2ababbababaa.yr}
noncomputable def hg2ababbababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbababaab : SqPack.T5.Cell19.CutGf.S15dcedbfbff2de0f.fees.valid (15/1024) (1/64) r2ababbababaab = true := by rw [panel_eq (a := r2ababbababaab) (b := SqPack.T5.Cell19.CutGf.S15dcedbfbff2de0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15dcedbfbff2de0f.valid
theorem cents2ababbababaab : SqPack.T5.Cell19.CutGf.S15dcedbfbff2de0f.fees.pass 35 84 (select hg2ababbababaab hw) (select vg2ababbababaab vw) = true := by decide +kernel
theorem g2ababbababaab : At table 35 84 (15/1024) (1/64) r2ababbababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaab hg2ababbababaab vg2ababbababaab cents2ababbababaab
theorem g2ababbababaa : At table 35 84 (15/1024) (1/64) r2ababbababaa := cutY (region := r2ababbababaa) g2ababbababaaa g2ababbababaab
noncomputable def r2ababbababab : Panel := {r2ababbababa with xl := r2ababbababa.xl.mid r2ababbababa.xr}
noncomputable def r2ababbabababa : Panel := {r2ababbababab with yr := r2ababbababab.yl.mid r2ababbababab.yr}
noncomputable def r2ababbabababaa : Panel := {r2ababbabababa with xr := r2ababbabababa.xl.mid r2ababbabababa.xr}
noncomputable def r2ababbabababaaa : Panel := {r2ababbabababaa with yr := r2ababbabababaa.yl.mid r2ababbabababaa.yr}
noncomputable def hg2ababbabababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2ababbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabababaaa : SqPack.T5.Cell19.CutGf.S6c843be462c47fdd.fees.valid (15/1024) (1/64) r2ababbabababaaa = true := by rw [panel_eq (a := r2ababbabababaaa) (b := SqPack.T5.Cell19.CutGf.S6c843be462c47fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c843be462c47fdd.valid
theorem cents2ababbabababaaa : SqPack.T5.Cell19.CutGf.S6c843be462c47fdd.fees.pass 35 84 (select hg2ababbabababaaa hw) (select vg2ababbabababaaa vw) = true := by decide +kernel
theorem g2ababbabababaaa : At table 35 84 (15/1024) (1/64) r2ababbabababaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabababaaa hg2ababbabababaaa vg2ababbabababaaa cents2ababbabababaaa
noncomputable def r2ababbabababaab : Panel := {r2ababbabababaa with yl := r2ababbabababaa.yl.mid r2ababbabababaa.yr}
noncomputable def hg2ababbabababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbabababaab : SqPack.T5.Cell19.CutGf.S7aa20b216223b876.fees.valid (15/1024) (1/64) r2ababbabababaab = true := by rw [panel_eq (a := r2ababbabababaab) (b := SqPack.T5.Cell19.CutGf.S7aa20b216223b876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7aa20b216223b876.valid
theorem cents2ababbabababaab : SqPack.T5.Cell19.CutGf.S7aa20b216223b876.fees.pass 35 84 (select hg2ababbabababaab hw) (select vg2ababbabababaab vw) = true := by decide +kernel
theorem g2ababbabababaab : At table 35 84 (15/1024) (1/64) r2ababbabababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabababaab hg2ababbabababaab vg2ababbabababaab cents2ababbabababaab
theorem g2ababbabababaa : At table 35 84 (15/1024) (1/64) r2ababbabababaa := cutY (region := r2ababbabababaa) g2ababbabababaaa g2ababbabababaab
noncomputable def r2ababbabababab : Panel := {r2ababbabababa with xl := r2ababbabababa.xl.mid r2ababbabababa.xr}
noncomputable def r2ababbababababa : Panel := {r2ababbabababab with yr := r2ababbabababab.yl.mid r2ababbabababab.yr}
noncomputable def hg2ababbababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2ababbababababa : List (List ℕ) := [[2,1,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababababa : SqPack.T5.Cell19.CutGf.Se7d0307b5fee5484.fees.valid (15/1024) (1/64) r2ababbababababa = true := by rw [panel_eq (a := r2ababbababababa) (b := SqPack.T5.Cell19.CutGf.Se7d0307b5fee5484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7d0307b5fee5484.valid
theorem cents2ababbababababa : SqPack.T5.Cell19.CutGf.Se7d0307b5fee5484.fees.pass 35 84 (select hg2ababbababababa hw) (select vg2ababbababababa vw) = true := by decide +kernel
theorem g2ababbababababa : At table 35 84 (15/1024) (1/64) r2ababbababababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababababa hg2ababbababababa vg2ababbababababa cents2ababbababababa
noncomputable def r2ababbababababb : Panel := {r2ababbabababab with yl := r2ababbabababab.yl.mid r2ababbabababab.yr}
noncomputable def hg2ababbababababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2ababbababababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababababb : SqPack.T5.Cell19.CutGf.Sb2e1f2f193d58357.fees.valid (15/1024) (1/64) r2ababbababababb = true := by rw [panel_eq (a := r2ababbababababb) (b := SqPack.T5.Cell19.CutGf.Sb2e1f2f193d58357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2e1f2f193d58357.valid
theorem cents2ababbababababb : SqPack.T5.Cell19.CutGf.Sb2e1f2f193d58357.fees.pass 35 84 (select hg2ababbababababb hw) (select vg2ababbababababb vw) = true := by decide +kernel
theorem g2ababbababababb : At table 35 84 (15/1024) (1/64) r2ababbababababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababababb hg2ababbababababb vg2ababbababababb cents2ababbababababb
theorem g2ababbabababab : At table 35 84 (15/1024) (1/64) r2ababbabababab := cutY (region := r2ababbabababab) g2ababbababababa g2ababbababababb
theorem g2ababbabababa : At table 35 84 (15/1024) (1/64) r2ababbabababa := cutX (region := r2ababbabababa) g2ababbabababaa g2ababbabababab
noncomputable def r2ababbabababb : Panel := {r2ababbababab with yl := r2ababbababab.yl.mid r2ababbababab.yr}
noncomputable def hg2ababbabababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbabababb : List (List ℕ) := [[2,1,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbabababb : SqPack.T5.Cell19.CutGf.Sc36051a676e5cdef.fees.valid (15/1024) (1/64) r2ababbabababb = true := by rw [panel_eq (a := r2ababbabababb) (b := SqPack.T5.Cell19.CutGf.Sc36051a676e5cdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc36051a676e5cdef.valid
theorem cents2ababbabababb : SqPack.T5.Cell19.CutGf.Sc36051a676e5cdef.fees.pass 35 84 (select hg2ababbabababb hw) (select vg2ababbabababb vw) = true := by decide +kernel
theorem g2ababbabababb : At table 35 84 (15/1024) (1/64) r2ababbabababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabababb hg2ababbabababb vg2ababbabababb cents2ababbabababb
theorem g2ababbababab : At table 35 84 (15/1024) (1/64) r2ababbababab := cutY (region := r2ababbababab) g2ababbabababa g2ababbabababb
theorem g2ababbababa : At table 35 84 (15/1024) (1/64) r2ababbababa := cutX (region := r2ababbababa) g2ababbababaa g2ababbababab
noncomputable def r2ababbababb : Panel := {r2ababbabab with yl := r2ababbabab.yl.mid r2ababbabab.yr}
noncomputable def hg2ababbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbababb : SqPack.T5.Cell19.CutGf.Sb71cdafb5de724cb.fees.valid (15/1024) (1/64) r2ababbababb = true := by rw [panel_eq (a := r2ababbababb) (b := SqPack.T5.Cell19.CutGf.Sb71cdafb5de724cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb71cdafb5de724cb.valid
theorem cents2ababbababb : SqPack.T5.Cell19.CutGf.Sb71cdafb5de724cb.fees.pass 35 84 (select hg2ababbababb hw) (select vg2ababbababb vw) = true := by decide +kernel
theorem g2ababbababb : At table 35 84 (15/1024) (1/64) r2ababbababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababb hg2ababbababb vg2ababbababb cents2ababbababb
theorem g2ababbabab : At table 35 84 (15/1024) (1/64) r2ababbabab := cutY (region := r2ababbabab) g2ababbababa g2ababbababb
theorem g2ababbaba : At table 35 84 (15/1024) (1/64) r2ababbaba := cutX (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with xr := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with yr := r2ababbabba.yl.mid r2ababbabba.yr}
noncomputable def hg2ababbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbabbaa : SqPack.T5.Cell19.CutGf.Sc7570a3c5b9aa5b3.fees.valid (15/1024) (1/64) r2ababbabbaa = true := by rw [panel_eq (a := r2ababbabbaa) (b := SqPack.T5.Cell19.CutGf.Sc7570a3c5b9aa5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7570a3c5b9aa5b3.valid
theorem cents2ababbabbaa : SqPack.T5.Cell19.CutGf.Sc7570a3c5b9aa5b3.fees.pass 35 84 (select hg2ababbabbaa hw) (select vg2ababbabbaa vw) = true := by decide +kernel
theorem g2ababbabbaa : At table 35 84 (15/1024) (1/64) r2ababbabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaa hg2ababbabbaa vg2ababbabbaa cents2ababbabbaa
noncomputable def r2ababbabbab : Panel := {r2ababbabba with yl := r2ababbabba.yl.mid r2ababbabba.yr}
noncomputable def hg2ababbabbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2ababbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbab : SqPack.T5.Cell19.CutGf.S845e900f821a7bac.fees.valid (15/1024) (1/64) r2ababbabbab = true := by rw [panel_eq (a := r2ababbabbab) (b := SqPack.T5.Cell19.CutGf.S845e900f821a7bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S845e900f821a7bac.valid
theorem cents2ababbabbab : SqPack.T5.Cell19.CutGf.S845e900f821a7bac.fees.pass 35 84 (select hg2ababbabbab hw) (select vg2ababbabbab vw) = true := by decide +kernel
theorem g2ababbabbab : At table 35 84 (15/1024) (1/64) r2ababbabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbab hg2ababbabbab vg2ababbabbab cents2ababbabbab
theorem g2ababbabba : At table 35 84 (15/1024) (1/64) r2ababbabba := cutY (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with xl := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def r2ababbabbba : Panel := {r2ababbabbb with yr := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def hg2ababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbabbba : SqPack.T5.Cell19.CutGf.S7f72be967c65b6ee.fees.valid (15/1024) (1/64) r2ababbabbba = true := by rw [panel_eq (a := r2ababbabbba) (b := SqPack.T5.Cell19.CutGf.S7f72be967c65b6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f72be967c65b6ee.valid
theorem cents2ababbabbba : SqPack.T5.Cell19.CutGf.S7f72be967c65b6ee.fees.pass 35 84 (select hg2ababbabbba hw) (select vg2ababbabbba vw) = true := by decide +kernel
theorem g2ababbabbba : At table 35 84 (15/1024) (1/64) r2ababbabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbba hg2ababbabbba vg2ababbabbba cents2ababbabbba
noncomputable def r2ababbabbbb : Panel := {r2ababbabbb with yl := r2ababbabbb.yl.mid r2ababbabbb.yr}
noncomputable def hg2ababbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2ababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbbb : SqPack.T5.Cell19.CutGf.Se256c5a729aed4ef.fees.valid (15/1024) (1/64) r2ababbabbbb = true := by rw [panel_eq (a := r2ababbabbbb) (b := SqPack.T5.Cell19.CutGf.Se256c5a729aed4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se256c5a729aed4ef.valid
theorem cents2ababbabbbb : SqPack.T5.Cell19.CutGf.Se256c5a729aed4ef.fees.pass 35 84 (select hg2ababbabbbb hw) (select vg2ababbabbbb vw) = true := by decide +kernel
theorem g2ababbabbbb : At table 35 84 (15/1024) (1/64) r2ababbabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbbb hg2ababbabbbb vg2ababbabbbb cents2ababbabbbb
theorem g2ababbabbb : At table 35 84 (15/1024) (1/64) r2ababbabbb := cutY (region := r2ababbabbb) g2ababbabbba g2ababbabbbb
theorem g2ababbabb : At table 35 84 (15/1024) (1/64) r2ababbabb := cutX (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 35 84 (15/1024) (1/64) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 35 84 (15/1024) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with xr := r2ababbbaa.xl.mid r2ababbbaa.xr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with yr := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def hg2ababbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2ababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbbaaaa : SqPack.T5.Cell19.CutGf.Secfbdb4dd2140afa.fees.valid (15/1024) (1/64) r2ababbbaaaa = true := by rw [panel_eq (a := r2ababbbaaaa) (b := SqPack.T5.Cell19.CutGf.Secfbdb4dd2140afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secfbdb4dd2140afa.valid
theorem cents2ababbbaaaa : SqPack.T5.Cell19.CutGf.Secfbdb4dd2140afa.fees.pass 35 84 (select hg2ababbbaaaa hw) (select vg2ababbbaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaa : At table 35 84 (15/1024) (1/64) r2ababbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaa hg2ababbbaaaa vg2ababbbaaaa cents2ababbbaaaa
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with yl := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def hg2ababbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2ababbbaaab : SqPack.T5.Cell19.CutGf.Sf3393aa323589022.fees.valid (15/1024) (1/64) r2ababbbaaab = true := by rw [panel_eq (a := r2ababbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf3393aa323589022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3393aa323589022.valid
theorem cents2ababbbaaab : SqPack.T5.Cell19.CutGf.Sf3393aa323589022.fees.pass 35 84 (select hg2ababbbaaab hw) (select vg2ababbbaaab vw) = true := by decide +kernel
theorem g2ababbbaaab : At table 35 84 (15/1024) (1/64) r2ababbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaab hg2ababbbaaab vg2ababbbaaab cents2ababbbaaab
theorem g2ababbbaaa : At table 35 84 (15/1024) (1/64) r2ababbbaaa := cutY (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with xl := r2ababbbaa.xl.mid r2ababbbaa.xr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with yr := r2ababbbaab.yl.mid r2ababbbaab.yr}
noncomputable def hg2ababbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2ababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbbaaba : SqPack.T5.Cell19.CutGf.Sdbe9d9a86753b2e1.fees.valid (15/1024) (1/64) r2ababbbaaba = true := by rw [panel_eq (a := r2ababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdbe9d9a86753b2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbe9d9a86753b2e1.valid
theorem cents2ababbbaaba : SqPack.T5.Cell19.CutGf.Sdbe9d9a86753b2e1.fees.pass 35 84 (select hg2ababbbaaba hw) (select vg2ababbbaaba vw) = true := by decide +kernel
theorem g2ababbbaaba : At table 35 84 (15/1024) (1/64) r2ababbbaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaba hg2ababbbaaba vg2ababbbaaba cents2ababbbaaba
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with yl := r2ababbbaab.yl.mid r2ababbbaab.yr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2ababbbaabb : SqPack.T5.Cell19.CutGf.S731a04b8379753d3.fees.valid (15/1024) (1/64) r2ababbbaabb = true := by rw [panel_eq (a := r2ababbbaabb) (b := SqPack.T5.Cell19.CutGf.S731a04b8379753d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S731a04b8379753d3.valid
theorem cents2ababbbaabb : SqPack.T5.Cell19.CutGf.S731a04b8379753d3.fees.pass 35 84 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 35 84 (15/1024) (1/64) r2ababbbaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 35 84 (15/1024) (1/64) r2ababbbaab := cutY (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 35 84 (15/1024) (1/64) r2ababbbaa := cutX (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Cell19.CutGf.S49614d41a89abbdc.fees.valid (15/1024) (1/64) r2ababbbab = true := by rw [panel_eq (a := r2ababbbab) (b := SqPack.T5.Cell19.CutGf.S49614d41a89abbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49614d41a89abbdc.valid
theorem cents2ababbbab : SqPack.T5.Cell19.CutGf.S49614d41a89abbdc.fees.pass 35 84 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 35 84 (15/1024) (1/64) r2ababbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 35 84 (15/1024) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with yr := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbbbaaa : SqPack.T5.Cell19.CutGf.S3d442fafe13415ea.fees.valid (15/1024) (1/64) r2ababbbbaaa = true := by rw [panel_eq (a := r2ababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3d442fafe13415ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d442fafe13415ea.valid
theorem cents2ababbbbaaa : SqPack.T5.Cell19.CutGf.S3d442fafe13415ea.fees.pass 35 84 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 35 84 (15/1024) (1/64) r2ababbbbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with yl := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbbbaab : SqPack.T5.Cell19.CutGf.S6b513c44ce03b1ab.fees.valid (15/1024) (1/64) r2ababbbbaab = true := by rw [panel_eq (a := r2ababbbbaab) (b := SqPack.T5.Cell19.CutGf.S6b513c44ce03b1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b513c44ce03b1ab.valid
theorem cents2ababbbbaab : SqPack.T5.Cell19.CutGf.S6b513c44ce03b1ab.fees.pass 35 84 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 35 84 (15/1024) (1/64) r2ababbbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 35 84 (15/1024) (1/64) r2ababbbbaa := cutY (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2ababbbbaba : SqPack.T5.Cell19.CutGf.Sb6a83aa0794f7019.fees.valid (15/1024) (1/64) r2ababbbbaba = true := by rw [panel_eq (a := r2ababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb6a83aa0794f7019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6a83aa0794f7019.valid
theorem cents2ababbbbaba : SqPack.T5.Cell19.CutGf.Sb6a83aa0794f7019.fees.pass 35 84 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 35 84 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGf.S50f0c2bbe8eb1e20.fees.valid (15/1024) (1/64) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGf.S50f0c2bbe8eb1e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50f0c2bbe8eb1e20.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGf.S50f0c2bbe8eb1e20.fees.pass 35 84 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 35 84 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 35 84 (15/1024) (1/64) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 35 84 (15/1024) (1/64) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Cell19.CutGf.S256771078527ed03.fees.valid (15/1024) (1/64) r2ababbbbb = true := by rw [panel_eq (a := r2ababbbbb) (b := SqPack.T5.Cell19.CutGf.S256771078527ed03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S256771078527ed03.valid
theorem cents2ababbbbb : SqPack.T5.Cell19.CutGf.S256771078527ed03.fees.pass 35 84 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 35 84 (15/1024) (1/64) r2ababbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 35 84 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 35 84 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 84 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 84 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 19 35 84 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
#print axioms f2abab
end SqPack.T5.Cell19.Cut35N84B1
