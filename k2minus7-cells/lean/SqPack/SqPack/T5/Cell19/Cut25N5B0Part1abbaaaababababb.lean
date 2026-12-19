import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1413
import SqPack.T5.Cell19.CutGo1416
import SqPack.T5.Cell19.CutGo1417
import SqPack.T5.Cell19.CutGo1418
import SqPack.T5.Cell19.CutGo1419
import SqPack.T5.Cell19.CutGo1420
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaaaababababb : Panel := {r1abbaaaabababab with yl := r1abbaaaabababab.yl.mid r1abbaaaabababab.yr}
noncomputable def r1abbaaaababababba : Panel := {r1abbaaaababababb with xr := r1abbaaaababababb.xl.mid r1abbaaaababababb.xr}
noncomputable def hg1abbaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababba : SqPack.T5.Cell19.CutGo.Sba17ef696750c9ba.fees.valid (1/8192) (17/131072) r1abbaaaababababba = true := by rw [panel_eq (a := r1abbaaaababababba) (b := SqPack.T5.Cell19.CutGo.Sba17ef696750c9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba17ef696750c9ba.valid
theorem cents1abbaaaababababba : SqPack.T5.Cell19.CutGo.Sba17ef696750c9ba.fees.pass 25 5 (select hg1abbaaaababababba hw) (select vg1abbaaaababababba vw) = true := by decide +kernel
theorem g1abbaaaababababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababba hg1abbaaaababababba vg1abbaaaababababba cents1abbaaaababababba
noncomputable def r1abbaaaababababbb : Panel := {r1abbaaaababababb with xl := r1abbaaaababababb.xl.mid r1abbaaaababababb.xr}
noncomputable def r1abbaaaababababbba : Panel := {r1abbaaaababababbb with yr := r1abbaaaababababbb.yl.mid r1abbaaaababababbb.yr}
noncomputable def r1abbaaaababababbbaa : Panel := {r1abbaaaababababbba with xr := r1abbaaaababababbba.xl.mid r1abbaaaababababbba.xr}
noncomputable def r1abbaaaababababbbaaa : Panel := {r1abbaaaababababbbaa with yr := r1abbaaaababababbbaa.yl.mid r1abbaaaababababbbaa.yr}
noncomputable def hg1abbaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sa248958b4dfec505.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaaa = true := by rw [panel_eq (a := r1abbaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa248958b4dfec505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa248958b4dfec505.valid
theorem cents1abbaaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sa248958b4dfec505.fees.pass 25 5 (select hg1abbaaaababababbbaaa hw) (select vg1abbaaaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaaa hg1abbaaaababababbbaaa vg1abbaaaababababbbaaa cents1abbaaaababababbbaaa
noncomputable def r1abbaaaababababbbaab : Panel := {r1abbaaaababababbbaa with yl := r1abbaaaababababbbaa.yl.mid r1abbaaaababababbbaa.yr}
noncomputable def r1abbaaaababababbbaaba : Panel := {r1abbaaaababababbbaab with xr := r1abbaaaababababbbaab.xl.mid r1abbaaaababababbbaab.xr}
noncomputable def hg1abbaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaaba : SqPack.T5.Cell19.CutGo.Scd694787a6439333.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaaba = true := by rw [panel_eq (a := r1abbaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Scd694787a6439333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd694787a6439333.valid
theorem cents1abbaaaababababbbaaba : SqPack.T5.Cell19.CutGo.Scd694787a6439333.fees.pass 25 5 (select hg1abbaaaababababbbaaba hw) (select vg1abbaaaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaaababababbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaaba hg1abbaaaababababbbaaba vg1abbaaaababababbbaaba cents1abbaaaababababbbaaba
noncomputable def r1abbaaaababababbbaabb : Panel := {r1abbaaaababababbbaab with xl := r1abbaaaababababbbaab.xl.mid r1abbaaaababababbbaab.xr}
noncomputable def r1abbaaaababababbbaabba : Panel := {r1abbaaaababababbbaabb with yr := r1abbaaaababababbbaabb.yl.mid r1abbaaaababababbbaabb.yr}
noncomputable def r1abbaaaababababbbaabbaa : Panel := {r1abbaaaababababbbaabba with xr := r1abbaaaababababbbaabba.xl.mid r1abbaaaababababbbaabba.xr}
noncomputable def hg1abbaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S916afcf9995483e3.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbaa = true := by rw [panel_eq (a := r1abbaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S916afcf9995483e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916afcf9995483e3.valid
theorem cents1abbaaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S916afcf9995483e3.fees.pass 25 5 (select hg1abbaaaababababbbaabbaa hw) (select vg1abbaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbaa hg1abbaaaababababbbaabbaa vg1abbaaaababababbbaabbaa cents1abbaaaababababbbaabbaa
noncomputable def r1abbaaaababababbbaabbab : Panel := {r1abbaaaababababbbaabba with xl := r1abbaaaababababbbaabba.xl.mid r1abbaaaababababbbaabba.xr}
noncomputable def r1abbaaaababababbbaabbaba : Panel := {r1abbaaaababababbbaabbab with yr := r1abbaaaababababbbaabbab.yl.mid r1abbaaaababababbbaabbab.yr}
noncomputable def hg1abbaaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S5d79c0dd1fe22831.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbaba = true := by rw [panel_eq (a := r1abbaaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5d79c0dd1fe22831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d79c0dd1fe22831.valid
theorem cents1abbaaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S5d79c0dd1fe22831.fees.pass 25 5 (select hg1abbaaaababababbbaabbaba hw) (select vg1abbaaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbaba hg1abbaaaababababbbaabbaba vg1abbaaaababababbbaabbaba cents1abbaaaababababbbaabbaba
noncomputable def r1abbaaaababababbbaabbabb : Panel := {r1abbaaaababababbbaabbab with yl := r1abbaaaababababbbaabbab.yl.mid r1abbaaaababababbbaabbab.yr}
noncomputable def r1abbaaaababababbbaabbabba : Panel := {r1abbaaaababababbbaabbabb with xr := r1abbaaaababababbbaabbabb.xl.mid r1abbaaaababababbbaabbabb.xr}
noncomputable def hg1abbaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S0d77420d07f890d6.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbabba = true := by rw [panel_eq (a := r1abbaaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0d77420d07f890d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d77420d07f890d6.valid
theorem cents1abbaaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S0d77420d07f890d6.fees.pass 25 5 (select hg1abbaaaababababbbaabbabba hw) (select vg1abbaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbabba hg1abbaaaababababbbaabbabba vg1abbaaaababababbbaabbabba cents1abbaaaababababbbaabbabba
noncomputable def r1abbaaaababababbbaabbabbb : Panel := {r1abbaaaababababbbaabbabb with xl := r1abbaaaababababbbaabbabb.xl.mid r1abbaaaababababbbaabbabb.xr}
noncomputable def hg1abbaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S4a00800e55961a3b.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbabbb = true := by rw [panel_eq (a := r1abbaaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4a00800e55961a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a00800e55961a3b.valid
theorem cents1abbaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S4a00800e55961a3b.fees.pass 25 5 (select hg1abbaaaababababbbaabbabbb hw) (select vg1abbaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbabbb hg1abbaaaababababbbaabbabbb vg1abbaaaababababbbaabbabbb cents1abbaaaababababbbaabbabbb
theorem g1abbaaaababababbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbabb := cutX (region := r1abbaaaababababbbaabbabb) g1abbaaaababababbbaabbabba g1abbaaaababababbbaabbabbb
theorem g1abbaaaababababbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbab := cutY (region := r1abbaaaababababbbaabbab) g1abbaaaababababbbaabbaba g1abbaaaababababbbaabbabb
theorem g1abbaaaababababbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabba := cutX (region := r1abbaaaababababbbaabba) g1abbaaaababababbbaabbaa g1abbaaaababababbbaabbab
noncomputable def r1abbaaaababababbbaabbb : Panel := {r1abbaaaababababbbaabb with yl := r1abbaaaababababbbaabb.yl.mid r1abbaaaababababbbaabb.yr}
noncomputable def r1abbaaaababababbbaabbba : Panel := {r1abbaaaababababbbaabbb with xr := r1abbaaaababababbbaabbb.xl.mid r1abbaaaababababbbaabbb.xr}
noncomputable def hg1abbaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S34da38a573e3eeaa.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbba = true := by rw [panel_eq (a := r1abbaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S34da38a573e3eeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34da38a573e3eeaa.valid
theorem cents1abbaaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S34da38a573e3eeaa.fees.pass 25 5 (select hg1abbaaaababababbbaabbba hw) (select vg1abbaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbba hg1abbaaaababababbbaabbba vg1abbaaaababababbbaabbba cents1abbaaaababababbbaabbba
noncomputable def r1abbaaaababababbbaabbbb : Panel := {r1abbaaaababababbbaabbb with xl := r1abbaaaababababbbaabbb.xl.mid r1abbaaaababababbbaabbb.xr}
noncomputable def r1abbaaaababababbbaabbbba : Panel := {r1abbaaaababababbbaabbbb with yr := r1abbaaaababababbbaabbbb.yl.mid r1abbaaaababababbbaabbbb.yr}
noncomputable def r1abbaaaababababbbaabbbbaa : Panel := {r1abbaaaababababbbaabbbba with xr := r1abbaaaababababbbaabbbba.xl.mid r1abbaaaababababbbaabbbba.xr}
noncomputable def hg1abbaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se6f12db8d3d937ab.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se6f12db8d3d937ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f12db8d3d937ab.valid
theorem cents1abbaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se6f12db8d3d937ab.fees.pass 25 5 (select hg1abbaaaababababbbaabbbbaa hw) (select vg1abbaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbbbaa hg1abbaaaababababbbaabbbbaa vg1abbaaaababababbbaabbbbaa cents1abbaaaababababbbaabbbbaa
noncomputable def r1abbaaaababababbbaabbbbab : Panel := {r1abbaaaababababbbaabbbba with xl := r1abbaaaababababbbaabbbba.xl.mid r1abbaaaababababbbaabbbba.xr}
noncomputable def hg1abbaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S1f8ed27138ab4bec.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1f8ed27138ab4bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f8ed27138ab4bec.valid
theorem cents1abbaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S1f8ed27138ab4bec.fees.pass 25 5 (select hg1abbaaaababababbbaabbbbab hw) (select vg1abbaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbbbab hg1abbaaaababababbbaabbbbab vg1abbaaaababababbbaabbbbab cents1abbaaaababababbbaabbbbab
theorem g1abbaaaababababbbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbba := cutX (region := r1abbaaaababababbbaabbbba) g1abbaaaababababbbaabbbbaa g1abbaaaababababbbaabbbbab
noncomputable def r1abbaaaababababbbaabbbbb : Panel := {r1abbaaaababababbbaabbbb with yl := r1abbaaaababababbbaabbbb.yl.mid r1abbaaaababababbbaabbbb.yr}
noncomputable def r1abbaaaababababbbaabbbbba : Panel := {r1abbaaaababababbbaabbbbb with xr := r1abbaaaababababbbaabbbbb.xl.mid r1abbaaaababababbbaabbbbb.xr}
noncomputable def r1abbaaaababababbbaabbbbbaa : Panel := {r1abbaaaababababbbaabbbbba with yr := r1abbaaaababababbbaabbbbba.yl.mid r1abbaaaababababbbaabbbbba.yr}
noncomputable def hg1abbaaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3692bb7f708896df.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaaaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3692bb7f708896df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3692bb7f708896df.valid
theorem cents1abbaaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3692bb7f708896df.fees.pass 25 5 (select hg1abbaaaababababbbaabbbbbaa hw) (select vg1abbaaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbbbbaa hg1abbaaaababababbbaabbbbbaa vg1abbaaaababababbbaabbbbbaa cents1abbaaaababababbbaabbbbbaa
noncomputable def r1abbaaaababababbbaabbbbbab : Panel := {r1abbaaaababababbbaabbbbba with yl := r1abbaaaababababbbaabbbbba.yl.mid r1abbaaaababababbbaabbbbba.yr}
noncomputable def hg1abbaaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S5a01346d2cb3328a.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaaaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S5a01346d2cb3328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a01346d2cb3328a.valid
theorem cents1abbaaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S5a01346d2cb3328a.fees.pass 25 5 (select hg1abbaaaababababbbaabbbbbab hw) (select vg1abbaaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbbbbab hg1abbaaaababababbbaabbbbbab vg1abbaaaababababbbaabbbbbab cents1abbaaaababababbbaabbbbbab
theorem g1abbaaaababababbbaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbba := cutY (region := r1abbaaaababababbbaabbbbba) g1abbaaaababababbbaabbbbbaa g1abbaaaababababbbaabbbbbab
noncomputable def r1abbaaaababababbbaabbbbbb : Panel := {r1abbaaaababababbbaabbbbb with xl := r1abbaaaababababbbaabbbbb.xl.mid r1abbaaaababababbbaabbbbb.xr}
noncomputable def hg1abbaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4c4b8576a13e6403.fees.valid (1/8192) (17/131072) r1abbaaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4c4b8576a13e6403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4b8576a13e6403.valid
theorem cents1abbaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4c4b8576a13e6403.fees.pass 25 5 (select hg1abbaaaababababbbaabbbbbb hw) (select vg1abbaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaababababbbaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbaabbbbbb hg1abbaaaababababbbaabbbbbb vg1abbaaaababababbbaabbbbbb cents1abbaaaababababbbaabbbbbb
theorem g1abbaaaababababbbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbbb := cutX (region := r1abbaaaababababbbaabbbbb) g1abbaaaababababbbaabbbbba g1abbaaaababababbbaabbbbbb
theorem g1abbaaaababababbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbbb := cutY (region := r1abbaaaababababbbaabbbb) g1abbaaaababababbbaabbbba g1abbaaaababababbbaabbbbb
theorem g1abbaaaababababbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabbb := cutX (region := r1abbaaaababababbbaabbb) g1abbaaaababababbbaabbba g1abbaaaababababbbaabbbb
theorem g1abbaaaababababbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaabb := cutY (region := r1abbaaaababababbbaabb) g1abbaaaababababbbaabba g1abbaaaababababbbaabbb
theorem g1abbaaaababababbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaab := cutX (region := r1abbaaaababababbbaab) g1abbaaaababababbbaaba g1abbaaaababababbbaabb
theorem g1abbaaaababababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaa := cutY (region := r1abbaaaababababbbaa) g1abbaaaababababbbaaa g1abbaaaababababbbaab
noncomputable def r1abbaaaababababbbab : Panel := {r1abbaaaababababbba with xl := r1abbaaaababababbba.xl.mid r1abbaaaababababbba.xr}
noncomputable def r1abbaaaababababbbaba : Panel := {r1abbaaaababababbbab with yr := r1abbaaaababababbbab.yl.mid r1abbaaaababababbbab.yr}
noncomputable def r1abbaaaababababbbabaa : Panel := {r1abbaaaababababbbaba with xr := r1abbaaaababababbbaba.xl.mid r1abbaaaababababbbaba.xr}
noncomputable def r1abbaaaababababbbabaaa : Panel := {r1abbaaaababababbbabaa with yr := r1abbaaaababababbbabaa.yl.mid r1abbaaaababababbbabaa.yr}
noncomputable def r1abbaaaababababbbabaaaa : Panel := {r1abbaaaababababbbabaaa with xr := r1abbaaaababababbbabaaa.xl.mid r1abbaaaababababbbabaaa.xr}
noncomputable def r1abbaaaababababbbabaaaaa : Panel := {r1abbaaaababababbbabaaaa with yr := r1abbaaaababababbbabaaaa.yl.mid r1abbaaaababababbbabaaaa.yr}
noncomputable def r1abbaaaababababbbabaaaaaa : Panel := {r1abbaaaababababbbabaaaaa with xr := r1abbaaaababababbbabaaaaa.xl.mid r1abbaaaababababbbabaaaaa.xr}
noncomputable def hg1abbaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S71f3c53e483cc54d.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S71f3c53e483cc54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f3c53e483cc54d.valid
theorem cents1abbaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S71f3c53e483cc54d.fees.pass 25 5 (select hg1abbaaaababababbbabaaaaaa hw) (select vg1abbaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaaaaaa hg1abbaaaababababbbabaaaaaa vg1abbaaaababababbbabaaaaaa cents1abbaaaababababbbabaaaaaa
noncomputable def r1abbaaaababababbbabaaaaab : Panel := {r1abbaaaababababbbabaaaaa with xl := r1abbaaaababababbbabaaaaa.xl.mid r1abbaaaababababbbabaaaaa.xr}
noncomputable def hg1abbaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S4d8f3442c705973c.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbaaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S4d8f3442c705973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8f3442c705973c.valid
theorem cents1abbaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S4d8f3442c705973c.fees.pass 25 5 (select hg1abbaaaababababbbabaaaaab hw) (select vg1abbaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaaaaab hg1abbaaaababababbbabaaaaab vg1abbaaaababababbbabaaaaab cents1abbaaaababababbbabaaaaab
theorem g1abbaaaababababbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaaa := cutX (region := r1abbaaaababababbbabaaaaa) g1abbaaaababababbbabaaaaaa g1abbaaaababababbbabaaaaab
noncomputable def r1abbaaaababababbbabaaaab : Panel := {r1abbaaaababababbbabaaaa with yl := r1abbaaaababababbbabaaaa.yl.mid r1abbaaaababababbbabaaaa.yr}
noncomputable def r1abbaaaababababbbabaaaaba : Panel := {r1abbaaaababababbbabaaaab with xr := r1abbaaaababababbbabaaaab.xl.mid r1abbaaaababababbbabaaaab.xr}
noncomputable def hg1abbaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfd225781f66d8421.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfd225781f66d8421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd225781f66d8421.valid
theorem cents1abbaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfd225781f66d8421.fees.pass 25 5 (select hg1abbaaaababababbbabaaaaba hw) (select vg1abbaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaaaaba hg1abbaaaababababbbabaaaaba vg1abbaaaababababbbabaaaaba cents1abbaaaababababbbabaaaaba
noncomputable def r1abbaaaababababbbabaaaabb : Panel := {r1abbaaaababababbbabaaaab with xl := r1abbaaaababababbbabaaaab.xl.mid r1abbaaaababababbbabaaaab.xr}
noncomputable def hg1abbaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S559b076d8447cd07.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S559b076d8447cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559b076d8447cd07.valid
theorem cents1abbaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S559b076d8447cd07.fees.pass 25 5 (select hg1abbaaaababababbbabaaaabb hw) (select vg1abbaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaaaabb hg1abbaaaababababbbabaaaabb vg1abbaaaababababbbabaaaabb cents1abbaaaababababbbabaaaabb
theorem g1abbaaaababababbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaab := cutX (region := r1abbaaaababababbbabaaaab) g1abbaaaababababbbabaaaaba g1abbaaaababababbbabaaaabb
theorem g1abbaaaababababbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaaa := cutY (region := r1abbaaaababababbbabaaaa) g1abbaaaababababbbabaaaaa g1abbaaaababababbbabaaaab
noncomputable def r1abbaaaababababbbabaaab : Panel := {r1abbaaaababababbbabaaa with xl := r1abbaaaababababbbabaaa.xl.mid r1abbaaaababababbbabaaa.xr}
noncomputable def hg1abbaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S8176fbb499f47920.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaaab = true := by rw [panel_eq (a := r1abbaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8176fbb499f47920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8176fbb499f47920.valid
theorem cents1abbaaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S8176fbb499f47920.fees.pass 25 5 (select hg1abbaaaababababbbabaaab hw) (select vg1abbaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaaab hg1abbaaaababababbbabaaab vg1abbaaaababababbbabaaab cents1abbaaaababababbbabaaab
theorem g1abbaaaababababbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaa := cutX (region := r1abbaaaababababbbabaaa) g1abbaaaababababbbabaaaa g1abbaaaababababbbabaaab
noncomputable def r1abbaaaababababbbabaab : Panel := {r1abbaaaababababbbabaa with yl := r1abbaaaababababbbabaa.yl.mid r1abbaaaababababbbabaa.yr}
noncomputable def r1abbaaaababababbbabaaba : Panel := {r1abbaaaababababbbabaab with xr := r1abbaaaababababbbabaab.xl.mid r1abbaaaababababbbabaab.xr}
noncomputable def r1abbaaaababababbbabaabaa : Panel := {r1abbaaaababababbbabaaba with yr := r1abbaaaababababbbabaaba.yl.mid r1abbaaaababababbbabaaba.yr}
noncomputable def r1abbaaaababababbbabaabaaa : Panel := {r1abbaaaababababbbabaabaa with xr := r1abbaaaababababbbabaabaa.xl.mid r1abbaaaababababbbabaabaa.xr}
noncomputable def r1abbaaaababababbbabaabaaaa : Panel := {r1abbaaaababababbbabaabaaa with yr := r1abbaaaababababbbabaabaaa.yl.mid r1abbaaaababababbbabaabaaa.yr}
noncomputable def hg1abbaaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sa206ab02d395ffed.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaabaaaa = true := by rw [panel_eq (a := r1abbaaaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sa206ab02d395ffed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa206ab02d395ffed.valid
theorem cents1abbaaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sa206ab02d395ffed.fees.pass 25 5 (select hg1abbaaaababababbbabaabaaaa hw) (select vg1abbaaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaabaaaa hg1abbaaaababababbbabaabaaaa vg1abbaaaababababbbabaabaaaa cents1abbaaaababababbbabaabaaaa
noncomputable def r1abbaaaababababbbabaabaaab : Panel := {r1abbaaaababababbbabaabaaa with yl := r1abbaaaababababbbabaabaaa.yl.mid r1abbaaaababababbbabaabaaa.yr}
noncomputable def hg1abbaaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sb492879794fe4cda.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaabaaab = true := by rw [panel_eq (a := r1abbaaaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sb492879794fe4cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb492879794fe4cda.valid
theorem cents1abbaaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sb492879794fe4cda.fees.pass 25 5 (select hg1abbaaaababababbbabaabaaab hw) (select vg1abbaaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaabaaab hg1abbaaaababababbbabaabaaab vg1abbaaaababababbbabaabaaab cents1abbaaaababababbbabaabaaab
theorem g1abbaaaababababbbabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabaaa := cutY (region := r1abbaaaababababbbabaabaaa) g1abbaaaababababbbabaabaaaa g1abbaaaababababbbabaabaaab
noncomputable def r1abbaaaababababbbabaabaab : Panel := {r1abbaaaababababbbabaabaa with xl := r1abbaaaababababbbabaabaa.xl.mid r1abbaaaababababbbabaabaa.xr}
noncomputable def hg1abbaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S7a0e9e03ef0e8fef.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaabaab = true := by rw [panel_eq (a := r1abbaaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7a0e9e03ef0e8fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a0e9e03ef0e8fef.valid
theorem cents1abbaaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S7a0e9e03ef0e8fef.fees.pass 25 5 (select hg1abbaaaababababbbabaabaab hw) (select vg1abbaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaabaab hg1abbaaaababababbbabaabaab vg1abbaaaababababbbabaabaab cents1abbaaaababababbbabaabaab
theorem g1abbaaaababababbbabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabaa := cutX (region := r1abbaaaababababbbabaabaa) g1abbaaaababababbbabaabaaa g1abbaaaababababbbabaabaab
noncomputable def r1abbaaaababababbbabaabab : Panel := {r1abbaaaababababbbabaaba with yl := r1abbaaaababababbbabaaba.yl.mid r1abbaaaababababbbabaaba.yr}
noncomputable def hg1abbaaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sbcd376f962d6f52f.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaabab = true := by rw [panel_eq (a := r1abbaaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sbcd376f962d6f52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd376f962d6f52f.valid
theorem cents1abbaaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sbcd376f962d6f52f.fees.pass 25 5 (select hg1abbaaaababababbbabaabab hw) (select vg1abbaaaababababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaabab hg1abbaaaababababbbabaabab vg1abbaaaababababbbabaabab cents1abbaaaababababbbabaabab
theorem g1abbaaaababababbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaaba := cutY (region := r1abbaaaababababbbabaaba) g1abbaaaababababbbabaabaa g1abbaaaababababbbabaabab
noncomputable def r1abbaaaababababbbabaabb : Panel := {r1abbaaaababababbbabaab with xl := r1abbaaaababababbbabaab.xl.mid r1abbaaaababababbbabaab.xr}
noncomputable def hg1abbaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sade8c27207cc5aaf.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabaabb = true := by rw [panel_eq (a := r1abbaaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sade8c27207cc5aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade8c27207cc5aaf.valid
theorem cents1abbaaaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sade8c27207cc5aaf.fees.pass 25 5 (select hg1abbaaaababababbbabaabb hw) (select vg1abbaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaababababbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabaabb hg1abbaaaababababbbabaabb vg1abbaaaababababbbabaabb cents1abbaaaababababbbabaabb
theorem g1abbaaaababababbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaab := cutX (region := r1abbaaaababababbbabaab) g1abbaaaababababbbabaaba g1abbaaaababababbbabaabb
theorem g1abbaaaababababbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabaa := cutY (region := r1abbaaaababababbbabaa) g1abbaaaababababbbabaaa g1abbaaaababababbbabaab
noncomputable def r1abbaaaababababbbabab : Panel := {r1abbaaaababababbbaba with xl := r1abbaaaababababbbaba.xl.mid r1abbaaaababababbbaba.xr}
noncomputable def hg1abbaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabab : SqPack.T5.Cell19.CutGo.Sb4adf92b61a9e6d2.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabab = true := by rw [panel_eq (a := r1abbaaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sb4adf92b61a9e6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4adf92b61a9e6d2.valid
theorem cents1abbaaaababababbbabab : SqPack.T5.Cell19.CutGo.Sb4adf92b61a9e6d2.fees.pass 25 5 (select hg1abbaaaababababbbabab hw) (select vg1abbaaaababababbbabab vw) = true := by decide +kernel
theorem g1abbaaaababababbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabab hg1abbaaaababababbbabab vg1abbaaaababababbbabab cents1abbaaaababababbbabab
theorem g1abbaaaababababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbaba := cutX (region := r1abbaaaababababbbaba) g1abbaaaababababbbabaa g1abbaaaababababbbabab
noncomputable def r1abbaaaababababbbabb : Panel := {r1abbaaaababababbbab with yl := r1abbaaaababababbbab.yl.mid r1abbaaaababababbbab.yr}
noncomputable def hg1abbaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbabb : SqPack.T5.Cell19.CutGo.S275ace5ae71cfa15.fees.valid (1/8192) (17/131072) r1abbaaaababababbbabb = true := by rw [panel_eq (a := r1abbaaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S275ace5ae71cfa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S275ace5ae71cfa15.valid
theorem cents1abbaaaababababbbabb : SqPack.T5.Cell19.CutGo.S275ace5ae71cfa15.fees.pass 25 5 (select hg1abbaaaababababbbabb hw) (select vg1abbaaaababababbbabb vw) = true := by decide +kernel
theorem g1abbaaaababababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbabb hg1abbaaaababababbbabb vg1abbaaaababababbbabb cents1abbaaaababababbbabb
theorem g1abbaaaababababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbab := cutY (region := r1abbaaaababababbbab) g1abbaaaababababbbaba g1abbaaaababababbbabb
theorem g1abbaaaababababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbba := cutX (region := r1abbaaaababababbba) g1abbaaaababababbbaa g1abbaaaababababbbab
noncomputable def r1abbaaaababababbbb : Panel := {r1abbaaaababababbb with yl := r1abbaaaababababbb.yl.mid r1abbaaaababababbb.yr}
noncomputable def r1abbaaaababababbbba : Panel := {r1abbaaaababababbbb with xr := r1abbaaaababababbbb.xl.mid r1abbaaaababababbbb.xr}
noncomputable def r1abbaaaababababbbbaa : Panel := {r1abbaaaababababbbba with yr := r1abbaaaababababbbba.yl.mid r1abbaaaababababbbba.yr}
noncomputable def r1abbaaaababababbbbaaa : Panel := {r1abbaaaababababbbbaa with xr := r1abbaaaababababbbbaa.xl.mid r1abbaaaababababbbbaa.xr}
noncomputable def hg1abbaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S2a4d281211dd8729.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaaa = true := by rw [panel_eq (a := r1abbaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2a4d281211dd8729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a4d281211dd8729.valid
theorem cents1abbaaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S2a4d281211dd8729.fees.pass 25 5 (select hg1abbaaaababababbbbaaa hw) (select vg1abbaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaaa hg1abbaaaababababbbbaaa vg1abbaaaababababbbbaaa cents1abbaaaababababbbbaaa
noncomputable def r1abbaaaababababbbbaab : Panel := {r1abbaaaababababbbbaa with xl := r1abbaaaababababbbbaa.xl.mid r1abbaaaababababbbbaa.xr}
noncomputable def r1abbaaaababababbbbaaba : Panel := {r1abbaaaababababbbbaab with yr := r1abbaaaababababbbbaab.yl.mid r1abbaaaababababbbbaab.yr}
noncomputable def r1abbaaaababababbbbaabaa : Panel := {r1abbaaaababababbbbaaba with xr := r1abbaaaababababbbbaaba.xl.mid r1abbaaaababababbbbaaba.xr}
noncomputable def hg1abbaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S64676589772c3960.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabaa = true := by rw [panel_eq (a := r1abbaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S64676589772c3960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64676589772c3960.valid
theorem cents1abbaaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S64676589772c3960.fees.pass 25 5 (select hg1abbaaaababababbbbaabaa hw) (select vg1abbaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabaa hg1abbaaaababababbbbaabaa vg1abbaaaababababbbbaabaa cents1abbaaaababababbbbaabaa
noncomputable def r1abbaaaababababbbbaabab : Panel := {r1abbaaaababababbbbaaba with xl := r1abbaaaababababbbbaaba.xl.mid r1abbaaaababababbbbaaba.xr}
noncomputable def hg1abbaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S15ab60ac40a82a80.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabab = true := by rw [panel_eq (a := r1abbaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S15ab60ac40a82a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ab60ac40a82a80.valid
theorem cents1abbaaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S15ab60ac40a82a80.fees.pass 25 5 (select hg1abbaaaababababbbbaabab hw) (select vg1abbaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabab hg1abbaaaababababbbbaabab vg1abbaaaababababbbbaabab cents1abbaaaababababbbbaabab
theorem g1abbaaaababababbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaaba := cutX (region := r1abbaaaababababbbbaaba) g1abbaaaababababbbbaabaa g1abbaaaababababbbbaabab
noncomputable def r1abbaaaababababbbbaabb : Panel := {r1abbaaaababababbbbaab with yl := r1abbaaaababababbbbaab.yl.mid r1abbaaaababababbbbaab.yr}
noncomputable def r1abbaaaababababbbbaabba : Panel := {r1abbaaaababababbbbaabb with xr := r1abbaaaababababbbbaabb.xl.mid r1abbaaaababababbbbaabb.xr}
noncomputable def r1abbaaaababababbbbaabbaa : Panel := {r1abbaaaababababbbbaabba with yr := r1abbaaaababababbbbaabba.yl.mid r1abbaaaababababbbbaabba.yr}
noncomputable def r1abbaaaababababbbbaabbaaa : Panel := {r1abbaaaababababbbbaabbaa with xr := r1abbaaaababababbbbaabbaa.xl.mid r1abbaaaababababbbbaabbaa.xr}
noncomputable def hg1abbaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se63b116a044d5761.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se63b116a044d5761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se63b116a044d5761.valid
theorem cents1abbaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se63b116a044d5761.fees.pass 25 5 (select hg1abbaaaababababbbbaabbaaa hw) (select vg1abbaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabbaaa hg1abbaaaababababbbbaabbaaa vg1abbaaaababababbbbaabbaaa cents1abbaaaababababbbbaabbaaa
noncomputable def r1abbaaaababababbbbaabbaab : Panel := {r1abbaaaababababbbbaabbaa with xl := r1abbaaaababababbbbaabbaa.xl.mid r1abbaaaababababbbbaabbaa.xr}
noncomputable def hg1abbaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sfb06782351850587.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabbaab = true := by rw [panel_eq (a := r1abbaaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfb06782351850587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb06782351850587.valid
theorem cents1abbaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sfb06782351850587.fees.pass 25 5 (select hg1abbaaaababababbbbaabbaab hw) (select vg1abbaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabbaab hg1abbaaaababababbbbaabbaab vg1abbaaaababababbbbaabbaab cents1abbaaaababababbbbaabbaab
theorem g1abbaaaababababbbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbaa := cutX (region := r1abbaaaababababbbbaabbaa) g1abbaaaababababbbbaabbaaa g1abbaaaababababbbbaabbaab
noncomputable def r1abbaaaababababbbbaabbab : Panel := {r1abbaaaababababbbbaabba with yl := r1abbaaaababababbbbaabba.yl.mid r1abbaaaababababbbbaabba.yr}
noncomputable def r1abbaaaababababbbbaabbaba : Panel := {r1abbaaaababababbbbaabbab with xr := r1abbaaaababababbbbaabbab.xl.mid r1abbaaaababababbbbaabbab.xr}
noncomputable def hg1abbaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S48e7c31ac9cc0710.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S48e7c31ac9cc0710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48e7c31ac9cc0710.valid
theorem cents1abbaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S48e7c31ac9cc0710.fees.pass 25 5 (select hg1abbaaaababababbbbaabbaba hw) (select vg1abbaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabbaba hg1abbaaaababababbbbaabbaba vg1abbaaaababababbbbaabbaba cents1abbaaaababababbbbaabbaba
noncomputable def r1abbaaaababababbbbaabbabb : Panel := {r1abbaaaababababbbbaabbab with xl := r1abbaaaababababbbbaabbab.xl.mid r1abbaaaababababbbbaabbab.xr}
noncomputable def hg1abbaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S135ac37aaaae99fd.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S135ac37aaaae99fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135ac37aaaae99fd.valid
theorem cents1abbaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S135ac37aaaae99fd.fees.pass 25 5 (select hg1abbaaaababababbbbaabbabb hw) (select vg1abbaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabbabb hg1abbaaaababababbbbaabbabb vg1abbaaaababababbbbaabbabb cents1abbaaaababababbbbaabbabb
theorem g1abbaaaababababbbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbab := cutX (region := r1abbaaaababababbbbaabbab) g1abbaaaababababbbbaabbaba g1abbaaaababababbbbaabbabb
theorem g1abbaaaababababbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabba := cutY (region := r1abbaaaababababbbbaabba) g1abbaaaababababbbbaabbaa g1abbaaaababababbbbaabbab
noncomputable def r1abbaaaababababbbbaabbb : Panel := {r1abbaaaababababbbbaabb with xl := r1abbaaaababababbbbaabb.xl.mid r1abbaaaababababbbbaabb.xr}
noncomputable def hg1abbaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb1209e62eb77c9b6.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbaabbb = true := by rw [panel_eq (a := r1abbaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb1209e62eb77c9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1209e62eb77c9b6.valid
theorem cents1abbaaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb1209e62eb77c9b6.fees.pass 25 5 (select hg1abbaaaababababbbbaabbb hw) (select vg1abbaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaababababbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbaabbb hg1abbaaaababababbbbaabbb vg1abbaaaababababbbbaabbb cents1abbaaaababababbbbaabbb
theorem g1abbaaaababababbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaabb := cutX (region := r1abbaaaababababbbbaabb) g1abbaaaababababbbbaabba g1abbaaaababababbbbaabbb
theorem g1abbaaaababababbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaab := cutY (region := r1abbaaaababababbbbaab) g1abbaaaababababbbbaaba g1abbaaaababababbbbaabb
theorem g1abbaaaababababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaa := cutX (region := r1abbaaaababababbbbaa) g1abbaaaababababbbbaaa g1abbaaaababababbbbaab
noncomputable def r1abbaaaababababbbbab : Panel := {r1abbaaaababababbbba with yl := r1abbaaaababababbbba.yl.mid r1abbaaaababababbbba.yr}
noncomputable def r1abbaaaababababbbbaba : Panel := {r1abbaaaababababbbbab with xr := r1abbaaaababababbbbab.xl.mid r1abbaaaababababbbbab.xr}
noncomputable def r1abbaaaababababbbbabaa : Panel := {r1abbaaaababababbbbaba with yr := r1abbaaaababababbbbaba.yl.mid r1abbaaaababababbbbaba.yr}
noncomputable def hg1abbaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S52bdc8024d7e6b59.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabaa = true := by rw [panel_eq (a := r1abbaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S52bdc8024d7e6b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52bdc8024d7e6b59.valid
theorem cents1abbaaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S52bdc8024d7e6b59.fees.pass 25 5 (select hg1abbaaaababababbbbabaa hw) (select vg1abbaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabaa hg1abbaaaababababbbbabaa vg1abbaaaababababbbbabaa cents1abbaaaababababbbbabaa
noncomputable def r1abbaaaababababbbbabab : Panel := {r1abbaaaababababbbbaba with yl := r1abbaaaababababbbbaba.yl.mid r1abbaaaababababbbbaba.yr}
noncomputable def r1abbaaaababababbbbababa : Panel := {r1abbaaaababababbbbabab with xr := r1abbaaaababababbbbabab.xl.mid r1abbaaaababababbbbabab.xr}
noncomputable def hg1abbaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbababa : SqPack.T5.Cell19.CutGo.S814f698fefa3436b.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbababa = true := by rw [panel_eq (a := r1abbaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S814f698fefa3436b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S814f698fefa3436b.valid
theorem cents1abbaaaababababbbbababa : SqPack.T5.Cell19.CutGo.S814f698fefa3436b.fees.pass 25 5 (select hg1abbaaaababababbbbababa hw) (select vg1abbaaaababababbbbababa vw) = true := by decide +kernel
theorem g1abbaaaababababbbbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbababa hg1abbaaaababababbbbababa vg1abbaaaababababbbbababa cents1abbaaaababababbbbababa
noncomputable def r1abbaaaababababbbbababb : Panel := {r1abbaaaababababbbbabab with xl := r1abbaaaababababbbbabab.xl.mid r1abbaaaababababbbbabab.xr}
noncomputable def r1abbaaaababababbbbababba : Panel := {r1abbaaaababababbbbababb with yr := r1abbaaaababababbbbababb.yl.mid r1abbaaaababababbbbababb.yr}
noncomputable def hg1abbaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbababba : SqPack.T5.Cell19.CutGo.Saf2116e786f5317b.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbababba = true := by rw [panel_eq (a := r1abbaaaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Saf2116e786f5317b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2116e786f5317b.valid
theorem cents1abbaaaababababbbbababba : SqPack.T5.Cell19.CutGo.Saf2116e786f5317b.fees.pass 25 5 (select hg1abbaaaababababbbbababba hw) (select vg1abbaaaababababbbbababba vw) = true := by decide +kernel
theorem g1abbaaaababababbbbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbababba hg1abbaaaababababbbbababba vg1abbaaaababababbbbababba cents1abbaaaababababbbbababba
noncomputable def r1abbaaaababababbbbababbb : Panel := {r1abbaaaababababbbbababb with yl := r1abbaaaababababbbbababb.yl.mid r1abbaaaababababbbbababb.yr}
noncomputable def r1abbaaaababababbbbababbba : Panel := {r1abbaaaababababbbbababbb with xr := r1abbaaaababababbbbababbb.xl.mid r1abbaaaababababbbbababbb.xr}
noncomputable def hg1abbaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sbc38b9bdf74cc364.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbababbba = true := by rw [panel_eq (a := r1abbaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sbc38b9bdf74cc364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc38b9bdf74cc364.valid
theorem cents1abbaaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sbc38b9bdf74cc364.fees.pass 25 5 (select hg1abbaaaababababbbbababbba hw) (select vg1abbaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaaababababbbbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbababbba hg1abbaaaababababbbbababbba vg1abbaaaababababbbbababbba cents1abbaaaababababbbbababbba
noncomputable def r1abbaaaababababbbbababbbb : Panel := {r1abbaaaababababbbbababbb with xl := r1abbaaaababababbbbababbb.xl.mid r1abbaaaababababbbbababbb.xr}
noncomputable def hg1abbaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sd3df4d8f9befc609.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbababbbb = true := by rw [panel_eq (a := r1abbaaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sd3df4d8f9befc609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3df4d8f9befc609.valid
theorem cents1abbaaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sd3df4d8f9befc609.fees.pass 25 5 (select hg1abbaaaababababbbbababbbb hw) (select vg1abbaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaaaababababbbbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbababbbb hg1abbaaaababababbbbababbbb vg1abbaaaababababbbbababbbb cents1abbaaaababababbbbababbbb
theorem g1abbaaaababababbbbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbababbb := cutX (region := r1abbaaaababababbbbababbb) g1abbaaaababababbbbababbba g1abbaaaababababbbbababbbb
theorem g1abbaaaababababbbbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbababb := cutY (region := r1abbaaaababababbbbababb) g1abbaaaababababbbbababba g1abbaaaababababbbbababbb
theorem g1abbaaaababababbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabab := cutX (region := r1abbaaaababababbbbabab) g1abbaaaababababbbbababa g1abbaaaababababbbbababb
theorem g1abbaaaababababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbaba := cutY (region := r1abbaaaababababbbbaba) g1abbaaaababababbbbabaa g1abbaaaababababbbbabab
noncomputable def r1abbaaaababababbbbabb : Panel := {r1abbaaaababababbbbab with xl := r1abbaaaababababbbbab.xl.mid r1abbaaaababababbbbab.xr}
noncomputable def r1abbaaaababababbbbabba : Panel := {r1abbaaaababababbbbabb with yr := r1abbaaaababababbbbabb.yl.mid r1abbaaaababababbbbabb.yr}
noncomputable def r1abbaaaababababbbbabbaa : Panel := {r1abbaaaababababbbbabba with xr := r1abbaaaababababbbbabba.xl.mid r1abbaaaababababbbbabba.xr}
noncomputable def r1abbaaaababababbbbabbaaa : Panel := {r1abbaaaababababbbbabbaa with yr := r1abbaaaababababbbbabbaa.yl.mid r1abbaaaababababbbbabbaa.yr}
noncomputable def r1abbaaaababababbbbabbaaaa : Panel := {r1abbaaaababababbbbabbaaa with xr := r1abbaaaababababbbbabbaaa.xl.mid r1abbaaaababababbbbabbaaa.xr}
noncomputable def r1abbaaaababababbbbabbaaaaa : Panel := {r1abbaaaababababbbbabbaaaa with yr := r1abbaaaababababbbbabbaaaa.yl.mid r1abbaaaababababbbbabbaaaa.yr}
noncomputable def hg1abbaaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabbaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sa1f8b98ba2768a9d.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbaaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa1f8b98ba2768a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f8b98ba2768a9d.valid
theorem cents1abbaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sa1f8b98ba2768a9d.fees.pass 25 5 (select hg1abbaaaababababbbbabbaaaaa hw) (select vg1abbaaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabbaaaaa hg1abbaaaababababbbbabbaaaaa vg1abbaaaababababbbbabbaaaaa cents1abbaaaababababbbbabbaaaaa
noncomputable def r1abbaaaababababbbbabbaaaab : Panel := {r1abbaaaababababbbbabbaaaa with yl := r1abbaaaababababbbbabbaaaa.yl.mid r1abbaaaababababbbbabbaaaa.yr}
noncomputable def hg1abbaaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sbb4119b1012eccf7.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabbaaaab = true := by rw [panel_eq (a := r1abbaaaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sbb4119b1012eccf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb4119b1012eccf7.valid
theorem cents1abbaaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sbb4119b1012eccf7.fees.pass 25 5 (select hg1abbaaaababababbbbabbaaaab hw) (select vg1abbaaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabbaaaab hg1abbaaaababababbbbabbaaaab vg1abbaaaababababbbbabbaaaab cents1abbaaaababababbbbabbaaaab
theorem g1abbaaaababababbbbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaaaa := cutY (region := r1abbaaaababababbbbabbaaaa) g1abbaaaababababbbbabbaaaaa g1abbaaaababababbbbabbaaaab
noncomputable def r1abbaaaababababbbbabbaaab : Panel := {r1abbaaaababababbbbabbaaa with xl := r1abbaaaababababbbbabbaaa.xl.mid r1abbaaaababababbbbabbaaa.xr}
noncomputable def hg1abbaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Scdb885a09545fd85.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Scdb885a09545fd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb885a09545fd85.valid
theorem cents1abbaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Scdb885a09545fd85.fees.pass 25 5 (select hg1abbaaaababababbbbabbaaab hw) (select vg1abbaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabbaaab hg1abbaaaababababbbbabbaaab vg1abbaaaababababbbbabbaaab cents1abbaaaababababbbbabbaaab
theorem g1abbaaaababababbbbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaaa := cutX (region := r1abbaaaababababbbbabbaaa) g1abbaaaababababbbbabbaaaa g1abbaaaababababbbbabbaaab
noncomputable def r1abbaaaababababbbbabbaab : Panel := {r1abbaaaababababbbbabbaa with yl := r1abbaaaababababbbbabbaa.yl.mid r1abbaaaababababbbbabbaa.yr}
noncomputable def hg1abbaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S4b15943a774865c5.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabbaab = true := by rw [panel_eq (a := r1abbaaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S4b15943a774865c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b15943a774865c5.valid
theorem cents1abbaaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S4b15943a774865c5.fees.pass 25 5 (select hg1abbaaaababababbbbabbaab hw) (select vg1abbaaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabbaab hg1abbaaaababababbbbabbaab vg1abbaaaababababbbbabbaab cents1abbaaaababababbbbabbaab
theorem g1abbaaaababababbbbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbaa := cutY (region := r1abbaaaababababbbbabbaa) g1abbaaaababababbbbabbaaa g1abbaaaababababbbbabbaab
noncomputable def r1abbaaaababababbbbabbab : Panel := {r1abbaaaababababbbbabba with xl := r1abbaaaababababbbbabba.xl.mid r1abbaaaababababbbbabba.xr}
noncomputable def hg1abbaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sfcafa3d91baa790a.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabbab = true := by rw [panel_eq (a := r1abbaaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfcafa3d91baa790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcafa3d91baa790a.valid
theorem cents1abbaaaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sfcafa3d91baa790a.fees.pass 25 5 (select hg1abbaaaababababbbbabbab hw) (select vg1abbaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabbab hg1abbaaaababababbbbabbab vg1abbaaaababababbbbabbab cents1abbaaaababababbbbabbab
theorem g1abbaaaababababbbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabba := cutX (region := r1abbaaaababababbbbabba) g1abbaaaababababbbbabbaa g1abbaaaababababbbbabbab
noncomputable def r1abbaaaababababbbbabbb : Panel := {r1abbaaaababababbbbabb with yl := r1abbaaaababababbbbabb.yl.mid r1abbaaaababababbbbabb.yr}
noncomputable def hg1abbaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbabbb : SqPack.T5.Cell19.CutGo.S40d00b9c7941b99d.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbabbb = true := by rw [panel_eq (a := r1abbaaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S40d00b9c7941b99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d00b9c7941b99d.valid
theorem cents1abbaaaababababbbbabbb : SqPack.T5.Cell19.CutGo.S40d00b9c7941b99d.fees.pass 25 5 (select hg1abbaaaababababbbbabbb hw) (select vg1abbaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaaababababbbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbabbb hg1abbaaaababababbbbabbb vg1abbaaaababababbbbabbb cents1abbaaaababababbbbabbb
theorem g1abbaaaababababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbabb := cutY (region := r1abbaaaababababbbbabb) g1abbaaaababababbbbabba g1abbaaaababababbbbabbb
theorem g1abbaaaababababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbab := cutX (region := r1abbaaaababababbbbab) g1abbaaaababababbbbaba g1abbaaaababababbbbabb
theorem g1abbaaaababababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbba := cutY (region := r1abbaaaababababbbba) g1abbaaaababababbbbaa g1abbaaaababababbbbab
noncomputable def r1abbaaaababababbbbb : Panel := {r1abbaaaababababbbb with xl := r1abbaaaababababbbb.xl.mid r1abbaaaababababbbb.xr}
noncomputable def hg1abbaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababababbbbb : SqPack.T5.Cell19.CutGo.S6640d75d4b186d71.fees.valid (1/8192) (17/131072) r1abbaaaababababbbbb = true := by rw [panel_eq (a := r1abbaaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6640d75d4b186d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6640d75d4b186d71.valid
theorem cents1abbaaaababababbbbb : SqPack.T5.Cell19.CutGo.S6640d75d4b186d71.fees.pass 25 5 (select hg1abbaaaababababbbbb hw) (select vg1abbaaaababababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababababbbbb hg1abbaaaababababbbbb vg1abbaaaababababbbbb cents1abbaaaababababbbbb
theorem g1abbaaaababababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbbb := cutX (region := r1abbaaaababababbbb) g1abbaaaababababbbba g1abbaaaababababbbbb
theorem g1abbaaaababababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababbb := cutY (region := r1abbaaaababababbb) g1abbaaaababababbba g1abbaaaababababbbb
theorem g1abbaaaababababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababababb := cutX (region := r1abbaaaababababb) g1abbaaaababababba g1abbaaaababababbb
#print axioms g1abbaaaababababb
end SqPack.T5.Cell19.Cut25N5B0
