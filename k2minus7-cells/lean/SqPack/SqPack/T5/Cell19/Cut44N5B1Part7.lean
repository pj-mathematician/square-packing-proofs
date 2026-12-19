import SqPack.T5.Cell19.Cut44N5B1Window
import SqPack.T5.Cell19.CutGf1082
import SqPack.T5.Cell19.CutGf1084
import SqPack.T5.Cell19.CutGf1085
import SqPack.T5.Cell19.CutGf1190
import SqPack.T5.Cell19.CutGf1193
import SqPack.T5.Cell19.CutGf1195
import SqPack.T5.Cell19.CutGf1196
import SqPack.T5.Cell19.CutGf1273
import SqPack.T5.Cell19.CutGf1275
import SqPack.T5.Cell19.CutGf1277
import SqPack.T5.Cell19.CutGf1389
import SqPack.T5.Cell19.CutGf1392
import SqPack.T5.Cell19.CutGf1393
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf1556
import SqPack.T5.Cell19.CutGf1557
import SqPack.T5.Cell19.CutGf970
import SqPack.T5.Cell19.CutGf974
import SqPack.T5.Cell19.CutGf976
import SqPack.T5.Cell19.CutGf977
import SqPack.T5.Cell19.CutGf978
import SqPack.T5.Cell19.CutGf980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N5B1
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
noncomputable def r7aaa : Panel := relative .right .middle 0 (259559/262144)
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGf.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGf.Se9e20d637bdbabf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9e20d637bdbabf6.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGf.Se9e20d637bdbabf6.fees.pass 44 5 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 44 5 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with xr := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def hg7aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7aaabaaa : SqPack.T5.Cell19.CutGf.S820b0035111459cf.fees.valid (1/128) (5/512) r7aaabaaa = true := by rw [panel_eq (a := r7aaabaaa) (b := SqPack.T5.Cell19.CutGf.S820b0035111459cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S820b0035111459cf.valid
theorem cents7aaabaaa : SqPack.T5.Cell19.CutGf.S820b0035111459cf.fees.pass 44 5 (select hg7aaabaaa hw) (select vg7aaabaaa vw) = true := by decide +kernel
theorem g7aaabaaa : At table 44 5 (1/128) (5/512) r7aaabaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaa hg7aaabaaa vg7aaabaaa cents7aaabaaa
noncomputable def r7aaabaab : Panel := {r7aaabaa with xl := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[3]]
theorem geom7aaabaab : SqPack.T5.Cell19.CutGf.Sd70f27c51bf87c5b.fees.valid (1/128) (5/512) r7aaabaab = true := by rw [panel_eq (a := r7aaabaab) (b := SqPack.T5.Cell19.CutGf.Sd70f27c51bf87c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd70f27c51bf87c5b.valid
theorem cents7aaabaab : SqPack.T5.Cell19.CutGf.Sd70f27c51bf87c5b.fees.pass 44 5 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 44 5 (1/128) (5/512) r7aaabaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 44 5 (1/128) (5/512) r7aaabaa := cutX (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGf.S9d9f77a277f29e33.fees.valid (1/128) (5/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGf.S9d9f77a277f29e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d9f77a277f29e33.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGf.S9d9f77a277f29e33.fees.pass 44 5 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 44 5 (1/128) (5/512) r7aaabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 44 5 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0]]
theorem geom7aaabba : SqPack.T5.Cell19.CutGf.Sd08e4fa1aaa5e877.fees.valid (1/128) (5/512) r7aaabba = true := by rw [panel_eq (a := r7aaabba) (b := SqPack.T5.Cell19.CutGf.Sd08e4fa1aaa5e877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd08e4fa1aaa5e877.valid
theorem cents7aaabba : SqPack.T5.Cell19.CutGf.Sd08e4fa1aaa5e877.fees.pass 44 5 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 44 5 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7aaabbba : SqPack.T5.Cell19.CutGf.Sb49ba18b547f92bb.fees.valid (1/128) (5/512) r7aaabbba = true := by rw [panel_eq (a := r7aaabbba) (b := SqPack.T5.Cell19.CutGf.Sb49ba18b547f92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb49ba18b547f92bb.valid
theorem cents7aaabbba : SqPack.T5.Cell19.CutGf.Sb49ba18b547f92bb.fees.pass 44 5 (select hg7aaabbba hw) (select vg7aaabbba vw) = true := by decide +kernel
theorem g7aaabbba : At table 44 5 (1/128) (5/512) r7aaabbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbba hg7aaabbba vg7aaabbba cents7aaabbba
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutGf.Saf7ea34d6f8c79c6.fees.valid (1/128) (5/512) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutGf.Saf7ea34d6f8c79c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf7ea34d6f8c79c6.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutGf.Saf7ea34d6f8c79c6.fees.pass 44 5 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 44 5 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 44 5 (1/128) (5/512) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 44 5 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 44 5 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 44 5 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 44 5 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 (258511/262144)
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7aaba : SqPack.T5.Cell19.CutGf.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGf.S0f570550a8247e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f570550a8247e5f.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGf.S0f570550a8247e5f.fees.pass 44 5 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 44 5 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGf.S2e94c0086519a241.fees.valid (5/512) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGf.S2e94c0086519a241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e94c0086519a241.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGf.S2e94c0086519a241.fees.pass 44 5 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 44 5 (5/512) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[3]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGf.S276253c80c8bcc0e.fees.valid (5/512) (7/512) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGf.S276253c80c8bcc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S276253c80c8bcc0e.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGf.S276253c80c8bcc0e.fees.pass 44 5 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 44 5 (5/512) (7/512) r7aabbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 44 5 (5/512) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGf.S1ee32c6c1c96f9ab.fees.valid (5/512) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGf.S1ee32c6c1c96f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ee32c6c1c96f9ab.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGf.S1ee32c6c1c96f9ab.fees.pass 44 5 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 44 5 (5/512) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 44 5 (5/512) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7aabbbaaa : SqPack.T5.Cell19.CutGf.S88640e7a572fc11d.fees.valid (5/512) (7/512) r7aabbbaaa = true := by rw [panel_eq (a := r7aabbbaaa) (b := SqPack.T5.Cell19.CutGf.S88640e7a572fc11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88640e7a572fc11d.valid
theorem cents7aabbbaaa : SqPack.T5.Cell19.CutGf.S88640e7a572fc11d.fees.pass 44 5 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 44 5 (5/512) (7/512) r7aabbbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7aabbbaab : SqPack.T5.Cell19.CutGf.S430757769b9ea956.fees.valid (5/512) (7/512) r7aabbbaab = true := by rw [panel_eq (a := r7aabbbaab) (b := SqPack.T5.Cell19.CutGf.S430757769b9ea956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S430757769b9ea956.valid
theorem cents7aabbbaab : SqPack.T5.Cell19.CutGf.S430757769b9ea956.fees.pass 44 5 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 44 5 (5/512) (7/512) r7aabbbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 44 5 (5/512) (7/512) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0]]
theorem geom7aabbbab : SqPack.T5.Cell19.CutGf.Sdc18400ca085dc61.fees.valid (5/512) (7/512) r7aabbbab = true := by rw [panel_eq (a := r7aabbbab) (b := SqPack.T5.Cell19.CutGf.Sdc18400ca085dc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc18400ca085dc61.valid
theorem cents7aabbbab : SqPack.T5.Cell19.CutGf.Sdc18400ca085dc61.fees.pass 44 5 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 44 5 (5/512) (7/512) r7aabbbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 44 5 (5/512) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGf.Sa6722f5d66726c21.fees.valid (5/512) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGf.Sa6722f5d66726c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6722f5d66726c21.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGf.Sa6722f5d66726c21.fees.pass 44 5 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 44 5 (5/512) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Cell19.CutGf.Sd36186a1a9fd39b0.fees.valid (5/512) (7/512) r7aabbbbb = true := by rw [panel_eq (a := r7aabbbbb) (b := SqPack.T5.Cell19.CutGf.Sd36186a1a9fd39b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36186a1a9fd39b0.valid
theorem cents7aabbbbb : SqPack.T5.Cell19.CutGf.Sd36186a1a9fd39b0.fees.pass 44 5 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 44 5 (5/512) (7/512) r7aabbbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 44 5 (5/512) (7/512) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 44 5 (5/512) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 44 5 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 44 5 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 44 5 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 44 5 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 (257985/262144)
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
theorem geom7abaa : SqPack.T5.Cell19.CutGf.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGf.S7c30d2c290c419b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c30d2c290c419b8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGf.S7c30d2c290c419b8.fees.pass 44 5 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 44 5 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
theorem geom7ababaaa : SqPack.T5.Cell19.CutGf.S66c1723e285b75bd.fees.valid (7/512) (1/64) r7ababaaa = true := by rw [panel_eq (a := r7ababaaa) (b := SqPack.T5.Cell19.CutGf.S66c1723e285b75bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66c1723e285b75bd.valid
theorem cents7ababaaa : SqPack.T5.Cell19.CutGf.S66c1723e285b75bd.fees.pass 44 5 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 44 5 (7/512) (1/64) r7ababaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3]]
theorem geom7ababaab : SqPack.T5.Cell19.CutGf.Sf2557e8473a6da0b.fees.valid (7/512) (1/64) r7ababaab = true := by rw [panel_eq (a := r7ababaab) (b := SqPack.T5.Cell19.CutGf.Sf2557e8473a6da0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2557e8473a6da0b.valid
theorem cents7ababaab : SqPack.T5.Cell19.CutGf.Sf2557e8473a6da0b.fees.pass 44 5 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 44 5 (7/512) (1/64) r7ababaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 44 5 (7/512) (1/64) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def hg7ababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0]]
theorem geom7ababab : SqPack.T5.Cell19.CutGf.S8dd8aa0228bec700.fees.valid (7/512) (1/64) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGf.S8dd8aa0228bec700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dd8aa0228bec700.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGf.S8dd8aa0228bec700.fees.pass 44 5 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 44 5 (7/512) (1/64) r7ababab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 44 5 (7/512) (1/64) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGf.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGf.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGf.S5baebbfd10f40fa5.fees.pass 44 5 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 44 5 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 44 5 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 44 5 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 44 5 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 (256925/262144)
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7abba : SqPack.T5.Cell19.CutGf.S753ffbfca12d6127.fees.valid (1/64) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGf.S753ffbfca12d6127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S753ffbfca12d6127.valid
theorem cents7abba : SqPack.T5.Cell19.CutGf.S753ffbfca12d6127.fees.pass 44 5 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 44 5 (1/64) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7abbbaaa : SqPack.T5.Cell19.CutGf.Sa9c407e2255c6f7f.fees.valid (1/64) (5/256) r7abbbaaa = true := by rw [panel_eq (a := r7abbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa9c407e2255c6f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9c407e2255c6f7f.valid
theorem cents7abbbaaa : SqPack.T5.Cell19.CutGf.Sa9c407e2255c6f7f.fees.pass 44 5 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 44 5 (1/64) (5/256) r7abbbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGf.S3fed946644b4a3fb.fees.valid (1/64) (5/256) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGf.S3fed946644b4a3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fed946644b4a3fb.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGf.S3fed946644b4a3fb.fees.pass 44 5 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 44 5 (1/64) (5/256) r7abbbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 44 5 (1/64) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGf.Sffac3cac63eaa32e.fees.valid (1/64) (5/256) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGf.Sffac3cac63eaa32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffac3cac63eaa32e.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGf.Sffac3cac63eaa32e.fees.pass 44 5 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 44 5 (1/64) (5/256) r7abbbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 44 5 (1/64) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGf.S1287b2897cf02bd1.fees.valid (1/64) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGf.S1287b2897cf02bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1287b2897cf02bd1.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGf.S1287b2897cf02bd1.fees.pass 44 5 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 44 5 (1/64) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 44 5 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 44 5 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 44 5 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 44 5 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 44 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7baa : SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGf.S6283022f4047ac7d.fees.pass 44 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 44 5 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGf.S3615343886746e8f.fees.valid (5/256) (13/512) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGf.S3615343886746e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3615343886746e8f.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGf.S3615343886746e8f.fees.pass 44 5 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 44 5 (5/256) (13/512) r7babaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0]]
theorem geom7babaab : SqPack.T5.Cell19.CutGf.Sb6dfce8ecfa957cc.fees.valid (5/256) (13/512) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGf.Sb6dfce8ecfa957cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6dfce8ecfa957cc.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGf.Sb6dfce8ecfa957cc.fees.pass 44 5 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 44 5 (5/256) (13/512) r7babaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 44 5 (5/256) (13/512) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGf.S569a1090b960159a.fees.valid (5/256) (13/512) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGf.S569a1090b960159a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S569a1090b960159a.valid
theorem cents7babab : SqPack.T5.Cell19.CutGf.S569a1090b960159a.fees.pass 44 5 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 44 5 (5/256) (13/512) r7babab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 44 5 (5/256) (13/512) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGf.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGf.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGf.Sd06a3d0d04c8340b.fees.pass 44 5 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 44 5 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 44 5 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 5 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 44 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom7bba : SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGf.S6bb68359cc2b9ed1.fees.pass 44 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 44 5 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGf.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGf.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGf.S9b4c23b57c0e592d.fees.pass 44 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 44 5 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGf.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGf.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGf.S0718e3163042fe96.fees.pass 44 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 44 5 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 44 5 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 44 5 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 44 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 44 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 44 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut44N5B1
