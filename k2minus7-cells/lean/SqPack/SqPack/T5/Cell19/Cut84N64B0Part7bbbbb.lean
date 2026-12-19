import SqPack.T5.Cell19.Cut84N64B0Window
import SqPack.T5.Cell19.CutGk735
import SqPack.T5.Cell19.CutGk739
import SqPack.T5.Cell19.CutGk740
import SqPack.T5.Cell19.CutGk741
import SqPack.T5.Cell19.CutGk743
import SqPack.T5.Cell19.CutGk744
import SqPack.T5.Cell19.CutGk746
import SqPack.T5.Cell19.CutGk747
import SqPack.T5.Cell19.CutGk748
import SqPack.T5.Cell19.CutGk749
import SqPack.T5.Cell19.CutGk750
import SqPack.T5.Cell19.CutGk793
import SqPack.T5.Cell19.CutGk797
import SqPack.T5.Cell19.CutGk798
import SqPack.T5.Cell19.CutGk799
import SqPack.T5.Cell19.CutGk801
import SqPack.T5.Cell19.CutGk802
import SqPack.T5.Cell19.CutGk804
import SqPack.T5.Cell19.CutGk805
import SqPack.T5.Cell19.CutGk806
import SqPack.T5.Cell19.CutGk807
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B0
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
noncomputable def r7bbbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Cell19.CutGk.S9cb040db096e193a.fees.valid (3/512) (7/1024) r7bbbbbaaa = true := by rw [panel_eq (a := r7bbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S9cb040db096e193a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cb040db096e193a.valid
theorem cents7bbbbbaaa : SqPack.T5.Cell19.CutGk.S9cb040db096e193a.fees.pass 84 64 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 84 64 (3/512) (7/1024) r7bbbbbaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbbaaba : SqPack.T5.Cell19.CutGk.Sd38a1ece0c82e095.fees.valid (3/512) (7/1024) r7bbbbbaaba = true := by rw [panel_eq (a := r7bbbbbaaba) (b := SqPack.T5.Cell19.CutGk.Sd38a1ece0c82e095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd38a1ece0c82e095.valid
theorem cents7bbbbbaaba : SqPack.T5.Cell19.CutGk.Sd38a1ece0c82e095.fees.pass 84 64 (select hg7bbbbbaaba hw) (select vg7bbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbaaba : At table 84 64 (3/512) (7/1024) r7bbbbbaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaba hg7bbbbbaaba vg7bbbbbaaba cents7bbbbbaaba
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def r7bbbbbaabba : Panel := {r7bbbbbaabb with yr := r7bbbbbaabb.yl.mid r7bbbbbaabb.yr}
noncomputable def hg7bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7bbbbbaabba : SqPack.T5.Cell19.CutGk.S544c422e2073fc65.fees.valid (3/512) (7/1024) r7bbbbbaabba = true := by rw [panel_eq (a := r7bbbbbaabba) (b := SqPack.T5.Cell19.CutGk.S544c422e2073fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S544c422e2073fc65.valid
theorem cents7bbbbbaabba : SqPack.T5.Cell19.CutGk.S544c422e2073fc65.fees.pass 84 64 (select hg7bbbbbaabba hw) (select vg7bbbbbaabba vw) = true := by decide +kernel
theorem g7bbbbbaabba : At table 84 64 (3/512) (7/1024) r7bbbbbaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabba hg7bbbbbaabba vg7bbbbbaabba cents7bbbbbaabba
noncomputable def r7bbbbbaabbb : Panel := {r7bbbbbaabb with yl := r7bbbbbaabb.yl.mid r7bbbbbaabb.yr}
noncomputable def r7bbbbbaabbba : Panel := {r7bbbbbaabbb with xr := r7bbbbbaabbb.xl.mid r7bbbbbaabbb.xr}
noncomputable def hg7bbbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7bbbbbaabbba : SqPack.T5.Cell19.CutGk.S94949b853498ba6d.fees.valid (3/512) (7/1024) r7bbbbbaabbba = true := by rw [panel_eq (a := r7bbbbbaabbba) (b := SqPack.T5.Cell19.CutGk.S94949b853498ba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94949b853498ba6d.valid
theorem cents7bbbbbaabbba : SqPack.T5.Cell19.CutGk.S94949b853498ba6d.fees.pass 84 64 (select hg7bbbbbaabbba hw) (select vg7bbbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbbaabbba : At table 84 64 (3/512) (7/1024) r7bbbbbaabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbba hg7bbbbbaabbba vg7bbbbbaabbba cents7bbbbbaabbba
noncomputable def r7bbbbbaabbbb : Panel := {r7bbbbbaabbb with xl := r7bbbbbaabbb.xl.mid r7bbbbbaabbb.xr}
noncomputable def hg7bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbaabbbb : SqPack.T5.Cell19.CutGk.S77ba322a52be690d.fees.valid (3/512) (7/1024) r7bbbbbaabbbb = true := by rw [panel_eq (a := r7bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S77ba322a52be690d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77ba322a52be690d.valid
theorem cents7bbbbbaabbbb : SqPack.T5.Cell19.CutGk.S77ba322a52be690d.fees.pass 84 64 (select hg7bbbbbaabbbb hw) (select vg7bbbbbaabbbb vw) = true := by decide +kernel
theorem g7bbbbbaabbbb : At table 84 64 (3/512) (7/1024) r7bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbbb hg7bbbbbaabbbb vg7bbbbbaabbbb cents7bbbbbaabbbb
theorem g7bbbbbaabbb : At table 84 64 (3/512) (7/1024) r7bbbbbaabbb := cutX (region := r7bbbbbaabbb) g7bbbbbaabbba g7bbbbbaabbbb
theorem g7bbbbbaabb : At table 84 64 (3/512) (7/1024) r7bbbbbaabb := cutY (region := r7bbbbbaabb) g7bbbbbaabba g7bbbbbaabbb
theorem g7bbbbbaab : At table 84 64 (3/512) (7/1024) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 84 64 (3/512) (7/1024) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGk.S5f70b8be29ac50f2.fees.valid (3/512) (7/1024) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGk.S5f70b8be29ac50f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f70b8be29ac50f2.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGk.S5f70b8be29ac50f2.fees.pass 84 64 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 84 64 (3/512) (7/1024) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def r7bbbbbabbaa : Panel := {r7bbbbbabba with yr := r7bbbbbabba.yl.mid r7bbbbbabba.yr}
noncomputable def hg7bbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbabbaa : SqPack.T5.Cell19.CutGk.Sd9a3e0ee01669088.fees.valid (3/512) (7/1024) r7bbbbbabbaa = true := by rw [panel_eq (a := r7bbbbbabbaa) (b := SqPack.T5.Cell19.CutGk.Sd9a3e0ee01669088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9a3e0ee01669088.valid
theorem cents7bbbbbabbaa : SqPack.T5.Cell19.CutGk.Sd9a3e0ee01669088.fees.pass 84 64 (select hg7bbbbbabbaa hw) (select vg7bbbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbbabbaa : At table 84 64 (3/512) (7/1024) r7bbbbbabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaa hg7bbbbbabbaa vg7bbbbbabbaa cents7bbbbbabbaa
noncomputable def r7bbbbbabbab : Panel := {r7bbbbbabba with yl := r7bbbbbabba.yl.mid r7bbbbbabba.yr}
noncomputable def r7bbbbbabbaba : Panel := {r7bbbbbabbab with xr := r7bbbbbabbab.xl.mid r7bbbbbabbab.xr}
noncomputable def hg7bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbabbaba : SqPack.T5.Cell19.CutGk.Scfc7c0097125b0ca.fees.valid (3/512) (7/1024) r7bbbbbabbaba = true := by rw [panel_eq (a := r7bbbbbabbaba) (b := SqPack.T5.Cell19.CutGk.Scfc7c0097125b0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scfc7c0097125b0ca.valid
theorem cents7bbbbbabbaba : SqPack.T5.Cell19.CutGk.Scfc7c0097125b0ca.fees.pass 84 64 (select hg7bbbbbabbaba hw) (select vg7bbbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbbabbaba : At table 84 64 (3/512) (7/1024) r7bbbbbabbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaba hg7bbbbbabbaba vg7bbbbbabbaba cents7bbbbbabbaba
noncomputable def r7bbbbbabbabb : Panel := {r7bbbbbabbab with xl := r7bbbbbabbab.xl.mid r7bbbbbabbab.xr}
noncomputable def hg7bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbabbabb : SqPack.T5.Cell19.CutGk.S0770fc486b512168.fees.valid (3/512) (7/1024) r7bbbbbabbabb = true := by rw [panel_eq (a := r7bbbbbabbabb) (b := SqPack.T5.Cell19.CutGk.S0770fc486b512168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0770fc486b512168.valid
theorem cents7bbbbbabbabb : SqPack.T5.Cell19.CutGk.S0770fc486b512168.fees.pass 84 64 (select hg7bbbbbabbabb hw) (select vg7bbbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbbabbabb : At table 84 64 (3/512) (7/1024) r7bbbbbabbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbabb hg7bbbbbabbabb vg7bbbbbabbabb cents7bbbbbabbabb
theorem g7bbbbbabbab : At table 84 64 (3/512) (7/1024) r7bbbbbabbab := cutX (region := r7bbbbbabbab) g7bbbbbabbaba g7bbbbbabbabb
theorem g7bbbbbabba : At table 84 64 (3/512) (7/1024) r7bbbbbabba := cutY (region := r7bbbbbabba) g7bbbbbabbaa g7bbbbbabbab
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with yr := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def r7bbbbbabbbaa : Panel := {r7bbbbbabbba with xr := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbabbbaa : SqPack.T5.Cell19.CutGk.Se8a7107ca1f25607.fees.valid (3/512) (7/1024) r7bbbbbabbbaa = true := by rw [panel_eq (a := r7bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Se8a7107ca1f25607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8a7107ca1f25607.valid
theorem cents7bbbbbabbbaa : SqPack.T5.Cell19.CutGk.Se8a7107ca1f25607.fees.pass 84 64 (select hg7bbbbbabbbaa hw) (select vg7bbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbaa : At table 84 64 (3/512) (7/1024) r7bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbaa hg7bbbbbabbbaa vg7bbbbbabbbaa cents7bbbbbabbbaa
noncomputable def r7bbbbbabbbab : Panel := {r7bbbbbabbba with xl := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabbbab : SqPack.T5.Cell19.CutGk.S3deeefa78ad4d519.fees.valid (3/512) (7/1024) r7bbbbbabbbab = true := by rw [panel_eq (a := r7bbbbbabbbab) (b := SqPack.T5.Cell19.CutGk.S3deeefa78ad4d519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3deeefa78ad4d519.valid
theorem cents7bbbbbabbbab : SqPack.T5.Cell19.CutGk.S3deeefa78ad4d519.fees.pass 84 64 (select hg7bbbbbabbbab hw) (select vg7bbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbab : At table 84 64 (3/512) (7/1024) r7bbbbbabbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbab hg7bbbbbabbbab vg7bbbbbabbbab cents7bbbbbabbbab
theorem g7bbbbbabbba : At table 84 64 (3/512) (7/1024) r7bbbbbabbba := cutX (region := r7bbbbbabbba) g7bbbbbabbbaa g7bbbbbabbbab
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with yl := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def r7bbbbbabbbba : Panel := {r7bbbbbabbbb with xr := r7bbbbbabbbb.xl.mid r7bbbbbabbbb.xr}
noncomputable def r7bbbbbabbbbaa : Panel := {r7bbbbbabbbba with yr := r7bbbbbabbbba.yl.mid r7bbbbbabbbba.yr}
noncomputable def hg7bbbbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbabbbbaa : SqPack.T5.Cell19.CutGk.S1725cd321ab0fbbd.fees.valid (3/512) (7/1024) r7bbbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGk.S1725cd321ab0fbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1725cd321ab0fbbd.valid
theorem cents7bbbbbabbbbaa : SqPack.T5.Cell19.CutGk.S1725cd321ab0fbbd.fees.pass 84 64 (select hg7bbbbbabbbbaa hw) (select vg7bbbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbbaa : At table 84 64 (3/512) (7/1024) r7bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbaa hg7bbbbbabbbbaa vg7bbbbbabbbbaa cents7bbbbbabbbbaa
noncomputable def r7bbbbbabbbbab : Panel := {r7bbbbbabbbba with yl := r7bbbbbabbbba.yl.mid r7bbbbbabbbba.yr}
noncomputable def r7bbbbbabbbbaba : Panel := {r7bbbbbabbbbab with xr := r7bbbbbabbbbab.xl.mid r7bbbbbabbbbab.xr}
noncomputable def hg7bbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbabbbbaba : SqPack.T5.Cell19.CutGk.S5ecadd78ae470791.fees.valid (3/512) (7/1024) r7bbbbbabbbbaba = true := by rw [panel_eq (a := r7bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGk.S5ecadd78ae470791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ecadd78ae470791.valid
theorem cents7bbbbbabbbbaba : SqPack.T5.Cell19.CutGk.S5ecadd78ae470791.fees.pass 84 64 (select hg7bbbbbabbbbaba hw) (select vg7bbbbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbbbabbbbaba : At table 84 64 (3/512) (7/1024) r7bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbaba hg7bbbbbabbbbaba vg7bbbbbabbbbaba cents7bbbbbabbbbaba
noncomputable def r7bbbbbabbbbabb : Panel := {r7bbbbbabbbbab with xl := r7bbbbbabbbbab.xl.mid r7bbbbbabbbbab.xr}
noncomputable def hg7bbbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabbbbabb : SqPack.T5.Cell19.CutGk.Sd1a98200cba73791.fees.valid (3/512) (7/1024) r7bbbbbabbbbabb = true := by rw [panel_eq (a := r7bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGk.Sd1a98200cba73791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1a98200cba73791.valid
theorem cents7bbbbbabbbbabb : SqPack.T5.Cell19.CutGk.Sd1a98200cba73791.fees.pass 84 64 (select hg7bbbbbabbbbabb hw) (select vg7bbbbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabbbbabb : At table 84 64 (3/512) (7/1024) r7bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbabb hg7bbbbbabbbbabb vg7bbbbbabbbbabb cents7bbbbbabbbbabb
theorem g7bbbbbabbbbab : At table 84 64 (3/512) (7/1024) r7bbbbbabbbbab := cutX (region := r7bbbbbabbbbab) g7bbbbbabbbbaba g7bbbbbabbbbabb
theorem g7bbbbbabbbba : At table 84 64 (3/512) (7/1024) r7bbbbbabbbba := cutY (region := r7bbbbbabbbba) g7bbbbbabbbbaa g7bbbbbabbbbab
noncomputable def r7bbbbbabbbbb : Panel := {r7bbbbbabbbb with xl := r7bbbbbabbbb.xl.mid r7bbbbbabbbb.xr}
noncomputable def hg7bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabbbbb : SqPack.T5.Cell19.CutGk.Se4a4cbb5cda2ee7a.fees.valid (3/512) (7/1024) r7bbbbbabbbbb = true := by rw [panel_eq (a := r7bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.Se4a4cbb5cda2ee7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4a4cbb5cda2ee7a.valid
theorem cents7bbbbbabbbbb : SqPack.T5.Cell19.CutGk.Se4a4cbb5cda2ee7a.fees.pass 84 64 (select hg7bbbbbabbbbb hw) (select vg7bbbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbbb : At table 84 64 (3/512) (7/1024) r7bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbb hg7bbbbbabbbbb vg7bbbbbabbbbb cents7bbbbbabbbbb
theorem g7bbbbbabbbb : At table 84 64 (3/512) (7/1024) r7bbbbbabbbb := cutX (region := r7bbbbbabbbb) g7bbbbbabbbba g7bbbbbabbbbb
theorem g7bbbbbabbb : At table 84 64 (3/512) (7/1024) r7bbbbbabbb := cutY (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 84 64 (3/512) (7/1024) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 84 64 (3/512) (7/1024) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 84 64 (3/512) (7/1024) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
theorem f7bbbbba : Paid table 19 84 64 .right .middle (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g7bbbbba
noncomputable def r7bbbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Cell19.CutGk.S0c015cd2b7a7c3db.fees.valid (7/1024) (1/128) r7bbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S0c015cd2b7a7c3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c015cd2b7a7c3db.valid
theorem cents7bbbbbbaa : SqPack.T5.Cell19.CutGk.S0c015cd2b7a7c3db.fees.pass 84 64 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 84 64 (7/1024) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Cell19.CutGk.Sb109c38b5c18b30f.fees.valid (7/1024) (1/128) r7bbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sb109c38b5c18b30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb109c38b5c18b30f.valid
theorem cents7bbbbbbaba : SqPack.T5.Cell19.CutGk.Sb109c38b5c18b30f.fees.pass 84 64 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 84 64 (7/1024) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def r7bbbbbbabba : Panel := {r7bbbbbbabb with yr := r7bbbbbbabb.yl.mid r7bbbbbbabb.yr}
noncomputable def hg7bbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7bbbbbbabba : SqPack.T5.Cell19.CutGk.Sc35ddd7e40f293dd.fees.valid (7/1024) (1/128) r7bbbbbbabba = true := by rw [panel_eq (a := r7bbbbbbabba) (b := SqPack.T5.Cell19.CutGk.Sc35ddd7e40f293dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc35ddd7e40f293dd.valid
theorem cents7bbbbbbabba : SqPack.T5.Cell19.CutGk.Sc35ddd7e40f293dd.fees.pass 84 64 (select hg7bbbbbbabba hw) (select vg7bbbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbbabba : At table 84 64 (7/1024) (1/128) r7bbbbbbabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabba hg7bbbbbbabba vg7bbbbbbabba cents7bbbbbbabba
noncomputable def r7bbbbbbabbb : Panel := {r7bbbbbbabb with yl := r7bbbbbbabb.yl.mid r7bbbbbbabb.yr}
noncomputable def r7bbbbbbabbba : Panel := {r7bbbbbbabbb with xr := r7bbbbbbabbb.xl.mid r7bbbbbbabbb.xr}
noncomputable def hg7bbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7bbbbbbabbba : SqPack.T5.Cell19.CutGk.S431973c79a1cc61f.fees.valid (7/1024) (1/128) r7bbbbbbabbba = true := by rw [panel_eq (a := r7bbbbbbabbba) (b := SqPack.T5.Cell19.CutGk.S431973c79a1cc61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S431973c79a1cc61f.valid
theorem cents7bbbbbbabbba : SqPack.T5.Cell19.CutGk.S431973c79a1cc61f.fees.pass 84 64 (select hg7bbbbbbabbba hw) (select vg7bbbbbbabbba vw) = true := by decide +kernel
theorem g7bbbbbbabbba : At table 84 64 (7/1024) (1/128) r7bbbbbbabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbba hg7bbbbbbabbba vg7bbbbbbabbba cents7bbbbbbabbba
noncomputable def r7bbbbbbabbbb : Panel := {r7bbbbbbabbb with xl := r7bbbbbbabbb.xl.mid r7bbbbbbabbb.xr}
noncomputable def hg7bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbbabbbb : SqPack.T5.Cell19.CutGk.S3f73ddb2559bfa65.fees.valid (7/1024) (1/128) r7bbbbbbabbbb = true := by rw [panel_eq (a := r7bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGk.S3f73ddb2559bfa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f73ddb2559bfa65.valid
theorem cents7bbbbbbabbbb : SqPack.T5.Cell19.CutGk.S3f73ddb2559bfa65.fees.pass 84 64 (select hg7bbbbbbabbbb hw) (select vg7bbbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbbabbbb : At table 84 64 (7/1024) (1/128) r7bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbb hg7bbbbbbabbbb vg7bbbbbbabbbb cents7bbbbbbabbbb
theorem g7bbbbbbabbb : At table 84 64 (7/1024) (1/128) r7bbbbbbabbb := cutX (region := r7bbbbbbabbb) g7bbbbbbabbba g7bbbbbbabbbb
theorem g7bbbbbbabb : At table 84 64 (7/1024) (1/128) r7bbbbbbabb := cutY (region := r7bbbbbbabb) g7bbbbbbabba g7bbbbbbabbb
theorem g7bbbbbbab : At table 84 64 (7/1024) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 84 64 (7/1024) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGk.S947e9bb3575ac6b5.fees.valid (7/1024) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGk.S947e9bb3575ac6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S947e9bb3575ac6b5.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGk.S947e9bb3575ac6b5.fees.pass 84 64 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 84 64 (7/1024) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with yr := r7bbbbbbbba.yl.mid r7bbbbbbbba.yr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbbbbaa : SqPack.T5.Cell19.CutGk.S0c7497b4b8575627.fees.valid (7/1024) (1/128) r7bbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S0c7497b4b8575627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c7497b4b8575627.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Cell19.CutGk.S0c7497b4b8575627.fees.pass 84 64 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 84 64 (7/1024) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with yl := r7bbbbbbbba.yl.mid r7bbbbbbbba.yr}
noncomputable def r7bbbbbbbbaba : Panel := {r7bbbbbbbbab with xr := r7bbbbbbbbab.xl.mid r7bbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbbbbaba : SqPack.T5.Cell19.CutGk.S9c9d6f5e1c01a7ab.fees.valid (7/1024) (1/128) r7bbbbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S9c9d6f5e1c01a7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c9d6f5e1c01a7ab.valid
theorem cents7bbbbbbbbaba : SqPack.T5.Cell19.CutGk.S9c9d6f5e1c01a7ab.fees.pass 84 64 (select hg7bbbbbbbbaba hw) (select vg7bbbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbbaba : At table 84 64 (7/1024) (1/128) r7bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaba hg7bbbbbbbbaba vg7bbbbbbbbaba cents7bbbbbbbbaba
noncomputable def r7bbbbbbbbabb : Panel := {r7bbbbbbbbab with xl := r7bbbbbbbbab.xl.mid r7bbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbbbbabb : SqPack.T5.Cell19.CutGk.Sebd8a3e3208c195b.fees.valid (7/1024) (1/128) r7bbbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sebd8a3e3208c195b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebd8a3e3208c195b.valid
theorem cents7bbbbbbbbabb : SqPack.T5.Cell19.CutGk.Sebd8a3e3208c195b.fees.pass 84 64 (select hg7bbbbbbbbabb hw) (select vg7bbbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbbabb : At table 84 64 (7/1024) (1/128) r7bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbabb hg7bbbbbbbbabb vg7bbbbbbbbabb cents7bbbbbbbbabb
theorem g7bbbbbbbbab : At table 84 64 (7/1024) (1/128) r7bbbbbbbbab := cutX (region := r7bbbbbbbbab) g7bbbbbbbbaba g7bbbbbbbbabb
theorem g7bbbbbbbba : At table 84 64 (7/1024) (1/128) r7bbbbbbbba := cutY (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with yr := r7bbbbbbbbb.yl.mid r7bbbbbbbbb.yr}
noncomputable def r7bbbbbbbbbaa : Panel := {r7bbbbbbbbba with xr := r7bbbbbbbbba.xl.mid r7bbbbbbbbba.xr}
noncomputable def hg7bbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S1506a8160037b97a.fees.valid (7/1024) (1/128) r7bbbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S1506a8160037b97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1506a8160037b97a.valid
theorem cents7bbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S1506a8160037b97a.fees.pass 84 64 (select hg7bbbbbbbbbaa hw) (select vg7bbbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbbaa : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbaa hg7bbbbbbbbbaa vg7bbbbbbbbbaa cents7bbbbbbbbbaa
noncomputable def r7bbbbbbbbbab : Panel := {r7bbbbbbbbba with xl := r7bbbbbbbbba.xl.mid r7bbbbbbbbba.xr}
noncomputable def hg7bbbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,1]]
theorem geom7bbbbbbbbbab : SqPack.T5.Cell19.CutGk.S244b05775d610447.fees.valid (7/1024) (1/128) r7bbbbbbbbbab = true := by rw [panel_eq (a := r7bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S244b05775d610447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S244b05775d610447.valid
theorem cents7bbbbbbbbbab : SqPack.T5.Cell19.CutGk.S244b05775d610447.fees.pass 84 64 (select hg7bbbbbbbbbab hw) (select vg7bbbbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbbbab : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbab hg7bbbbbbbbbab vg7bbbbbbbbbab cents7bbbbbbbbbab
theorem g7bbbbbbbbba : At table 84 64 (7/1024) (1/128) r7bbbbbbbbba := cutX (region := r7bbbbbbbbba) g7bbbbbbbbbaa g7bbbbbbbbbab
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with yl := r7bbbbbbbbb.yl.mid r7bbbbbbbbb.yr}
noncomputable def r7bbbbbbbbbba : Panel := {r7bbbbbbbbbb with xr := r7bbbbbbbbbb.xl.mid r7bbbbbbbbbb.xr}
noncomputable def r7bbbbbbbbbbaa : Panel := {r7bbbbbbbbbba with yr := r7bbbbbbbbbba.yl.mid r7bbbbbbbbbba.yr}
noncomputable def hg7bbbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S930b5f9556d39958.fees.valid (7/1024) (1/128) r7bbbbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S930b5f9556d39958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S930b5f9556d39958.valid
theorem cents7bbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.S930b5f9556d39958.fees.pass 84 64 (select hg7bbbbbbbbbbaa hw) (select vg7bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbbbaa : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbbaa hg7bbbbbbbbbbaa vg7bbbbbbbbbbaa cents7bbbbbbbbbbaa
noncomputable def r7bbbbbbbbbbab : Panel := {r7bbbbbbbbbba with yl := r7bbbbbbbbbba.yl.mid r7bbbbbbbbbba.yr}
noncomputable def r7bbbbbbbbbbaba : Panel := {r7bbbbbbbbbbab with xr := r7bbbbbbbbbbab.xl.mid r7bbbbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7bbbbbbbbbbaba : SqPack.T5.Cell19.CutGk.S583bd4a53a48fe21.fees.valid (7/1024) (1/128) r7bbbbbbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S583bd4a53a48fe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S583bd4a53a48fe21.valid
theorem cents7bbbbbbbbbbaba : SqPack.T5.Cell19.CutGk.S583bd4a53a48fe21.fees.pass 84 64 (select hg7bbbbbbbbbbaba hw) (select vg7bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbbbbaba : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbbaba hg7bbbbbbbbbbaba vg7bbbbbbbbbbaba cents7bbbbbbbbbbaba
noncomputable def r7bbbbbbbbbbabb : Panel := {r7bbbbbbbbbbab with xl := r7bbbbbbbbbbab.xl.mid r7bbbbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbbbbabb : SqPack.T5.Cell19.CutGk.Sce2baaa5d3ea0351.fees.valid (7/1024) (1/128) r7bbbbbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sce2baaa5d3ea0351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce2baaa5d3ea0351.valid
theorem cents7bbbbbbbbbbabb : SqPack.T5.Cell19.CutGk.Sce2baaa5d3ea0351.fees.pass 84 64 (select hg7bbbbbbbbbbabb hw) (select vg7bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbbbbabb : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbbabb hg7bbbbbbbbbbabb vg7bbbbbbbbbbabb cents7bbbbbbbbbbabb
theorem g7bbbbbbbbbbab : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbbab := cutX (region := r7bbbbbbbbbbab) g7bbbbbbbbbbaba g7bbbbbbbbbbabb
theorem g7bbbbbbbbbba : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbba := cutY (region := r7bbbbbbbbbba) g7bbbbbbbbbbaa g7bbbbbbbbbbab
noncomputable def r7bbbbbbbbbbb : Panel := {r7bbbbbbbbbb with xl := r7bbbbbbbbbb.xl.mid r7bbbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S0cc236c9e66425be.fees.valid (7/1024) (1/128) r7bbbbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S0cc236c9e66425be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0cc236c9e66425be.valid
theorem cents7bbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S0cc236c9e66425be.fees.pass 84 64 (select hg7bbbbbbbbbbb hw) (select vg7bbbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbbb : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbbb hg7bbbbbbbbbbb vg7bbbbbbbbbbb cents7bbbbbbbbbbb
theorem g7bbbbbbbbbb : At table 84 64 (7/1024) (1/128) r7bbbbbbbbbb := cutX (region := r7bbbbbbbbbb) g7bbbbbbbbbba g7bbbbbbbbbbb
theorem g7bbbbbbbbb : At table 84 64 (7/1024) (1/128) r7bbbbbbbbb := cutY (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 84 64 (7/1024) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 84 64 (7/1024) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 84 64 (7/1024) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem f7bbbbbb : Paid table 19 84 64 .right .middle (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbbb
theorem f7bbbbb : Paid table 19 84 64 .right .middle (3/512) (1/128) := SqPack.T5.FittedPhase.time f7bbbbba f7bbbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell19.Cut84N64B0
