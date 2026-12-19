import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1718
import SqPack.T5.Cell19.CutGo1719
import SqPack.T5.Cell19.CutGo1720
import SqPack.T5.Cell19.CutGo1721
import SqPack.T5.Cell19.CutGo1722
import SqPack.T5.Cell19.CutGo1723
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
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with yr := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaaa : Panel := {r1abbbbaabbaa with xr := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def hg1abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaaa : SqPack.T5.Cell19.CutGo.S998b33d5490368f5.fees.valid (7/32768) (29/131072) r1abbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S998b33d5490368f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S998b33d5490368f5.valid
theorem cents1abbbbaabbaaa : SqPack.T5.Cell19.CutGo.S998b33d5490368f5.fees.pass 25 5 (select hg1abbbbaabbaaa hw) (select vg1abbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaaa hg1abbbbaabbaaa vg1abbbbaabbaaa cents1abbbbaabbaaa
noncomputable def r1abbbbaabbaab : Panel := {r1abbbbaabbaa with xl := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def r1abbbbaabbaaba : Panel := {r1abbbbaabbaab with yr := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def r1abbbbaabbaabaa : Panel := {r1abbbbaabbaaba with xr := r1abbbbaabbaaba.xl.mid r1abbbbaabbaaba.xr}
noncomputable def r1abbbbaabbaabaaa : Panel := {r1abbbbaabbaabaa with yr := r1abbbbaabbaabaa.yl.mid r1abbbbaabbaabaa.yr}
noncomputable def hg1abbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaaa : SqPack.T5.Cell19.CutGo.S511f4ad2bf672aac.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaaa = true := by rw [panel_eq (a := r1abbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S511f4ad2bf672aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S511f4ad2bf672aac.valid
theorem cents1abbbbaabbaabaaa : SqPack.T5.Cell19.CutGo.S511f4ad2bf672aac.fees.pass 25 5 (select hg1abbbbaabbaabaaa hw) (select vg1abbbbaabbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaaa hg1abbbbaabbaabaaa vg1abbbbaabbaabaaa cents1abbbbaabbaabaaa
noncomputable def r1abbbbaabbaabaab : Panel := {r1abbbbaabbaabaa with yl := r1abbbbaabbaabaa.yl.mid r1abbbbaabbaabaa.yr}
noncomputable def r1abbbbaabbaabaaba : Panel := {r1abbbbaabbaabaab with xr := r1abbbbaabbaabaab.xl.mid r1abbbbaabbaabaab.xr}
noncomputable def hg1abbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaaba : SqPack.T5.Cell19.CutGo.S97c9bba7f6b5aef3.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaaba = true := by rw [panel_eq (a := r1abbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S97c9bba7f6b5aef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c9bba7f6b5aef3.valid
theorem cents1abbbbaabbaabaaba : SqPack.T5.Cell19.CutGo.S97c9bba7f6b5aef3.fees.pass 25 5 (select hg1abbbbaabbaabaaba hw) (select vg1abbbbaabbaabaaba vw) = true := by decide +kernel
theorem g1abbbbaabbaabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaaba hg1abbbbaabbaabaaba vg1abbbbaabbaabaaba cents1abbbbaabbaabaaba
noncomputable def r1abbbbaabbaabaabb : Panel := {r1abbbbaabbaabaab with xl := r1abbbbaabbaabaab.xl.mid r1abbbbaabbaabaab.xr}
noncomputable def r1abbbbaabbaabaabba : Panel := {r1abbbbaabbaabaabb with yr := r1abbbbaabbaabaabb.yl.mid r1abbbbaabbaabaabb.yr}
noncomputable def hg1abbbbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaabba : SqPack.T5.Cell19.CutGo.Sb9a1b64261ef3b6a.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaabba = true := by rw [panel_eq (a := r1abbbbaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb9a1b64261ef3b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a1b64261ef3b6a.valid
theorem cents1abbbbaabbaabaabba : SqPack.T5.Cell19.CutGo.Sb9a1b64261ef3b6a.fees.pass 25 5 (select hg1abbbbaabbaabaabba hw) (select vg1abbbbaabbaabaabba vw) = true := by decide +kernel
theorem g1abbbbaabbaabaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaabba hg1abbbbaabbaabaabba vg1abbbbaabbaabaabba cents1abbbbaabbaabaabba
noncomputable def r1abbbbaabbaabaabbb : Panel := {r1abbbbaabbaabaabb with yl := r1abbbbaabbaabaabb.yl.mid r1abbbbaabbaabaabb.yr}
noncomputable def r1abbbbaabbaabaabbba : Panel := {r1abbbbaabbaabaabbb with xr := r1abbbbaabbaabaabbb.xl.mid r1abbbbaabbaabaabbb.xr}
noncomputable def hg1abbbbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaabbba : SqPack.T5.Cell19.CutGo.S88e509727addd0b2.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaabbba = true := by rw [panel_eq (a := r1abbbbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S88e509727addd0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e509727addd0b2.valid
theorem cents1abbbbaabbaabaabbba : SqPack.T5.Cell19.CutGo.S88e509727addd0b2.fees.pass 25 5 (select hg1abbbbaabbaabaabbba hw) (select vg1abbbbaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbaabaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaabbba hg1abbbbaabbaabaabbba vg1abbbbaabbaabaabbba cents1abbbbaabbaabaabbba
noncomputable def r1abbbbaabbaabaabbbb : Panel := {r1abbbbaabbaabaabbb with xl := r1abbbbaabbaabaabbb.xl.mid r1abbbbaabbaabaabbb.xr}
noncomputable def r1abbbbaabbaabaabbbba : Panel := {r1abbbbaabbaabaabbbb with yr := r1abbbbaabbaabaabbbb.yl.mid r1abbbbaabbaabaabbbb.yr}
noncomputable def r1abbbbaabbaabaabbbbaa : Panel := {r1abbbbaabbaabaabbbba with xr := r1abbbbaabbaabaabbbba.xl.mid r1abbbbaabbaabaabbbba.xr}
noncomputable def hg1abbbbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb715e070c9966c39.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb715e070c9966c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb715e070c9966c39.valid
theorem cents1abbbbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb715e070c9966c39.fees.pass 25 5 (select hg1abbbbaabbaabaabbbbaa hw) (select vg1abbbbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaabbbbaa hg1abbbbaabbaabaabbbbaa vg1abbbbaabbaabaabbbbaa cents1abbbbaabbaabaabbbbaa
noncomputable def r1abbbbaabbaabaabbbbab : Panel := {r1abbbbaabbaabaabbbba with xl := r1abbbbaabbaabaabbbba.xl.mid r1abbbbaabbaabaabbbba.xr}
noncomputable def hg1abbbbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68c51e86ffc18b44.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S68c51e86ffc18b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68c51e86ffc18b44.valid
theorem cents1abbbbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68c51e86ffc18b44.fees.pass 25 5 (select hg1abbbbaabbaabaabbbbab hw) (select vg1abbbbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbaabaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaabbbbab hg1abbbbaabbaabaabbbbab vg1abbbbaabbaabaabbbbab cents1abbbbaabbaabaabbbbab
theorem g1abbbbaabbaabaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbbba := cutX (region := r1abbbbaabbaabaabbbba) g1abbbbaabbaabaabbbbaa g1abbbbaabbaabaabbbbab
noncomputable def r1abbbbaabbaabaabbbbb : Panel := {r1abbbbaabbaabaabbbb with yl := r1abbbbaabbaabaabbbb.yl.mid r1abbbbaabbaabaabbbb.yr}
noncomputable def hg1abbbbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sbbc55929cbbc25ba.fees.valid (7/32768) (29/131072) r1abbbbaabbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sbbc55929cbbc25ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc55929cbbc25ba.valid
theorem cents1abbbbaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sbbc55929cbbc25ba.fees.pass 25 5 (select hg1abbbbaabbaabaabbbbb hw) (select vg1abbbbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbaabaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaabbbbb hg1abbbbaabbaabaabbbbb vg1abbbbaabbaabaabbbbb cents1abbbbaabbaabaabbbbb
theorem g1abbbbaabbaabaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbbb := cutY (region := r1abbbbaabbaabaabbbb) g1abbbbaabbaabaabbbba g1abbbbaabbaabaabbbbb
theorem g1abbbbaabbaabaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabbb := cutX (region := r1abbbbaabbaabaabbb) g1abbbbaabbaabaabbba g1abbbbaabbaabaabbbb
theorem g1abbbbaabbaabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaabb := cutY (region := r1abbbbaabbaabaabb) g1abbbbaabbaabaabba g1abbbbaabbaabaabbb
theorem g1abbbbaabbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaab := cutX (region := r1abbbbaabbaabaab) g1abbbbaabbaabaaba g1abbbbaabbaabaabb
theorem g1abbbbaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabaa := cutY (region := r1abbbbaabbaabaa) g1abbbbaabbaabaaa g1abbbbaabbaabaab
noncomputable def r1abbbbaabbaabab : Panel := {r1abbbbaabbaaba with xl := r1abbbbaabbaaba.xl.mid r1abbbbaabbaaba.xr}
noncomputable def r1abbbbaabbaababa : Panel := {r1abbbbaabbaabab with yr := r1abbbbaabbaabab.yl.mid r1abbbbaabbaabab.yr}
noncomputable def r1abbbbaabbaababaa : Panel := {r1abbbbaabbaababa with xr := r1abbbbaabbaababa.xl.mid r1abbbbaabbaababa.xr}
noncomputable def r1abbbbaabbaababaaa : Panel := {r1abbbbaabbaababaa with yr := r1abbbbaabbaababaa.yl.mid r1abbbbaabbaababaa.yr}
noncomputable def r1abbbbaabbaababaaaa : Panel := {r1abbbbaabbaababaaa with xr := r1abbbbaabbaababaaa.xl.mid r1abbbbaabbaababaaa.xr}
noncomputable def r1abbbbaabbaababaaaaa : Panel := {r1abbbbaabbaababaaaa with yr := r1abbbbaabbaababaaaa.yl.mid r1abbbbaabbaababaaaa.yr}
noncomputable def r1abbbbaabbaababaaaaaa : Panel := {r1abbbbaabbaababaaaaa with xr := r1abbbbaabbaababaaaaa.xl.mid r1abbbbaabbaababaaaaa.xr}
noncomputable def hg1abbbbaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9979482abcb7d41b.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9979482abcb7d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9979482abcb7d41b.valid
theorem cents1abbbbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9979482abcb7d41b.fees.pass 25 5 (select hg1abbbbaabbaababaaaaaa hw) (select vg1abbbbaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaababaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaaaaaa hg1abbbbaabbaababaaaaaa vg1abbbbaabbaababaaaaaa cents1abbbbaabbaababaaaaaa
noncomputable def r1abbbbaabbaababaaaaab : Panel := {r1abbbbaabbaababaaaaa with xl := r1abbbbaabbaababaaaaa.xl.mid r1abbbbaabbaababaaaaa.xr}
noncomputable def hg1abbbbaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S5e14d58195888688.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaaaaab = true := by rw [panel_eq (a := r1abbbbaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S5e14d58195888688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e14d58195888688.valid
theorem cents1abbbbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S5e14d58195888688.fees.pass 25 5 (select hg1abbbbaabbaababaaaaab hw) (select vg1abbbbaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbaabbaababaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaaaaab hg1abbbbaabbaababaaaaab vg1abbbbaabbaababaaaaab cents1abbbbaabbaababaaaaab
theorem g1abbbbaabbaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaaa := cutX (region := r1abbbbaabbaababaaaaa) g1abbbbaabbaababaaaaaa g1abbbbaabbaababaaaaab
noncomputable def r1abbbbaabbaababaaaab : Panel := {r1abbbbaabbaababaaaa with yl := r1abbbbaabbaababaaaa.yl.mid r1abbbbaabbaababaaaa.yr}
noncomputable def r1abbbbaabbaababaaaaba : Panel := {r1abbbbaabbaababaaaab with xr := r1abbbbaabbaababaaaab.xl.mid r1abbbbaabbaababaaaab.xr}
noncomputable def hg1abbbbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S4f3f6a270e4f4b02.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaaaaba = true := by rw [panel_eq (a := r1abbbbaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4f3f6a270e4f4b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f3f6a270e4f4b02.valid
theorem cents1abbbbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S4f3f6a270e4f4b02.fees.pass 25 5 (select hg1abbbbaabbaababaaaaba hw) (select vg1abbbbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbaababaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaaaaba hg1abbbbaabbaababaaaaba vg1abbbbaabbaababaaaaba cents1abbbbaabbaababaaaaba
noncomputable def r1abbbbaabbaababaaaabb : Panel := {r1abbbbaabbaababaaaab with xl := r1abbbbaabbaababaaaab.xl.mid r1abbbbaabbaababaaaab.xr}
noncomputable def hg1abbbbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Secab602f47c0fe84.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaaaabb = true := by rw [panel_eq (a := r1abbbbaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Secab602f47c0fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secab602f47c0fe84.valid
theorem cents1abbbbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Secab602f47c0fe84.fees.pass 25 5 (select hg1abbbbaabbaababaaaabb hw) (select vg1abbbbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbaababaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaaaabb hg1abbbbaabbaababaaaabb vg1abbbbaabbaababaaaabb cents1abbbbaabbaababaaaabb
theorem g1abbbbaabbaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaab := cutX (region := r1abbbbaabbaababaaaab) g1abbbbaabbaababaaaaba g1abbbbaabbaababaaaabb
theorem g1abbbbaabbaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaaa := cutY (region := r1abbbbaabbaababaaaa) g1abbbbaabbaababaaaaa g1abbbbaabbaababaaaab
noncomputable def r1abbbbaabbaababaaab : Panel := {r1abbbbaabbaababaaa with xl := r1abbbbaabbaababaaa.xl.mid r1abbbbaabbaababaaa.xr}
noncomputable def hg1abbbbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaaab : SqPack.T5.Cell19.CutGo.Sc7d25f5c53565ab0.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaaab = true := by rw [panel_eq (a := r1abbbbaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc7d25f5c53565ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d25f5c53565ab0.valid
theorem cents1abbbbaabbaababaaab : SqPack.T5.Cell19.CutGo.Sc7d25f5c53565ab0.fees.pass 25 5 (select hg1abbbbaabbaababaaab hw) (select vg1abbbbaabbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaabbaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaaab hg1abbbbaabbaababaaab vg1abbbbaabbaababaaab cents1abbbbaabbaababaaab
theorem g1abbbbaabbaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaa := cutX (region := r1abbbbaabbaababaaa) g1abbbbaabbaababaaaa g1abbbbaabbaababaaab
noncomputable def r1abbbbaabbaababaab : Panel := {r1abbbbaabbaababaa with yl := r1abbbbaabbaababaa.yl.mid r1abbbbaabbaababaa.yr}
noncomputable def r1abbbbaabbaababaaba : Panel := {r1abbbbaabbaababaab with xr := r1abbbbaabbaababaab.xl.mid r1abbbbaabbaababaab.xr}
noncomputable def r1abbbbaabbaababaabaa : Panel := {r1abbbbaabbaababaaba with yr := r1abbbbaabbaababaaba.yl.mid r1abbbbaabbaababaaba.yr}
noncomputable def r1abbbbaabbaababaabaaa : Panel := {r1abbbbaabbaababaabaa with xr := r1abbbbaabbaababaabaa.xl.mid r1abbbbaabbaababaabaa.xr}
noncomputable def hg1abbbbaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S4c228c47abbff616.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaabaaa = true := by rw [panel_eq (a := r1abbbbaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S4c228c47abbff616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c228c47abbff616.valid
theorem cents1abbbbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S4c228c47abbff616.fees.pass 25 5 (select hg1abbbbaabbaababaabaaa hw) (select vg1abbbbaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaababaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaabaaa hg1abbbbaabbaababaabaaa vg1abbbbaabbaababaabaaa cents1abbbbaabbaababaabaaa
noncomputable def r1abbbbaabbaababaabaab : Panel := {r1abbbbaabbaababaabaa with xl := r1abbbbaabbaababaabaa.xl.mid r1abbbbaabbaababaabaa.xr}
noncomputable def hg1abbbbaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaabaab : SqPack.T5.Cell19.CutGo.S0f2f1aa810225293.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaabaab = true := by rw [panel_eq (a := r1abbbbaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S0f2f1aa810225293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f2f1aa810225293.valid
theorem cents1abbbbaabbaababaabaab : SqPack.T5.Cell19.CutGo.S0f2f1aa810225293.fees.pass 25 5 (select hg1abbbbaabbaababaabaab hw) (select vg1abbbbaabbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbaabbaababaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaabaab hg1abbbbaabbaababaabaab vg1abbbbaabbaababaabaab cents1abbbbaabbaababaabaab
theorem g1abbbbaabbaababaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaabaa := cutX (region := r1abbbbaabbaababaabaa) g1abbbbaabbaababaabaaa g1abbbbaabbaababaabaab
noncomputable def r1abbbbaabbaababaabab : Panel := {r1abbbbaabbaababaaba with yl := r1abbbbaabbaababaaba.yl.mid r1abbbbaabbaababaaba.yr}
noncomputable def hg1abbbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaabab : SqPack.T5.Cell19.CutGo.Sbd347302dfdad2cf.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaabab = true := by rw [panel_eq (a := r1abbbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sbd347302dfdad2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd347302dfdad2cf.valid
theorem cents1abbbbaabbaababaabab : SqPack.T5.Cell19.CutGo.Sbd347302dfdad2cf.fees.pass 25 5 (select hg1abbbbaabbaababaabab hw) (select vg1abbbbaabbaababaabab vw) = true := by decide +kernel
theorem g1abbbbaabbaababaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaabab hg1abbbbaabbaababaabab vg1abbbbaabbaababaabab cents1abbbbaabbaababaabab
theorem g1abbbbaabbaababaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaaba := cutY (region := r1abbbbaabbaababaaba) g1abbbbaabbaababaabaa g1abbbbaabbaababaabab
noncomputable def r1abbbbaabbaababaabb : Panel := {r1abbbbaabbaababaab with xl := r1abbbbaabbaababaab.xl.mid r1abbbbaabbaababaab.xr}
noncomputable def hg1abbbbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababaabb : SqPack.T5.Cell19.CutGo.S22429ed9e03f7c09.fees.valid (7/32768) (29/131072) r1abbbbaabbaababaabb = true := by rw [panel_eq (a := r1abbbbaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S22429ed9e03f7c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22429ed9e03f7c09.valid
theorem cents1abbbbaabbaababaabb : SqPack.T5.Cell19.CutGo.S22429ed9e03f7c09.fees.pass 25 5 (select hg1abbbbaabbaababaabb hw) (select vg1abbbbaabbaababaabb vw) = true := by decide +kernel
theorem g1abbbbaabbaababaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababaabb hg1abbbbaabbaababaabb vg1abbbbaabbaababaabb cents1abbbbaabbaababaabb
theorem g1abbbbaabbaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaab := cutX (region := r1abbbbaabbaababaab) g1abbbbaabbaababaaba g1abbbbaabbaababaabb
theorem g1abbbbaabbaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababaa := cutY (region := r1abbbbaabbaababaa) g1abbbbaabbaababaaa g1abbbbaabbaababaab
noncomputable def r1abbbbaabbaababab : Panel := {r1abbbbaabbaababa with xl := r1abbbbaabbaababa.xl.mid r1abbbbaabbaababa.xr}
noncomputable def hg1abbbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababab : SqPack.T5.Cell19.CutGo.S4bf39d940f0404a9.fees.valid (7/32768) (29/131072) r1abbbbaabbaababab = true := by rw [panel_eq (a := r1abbbbaabbaababab) (b := SqPack.T5.Cell19.CutGo.S4bf39d940f0404a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bf39d940f0404a9.valid
theorem cents1abbbbaabbaababab : SqPack.T5.Cell19.CutGo.S4bf39d940f0404a9.fees.pass 25 5 (select hg1abbbbaabbaababab hw) (select vg1abbbbaabbaababab vw) = true := by decide +kernel
theorem g1abbbbaabbaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababab hg1abbbbaabbaababab vg1abbbbaabbaababab cents1abbbbaabbaababab
theorem g1abbbbaabbaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababa := cutX (region := r1abbbbaabbaababa) g1abbbbaabbaababaa g1abbbbaabbaababab
noncomputable def r1abbbbaabbaababb : Panel := {r1abbbbaabbaabab with yl := r1abbbbaabbaabab.yl.mid r1abbbbaabbaabab.yr}
noncomputable def hg1abbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaababb : SqPack.T5.Cell19.CutGo.S736d3e3a8a047a72.fees.valid (7/32768) (29/131072) r1abbbbaabbaababb = true := by rw [panel_eq (a := r1abbbbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S736d3e3a8a047a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S736d3e3a8a047a72.valid
theorem cents1abbbbaabbaababb : SqPack.T5.Cell19.CutGo.S736d3e3a8a047a72.fees.pass 25 5 (select hg1abbbbaabbaababb hw) (select vg1abbbbaabbaababb vw) = true := by decide +kernel
theorem g1abbbbaabbaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaababb hg1abbbbaabbaababb vg1abbbbaabbaababb cents1abbbbaabbaababb
theorem g1abbbbaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabab := cutY (region := r1abbbbaabbaabab) g1abbbbaabbaababa g1abbbbaabbaababb
theorem g1abbbbaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaaba := cutX (region := r1abbbbaabbaaba) g1abbbbaabbaabaa g1abbbbaabbaabab
noncomputable def r1abbbbaabbaabb : Panel := {r1abbbbaabbaab with yl := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def r1abbbbaabbaabba : Panel := {r1abbbbaabbaabb with xr := r1abbbbaabbaabb.xl.mid r1abbbbaabbaabb.xr}
noncomputable def r1abbbbaabbaabbaa : Panel := {r1abbbbaabbaabba with yr := r1abbbbaabbaabba.yl.mid r1abbbbaabbaabba.yr}
noncomputable def r1abbbbaabbaabbaaa : Panel := {r1abbbbaabbaabbaa with xr := r1abbbbaabbaabbaa.xl.mid r1abbbbaabbaabbaa.xr}
noncomputable def hg1abbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb5d59530ce1edd8d.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb5d59530ce1edd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d59530ce1edd8d.valid
theorem cents1abbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb5d59530ce1edd8d.fees.pass 25 5 (select hg1abbbbaabbaabbaaa hw) (select vg1abbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaaa hg1abbbbaabbaabbaaa vg1abbbbaabbaabbaaa cents1abbbbaabbaabbaaa
noncomputable def r1abbbbaabbaabbaab : Panel := {r1abbbbaabbaabbaa with xl := r1abbbbaabbaabbaa.xl.mid r1abbbbaabbaabbaa.xr}
noncomputable def r1abbbbaabbaabbaaba : Panel := {r1abbbbaabbaabbaab with yr := r1abbbbaabbaabbaab.yl.mid r1abbbbaabbaabbaab.yr}
noncomputable def r1abbbbaabbaabbaabaa : Panel := {r1abbbbaabbaabbaaba with xr := r1abbbbaabbaabbaaba.xl.mid r1abbbbaabbaabbaaba.xr}
noncomputable def hg1abbbbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Scf544fbcaa09d3e3.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaabaa = true := by rw [panel_eq (a := r1abbbbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scf544fbcaa09d3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf544fbcaa09d3e3.valid
theorem cents1abbbbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Scf544fbcaa09d3e3.fees.pass 25 5 (select hg1abbbbaabbaabbaabaa hw) (select vg1abbbbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaabaa hg1abbbbaabbaabbaabaa vg1abbbbaabbaabbaabaa cents1abbbbaabbaabbaabaa
noncomputable def r1abbbbaabbaabbaabab : Panel := {r1abbbbaabbaabbaaba with xl := r1abbbbaabbaabbaaba.xl.mid r1abbbbaabbaabbaaba.xr}
noncomputable def hg1abbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaabab : SqPack.T5.Cell19.CutGo.S26b86a908102c33f.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaabab = true := by rw [panel_eq (a := r1abbbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S26b86a908102c33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26b86a908102c33f.valid
theorem cents1abbbbaabbaabbaabab : SqPack.T5.Cell19.CutGo.S26b86a908102c33f.fees.pass 25 5 (select hg1abbbbaabbaabbaabab hw) (select vg1abbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaabab hg1abbbbaabbaabbaabab vg1abbbbaabbaabbaabab cents1abbbbaabbaabbaabab
theorem g1abbbbaabbaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaaba := cutX (region := r1abbbbaabbaabbaaba) g1abbbbaabbaabbaabaa g1abbbbaabbaabbaabab
noncomputable def r1abbbbaabbaabbaabb : Panel := {r1abbbbaabbaabbaab with yl := r1abbbbaabbaabbaab.yl.mid r1abbbbaabbaabbaab.yr}
noncomputable def r1abbbbaabbaabbaabba : Panel := {r1abbbbaabbaabbaabb with xr := r1abbbbaabbaabbaabb.xl.mid r1abbbbaabbaabbaabb.xr}
noncomputable def r1abbbbaabbaabbaabbaa : Panel := {r1abbbbaabbaabbaabba with yr := r1abbbbaabbaabbaabba.yl.mid r1abbbbaabbaabbaabba.yr}
noncomputable def hg1abbbbaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S588fea9e50fceea6.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S588fea9e50fceea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588fea9e50fceea6.valid
theorem cents1abbbbaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S588fea9e50fceea6.fees.pass 25 5 (select hg1abbbbaabbaabbaabbaa hw) (select vg1abbbbaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaabbaa hg1abbbbaabbaabbaabbaa vg1abbbbaabbaabbaabbaa cents1abbbbaabbaabbaabbaa
noncomputable def r1abbbbaabbaabbaabbab : Panel := {r1abbbbaabbaabbaabba with yl := r1abbbbaabbaabbaabba.yl.mid r1abbbbaabbaabbaabba.yr}
noncomputable def r1abbbbaabbaabbaabbaba : Panel := {r1abbbbaabbaabbaabbab with xr := r1abbbbaabbaabbaabbab.xl.mid r1abbbbaabbaabbaabbab.xr}
noncomputable def hg1abbbbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1e168c6144b687f9.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1e168c6144b687f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e168c6144b687f9.valid
theorem cents1abbbbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1e168c6144b687f9.fees.pass 25 5 (select hg1abbbbaabbaabbaabbaba hw) (select vg1abbbbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaabbaba hg1abbbbaabbaabbaabbaba vg1abbbbaabbaabbaabbaba cents1abbbbaabbaabbaabbaba
noncomputable def r1abbbbaabbaabbaabbabb : Panel := {r1abbbbaabbaabbaabbab with xl := r1abbbbaabbaabbaabbab.xl.mid r1abbbbaabbaabbaabbab.xr}
noncomputable def hg1abbbbaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S764db5e9c4c2415d.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S764db5e9c4c2415d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764db5e9c4c2415d.valid
theorem cents1abbbbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S764db5e9c4c2415d.fees.pass 25 5 (select hg1abbbbaabbaabbaabbabb hw) (select vg1abbbbaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaabbabb hg1abbbbaabbaabbaabbabb vg1abbbbaabbaabbaabbabb cents1abbbbaabbaabbaabbabb
theorem g1abbbbaabbaabbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabbab := cutX (region := r1abbbbaabbaabbaabbab) g1abbbbaabbaabbaabbaba g1abbbbaabbaabbaabbabb
theorem g1abbbbaabbaabbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabba := cutY (region := r1abbbbaabbaabbaabba) g1abbbbaabbaabbaabbaa g1abbbbaabbaabbaabbab
noncomputable def r1abbbbaabbaabbaabbb : Panel := {r1abbbbaabbaabbaabb with xl := r1abbbbaabbaabbaabb.xl.mid r1abbbbaabbaabbaabb.xr}
noncomputable def hg1abbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.See9093df8ce93b2c.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaabbb = true := by rw [panel_eq (a := r1abbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.See9093df8ce93b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9093df8ce93b2c.valid
theorem cents1abbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.See9093df8ce93b2c.fees.pass 25 5 (select hg1abbbbaabbaabbaabbb hw) (select vg1abbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaabbb hg1abbbbaabbaabbaabbb vg1abbbbaabbaabbaabbb cents1abbbbaabbaabbaabbb
theorem g1abbbbaabbaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaabb := cutX (region := r1abbbbaabbaabbaabb) g1abbbbaabbaabbaabba g1abbbbaabbaabbaabbb
theorem g1abbbbaabbaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaab := cutY (region := r1abbbbaabbaabbaab) g1abbbbaabbaabbaaba g1abbbbaabbaabbaabb
theorem g1abbbbaabbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaa := cutX (region := r1abbbbaabbaabbaa) g1abbbbaabbaabbaaa g1abbbbaabbaabbaab
noncomputable def r1abbbbaabbaabbab : Panel := {r1abbbbaabbaabba with yl := r1abbbbaabbaabba.yl.mid r1abbbbaabbaabba.yr}
noncomputable def r1abbbbaabbaabbaba : Panel := {r1abbbbaabbaabbab with xr := r1abbbbaabbaabbab.xl.mid r1abbbbaabbaabbab.xr}
noncomputable def hg1abbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S31fde038d37cd9fc.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S31fde038d37cd9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fde038d37cd9fc.valid
theorem cents1abbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S31fde038d37cd9fc.fees.pass 25 5 (select hg1abbbbaabbaabbaba hw) (select vg1abbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaba hg1abbbbaabbaabbaba vg1abbbbaabbaabbaba cents1abbbbaabbaabbaba
noncomputable def r1abbbbaabbaabbabb : Panel := {r1abbbbaabbaabbab with xl := r1abbbbaabbaabbab.xl.mid r1abbbbaabbaabbab.xr}
noncomputable def hg1abbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S529e99f1115c9ada.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S529e99f1115c9ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529e99f1115c9ada.valid
theorem cents1abbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S529e99f1115c9ada.fees.pass 25 5 (select hg1abbbbaabbaabbabb hw) (select vg1abbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbabb hg1abbbbaabbaabbabb vg1abbbbaabbaabbabb cents1abbbbaabbaabbabb
theorem g1abbbbaabbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbab := cutX (region := r1abbbbaabbaabbab) g1abbbbaabbaabbaba g1abbbbaabbaabbabb
theorem g1abbbbaabbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabba := cutY (region := r1abbbbaabbaabba) g1abbbbaabbaabbaa g1abbbbaabbaabbab
noncomputable def r1abbbbaabbaabbb : Panel := {r1abbbbaabbaabb with xl := r1abbbbaabbaabb.xl.mid r1abbbbaabbaabb.xr}
noncomputable def hg1abbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc73c69b725767fa1.fees.valid (7/32768) (29/131072) r1abbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc73c69b725767fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc73c69b725767fa1.valid
theorem cents1abbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc73c69b725767fa1.fees.pass 25 5 (select hg1abbbbaabbaabbb hw) (select vg1abbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbb hg1abbbbaabbaabbb vg1abbbbaabbaabbb cents1abbbbaabbaabbb
theorem g1abbbbaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaabb := cutX (region := r1abbbbaabbaabb) g1abbbbaabbaabba g1abbbbaabbaabbb
theorem g1abbbbaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaab := cutY (region := r1abbbbaabbaab) g1abbbbaabbaaba g1abbbbaabbaabb
theorem g1abbbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaa := cutX (region := r1abbbbaabbaa) g1abbbbaabbaaa g1abbbbaabbaab
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with yl := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with xr := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def r1abbbbaabbabaa : Panel := {r1abbbbaabbaba with yr := r1abbbbaabbaba.yl.mid r1abbbbaabbaba.yr}
noncomputable def hg1abbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabaa : SqPack.T5.Cell19.CutGo.S172475ddc37fa5ee.fees.valid (7/32768) (29/131072) r1abbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S172475ddc37fa5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172475ddc37fa5ee.valid
theorem cents1abbbbaabbabaa : SqPack.T5.Cell19.CutGo.S172475ddc37fa5ee.fees.pass 25 5 (select hg1abbbbaabbabaa hw) (select vg1abbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabaa hg1abbbbaabbabaa vg1abbbbaabbabaa cents1abbbbaabbabaa
noncomputable def r1abbbbaabbabab : Panel := {r1abbbbaabbaba with yl := r1abbbbaabbaba.yl.mid r1abbbbaabbaba.yr}
noncomputable def r1abbbbaabbababa : Panel := {r1abbbbaabbabab with xr := r1abbbbaabbabab.xl.mid r1abbbbaabbabab.xr}
noncomputable def hg1abbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababa : SqPack.T5.Cell19.CutGo.S0270c1c3d5facdd9.fees.valid (7/32768) (29/131072) r1abbbbaabbababa = true := by rw [panel_eq (a := r1abbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0270c1c3d5facdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0270c1c3d5facdd9.valid
theorem cents1abbbbaabbababa : SqPack.T5.Cell19.CutGo.S0270c1c3d5facdd9.fees.pass 25 5 (select hg1abbbbaabbababa hw) (select vg1abbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbaabbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababa hg1abbbbaabbababa vg1abbbbaabbababa cents1abbbbaabbababa
noncomputable def r1abbbbaabbababb : Panel := {r1abbbbaabbabab with xl := r1abbbbaabbabab.xl.mid r1abbbbaabbabab.xr}
noncomputable def r1abbbbaabbababba : Panel := {r1abbbbaabbababb with yr := r1abbbbaabbababb.yl.mid r1abbbbaabbababb.yr}
noncomputable def r1abbbbaabbababbaa : Panel := {r1abbbbaabbababba with xr := r1abbbbaabbababba.xl.mid r1abbbbaabbababba.xr}
noncomputable def hg1abbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbaa : SqPack.T5.Cell19.CutGo.S8ee8f18be98bbaf5.fees.valid (7/32768) (29/131072) r1abbbbaabbababbaa = true := by rw [panel_eq (a := r1abbbbaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S8ee8f18be98bbaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee8f18be98bbaf5.valid
theorem cents1abbbbaabbababbaa : SqPack.T5.Cell19.CutGo.S8ee8f18be98bbaf5.fees.pass 25 5 (select hg1abbbbaabbababbaa hw) (select vg1abbbbaabbababbaa vw) = true := by decide +kernel
theorem g1abbbbaabbababbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbaa hg1abbbbaabbababbaa vg1abbbbaabbababbaa cents1abbbbaabbababbaa
noncomputable def r1abbbbaabbababbab : Panel := {r1abbbbaabbababba with xl := r1abbbbaabbababba.xl.mid r1abbbbaabbababba.xr}
noncomputable def r1abbbbaabbababbaba : Panel := {r1abbbbaabbababbab with yr := r1abbbbaabbababbab.yl.mid r1abbbbaabbababbab.yr}
noncomputable def hg1abbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbaba : SqPack.T5.Cell19.CutGo.S54919cca27a17491.fees.valid (7/32768) (29/131072) r1abbbbaabbababbaba = true := by rw [panel_eq (a := r1abbbbaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S54919cca27a17491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54919cca27a17491.valid
theorem cents1abbbbaabbababbaba : SqPack.T5.Cell19.CutGo.S54919cca27a17491.fees.pass 25 5 (select hg1abbbbaabbababbaba hw) (select vg1abbbbaabbababbaba vw) = true := by decide +kernel
theorem g1abbbbaabbababbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbaba hg1abbbbaabbababbaba vg1abbbbaabbababbaba cents1abbbbaabbababbaba
noncomputable def r1abbbbaabbababbabb : Panel := {r1abbbbaabbababbab with yl := r1abbbbaabbababbab.yl.mid r1abbbbaabbababbab.yr}
noncomputable def r1abbbbaabbababbabba : Panel := {r1abbbbaabbababbabb with xr := r1abbbbaabbababbabb.xl.mid r1abbbbaabbababbabb.xr}
noncomputable def hg1abbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbabba : SqPack.T5.Cell19.CutGo.Sb5c0b3682db2304e.fees.valid (7/32768) (29/131072) r1abbbbaabbababbabba = true := by rw [panel_eq (a := r1abbbbaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb5c0b3682db2304e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5c0b3682db2304e.valid
theorem cents1abbbbaabbababbabba : SqPack.T5.Cell19.CutGo.Sb5c0b3682db2304e.fees.pass 25 5 (select hg1abbbbaabbababbabba hw) (select vg1abbbbaabbababbabba vw) = true := by decide +kernel
theorem g1abbbbaabbababbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbabba hg1abbbbaabbababbabba vg1abbbbaabbababbabba cents1abbbbaabbababbabba
noncomputable def r1abbbbaabbababbabbb : Panel := {r1abbbbaabbababbabb with xl := r1abbbbaabbababbabb.xl.mid r1abbbbaabbababbabb.xr}
noncomputable def r1abbbbaabbababbabbba : Panel := {r1abbbbaabbababbabbb with yr := r1abbbbaabbababbabbb.yl.mid r1abbbbaabbababbabbb.yr}
noncomputable def r1abbbbaabbababbabbbaa : Panel := {r1abbbbaabbababbabbba with xr := r1abbbbaabbababbabbba.xl.mid r1abbbbaabbababbabbba.xr}
noncomputable def hg1abbbbaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Saeebeaaed8d7100d.fees.valid (7/32768) (29/131072) r1abbbbaabbababbabbbaa = true := by rw [panel_eq (a := r1abbbbaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Saeebeaaed8d7100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeebeaaed8d7100d.valid
theorem cents1abbbbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Saeebeaaed8d7100d.fees.pass 25 5 (select hg1abbbbaabbababbabbbaa hw) (select vg1abbbbaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbababbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbabbbaa hg1abbbbaabbababbabbbaa vg1abbbbaabbababbabbbaa cents1abbbbaabbababbabbbaa
noncomputable def r1abbbbaabbababbabbbab : Panel := {r1abbbbaabbababbabbba with xl := r1abbbbaabbababbabbba.xl.mid r1abbbbaabbababbabbba.xr}
noncomputable def hg1abbbbaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S2ae7c253353b669f.fees.valid (7/32768) (29/131072) r1abbbbaabbababbabbbab = true := by rw [panel_eq (a := r1abbbbaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S2ae7c253353b669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae7c253353b669f.valid
theorem cents1abbbbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S2ae7c253353b669f.fees.pass 25 5 (select hg1abbbbaabbababbabbbab hw) (select vg1abbbbaabbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabbababbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbabbbab hg1abbbbaabbababbabbbab vg1abbbbaabbababbabbbab cents1abbbbaabbababbabbbab
theorem g1abbbbaabbababbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabbba := cutX (region := r1abbbbaabbababbabbba) g1abbbbaabbababbabbbaa g1abbbbaabbababbabbbab
noncomputable def r1abbbbaabbababbabbbb : Panel := {r1abbbbaabbababbabbb with yl := r1abbbbaabbababbabbb.yl.mid r1abbbbaabbababbabbb.yr}
noncomputable def hg1abbbbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sade91989258c0a08.fees.valid (7/32768) (29/131072) r1abbbbaabbababbabbbb = true := by rw [panel_eq (a := r1abbbbaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sade91989258c0a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade91989258c0a08.valid
theorem cents1abbbbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sade91989258c0a08.fees.pass 25 5 (select hg1abbbbaabbababbabbbb hw) (select vg1abbbbaabbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbaabbababbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbabbbb hg1abbbbaabbababbabbbb vg1abbbbaabbababbabbbb cents1abbbbaabbababbabbbb
theorem g1abbbbaabbababbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabbb := cutY (region := r1abbbbaabbababbabbb) g1abbbbaabbababbabbba g1abbbbaabbababbabbbb
theorem g1abbbbaabbababbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbabb := cutX (region := r1abbbbaabbababbabb) g1abbbbaabbababbabba g1abbbbaabbababbabbb
theorem g1abbbbaabbababbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbab := cutY (region := r1abbbbaabbababbab) g1abbbbaabbababbaba g1abbbbaabbababbabb
theorem g1abbbbaabbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababba := cutX (region := r1abbbbaabbababba) g1abbbbaabbababbaa g1abbbbaabbababbab
noncomputable def r1abbbbaabbababbb : Panel := {r1abbbbaabbababb with yl := r1abbbbaabbababb.yl.mid r1abbbbaabbababb.yr}
noncomputable def r1abbbbaabbababbba : Panel := {r1abbbbaabbababbb with xr := r1abbbbaabbababbb.xl.mid r1abbbbaabbababbb.xr}
noncomputable def hg1abbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbba : SqPack.T5.Cell19.CutGo.S99ba48cbb8ac5f58.fees.valid (7/32768) (29/131072) r1abbbbaabbababbba = true := by rw [panel_eq (a := r1abbbbaabbababbba) (b := SqPack.T5.Cell19.CutGo.S99ba48cbb8ac5f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99ba48cbb8ac5f58.valid
theorem cents1abbbbaabbababbba : SqPack.T5.Cell19.CutGo.S99ba48cbb8ac5f58.fees.pass 25 5 (select hg1abbbbaabbababbba hw) (select vg1abbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbbaabbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbba hg1abbbbaabbababbba vg1abbbbaabbababbba cents1abbbbaabbababbba
noncomputable def r1abbbbaabbababbbb : Panel := {r1abbbbaabbababbb with xl := r1abbbbaabbababbb.xl.mid r1abbbbaabbababbb.xr}
noncomputable def r1abbbbaabbababbbba : Panel := {r1abbbbaabbababbbb with yr := r1abbbbaabbababbbb.yl.mid r1abbbbaabbababbbb.yr}
noncomputable def r1abbbbaabbababbbbaa : Panel := {r1abbbbaabbababbbba with xr := r1abbbbaabbababbbba.xl.mid r1abbbbaabbababbbba.xr}
noncomputable def hg1abbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfedaf756c2b727a7.fees.valid (7/32768) (29/131072) r1abbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfedaf756c2b727a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfedaf756c2b727a7.valid
theorem cents1abbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfedaf756c2b727a7.fees.pass 25 5 (select hg1abbbbaabbababbbbaa hw) (select vg1abbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbbaa hg1abbbbaabbababbbbaa vg1abbbbaabbababbbbaa cents1abbbbaabbababbbbaa
noncomputable def r1abbbbaabbababbbbab : Panel := {r1abbbbaabbababbbba with xl := r1abbbbaabbababbbba.xl.mid r1abbbbaabbababbbba.xr}
noncomputable def hg1abbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbbab : SqPack.T5.Cell19.CutGo.S522bff70d169782b.fees.valid (7/32768) (29/131072) r1abbbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S522bff70d169782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522bff70d169782b.valid
theorem cents1abbbbaabbababbbbab : SqPack.T5.Cell19.CutGo.S522bff70d169782b.fees.pass 25 5 (select hg1abbbbaabbababbbbab hw) (select vg1abbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbbab hg1abbbbaabbababbbbab vg1abbbbaabbababbbbab cents1abbbbaabbababbbbab
theorem g1abbbbaabbababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbba := cutX (region := r1abbbbaabbababbbba) g1abbbbaabbababbbbaa g1abbbbaabbababbbbab
noncomputable def r1abbbbaabbababbbbb : Panel := {r1abbbbaabbababbbb with yl := r1abbbbaabbababbbb.yl.mid r1abbbbaabbababbbb.yr}
noncomputable def r1abbbbaabbababbbbba : Panel := {r1abbbbaabbababbbbb with xr := r1abbbbaabbababbbbb.xl.mid r1abbbbaabbababbbbb.xr}
noncomputable def r1abbbbaabbababbbbbaa : Panel := {r1abbbbaabbababbbbba with yr := r1abbbbaabbababbbbba.yl.mid r1abbbbaabbababbbbba.yr}
noncomputable def hg1abbbbaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S6d1ee0bd73cfffbb.fees.valid (7/32768) (29/131072) r1abbbbaabbababbbbbaa = true := by rw [panel_eq (a := r1abbbbaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d1ee0bd73cfffbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1ee0bd73cfffbb.valid
theorem cents1abbbbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S6d1ee0bd73cfffbb.fees.pass 25 5 (select hg1abbbbaabbababbbbbaa hw) (select vg1abbbbaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbababbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbbbaa hg1abbbbaabbababbbbbaa vg1abbbbaabbababbbbbaa cents1abbbbaabbababbbbbaa
noncomputable def r1abbbbaabbababbbbbab : Panel := {r1abbbbaabbababbbbba with yl := r1abbbbaabbababbbbba.yl.mid r1abbbbaabbababbbbba.yr}
noncomputable def r1abbbbaabbababbbbbaba : Panel := {r1abbbbaabbababbbbbab with xr := r1abbbbaabbababbbbbab.xl.mid r1abbbbaabbababbbbbab.xr}
noncomputable def hg1abbbbaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S794f9671c5660824.fees.valid (7/32768) (29/131072) r1abbbbaabbababbbbbaba = true := by rw [panel_eq (a := r1abbbbaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S794f9671c5660824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794f9671c5660824.valid
theorem cents1abbbbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S794f9671c5660824.fees.pass 25 5 (select hg1abbbbaabbababbbbbaba hw) (select vg1abbbbaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbababbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbbbaba hg1abbbbaabbababbbbbaba vg1abbbbaabbababbbbbaba cents1abbbbaabbababbbbbaba
noncomputable def r1abbbbaabbababbbbbabb : Panel := {r1abbbbaabbababbbbbab with xl := r1abbbbaabbababbbbbab.xl.mid r1abbbbaabbababbbbbab.xr}
noncomputable def hg1abbbbaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb311b07621edfcc2.fees.valid (7/32768) (29/131072) r1abbbbaabbababbbbbabb = true := by rw [panel_eq (a := r1abbbbaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb311b07621edfcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb311b07621edfcc2.valid
theorem cents1abbbbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb311b07621edfcc2.fees.pass 25 5 (select hg1abbbbaabbababbbbbabb hw) (select vg1abbbbaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbababbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbbbabb hg1abbbbaabbababbbbbabb vg1abbbbaabbababbbbbabb cents1abbbbaabbababbbbbabb
theorem g1abbbbaabbababbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbbab := cutX (region := r1abbbbaabbababbbbbab) g1abbbbaabbababbbbbaba g1abbbbaabbababbbbbabb
theorem g1abbbbaabbababbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbba := cutY (region := r1abbbbaabbababbbbba) g1abbbbaabbababbbbbaa g1abbbbaabbababbbbbab
noncomputable def r1abbbbaabbababbbbbb : Panel := {r1abbbbaabbababbbbb with xl := r1abbbbaabbababbbbb.xl.mid r1abbbbaabbababbbbb.xr}
noncomputable def hg1abbbbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbbbb : SqPack.T5.Cell19.CutGo.S0e3e5665951e3789.fees.valid (7/32768) (29/131072) r1abbbbaabbababbbbbb = true := by rw [panel_eq (a := r1abbbbaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0e3e5665951e3789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e3e5665951e3789.valid
theorem cents1abbbbaabbababbbbbb : SqPack.T5.Cell19.CutGo.S0e3e5665951e3789.fees.pass 25 5 (select hg1abbbbaabbababbbbbb hw) (select vg1abbbbaabbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbababbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbbbb hg1abbbbaabbababbbbbb vg1abbbbaabbababbbbbb cents1abbbbaabbababbbbbb
theorem g1abbbbaabbababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbbb := cutX (region := r1abbbbaabbababbbbb) g1abbbbaabbababbbbba g1abbbbaabbababbbbbb
theorem g1abbbbaabbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbbb := cutY (region := r1abbbbaabbababbbb) g1abbbbaabbababbbba g1abbbbaabbababbbbb
theorem g1abbbbaabbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababbb := cutX (region := r1abbbbaabbababbb) g1abbbbaabbababbba g1abbbbaabbababbbb
theorem g1abbbbaabbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbababb := cutY (region := r1abbbbaabbababb) g1abbbbaabbababba g1abbbbaabbababbb
theorem g1abbbbaabbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabab := cutX (region := r1abbbbaabbabab) g1abbbbaabbababa g1abbbbaabbababb
theorem g1abbbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbaba := cutY (region := r1abbbbaabbaba) g1abbbbaabbabaa g1abbbbaabbabab
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with xl := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def r1abbbbaabbabba : Panel := {r1abbbbaabbabb with yr := r1abbbbaabbabb.yl.mid r1abbbbaabbabb.yr}
noncomputable def r1abbbbaabbabbaa : Panel := {r1abbbbaabbabba with xr := r1abbbbaabbabba.xl.mid r1abbbbaabbabba.xr}
noncomputable def r1abbbbaabbabbaaa : Panel := {r1abbbbaabbabbaa with yr := r1abbbbaabbabbaa.yl.mid r1abbbbaabbabbaa.yr}
noncomputable def r1abbbbaabbabbaaaa : Panel := {r1abbbbaabbabbaaa with xr := r1abbbbaabbabbaaa.xl.mid r1abbbbaabbabbaaa.xr}
noncomputable def r1abbbbaabbabbaaaaa : Panel := {r1abbbbaabbabbaaaa with yr := r1abbbbaabbabbaaaa.yl.mid r1abbbbaabbabbaaaa.yr}
noncomputable def r1abbbbaabbabbaaaaaa : Panel := {r1abbbbaabbabbaaaaa with xr := r1abbbbaabbabbaaaaa.xl.mid r1abbbbaabbabbaaaaa.xr}
noncomputable def hg1abbbbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S254f6de69850831e.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S254f6de69850831e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254f6de69850831e.valid
theorem cents1abbbbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S254f6de69850831e.fees.pass 25 5 (select hg1abbbbaabbabbaaaaaa hw) (select vg1abbbbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaaaaa hg1abbbbaabbabbaaaaaa vg1abbbbaabbabbaaaaaa cents1abbbbaabbabbaaaaaa
noncomputable def r1abbbbaabbabbaaaaab : Panel := {r1abbbbaabbabbaaaaa with xl := r1abbbbaabbabbaaaaa.xl.mid r1abbbbaabbabbaaaaa.xr}
noncomputable def r1abbbbaabbabbaaaaaba : Panel := {r1abbbbaabbabbaaaaab with yr := r1abbbbaabbabbaaaaab.yl.mid r1abbbbaabbabbaaaaab.yr}
noncomputable def r1abbbbaabbabbaaaaabaa : Panel := {r1abbbbaabbabbaaaaaba with xr := r1abbbbaabbabbaaaaaba.xl.mid r1abbbbaabbabbaaaaaba.xr}
noncomputable def hg1abbbbaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sefe848bfbd0cfbae.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sefe848bfbd0cfbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe848bfbd0cfbae.valid
theorem cents1abbbbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sefe848bfbd0cfbae.fees.pass 25 5 (select hg1abbbbaabbabbaaaaabaa hw) (select vg1abbbbaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaaaabaa hg1abbbbaabbabbaaaaabaa vg1abbbbaabbabbaaaaabaa cents1abbbbaabbabbaaaaabaa
noncomputable def r1abbbbaabbabbaaaaabab : Panel := {r1abbbbaabbabbaaaaaba with xl := r1abbbbaabbabbaaaaaba.xl.mid r1abbbbaabbabbaaaaaba.xr}
noncomputable def hg1abbbbaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd449cf80a8ecff5c.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd449cf80a8ecff5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd449cf80a8ecff5c.valid
theorem cents1abbbbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd449cf80a8ecff5c.fees.pass 25 5 (select hg1abbbbaabbabbaaaaabab hw) (select vg1abbbbaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaaaabab hg1abbbbaabbabbaaaaabab vg1abbbbaabbabbaaaaabab cents1abbbbaabbabbaaaaabab
theorem g1abbbbaabbabbaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaaba := cutX (region := r1abbbbaabbabbaaaaaba) g1abbbbaabbabbaaaaabaa g1abbbbaabbabbaaaaabab
noncomputable def r1abbbbaabbabbaaaaabb : Panel := {r1abbbbaabbabbaaaaab with yl := r1abbbbaabbabbaaaaab.yl.mid r1abbbbaabbabbaaaaab.yr}
noncomputable def hg1abbbbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S522bd619514e3b6b.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S522bd619514e3b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522bd619514e3b6b.valid
theorem cents1abbbbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S522bd619514e3b6b.fees.pass 25 5 (select hg1abbbbaabbabbaaaaabb hw) (select vg1abbbbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaaaabb hg1abbbbaabbabbaaaaabb vg1abbbbaabbabbaaaaabb cents1abbbbaabbabbaaaaabb
theorem g1abbbbaabbabbaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaab := cutY (region := r1abbbbaabbabbaaaaab) g1abbbbaabbabbaaaaaba g1abbbbaabbabbaaaaabb
theorem g1abbbbaabbabbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaa := cutX (region := r1abbbbaabbabbaaaaa) g1abbbbaabbabbaaaaaa g1abbbbaabbabbaaaaab
noncomputable def r1abbbbaabbabbaaaab : Panel := {r1abbbbaabbabbaaaa with yl := r1abbbbaabbabbaaaa.yl.mid r1abbbbaabbabbaaaa.yr}
noncomputable def r1abbbbaabbabbaaaaba : Panel := {r1abbbbaabbabbaaaab with xr := r1abbbbaabbabbaaaab.xl.mid r1abbbbaabbabbaaaab.xr}
noncomputable def hg1abbbbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S3bd2408327b04a0b.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaaaba = true := by rw [panel_eq (a := r1abbbbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3bd2408327b04a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd2408327b04a0b.valid
theorem cents1abbbbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S3bd2408327b04a0b.fees.pass 25 5 (select hg1abbbbaabbabbaaaaba hw) (select vg1abbbbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaaaba hg1abbbbaabbabbaaaaba vg1abbbbaabbabbaaaaba cents1abbbbaabbabbaaaaba
noncomputable def r1abbbbaabbabbaaaabb : Panel := {r1abbbbaabbabbaaaab with xl := r1abbbbaabbabbaaaab.xl.mid r1abbbbaabbabbaaaab.xr}
noncomputable def hg1abbbbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S083ea129f4d6b7e4.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaaabb = true := by rw [panel_eq (a := r1abbbbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S083ea129f4d6b7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S083ea129f4d6b7e4.valid
theorem cents1abbbbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S083ea129f4d6b7e4.fees.pass 25 5 (select hg1abbbbaabbabbaaaabb hw) (select vg1abbbbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaaabb hg1abbbbaabbabbaaaabb vg1abbbbaabbabbaaaabb cents1abbbbaabbabbaaaabb
theorem g1abbbbaabbabbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaab := cutX (region := r1abbbbaabbabbaaaab) g1abbbbaabbabbaaaaba g1abbbbaabbabbaaaabb
theorem g1abbbbaabbabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaaa := cutY (region := r1abbbbaabbabbaaaa) g1abbbbaabbabbaaaaa g1abbbbaabbabbaaaab
noncomputable def r1abbbbaabbabbaaab : Panel := {r1abbbbaabbabbaaa with xl := r1abbbbaabbabbaaa.xl.mid r1abbbbaabbabbaaa.xr}
noncomputable def hg1abbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S79fe899bb84e1acc.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S79fe899bb84e1acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79fe899bb84e1acc.valid
theorem cents1abbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S79fe899bb84e1acc.fees.pass 25 5 (select hg1abbbbaabbabbaaab hw) (select vg1abbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbaabbabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaaab hg1abbbbaabbabbaaab vg1abbbbaabbabbaaab cents1abbbbaabbabbaaab
theorem g1abbbbaabbabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaa := cutX (region := r1abbbbaabbabbaaa) g1abbbbaabbabbaaaa g1abbbbaabbabbaaab
noncomputable def r1abbbbaabbabbaab : Panel := {r1abbbbaabbabbaa with yl := r1abbbbaabbabbaa.yl.mid r1abbbbaabbabbaa.yr}
noncomputable def r1abbbbaabbabbaaba : Panel := {r1abbbbaabbabbaab with xr := r1abbbbaabbabbaab.xl.mid r1abbbbaabbabbaab.xr}
noncomputable def r1abbbbaabbabbaabaa : Panel := {r1abbbbaabbabbaaba with yr := r1abbbbaabbabbaaba.yl.mid r1abbbbaabbabbaaba.yr}
noncomputable def r1abbbbaabbabbaabaaa : Panel := {r1abbbbaabbabbaabaa with xr := r1abbbbaabbabbaabaa.xl.mid r1abbbbaabbabbaabaa.xr}
noncomputable def r1abbbbaabbabbaabaaaa : Panel := {r1abbbbaabbabbaabaaa with yr := r1abbbbaabbabbaabaaa.yl.mid r1abbbbaabbabbaabaaa.yr}
noncomputable def hg1abbbbaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa005d11e14cdd0a6.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sa005d11e14cdd0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa005d11e14cdd0a6.valid
theorem cents1abbbbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa005d11e14cdd0a6.fees.pass 25 5 (select hg1abbbbaabbabbaabaaaa hw) (select vg1abbbbaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbaabbabbaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaabaaaa hg1abbbbaabbabbaabaaaa vg1abbbbaabbabbaabaaaa cents1abbbbaabbabbaabaaaa
noncomputable def r1abbbbaabbabbaabaaab : Panel := {r1abbbbaabbabbaabaaa with yl := r1abbbbaabbabbaabaaa.yl.mid r1abbbbaabbabbaabaaa.yr}
noncomputable def r1abbbbaabbabbaabaaaba : Panel := {r1abbbbaabbabbaabaaab with xr := r1abbbbaabbabbaabaaab.xl.mid r1abbbbaabbabbaabaaab.xr}
noncomputable def hg1abbbbaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S01e7244c0311e42a.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S01e7244c0311e42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e7244c0311e42a.valid
theorem cents1abbbbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S01e7244c0311e42a.fees.pass 25 5 (select hg1abbbbaabbabbaabaaaba hw) (select vg1abbbbaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabbabbaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaabaaaba hg1abbbbaabbabbaabaaaba vg1abbbbaabbabbaabaaaba cents1abbbbaabbabbaabaaaba
noncomputable def r1abbbbaabbabbaabaaabb : Panel := {r1abbbbaabbabbaabaaab with xl := r1abbbbaabbabbaabaaab.xl.mid r1abbbbaabbabbaabaaab.xr}
noncomputable def hg1abbbbaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S649603b06db27e01.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S649603b06db27e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S649603b06db27e01.valid
theorem cents1abbbbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S649603b06db27e01.fees.pass 25 5 (select hg1abbbbaabbabbaabaaabb hw) (select vg1abbbbaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabbabbaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaabaaabb hg1abbbbaabbabbaabaaabb vg1abbbbaabbabbaabaaabb cents1abbbbaabbabbaabaaabb
theorem g1abbbbaabbabbaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaaab := cutX (region := r1abbbbaabbabbaabaaab) g1abbbbaabbabbaabaaaba g1abbbbaabbabbaabaaabb
theorem g1abbbbaabbabbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaaa := cutY (region := r1abbbbaabbabbaabaaa) g1abbbbaabbabbaabaaaa g1abbbbaabbabbaabaaab
noncomputable def r1abbbbaabbabbaabaab : Panel := {r1abbbbaabbabbaabaa with xl := r1abbbbaabbabbaabaa.xl.mid r1abbbbaabbabbaabaa.xr}
noncomputable def hg1abbbbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaabaab : SqPack.T5.Cell19.CutGo.Se91d4f20159b0e5d.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaabaab = true := by rw [panel_eq (a := r1abbbbaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se91d4f20159b0e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se91d4f20159b0e5d.valid
theorem cents1abbbbaabbabbaabaab : SqPack.T5.Cell19.CutGo.Se91d4f20159b0e5d.fees.pass 25 5 (select hg1abbbbaabbabbaabaab hw) (select vg1abbbbaabbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbaabbabbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaabaab hg1abbbbaabbabbaabaab vg1abbbbaabbabbaabaab cents1abbbbaabbabbaabaab
theorem g1abbbbaabbabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabaa := cutX (region := r1abbbbaabbabbaabaa) g1abbbbaabbabbaabaaa g1abbbbaabbabbaabaab
noncomputable def r1abbbbaabbabbaabab : Panel := {r1abbbbaabbabbaaba with yl := r1abbbbaabbabbaaba.yl.mid r1abbbbaabbabbaaba.yr}
noncomputable def hg1abbbbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaabab : SqPack.T5.Cell19.CutGo.Sef3e30802d374df9.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaabab = true := by rw [panel_eq (a := r1abbbbaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sef3e30802d374df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef3e30802d374df9.valid
theorem cents1abbbbaabbabbaabab : SqPack.T5.Cell19.CutGo.Sef3e30802d374df9.fees.pass 25 5 (select hg1abbbbaabbabbaabab hw) (select vg1abbbbaabbabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaabab hg1abbbbaabbabbaabab vg1abbbbaabbabbaabab cents1abbbbaabbabbaabab
theorem g1abbbbaabbabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaaba := cutY (region := r1abbbbaabbabbaaba) g1abbbbaabbabbaabaa g1abbbbaabbabbaabab
noncomputable def r1abbbbaabbabbaabb : Panel := {r1abbbbaabbabbaab with xl := r1abbbbaabbabbaab.xl.mid r1abbbbaabbabbaab.xr}
noncomputable def hg1abbbbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbaabb : SqPack.T5.Cell19.CutGo.Safce767cd8f9afb6.fees.valid (7/32768) (29/131072) r1abbbbaabbabbaabb = true := by rw [panel_eq (a := r1abbbbaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Safce767cd8f9afb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safce767cd8f9afb6.valid
theorem cents1abbbbaabbabbaabb : SqPack.T5.Cell19.CutGo.Safce767cd8f9afb6.fees.pass 25 5 (select hg1abbbbaabbabbaabb hw) (select vg1abbbbaabbabbaabb vw) = true := by decide +kernel
theorem g1abbbbaabbabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbaabb hg1abbbbaabbabbaabb vg1abbbbaabbabbaabb cents1abbbbaabbabbaabb
theorem g1abbbbaabbabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaab := cutX (region := r1abbbbaabbabbaab) g1abbbbaabbabbaaba g1abbbbaabbabbaabb
theorem g1abbbbaabbabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbaa := cutY (region := r1abbbbaabbabbaa) g1abbbbaabbabbaaa g1abbbbaabbabbaab
noncomputable def r1abbbbaabbabbab : Panel := {r1abbbbaabbabba with xl := r1abbbbaabbabba.xl.mid r1abbbbaabbabba.xr}
noncomputable def hg1abbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1afe8431a64d71a7.fees.valid (7/32768) (29/131072) r1abbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S1afe8431a64d71a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1afe8431a64d71a7.valid
theorem cents1abbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1afe8431a64d71a7.fees.pass 25 5 (select hg1abbbbaabbabbab hw) (select vg1abbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbaabbabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbab hg1abbbbaabbabbab vg1abbbbaabbabbab cents1abbbbaabbabbab
theorem g1abbbbaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabba := cutX (region := r1abbbbaabbabba) g1abbbbaabbabbaa g1abbbbaabbabbab
noncomputable def r1abbbbaabbabbb : Panel := {r1abbbbaabbabb with yl := r1abbbbaabbabb.yl.mid r1abbbbaabbabb.yr}
noncomputable def hg1abbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdba251bd63eadaba.fees.valid (7/32768) (29/131072) r1abbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sdba251bd63eadaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba251bd63eadaba.valid
theorem cents1abbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdba251bd63eadaba.fees.pass 25 5 (select hg1abbbbaabbabbb hw) (select vg1abbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbb hg1abbbbaabbabbb vg1abbbbaabbabbb cents1abbbbaabbabbb
theorem g1abbbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabbabb := cutY (region := r1abbbbaabbabb) g1abbbbaabbabba g1abbbbaabbabbb
theorem g1abbbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabbab := cutX (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabba := cutY (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
#print axioms g1abbbbaabba
end SqPack.T5.Cell19.Cut25N5B0
