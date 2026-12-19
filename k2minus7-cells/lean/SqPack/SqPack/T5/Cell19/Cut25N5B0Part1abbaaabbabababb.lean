import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1441
import SqPack.T5.Cell19.CutGo1444
import SqPack.T5.Cell19.CutGo1445
import SqPack.T5.Cell19.CutGo1446
import SqPack.T5.Cell19.CutGo1447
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
noncomputable def r1abbaaabbabababb : Panel := {r1abbaaabbababab with yl := r1abbaaabbababab.yl.mid r1abbaaabbababab.yr}
noncomputable def r1abbaaabbabababba : Panel := {r1abbaaabbabababb with xr := r1abbaaabbabababb.xl.mid r1abbaaabbabababb.xr}
noncomputable def hg1abbaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababba : SqPack.T5.Cell19.CutGo.S3e48b11a204708fe.fees.valid (17/131072) (9/65536) r1abbaaabbabababba = true := by rw [panel_eq (a := r1abbaaabbabababba) (b := SqPack.T5.Cell19.CutGo.S3e48b11a204708fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e48b11a204708fe.valid
theorem cents1abbaaabbabababba : SqPack.T5.Cell19.CutGo.S3e48b11a204708fe.fees.pass 25 5 (select hg1abbaaabbabababba hw) (select vg1abbaaabbabababba vw) = true := by decide +kernel
theorem g1abbaaabbabababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababba hg1abbaaabbabababba vg1abbaaabbabababba cents1abbaaabbabababba
noncomputable def r1abbaaabbabababbb : Panel := {r1abbaaabbabababb with xl := r1abbaaabbabababb.xl.mid r1abbaaabbabababb.xr}
noncomputable def r1abbaaabbabababbba : Panel := {r1abbaaabbabababbb with yr := r1abbaaabbabababbb.yl.mid r1abbaaabbabababbb.yr}
noncomputable def r1abbaaabbabababbbaa : Panel := {r1abbaaabbabababbba with xr := r1abbaaabbabababbba.xl.mid r1abbaaabbabababbba.xr}
noncomputable def r1abbaaabbabababbbaaa : Panel := {r1abbaaabbabababbbaa with yr := r1abbaaabbabababbbaa.yl.mid r1abbaaabbabababbbaa.yr}
noncomputable def hg1abbaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S37363c4e66333aa8.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaaa = true := by rw [panel_eq (a := r1abbaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S37363c4e66333aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37363c4e66333aa8.valid
theorem cents1abbaaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S37363c4e66333aa8.fees.pass 25 5 (select hg1abbaaabbabababbbaaa hw) (select vg1abbaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaaa hg1abbaaabbabababbbaaa vg1abbaaabbabababbbaaa cents1abbaaabbabababbbaaa
noncomputable def r1abbaaabbabababbbaab : Panel := {r1abbaaabbabababbbaa with yl := r1abbaaabbabababbbaa.yl.mid r1abbaaabbabababbbaa.yr}
noncomputable def r1abbaaabbabababbbaaba : Panel := {r1abbaaabbabababbbaab with xr := r1abbaaabbabababbbaab.xl.mid r1abbaaabbabababbbaab.xr}
noncomputable def hg1abbaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaaba : SqPack.T5.Cell19.CutGo.Sefe70679c9c8cac7.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaaba = true := by rw [panel_eq (a := r1abbaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sefe70679c9c8cac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe70679c9c8cac7.valid
theorem cents1abbaaabbabababbbaaba : SqPack.T5.Cell19.CutGo.Sefe70679c9c8cac7.fees.pass 25 5 (select hg1abbaaabbabababbbaaba hw) (select vg1abbaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaaba hg1abbaaabbabababbbaaba vg1abbaaabbabababbbaaba cents1abbaaabbabababbbaaba
noncomputable def r1abbaaabbabababbbaabb : Panel := {r1abbaaabbabababbbaab with xl := r1abbaaabbabababbbaab.xl.mid r1abbaaabbabababbbaab.xr}
noncomputable def r1abbaaabbabababbbaabba : Panel := {r1abbaaabbabababbbaabb with yr := r1abbaaabbabababbbaabb.yl.mid r1abbaaabbabababbbaabb.yr}
noncomputable def r1abbaaabbabababbbaabbaa : Panel := {r1abbaaabbabababbbaabba with xr := r1abbaaabbabababbbaabba.xl.mid r1abbaaabbabababbbaabba.xr}
noncomputable def hg1abbaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S2a0ef91e624e73c4.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2a0ef91e624e73c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0ef91e624e73c4.valid
theorem cents1abbaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S2a0ef91e624e73c4.fees.pass 25 5 (select hg1abbaaabbabababbbaabbaa hw) (select vg1abbaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbaa hg1abbaaabbabababbbaabbaa vg1abbaaabbabababbbaabbaa cents1abbaaabbabababbbaabbaa
noncomputable def r1abbaaabbabababbbaabbab : Panel := {r1abbaaabbabababbbaabba with xl := r1abbaaabbabababbbaabba.xl.mid r1abbaaabbabababbbaabba.xr}
noncomputable def r1abbaaabbabababbbaabbaba : Panel := {r1abbaaabbabababbbaabbab with yr := r1abbaaabbabababbbaabbab.yl.mid r1abbaaabbabababbbaabbab.yr}
noncomputable def hg1abbaaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Se2c620bf525e9f46.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbaba = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se2c620bf525e9f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c620bf525e9f46.valid
theorem cents1abbaaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Se2c620bf525e9f46.fees.pass 25 5 (select hg1abbaaabbabababbbaabbaba hw) (select vg1abbaaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbaba hg1abbaaabbabababbbaabbaba vg1abbaaabbabababbbaabbaba cents1abbaaabbabababbbaabbaba
noncomputable def r1abbaaabbabababbbaabbabb : Panel := {r1abbaaabbabababbbaabbab with yl := r1abbaaabbabababbbaabbab.yl.mid r1abbaaabbabababbbaabbab.yr}
noncomputable def r1abbaaabbabababbbaabbabba : Panel := {r1abbaaabbabababbbaabbabb with xr := r1abbaaabbabababbbaabbabb.xl.mid r1abbaaabbabababbbaabbabb.xr}
noncomputable def hg1abbaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sfd16a4d836acd765.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfd16a4d836acd765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd16a4d836acd765.valid
theorem cents1abbaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sfd16a4d836acd765.fees.pass 25 5 (select hg1abbaaabbabababbbaabbabba hw) (select vg1abbaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbabba hg1abbaaabbabababbbaabbabba vg1abbaaabbabababbbaabbabba cents1abbaaabbabababbbaabbabba
noncomputable def r1abbaaabbabababbbaabbabbb : Panel := {r1abbaaabbabababbbaabbabb with xl := r1abbaaabbabababbbaabbabb.xl.mid r1abbaaabbabababbbaabbabb.xr}
noncomputable def hg1abbaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S11100397fdd263a1.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S11100397fdd263a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11100397fdd263a1.valid
theorem cents1abbaaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S11100397fdd263a1.fees.pass 25 5 (select hg1abbaaabbabababbbaabbabbb hw) (select vg1abbaaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbabbb hg1abbaaabbabababbbaabbabbb vg1abbaaabbabababbbaabbabbb cents1abbaaabbabababbbaabbabbb
theorem g1abbaaabbabababbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbabb := cutX (region := r1abbaaabbabababbbaabbabb) g1abbaaabbabababbbaabbabba g1abbaaabbabababbbaabbabbb
theorem g1abbaaabbabababbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbab := cutY (region := r1abbaaabbabababbbaabbab) g1abbaaabbabababbbaabbaba g1abbaaabbabababbbaabbabb
theorem g1abbaaabbabababbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabba := cutX (region := r1abbaaabbabababbbaabba) g1abbaaabbabababbbaabbaa g1abbaaabbabababbbaabbab
noncomputable def r1abbaaabbabababbbaabbb : Panel := {r1abbaaabbabababbbaabb with yl := r1abbaaabbabababbbaabb.yl.mid r1abbaaabbabababbbaabb.yr}
noncomputable def r1abbaaabbabababbbaabbba : Panel := {r1abbaaabbabababbbaabbb with xr := r1abbaaabbabababbbaabbb.xl.mid r1abbaaabbabababbbaabbb.xr}
noncomputable def hg1abbaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sbbe4a169e16ebef2.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbba = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbbe4a169e16ebef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe4a169e16ebef2.valid
theorem cents1abbaaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sbbe4a169e16ebef2.fees.pass 25 5 (select hg1abbaaabbabababbbaabbba hw) (select vg1abbaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbba hg1abbaaabbabababbbaabbba vg1abbaaabbabababbbaabbba cents1abbaaabbabababbbaabbba
noncomputable def r1abbaaabbabababbbaabbbb : Panel := {r1abbaaabbabababbbaabbb with xl := r1abbaaabbabababbbaabbb.xl.mid r1abbaaabbabababbbaabbb.xr}
noncomputable def r1abbaaabbabababbbaabbbba : Panel := {r1abbaaabbabababbbaabbbb with yr := r1abbaaabbabababbbaabbbb.yl.mid r1abbaaabbabababbbaabbbb.yr}
noncomputable def r1abbaaabbabababbbaabbbbaa : Panel := {r1abbaaabbabababbbaabbbba with xr := r1abbaaabbabababbbaabbbba.xl.mid r1abbaaabbabababbbaabbbba.xr}
noncomputable def hg1abbaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5a81efa92853cc3a.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5a81efa92853cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a81efa92853cc3a.valid
theorem cents1abbaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5a81efa92853cc3a.fees.pass 25 5 (select hg1abbaaabbabababbbaabbbbaa hw) (select vg1abbaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbbbaa hg1abbaaabbabababbbaabbbbaa vg1abbaaabbabababbbaabbbbaa cents1abbaaabbabababbbaabbbbaa
noncomputable def r1abbaaabbabababbbaabbbbab : Panel := {r1abbaaabbabababbbaabbbba with xl := r1abbaaabbabababbbaabbbba.xl.mid r1abbaaabbabababbbaabbbba.xr}
noncomputable def hg1abbaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se24d3bd91bd34bd4.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se24d3bd91bd34bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se24d3bd91bd34bd4.valid
theorem cents1abbaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se24d3bd91bd34bd4.fees.pass 25 5 (select hg1abbaaabbabababbbaabbbbab hw) (select vg1abbaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbbbab hg1abbaaabbabababbbaabbbbab vg1abbaaabbabababbbaabbbbab cents1abbaaabbabababbbaabbbbab
theorem g1abbaaabbabababbbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbba := cutX (region := r1abbaaabbabababbbaabbbba) g1abbaaabbabababbbaabbbbaa g1abbaaabbabababbbaabbbbab
noncomputable def r1abbaaabbabababbbaabbbbb : Panel := {r1abbaaabbabababbbaabbbb with yl := r1abbaaabbabababbbaabbbb.yl.mid r1abbaaabbabababbbaabbbb.yr}
noncomputable def r1abbaaabbabababbbaabbbbba : Panel := {r1abbaaabbabababbbaabbbbb with xr := r1abbaaabbabababbbaabbbbb.xl.mid r1abbaaabbabababbbaabbbbb.xr}
noncomputable def r1abbaaabbabababbbaabbbbbaa : Panel := {r1abbaaabbabababbbaabbbbba with yr := r1abbaaabbabababbbaabbbbba.yl.mid r1abbaaabbabababbbaabbbbba.yr}
noncomputable def hg1abbaaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3c1c10cdeabbf1d4.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3c1c10cdeabbf1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c1c10cdeabbf1d4.valid
theorem cents1abbaaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3c1c10cdeabbf1d4.fees.pass 25 5 (select hg1abbaaabbabababbbaabbbbbaa hw) (select vg1abbaaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbbbbaa hg1abbaaabbabababbbaabbbbbaa vg1abbaaabbabababbbaabbbbbaa cents1abbaaabbabababbbaabbbbbaa
noncomputable def r1abbaaabbabababbbaabbbbbab : Panel := {r1abbaaabbabababbbaabbbbba with yl := r1abbaaabbabababbbaabbbbba.yl.mid r1abbaaabbabababbbaabbbbba.yr}
noncomputable def hg1abbaaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sd72479b0c128af4c.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Sd72479b0c128af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd72479b0c128af4c.valid
theorem cents1abbaaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sd72479b0c128af4c.fees.pass 25 5 (select hg1abbaaabbabababbbaabbbbbab hw) (select vg1abbaaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbbbbab hg1abbaaabbabababbbaabbbbbab vg1abbaaabbabababbbaabbbbbab cents1abbaaabbabababbbaabbbbbab
theorem g1abbaaabbabababbbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbba := cutY (region := r1abbaaabbabababbbaabbbbba) g1abbaaabbabababbbaabbbbbaa g1abbaaabbabababbbaabbbbbab
noncomputable def r1abbaaabbabababbbaabbbbbb : Panel := {r1abbaaabbabababbbaabbbbb with xl := r1abbaaabbabababbbaabbbbb.xl.mid r1abbaaabbabababbbaabbbbb.xr}
noncomputable def hg1abbaaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sba62e3419b981727.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sba62e3419b981727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba62e3419b981727.valid
theorem cents1abbaaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sba62e3419b981727.fees.pass 25 5 (select hg1abbaaabbabababbbaabbbbbb hw) (select vg1abbaaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbaabbbbbb hg1abbaaabbabababbbaabbbbbb vg1abbaaabbabababbbaabbbbbb cents1abbaaabbabababbbaabbbbbb
theorem g1abbaaabbabababbbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbbb := cutX (region := r1abbaaabbabababbbaabbbbb) g1abbaaabbabababbbaabbbbba g1abbaaabbabababbbaabbbbbb
theorem g1abbaaabbabababbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbbb := cutY (region := r1abbaaabbabababbbaabbbb) g1abbaaabbabababbbaabbbba g1abbaaabbabababbbaabbbbb
theorem g1abbaaabbabababbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabbb := cutX (region := r1abbaaabbabababbbaabbb) g1abbaaabbabababbbaabbba g1abbaaabbabababbbaabbbb
theorem g1abbaaabbabababbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaabb := cutY (region := r1abbaaabbabababbbaabb) g1abbaaabbabababbbaabba g1abbaaabbabababbbaabbb
theorem g1abbaaabbabababbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaab := cutX (region := r1abbaaabbabababbbaab) g1abbaaabbabababbbaaba g1abbaaabbabababbbaabb
theorem g1abbaaabbabababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaa := cutY (region := r1abbaaabbabababbbaa) g1abbaaabbabababbbaaa g1abbaaabbabababbbaab
noncomputable def r1abbaaabbabababbbab : Panel := {r1abbaaabbabababbba with xl := r1abbaaabbabababbba.xl.mid r1abbaaabbabababbba.xr}
noncomputable def r1abbaaabbabababbbaba : Panel := {r1abbaaabbabababbbab with yr := r1abbaaabbabababbbab.yl.mid r1abbaaabbabababbbab.yr}
noncomputable def r1abbaaabbabababbbabaa : Panel := {r1abbaaabbabababbbaba with xr := r1abbaaabbabababbbaba.xl.mid r1abbaaabbabababbbaba.xr}
noncomputable def r1abbaaabbabababbbabaaa : Panel := {r1abbaaabbabababbbabaa with yr := r1abbaaabbabababbbabaa.yl.mid r1abbaaabbabababbbabaa.yr}
noncomputable def r1abbaaabbabababbbabaaaa : Panel := {r1abbaaabbabababbbabaaa with xr := r1abbaaabbabababbbabaaa.xl.mid r1abbaaabbabababbbabaaa.xr}
noncomputable def r1abbaaabbabababbbabaaaaa : Panel := {r1abbaaabbabababbbabaaaa with yr := r1abbaaabbabababbbabaaaa.yl.mid r1abbaaabbabababbbabaaaa.yr}
noncomputable def r1abbaaabbabababbbabaaaaaa : Panel := {r1abbaaabbabababbbabaaaaa with xr := r1abbaaabbabababbbabaaaaa.xl.mid r1abbaaabbabababbbabaaaaa.xr}
noncomputable def hg1abbaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb0f39c7e666f319d.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb0f39c7e666f319d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f39c7e666f319d.valid
theorem cents1abbaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb0f39c7e666f319d.fees.pass 25 5 (select hg1abbaaabbabababbbabaaaaaa hw) (select vg1abbaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaaaaaa hg1abbaaabbabababbbabaaaaaa vg1abbaaabbabababbbabaaaaaa cents1abbaaabbabababbbabaaaaaa
noncomputable def r1abbaaabbabababbbabaaaaab : Panel := {r1abbaaabbabababbbabaaaaa with xl := r1abbaaabbabababbbabaaaaa.xl.mid r1abbaaabbabababbbabaaaaa.xr}
noncomputable def hg1abbaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Saae75e2c6145e670.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbaaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Saae75e2c6145e670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae75e2c6145e670.valid
theorem cents1abbaaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Saae75e2c6145e670.fees.pass 25 5 (select hg1abbaaabbabababbbabaaaaab hw) (select vg1abbaaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaaaaab hg1abbaaabbabababbbabaaaaab vg1abbaaabbabababbbabaaaaab cents1abbaaabbabababbbabaaaaab
theorem g1abbaaabbabababbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaaa := cutX (region := r1abbaaabbabababbbabaaaaa) g1abbaaabbabababbbabaaaaaa g1abbaaabbabababbbabaaaaab
noncomputable def r1abbaaabbabababbbabaaaab : Panel := {r1abbaaabbabababbbabaaaa with yl := r1abbaaabbabababbbabaaaa.yl.mid r1abbaaabbabababbbabaaaa.yr}
noncomputable def r1abbaaabbabababbbabaaaaba : Panel := {r1abbaaabbabababbbabaaaab with xr := r1abbaaabbabababbbabaaaab.xl.mid r1abbaaabbabababbbabaaaab.xr}
noncomputable def hg1abbaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S65e860437e66bb92.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S65e860437e66bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e860437e66bb92.valid
theorem cents1abbaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S65e860437e66bb92.fees.pass 25 5 (select hg1abbaaabbabababbbabaaaaba hw) (select vg1abbaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaaaaba hg1abbaaabbabababbbabaaaaba vg1abbaaabbabababbbabaaaaba cents1abbaaabbabababbbabaaaaba
noncomputable def r1abbaaabbabababbbabaaaabb : Panel := {r1abbaaabbabababbbabaaaab with xl := r1abbaaabbabababbbabaaaab.xl.mid r1abbaaabbabababbbabaaaab.xr}
noncomputable def hg1abbaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2d0d8e8ffd94c5fb.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2d0d8e8ffd94c5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d0d8e8ffd94c5fb.valid
theorem cents1abbaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2d0d8e8ffd94c5fb.fees.pass 25 5 (select hg1abbaaabbabababbbabaaaabb hw) (select vg1abbaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaaaabb hg1abbaaabbabababbbabaaaabb vg1abbaaabbabababbbabaaaabb cents1abbaaabbabababbbabaaaabb
theorem g1abbaaabbabababbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaab := cutX (region := r1abbaaabbabababbbabaaaab) g1abbaaabbabababbbabaaaaba g1abbaaabbabababbbabaaaabb
theorem g1abbaaabbabababbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaaa := cutY (region := r1abbaaabbabababbbabaaaa) g1abbaaabbabababbbabaaaaa g1abbaaabbabababbbabaaaab
noncomputable def r1abbaaabbabababbbabaaab : Panel := {r1abbaaabbabababbbabaaa with xl := r1abbaaabbabababbbabaaa.xl.mid r1abbaaabbabababbbabaaa.xr}
noncomputable def hg1abbaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S40686e6b987929d0.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaaab = true := by rw [panel_eq (a := r1abbaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S40686e6b987929d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40686e6b987929d0.valid
theorem cents1abbaaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S40686e6b987929d0.fees.pass 25 5 (select hg1abbaaabbabababbbabaaab hw) (select vg1abbaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaaab hg1abbaaabbabababbbabaaab vg1abbaaabbabababbbabaaab cents1abbaaabbabababbbabaaab
theorem g1abbaaabbabababbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaa := cutX (region := r1abbaaabbabababbbabaaa) g1abbaaabbabababbbabaaaa g1abbaaabbabababbbabaaab
noncomputable def r1abbaaabbabababbbabaab : Panel := {r1abbaaabbabababbbabaa with yl := r1abbaaabbabababbbabaa.yl.mid r1abbaaabbabababbbabaa.yr}
noncomputable def r1abbaaabbabababbbabaaba : Panel := {r1abbaaabbabababbbabaab with xr := r1abbaaabbabababbbabaab.xl.mid r1abbaaabbabababbbabaab.xr}
noncomputable def r1abbaaabbabababbbabaabaa : Panel := {r1abbaaabbabababbbabaaba with yr := r1abbaaabbabababbbabaaba.yl.mid r1abbaaabbabababbbabaaba.yr}
noncomputable def r1abbaaabbabababbbabaabaaa : Panel := {r1abbaaabbabababbbabaabaa with xr := r1abbaaabbabababbbabaabaa.xl.mid r1abbaaabbabababbbabaabaa.xr}
noncomputable def r1abbaaabbabababbbabaabaaaa : Panel := {r1abbaaabbabababbbabaabaaa with yr := r1abbaaabbabababbbabaabaaa.yl.mid r1abbaaabbabababbbabaabaaa.yr}
noncomputable def hg1abbaaabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sc06c4e53c901799e.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abbaaabbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc06c4e53c901799e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc06c4e53c901799e.valid
theorem cents1abbaaabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sc06c4e53c901799e.fees.pass 25 5 (select hg1abbaaabbabababbbabaabaaaa hw) (select vg1abbaaabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaabaaaa hg1abbaaabbabababbbabaabaaaa vg1abbaaabbabababbbabaabaaaa cents1abbaaabbabababbbabaabaaaa
noncomputable def r1abbaaabbabababbbabaabaaab : Panel := {r1abbaaabbabababbbabaabaaa with yl := r1abbaaabbabababbbabaabaaa.yl.mid r1abbaaabbabababbbabaabaaa.yr}
noncomputable def hg1abbaaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S42f41e87c9b0e24c.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbaaabbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S42f41e87c9b0e24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f41e87c9b0e24c.valid
theorem cents1abbaaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S42f41e87c9b0e24c.fees.pass 25 5 (select hg1abbaaabbabababbbabaabaaab hw) (select vg1abbaaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaabaaab hg1abbaaabbabababbbabaabaaab vg1abbaaabbabababbbabaabaaab cents1abbaaabbabababbbabaabaaab
theorem g1abbaaabbabababbbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabaaa := cutY (region := r1abbaaabbabababbbabaabaaa) g1abbaaabbabababbbabaabaaaa g1abbaaabbabababbbabaabaaab
noncomputable def r1abbaaabbabababbbabaabaab : Panel := {r1abbaaabbabababbbabaabaa with xl := r1abbaaabbabababbbabaabaa.xl.mid r1abbaaabbabababbbabaabaa.xr}
noncomputable def hg1abbaaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa1a0dd7c4488eeff.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaabaab = true := by rw [panel_eq (a := r1abbaaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa1a0dd7c4488eeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a0dd7c4488eeff.valid
theorem cents1abbaaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa1a0dd7c4488eeff.fees.pass 25 5 (select hg1abbaaabbabababbbabaabaab hw) (select vg1abbaaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaabaab hg1abbaaabbabababbbabaabaab vg1abbaaabbabababbbabaabaab cents1abbaaabbabababbbabaabaab
theorem g1abbaaabbabababbbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabaa := cutX (region := r1abbaaabbabababbbabaabaa) g1abbaaabbabababbbabaabaaa g1abbaaabbabababbbabaabaab
noncomputable def r1abbaaabbabababbbabaabab : Panel := {r1abbaaabbabababbbabaaba with yl := r1abbaaabbabababbbabaaba.yl.mid r1abbaaabbabababbbabaaba.yr}
noncomputable def hg1abbaaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaabab : SqPack.T5.Cell19.CutGo.S81202f8a49e82b7d.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaabab = true := by rw [panel_eq (a := r1abbaaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S81202f8a49e82b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81202f8a49e82b7d.valid
theorem cents1abbaaabbabababbbabaabab : SqPack.T5.Cell19.CutGo.S81202f8a49e82b7d.fees.pass 25 5 (select hg1abbaaabbabababbbabaabab hw) (select vg1abbaaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaabab hg1abbaaabbabababbbabaabab vg1abbaaabbabababbbabaabab cents1abbaaabbabababbbabaabab
theorem g1abbaaabbabababbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaaba := cutY (region := r1abbaaabbabababbbabaaba) g1abbaaabbabababbbabaabaa g1abbaaabbabababbbabaabab
noncomputable def r1abbaaabbabababbbabaabb : Panel := {r1abbaaabbabababbbabaab with xl := r1abbaaabbabababbbabaab.xl.mid r1abbaaabbabababbbabaab.xr}
noncomputable def hg1abbaaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S178bd7bbc190d07d.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabaabb = true := by rw [panel_eq (a := r1abbaaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S178bd7bbc190d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S178bd7bbc190d07d.valid
theorem cents1abbaaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S178bd7bbc190d07d.fees.pass 25 5 (select hg1abbaaabbabababbbabaabb hw) (select vg1abbaaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabaabb hg1abbaaabbabababbbabaabb vg1abbaaabbabababbbabaabb cents1abbaaabbabababbbabaabb
theorem g1abbaaabbabababbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaab := cutX (region := r1abbaaabbabababbbabaab) g1abbaaabbabababbbabaaba g1abbaaabbabababbbabaabb
theorem g1abbaaabbabababbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabaa := cutY (region := r1abbaaabbabababbbabaa) g1abbaaabbabababbbabaaa g1abbaaabbabababbbabaab
noncomputable def r1abbaaabbabababbbabab : Panel := {r1abbaaabbabababbbaba with xl := r1abbaaabbabababbbaba.xl.mid r1abbaaabbabababbbaba.xr}
noncomputable def hg1abbaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabab : SqPack.T5.Cell19.CutGo.Sf80c1a44cb4edca8.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabab = true := by rw [panel_eq (a := r1abbaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf80c1a44cb4edca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80c1a44cb4edca8.valid
theorem cents1abbaaabbabababbbabab : SqPack.T5.Cell19.CutGo.Sf80c1a44cb4edca8.fees.pass 25 5 (select hg1abbaaabbabababbbabab hw) (select vg1abbaaabbabababbbabab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabab hg1abbaaabbabababbbabab vg1abbaaabbabababbbabab cents1abbaaabbabababbbabab
theorem g1abbaaabbabababbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbaba := cutX (region := r1abbaaabbabababbbaba) g1abbaaabbabababbbabaa g1abbaaabbabababbbabab
noncomputable def r1abbaaabbabababbbabb : Panel := {r1abbaaabbabababbbab with yl := r1abbaaabbabababbbab.yl.mid r1abbaaabbabababbbab.yr}
noncomputable def hg1abbaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbabb : SqPack.T5.Cell19.CutGo.S803e1071d398c4f3.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbabb = true := by rw [panel_eq (a := r1abbaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S803e1071d398c4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803e1071d398c4f3.valid
theorem cents1abbaaabbabababbbabb : SqPack.T5.Cell19.CutGo.S803e1071d398c4f3.fees.pass 25 5 (select hg1abbaaabbabababbbabb hw) (select vg1abbaaabbabababbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbabb hg1abbaaabbabababbbabb vg1abbaaabbabababbbabb cents1abbaaabbabababbbabb
theorem g1abbaaabbabababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbab := cutY (region := r1abbaaabbabababbbab) g1abbaaabbabababbbaba g1abbaaabbabababbbabb
theorem g1abbaaabbabababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbba := cutX (region := r1abbaaabbabababbba) g1abbaaabbabababbbaa g1abbaaabbabababbbab
noncomputable def r1abbaaabbabababbbb : Panel := {r1abbaaabbabababbb with yl := r1abbaaabbabababbb.yl.mid r1abbaaabbabababbb.yr}
noncomputable def r1abbaaabbabababbbba : Panel := {r1abbaaabbabababbbb with xr := r1abbaaabbabababbbb.xl.mid r1abbaaabbabababbbb.xr}
noncomputable def r1abbaaabbabababbbbaa : Panel := {r1abbaaabbabababbbba with yr := r1abbaaabbabababbbba.yl.mid r1abbaaabbabababbbba.yr}
noncomputable def r1abbaaabbabababbbbaaa : Panel := {r1abbaaabbabababbbbaa with xr := r1abbaaabbabababbbbaa.xl.mid r1abbaaabbabababbbbaa.xr}
noncomputable def hg1abbaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S0851086a8fc3ea49.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaaa = true := by rw [panel_eq (a := r1abbaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0851086a8fc3ea49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0851086a8fc3ea49.valid
theorem cents1abbaaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S0851086a8fc3ea49.fees.pass 25 5 (select hg1abbaaabbabababbbbaaa hw) (select vg1abbaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaaa hg1abbaaabbabababbbbaaa vg1abbaaabbabababbbbaaa cents1abbaaabbabababbbbaaa
noncomputable def r1abbaaabbabababbbbaab : Panel := {r1abbaaabbabababbbbaa with xl := r1abbaaabbabababbbbaa.xl.mid r1abbaaabbabababbbbaa.xr}
noncomputable def r1abbaaabbabababbbbaaba : Panel := {r1abbaaabbabababbbbaab with yr := r1abbaaabbabababbbbaab.yl.mid r1abbaaabbabababbbbaab.yr}
noncomputable def r1abbaaabbabababbbbaabaa : Panel := {r1abbaaabbabababbbbaaba with xr := r1abbaaabbabababbbbaaba.xl.mid r1abbaaabbabababbbbaaba.xr}
noncomputable def hg1abbaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa22247c66b4bec5a.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa22247c66b4bec5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa22247c66b4bec5a.valid
theorem cents1abbaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa22247c66b4bec5a.fees.pass 25 5 (select hg1abbaaabbabababbbbaabaa hw) (select vg1abbaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabaa hg1abbaaabbabababbbbaabaa vg1abbaaabbabababbbbaabaa cents1abbaaabbabababbbbaabaa
noncomputable def r1abbaaabbabababbbbaabab : Panel := {r1abbaaabbabababbbbaaba with xl := r1abbaaabbabababbbbaaba.xl.mid r1abbaaabbabababbbbaaba.xr}
noncomputable def hg1abbaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sf03f48a309b06db0.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabab = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf03f48a309b06db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf03f48a309b06db0.valid
theorem cents1abbaaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sf03f48a309b06db0.fees.pass 25 5 (select hg1abbaaabbabababbbbaabab hw) (select vg1abbaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabab hg1abbaaabbabababbbbaabab vg1abbaaabbabababbbbaabab cents1abbaaabbabababbbbaabab
theorem g1abbaaabbabababbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaaba := cutX (region := r1abbaaabbabababbbbaaba) g1abbaaabbabababbbbaabaa g1abbaaabbabababbbbaabab
noncomputable def r1abbaaabbabababbbbaabb : Panel := {r1abbaaabbabababbbbaab with yl := r1abbaaabbabababbbbaab.yl.mid r1abbaaabbabababbbbaab.yr}
noncomputable def r1abbaaabbabababbbbaabba : Panel := {r1abbaaabbabababbbbaabb with xr := r1abbaaabbabababbbbaabb.xl.mid r1abbaaabbabababbbbaabb.xr}
noncomputable def r1abbaaabbabababbbbaabbaa : Panel := {r1abbaaabbabababbbbaabba with yr := r1abbaaabbabababbbbaabba.yl.mid r1abbaaabbabababbbbaabba.yr}
noncomputable def r1abbaaabbabababbbbaabbaaa : Panel := {r1abbaaabbabababbbbaabbaa with xr := r1abbaaabbabababbbbaabbaa.xl.mid r1abbaaabbabababbbbaabbaa.xr}
noncomputable def hg1abbaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1a7249d053254fab.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1a7249d053254fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7249d053254fab.valid
theorem cents1abbaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1a7249d053254fab.fees.pass 25 5 (select hg1abbaaabbabababbbbaabbaaa hw) (select vg1abbaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabbaaa hg1abbaaabbabababbbbaabbaaa vg1abbaaabbabababbbbaabbaaa cents1abbaaabbabababbbbaabbaaa
noncomputable def r1abbaaabbabababbbbaabbaab : Panel := {r1abbaaabbabababbbbaabbaa with xl := r1abbaaabbabababbbbaabbaa.xl.mid r1abbaaabbabababbbbaabbaa.xr}
noncomputable def hg1abbaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sf1c4971e916dc737.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf1c4971e916dc737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c4971e916dc737.valid
theorem cents1abbaaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sf1c4971e916dc737.fees.pass 25 5 (select hg1abbaaabbabababbbbaabbaab hw) (select vg1abbaaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabbaab hg1abbaaabbabababbbbaabbaab vg1abbaaabbabababbbbaabbaab cents1abbaaabbabababbbbaabbaab
theorem g1abbaaabbabababbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbaa := cutX (region := r1abbaaabbabababbbbaabbaa) g1abbaaabbabababbbbaabbaaa g1abbaaabbabababbbbaabbaab
noncomputable def r1abbaaabbabababbbbaabbab : Panel := {r1abbaaabbabababbbbaabba with yl := r1abbaaabbabababbbbaabba.yl.mid r1abbaaabbabababbbbaabba.yr}
noncomputable def r1abbaaabbabababbbbaabbaba : Panel := {r1abbaaabbabababbbbaabbab with xr := r1abbaaabbabababbbbaabbab.xl.mid r1abbaaabbabababbbbaabbab.xr}
noncomputable def hg1abbaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sac4da23f50a217eb.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sac4da23f50a217eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac4da23f50a217eb.valid
theorem cents1abbaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sac4da23f50a217eb.fees.pass 25 5 (select hg1abbaaabbabababbbbaabbaba hw) (select vg1abbaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabbaba hg1abbaaabbabababbbbaabbaba vg1abbaaabbabababbbbaabbaba cents1abbaaabbabababbbbaabbaba
noncomputable def r1abbaaabbabababbbbaabbabb : Panel := {r1abbaaabbabababbbbaabbab with xl := r1abbaaabbabababbbbaabbab.xl.mid r1abbaaabbabababbbbaabbab.xr}
noncomputable def hg1abbaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0caccd982fbaacb0.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0caccd982fbaacb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0caccd982fbaacb0.valid
theorem cents1abbaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0caccd982fbaacb0.fees.pass 25 5 (select hg1abbaaabbabababbbbaabbabb hw) (select vg1abbaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabbabb hg1abbaaabbabababbbbaabbabb vg1abbaaabbabababbbbaabbabb cents1abbaaabbabababbbbaabbabb
theorem g1abbaaabbabababbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbab := cutX (region := r1abbaaabbabababbbbaabbab) g1abbaaabbabababbbbaabbaba g1abbaaabbabababbbbaabbabb
theorem g1abbaaabbabababbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabba := cutY (region := r1abbaaabbabababbbbaabba) g1abbaaabbabababbbbaabbaa g1abbaaabbabababbbbaabbab
noncomputable def r1abbaaabbabababbbbaabbb : Panel := {r1abbaaabbabababbbbaabb with xl := r1abbaaabbabababbbbaabb.xl.mid r1abbaaabbabababbbbaabb.xr}
noncomputable def hg1abbaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S88d2219e3227fe27.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S88d2219e3227fe27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88d2219e3227fe27.valid
theorem cents1abbaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S88d2219e3227fe27.fees.pass 25 5 (select hg1abbaaabbabababbbbaabbb hw) (select vg1abbaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbaabbb hg1abbaaabbabababbbbaabbb vg1abbaaabbabababbbbaabbb cents1abbaaabbabababbbbaabbb
theorem g1abbaaabbabababbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaabb := cutX (region := r1abbaaabbabababbbbaabb) g1abbaaabbabababbbbaabba g1abbaaabbabababbbbaabbb
theorem g1abbaaabbabababbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaab := cutY (region := r1abbaaabbabababbbbaab) g1abbaaabbabababbbbaaba g1abbaaabbabababbbbaabb
theorem g1abbaaabbabababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaa := cutX (region := r1abbaaabbabababbbbaa) g1abbaaabbabababbbbaaa g1abbaaabbabababbbbaab
noncomputable def r1abbaaabbabababbbbab : Panel := {r1abbaaabbabababbbba with yl := r1abbaaabbabababbbba.yl.mid r1abbaaabbabababbbba.yr}
noncomputable def r1abbaaabbabababbbbaba : Panel := {r1abbaaabbabababbbbab with xr := r1abbaaabbabababbbbab.xl.mid r1abbaaabbabababbbbab.xr}
noncomputable def r1abbaaabbabababbbbabaa : Panel := {r1abbaaabbabababbbbaba with yr := r1abbaaabbabababbbbaba.yl.mid r1abbaaabbabababbbbaba.yr}
noncomputable def hg1abbaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S907a2f15790e9a3b.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabaa = true := by rw [panel_eq (a := r1abbaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S907a2f15790e9a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S907a2f15790e9a3b.valid
theorem cents1abbaaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S907a2f15790e9a3b.fees.pass 25 5 (select hg1abbaaabbabababbbbabaa hw) (select vg1abbaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabaa hg1abbaaabbabababbbbabaa vg1abbaaabbabababbbbabaa cents1abbaaabbabababbbbabaa
noncomputable def r1abbaaabbabababbbbabab : Panel := {r1abbaaabbabababbbbaba with yl := r1abbaaabbabababbbbaba.yl.mid r1abbaaabbabababbbbaba.yr}
noncomputable def r1abbaaabbabababbbbababa : Panel := {r1abbaaabbabababbbbabab with xr := r1abbaaabbabababbbbabab.xl.mid r1abbaaabbabababbbbabab.xr}
noncomputable def hg1abbaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sbf2eb9bad7fde96e.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbababa = true := by rw [panel_eq (a := r1abbaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbf2eb9bad7fde96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf2eb9bad7fde96e.valid
theorem cents1abbaaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sbf2eb9bad7fde96e.fees.pass 25 5 (select hg1abbaaabbabababbbbababa hw) (select vg1abbaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbababa hg1abbaaabbabababbbbababa vg1abbaaabbabababbbbababa cents1abbaaabbabababbbbababa
noncomputable def r1abbaaabbabababbbbababb : Panel := {r1abbaaabbabababbbbabab with xl := r1abbaaabbabababbbbabab.xl.mid r1abbaaabbabababbbbabab.xr}
noncomputable def r1abbaaabbabababbbbababba : Panel := {r1abbaaabbabababbbbababb with yr := r1abbaaabbabababbbbababb.yl.mid r1abbaaabbabababbbbababb.yr}
noncomputable def hg1abbaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbababba : SqPack.T5.Cell19.CutGo.S4a8f8adf93775537.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbababba = true := by rw [panel_eq (a := r1abbaaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S4a8f8adf93775537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8f8adf93775537.valid
theorem cents1abbaaabbabababbbbababba : SqPack.T5.Cell19.CutGo.S4a8f8adf93775537.fees.pass 25 5 (select hg1abbaaabbabababbbbababba hw) (select vg1abbaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbababba hg1abbaaabbabababbbbababba vg1abbaaabbabababbbbababba cents1abbaaabbabababbbbababba
noncomputable def r1abbaaabbabababbbbababbb : Panel := {r1abbaaabbabababbbbababb with yl := r1abbaaabbabababbbbababb.yl.mid r1abbaaabbabababbbbababb.yr}
noncomputable def r1abbaaabbabababbbbababbba : Panel := {r1abbaaabbabababbbbababbb with xr := r1abbaaabbabababbbbababbb.xl.mid r1abbaaabbabababbbbababbb.xr}
noncomputable def hg1abbaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S2ccfa7d6caa930cd.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbababbba = true := by rw [panel_eq (a := r1abbaaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S2ccfa7d6caa930cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ccfa7d6caa930cd.valid
theorem cents1abbaaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S2ccfa7d6caa930cd.fees.pass 25 5 (select hg1abbaaabbabababbbbababbba hw) (select vg1abbaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbababbba hg1abbaaabbabababbbbababbba vg1abbaaabbabababbbbababbba cents1abbaaabbabababbbbababbba
noncomputable def r1abbaaabbabababbbbababbbb : Panel := {r1abbaaabbabababbbbababbb with xl := r1abbaaabbabababbbbababbb.xl.mid r1abbaaabbabababbbbababbb.xr}
noncomputable def hg1abbaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sb1ac3931ea104bfc.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbababbbb = true := by rw [panel_eq (a := r1abbaaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sb1ac3931ea104bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1ac3931ea104bfc.valid
theorem cents1abbaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sb1ac3931ea104bfc.fees.pass 25 5 (select hg1abbaaabbabababbbbababbbb hw) (select vg1abbaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbababbbb hg1abbaaabbabababbbbababbbb vg1abbaaabbabababbbbababbbb cents1abbaaabbabababbbbababbbb
theorem g1abbaaabbabababbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbababbb := cutX (region := r1abbaaabbabababbbbababbb) g1abbaaabbabababbbbababbba g1abbaaabbabababbbbababbbb
theorem g1abbaaabbabababbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbababb := cutY (region := r1abbaaabbabababbbbababb) g1abbaaabbabababbbbababba g1abbaaabbabababbbbababbb
theorem g1abbaaabbabababbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabab := cutX (region := r1abbaaabbabababbbbabab) g1abbaaabbabababbbbababa g1abbaaabbabababbbbababb
theorem g1abbaaabbabababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbaba := cutY (region := r1abbaaabbabababbbbaba) g1abbaaabbabababbbbabaa g1abbaaabbabababbbbabab
noncomputable def r1abbaaabbabababbbbabb : Panel := {r1abbaaabbabababbbbab with xl := r1abbaaabbabababbbbab.xl.mid r1abbaaabbabababbbbab.xr}
noncomputable def r1abbaaabbabababbbbabba : Panel := {r1abbaaabbabababbbbabb with yr := r1abbaaabbabababbbbabb.yl.mid r1abbaaabbabababbbbabb.yr}
noncomputable def r1abbaaabbabababbbbabbaa : Panel := {r1abbaaabbabababbbbabba with xr := r1abbaaabbabababbbbabba.xl.mid r1abbaaabbabababbbbabba.xr}
noncomputable def r1abbaaabbabababbbbabbaaa : Panel := {r1abbaaabbabababbbbabbaa with yr := r1abbaaabbabababbbbabbaa.yl.mid r1abbaaabbabababbbbabbaa.yr}
noncomputable def r1abbaaabbabababbbbabbaaaa : Panel := {r1abbaaabbabababbbbabbaaa with xr := r1abbaaabbabababbbbabbaaa.xl.mid r1abbaaabbabababbbbabbaaa.xr}
noncomputable def r1abbaaabbabababbbbabbaaaaa : Panel := {r1abbaaabbabababbbbabbaaaa with yr := r1abbaaabbabababbbbabbaaaa.yl.mid r1abbaaabbabababbbbabbaaaa.yr}
noncomputable def hg1abbaaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S1343c3b1a30701e7.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbaaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S1343c3b1a30701e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1343c3b1a30701e7.valid
theorem cents1abbaaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S1343c3b1a30701e7.fees.pass 25 5 (select hg1abbaaabbabababbbbabbaaaaa hw) (select vg1abbaaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabbaaaaa hg1abbaaabbabababbbbabbaaaaa vg1abbaaabbabababbbbabbaaaaa cents1abbaaabbabababbbbabbaaaaa
noncomputable def r1abbaaabbabababbbbabbaaaab : Panel := {r1abbaaabbabababbbbabbaaaa with yl := r1abbaaabbabababbbbabbaaaa.yl.mid r1abbaaabbabababbbbabbaaaa.yr}
noncomputable def hg1abbaaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Se828f605a8d0c77a.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abbaaabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Se828f605a8d0c77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se828f605a8d0c77a.valid
theorem cents1abbaaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Se828f605a8d0c77a.fees.pass 25 5 (select hg1abbaaabbabababbbbabbaaaab hw) (select vg1abbaaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabbaaaab hg1abbaaabbabababbbbabbaaaab vg1abbaaabbabababbbbabbaaaab cents1abbaaabbabababbbbabbaaaab
theorem g1abbaaabbabababbbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaaaa := cutY (region := r1abbaaabbabababbbbabbaaaa) g1abbaaabbabababbbbabbaaaaa g1abbaaabbabababbbbabbaaaab
noncomputable def r1abbaaabbabababbbbabbaaab : Panel := {r1abbaaabbabababbbbabbaaa with xl := r1abbaaabbabababbbbabbaaa.xl.mid r1abbaaabbabababbbbabbaaa.xr}
noncomputable def hg1abbaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S910f93a6b85ee35b.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S910f93a6b85ee35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S910f93a6b85ee35b.valid
theorem cents1abbaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S910f93a6b85ee35b.fees.pass 25 5 (select hg1abbaaabbabababbbbabbaaab hw) (select vg1abbaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabbaaab hg1abbaaabbabababbbbabbaaab vg1abbaaabbabababbbbabbaaab cents1abbaaabbabababbbbabbaaab
theorem g1abbaaabbabababbbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaaa := cutX (region := r1abbaaabbabababbbbabbaaa) g1abbaaabbabababbbbabbaaaa g1abbaaabbabababbbbabbaaab
noncomputable def r1abbaaabbabababbbbabbaab : Panel := {r1abbaaabbabababbbbabbaa with yl := r1abbaaabbabababbbbabbaa.yl.mid r1abbaaabbabababbbbabbaa.yr}
noncomputable def hg1abbaaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S0f8a33a7869e08a4.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabbaab = true := by rw [panel_eq (a := r1abbaaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S0f8a33a7869e08a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f8a33a7869e08a4.valid
theorem cents1abbaaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S0f8a33a7869e08a4.fees.pass 25 5 (select hg1abbaaabbabababbbbabbaab hw) (select vg1abbaaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabbaab hg1abbaaabbabababbbbabbaab vg1abbaaabbabababbbbabbaab cents1abbaaabbabababbbbabbaab
theorem g1abbaaabbabababbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbaa := cutY (region := r1abbaaabbabababbbbabbaa) g1abbaaabbabababbbbabbaaa g1abbaaabbabababbbbabbaab
noncomputable def r1abbaaabbabababbbbabbab : Panel := {r1abbaaabbabababbbbabba with xl := r1abbaaabbabababbbbabba.xl.mid r1abbaaabbabababbbbabba.xr}
noncomputable def hg1abbaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd1688ce2d5138372.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabbab = true := by rw [panel_eq (a := r1abbaaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd1688ce2d5138372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1688ce2d5138372.valid
theorem cents1abbaaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd1688ce2d5138372.fees.pass 25 5 (select hg1abbaaabbabababbbbabbab hw) (select vg1abbaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabbab hg1abbaaabbabababbbbabbab vg1abbaaabbabababbbbabbab cents1abbaaabbabababbbbabbab
theorem g1abbaaabbabababbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabba := cutX (region := r1abbaaabbabababbbbabba) g1abbaaabbabababbbbabbaa g1abbaaabbabababbbbabbab
noncomputable def r1abbaaabbabababbbbabbb : Panel := {r1abbaaabbabababbbbabb with yl := r1abbaaabbabababbbbabb.yl.mid r1abbaaabbabababbbbabb.yr}
noncomputable def hg1abbaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sff85659536ff7ea1.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbabbb = true := by rw [panel_eq (a := r1abbaaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sff85659536ff7ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff85659536ff7ea1.valid
theorem cents1abbaaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sff85659536ff7ea1.fees.pass 25 5 (select hg1abbaaabbabababbbbabbb hw) (select vg1abbaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbabbb hg1abbaaabbabababbbbabbb vg1abbaaabbabababbbbabbb cents1abbaaabbabababbbbabbb
theorem g1abbaaabbabababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbabb := cutY (region := r1abbaaabbabababbbbabb) g1abbaaabbabababbbbabba g1abbaaabbabababbbbabbb
theorem g1abbaaabbabababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbab := cutX (region := r1abbaaabbabababbbbab) g1abbaaabbabababbbbaba g1abbaaabbabababbbbabb
theorem g1abbaaabbabababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbba := cutY (region := r1abbaaabbabababbbba) g1abbaaabbabababbbbaa g1abbaaabbabababbbbab
noncomputable def r1abbaaabbabababbbbb : Panel := {r1abbaaabbabababbbb with xl := r1abbaaabbabababbbb.xl.mid r1abbaaabbabababbbb.xr}
noncomputable def hg1abbaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababbbbb : SqPack.T5.Cell19.CutGo.S49058b2ec1e3f899.fees.valid (17/131072) (9/65536) r1abbaaabbabababbbbb = true := by rw [panel_eq (a := r1abbaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S49058b2ec1e3f899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49058b2ec1e3f899.valid
theorem cents1abbaaabbabababbbbb : SqPack.T5.Cell19.CutGo.S49058b2ec1e3f899.fees.pass 25 5 (select hg1abbaaabbabababbbbb hw) (select vg1abbaaabbabababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababbbbb hg1abbaaabbabababbbbb vg1abbaaabbabababbbbb cents1abbaaabbabababbbbb
theorem g1abbaaabbabababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbbb := cutX (region := r1abbaaabbabababbbb) g1abbaaabbabababbbba g1abbaaabbabababbbbb
theorem g1abbaaabbabababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababbb := cutY (region := r1abbaaabbabababbb) g1abbaaabbabababbba g1abbaaabbabababbbb
theorem g1abbaaabbabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababb := cutX (region := r1abbaaabbabababb) g1abbaaabbabababba g1abbaaabbabababbb
#print axioms g1abbaaabbabababb
end SqPack.T5.Cell19.Cut25N5B0
