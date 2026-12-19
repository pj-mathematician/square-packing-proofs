import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo734
import SqPack.T5.Cell19.CutGo737
import SqPack.T5.Cell19.CutGo738
import SqPack.T5.Cell19.CutGo739
import SqPack.T5.Cell19.CutGo740
import SqPack.T5.Cell19.CutGo741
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
noncomputable def r1aabbaaababababb : Panel := {r1aabbaaabababab with yl := r1aabbaaabababab.yl.mid r1aabbaaabababab.yr}
noncomputable def r1aabbaaababababba : Panel := {r1aabbaaababababb with xr := r1aabbaaababababb.xl.mid r1aabbaaababababb.xr}
noncomputable def hg1aabbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababba : SqPack.T5.Cell19.CutGo.S802aac93b3c339f4.fees.valid (3/65536) (25/524288) r1aabbaaababababba = true := by rw [panel_eq (a := r1aabbaaababababba) (b := SqPack.T5.Cell19.CutGo.S802aac93b3c339f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S802aac93b3c339f4.valid
theorem cents1aabbaaababababba : SqPack.T5.Cell19.CutGo.S802aac93b3c339f4.fees.pass 25 5 (select hg1aabbaaababababba hw) (select vg1aabbaaababababba vw) = true := by decide +kernel
theorem g1aabbaaababababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababba hg1aabbaaababababba vg1aabbaaababababba cents1aabbaaababababba
noncomputable def r1aabbaaababababbb : Panel := {r1aabbaaababababb with xl := r1aabbaaababababb.xl.mid r1aabbaaababababb.xr}
noncomputable def r1aabbaaababababbba : Panel := {r1aabbaaababababbb with yr := r1aabbaaababababbb.yl.mid r1aabbaaababababbb.yr}
noncomputable def r1aabbaaababababbbaa : Panel := {r1aabbaaababababbba with xr := r1aabbaaababababbba.xl.mid r1aabbaaababababbba.xr}
noncomputable def r1aabbaaababababbbaaa : Panel := {r1aabbaaababababbbaa with yr := r1aabbaaababababbbaa.yl.mid r1aabbaaababababbbaa.yr}
noncomputable def hg1aabbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sfeb75a2bc653613c.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaaa = true := by rw [panel_eq (a := r1aabbaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfeb75a2bc653613c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb75a2bc653613c.valid
theorem cents1aabbaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sfeb75a2bc653613c.fees.pass 25 5 (select hg1aabbaaababababbbaaa hw) (select vg1aabbaaababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaaa hg1aabbaaababababbbaaa vg1aabbaaababababbbaaa cents1aabbaaababababbbaaa
noncomputable def r1aabbaaababababbbaab : Panel := {r1aabbaaababababbbaa with yl := r1aabbaaababababbbaa.yl.mid r1aabbaaababababbbaa.yr}
noncomputable def r1aabbaaababababbbaaba : Panel := {r1aabbaaababababbbaab with xr := r1aabbaaababababbbaab.xl.mid r1aabbaaababababbbaab.xr}
noncomputable def hg1aabbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaaba : SqPack.T5.Cell19.CutGo.Sc3706eaef6965a0e.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaaba = true := by rw [panel_eq (a := r1aabbaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc3706eaef6965a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3706eaef6965a0e.valid
theorem cents1aabbaaababababbbaaba : SqPack.T5.Cell19.CutGo.Sc3706eaef6965a0e.fees.pass 25 5 (select hg1aabbaaababababbbaaba hw) (select vg1aabbaaababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababababbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaaba hg1aabbaaababababbbaaba vg1aabbaaababababbbaaba cents1aabbaaababababbbaaba
noncomputable def r1aabbaaababababbbaabb : Panel := {r1aabbaaababababbbaab with xl := r1aabbaaababababbbaab.xl.mid r1aabbaaababababbbaab.xr}
noncomputable def r1aabbaaababababbbaabba : Panel := {r1aabbaaababababbbaabb with yr := r1aabbaaababababbbaabb.yl.mid r1aabbaaababababbbaabb.yr}
noncomputable def r1aabbaaababababbbaabbaa : Panel := {r1aabbaaababababbbaabba with xr := r1aabbaaababababbbaabba.xl.mid r1aabbaaababababbbaabba.xr}
noncomputable def hg1aabbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se47241a4e37307b1.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbaa = true := by rw [panel_eq (a := r1aabbaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se47241a4e37307b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se47241a4e37307b1.valid
theorem cents1aabbaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Se47241a4e37307b1.fees.pass 25 5 (select hg1aabbaaababababbbaabbaa hw) (select vg1aabbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbaa hg1aabbaaababababbbaabbaa vg1aabbaaababababbbaabbaa cents1aabbaaababababbbaabbaa
noncomputable def r1aabbaaababababbbaabbab : Panel := {r1aabbaaababababbbaabba with xl := r1aabbaaababababbbaabba.xl.mid r1aabbaaababababbbaabba.xr}
noncomputable def r1aabbaaababababbbaabbaba : Panel := {r1aabbaaababababbbaabbab with yr := r1aabbaaababababbbaabbab.yl.mid r1aabbaaababababbbaabbab.yr}
noncomputable def hg1aabbaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa32c5299769d33f7.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbaba = true := by rw [panel_eq (a := r1aabbaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa32c5299769d33f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32c5299769d33f7.valid
theorem cents1aabbaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa32c5299769d33f7.fees.pass 25 5 (select hg1aabbaaababababbbaabbaba hw) (select vg1aabbaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbaba hg1aabbaaababababbbaabbaba vg1aabbaaababababbbaabbaba cents1aabbaaababababbbaabbaba
noncomputable def r1aabbaaababababbbaabbabb : Panel := {r1aabbaaababababbbaabbab with yl := r1aabbaaababababbbaabbab.yl.mid r1aabbaaababababbbaabbab.yr}
noncomputable def r1aabbaaababababbbaabbabba : Panel := {r1aabbaaababababbbaabbabb with xr := r1aabbaaababababbbaabbabb.xl.mid r1aabbaaababababbbaabbabb.xr}
noncomputable def hg1aabbaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S42d8af5c0d5a5f68.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbabba = true := by rw [panel_eq (a := r1aabbaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S42d8af5c0d5a5f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d8af5c0d5a5f68.valid
theorem cents1aabbaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.S42d8af5c0d5a5f68.fees.pass 25 5 (select hg1aabbaaababababbbaabbabba hw) (select vg1aabbaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbabba hg1aabbaaababababbbaabbabba vg1aabbaaababababbbaabbabba cents1aabbaaababababbbaabbabba
noncomputable def r1aabbaaababababbbaabbabbb : Panel := {r1aabbaaababababbbaabbabb with xl := r1aabbaaababababbbaabbabb.xl.mid r1aabbaaababababbbaabbabb.xr}
noncomputable def hg1aabbaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd877a4410c625e42.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd877a4410c625e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd877a4410c625e42.valid
theorem cents1aabbaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd877a4410c625e42.fees.pass 25 5 (select hg1aabbaaababababbbaabbabbb hw) (select vg1aabbaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbabbb hg1aabbaaababababbbaabbabbb vg1aabbaaababababbbaabbabbb cents1aabbaaababababbbaabbabbb
theorem g1aabbaaababababbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbabb := cutX (region := r1aabbaaababababbbaabbabb) g1aabbaaababababbbaabbabba g1aabbaaababababbbaabbabbb
theorem g1aabbaaababababbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbab := cutY (region := r1aabbaaababababbbaabbab) g1aabbaaababababbbaabbaba g1aabbaaababababbbaabbabb
theorem g1aabbaaababababbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabba := cutX (region := r1aabbaaababababbbaabba) g1aabbaaababababbbaabbaa g1aabbaaababababbbaabbab
noncomputable def r1aabbaaababababbbaabbb : Panel := {r1aabbaaababababbbaabb with yl := r1aabbaaababababbbaabb.yl.mid r1aabbaaababababbbaabb.yr}
noncomputable def r1aabbaaababababbbaabbba : Panel := {r1aabbaaababababbbaabbb with xr := r1aabbaaababababbbaabbb.xl.mid r1aabbaaababababbbaabbb.xr}
noncomputable def hg1aabbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc3daea376c9cf8f9.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbba = true := by rw [panel_eq (a := r1aabbaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc3daea376c9cf8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3daea376c9cf8f9.valid
theorem cents1aabbaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc3daea376c9cf8f9.fees.pass 25 5 (select hg1aabbaaababababbbaabbba hw) (select vg1aabbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbba hg1aabbaaababababbbaabbba vg1aabbaaababababbbaabbba cents1aabbaaababababbbaabbba
noncomputable def r1aabbaaababababbbaabbbb : Panel := {r1aabbaaababababbbaabbb with xl := r1aabbaaababababbbaabbb.xl.mid r1aabbaaababababbbaabbb.xr}
noncomputable def r1aabbaaababababbbaabbbba : Panel := {r1aabbaaababababbbaabbbb with yr := r1aabbaaababababbbaabbbb.yl.mid r1aabbaaababababbbaabbbb.yr}
noncomputable def r1aabbaaababababbbaabbbbaa : Panel := {r1aabbaaababababbbaabbbba with xr := r1aabbaaababababbbaabbbba.xl.mid r1aabbaaababababbbaabbbba.xr}
noncomputable def hg1aabbaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se0e8b6c69b975311.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se0e8b6c69b975311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0e8b6c69b975311.valid
theorem cents1aabbaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se0e8b6c69b975311.fees.pass 25 5 (select hg1aabbaaababababbbaabbbbaa hw) (select vg1aabbaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbbbaa hg1aabbaaababababbbaabbbbaa vg1aabbaaababababbbaabbbbaa cents1aabbaaababababbbaabbbbaa
noncomputable def r1aabbaaababababbbaabbbbab : Panel := {r1aabbaaababababbbaabbbba with xl := r1aabbaaababababbbaabbbba.xl.mid r1aabbaaababababbbaabbbba.xr}
noncomputable def hg1aabbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sfa941aa19224faac.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfa941aa19224faac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa941aa19224faac.valid
theorem cents1aabbaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sfa941aa19224faac.fees.pass 25 5 (select hg1aabbaaababababbbaabbbbab hw) (select vg1aabbaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbbbab hg1aabbaaababababbbaabbbbab vg1aabbaaababababbbaabbbbab cents1aabbaaababababbbaabbbbab
theorem g1aabbaaababababbbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbba := cutX (region := r1aabbaaababababbbaabbbba) g1aabbaaababababbbaabbbbaa g1aabbaaababababbbaabbbbab
noncomputable def r1aabbaaababababbbaabbbbb : Panel := {r1aabbaaababababbbaabbbb with yl := r1aabbaaababababbbaabbbb.yl.mid r1aabbaaababababbbaabbbb.yr}
noncomputable def r1aabbaaababababbbaabbbbba : Panel := {r1aabbaaababababbbaabbbbb with xr := r1aabbaaababababbbaabbbbb.xl.mid r1aabbaaababababbbaabbbbb.xr}
noncomputable def r1aabbaaababababbbaabbbbbaa : Panel := {r1aabbaaababababbbaabbbbba with yr := r1aabbaaababababbbaabbbbba.yl.mid r1aabbaaababababbbaabbbbba.yr}
noncomputable def hg1aabbaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S32590fa6c88eb2a3.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbaaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S32590fa6c88eb2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32590fa6c88eb2a3.valid
theorem cents1aabbaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S32590fa6c88eb2a3.fees.pass 25 5 (select hg1aabbaaababababbbaabbbbbaa hw) (select vg1aabbaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbbbbaa hg1aabbaaababababbbaabbbbbaa vg1aabbaaababababbbaabbbbbaa cents1aabbaaababababbbaabbbbbaa
noncomputable def r1aabbaaababababbbaabbbbbab : Panel := {r1aabbaaababababbbaabbbbba with yl := r1aabbaaababababbbaabbbbba.yl.mid r1aabbaaababababbbaabbbbba.yr}
noncomputable def hg1aabbaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S37ba212c7fd84b98.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbaaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S37ba212c7fd84b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37ba212c7fd84b98.valid
theorem cents1aabbaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S37ba212c7fd84b98.fees.pass 25 5 (select hg1aabbaaababababbbaabbbbbab hw) (select vg1aabbaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbbbbab hg1aabbaaababababbbaabbbbbab vg1aabbaaababababbbaabbbbbab cents1aabbaaababababbbaabbbbbab
theorem g1aabbaaababababbbaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbba := cutY (region := r1aabbaaababababbbaabbbbba) g1aabbaaababababbbaabbbbbaa g1aabbaaababababbbaabbbbbab
noncomputable def r1aabbaaababababbbaabbbbbb : Panel := {r1aabbaaababababbbaabbbbb with xl := r1aabbaaababababbbaabbbbb.xl.mid r1aabbaaababababbbaabbbbb.xr}
noncomputable def hg1aabbaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc2c7e1bb90c6ab3b.fees.valid (3/65536) (25/524288) r1aabbaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc2c7e1bb90c6ab3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c7e1bb90c6ab3b.valid
theorem cents1aabbaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc2c7e1bb90c6ab3b.fees.pass 25 5 (select hg1aabbaaababababbbaabbbbbb hw) (select vg1aabbaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababababbbaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbaabbbbbb hg1aabbaaababababbbaabbbbbb vg1aabbaaababababbbaabbbbbb cents1aabbaaababababbbaabbbbbb
theorem g1aabbaaababababbbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbbb := cutX (region := r1aabbaaababababbbaabbbbb) g1aabbaaababababbbaabbbbba g1aabbaaababababbbaabbbbbb
theorem g1aabbaaababababbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbbb := cutY (region := r1aabbaaababababbbaabbbb) g1aabbaaababababbbaabbbba g1aabbaaababababbbaabbbbb
theorem g1aabbaaababababbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabbb := cutX (region := r1aabbaaababababbbaabbb) g1aabbaaababababbbaabbba g1aabbaaababababbbaabbbb
theorem g1aabbaaababababbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaabb := cutY (region := r1aabbaaababababbbaabb) g1aabbaaababababbbaabba g1aabbaaababababbbaabbb
theorem g1aabbaaababababbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaab := cutX (region := r1aabbaaababababbbaab) g1aabbaaababababbbaaba g1aabbaaababababbbaabb
theorem g1aabbaaababababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaa := cutY (region := r1aabbaaababababbbaa) g1aabbaaababababbbaaa g1aabbaaababababbbaab
noncomputable def r1aabbaaababababbbab : Panel := {r1aabbaaababababbba with xl := r1aabbaaababababbba.xl.mid r1aabbaaababababbba.xr}
noncomputable def r1aabbaaababababbbaba : Panel := {r1aabbaaababababbbab with yr := r1aabbaaababababbbab.yl.mid r1aabbaaababababbbab.yr}
noncomputable def r1aabbaaababababbbabaa : Panel := {r1aabbaaababababbbaba with xr := r1aabbaaababababbbaba.xl.mid r1aabbaaababababbbaba.xr}
noncomputable def r1aabbaaababababbbabaaa : Panel := {r1aabbaaababababbbabaa with yr := r1aabbaaababababbbabaa.yl.mid r1aabbaaababababbbabaa.yr}
noncomputable def r1aabbaaababababbbabaaaa : Panel := {r1aabbaaababababbbabaaa with xr := r1aabbaaababababbbabaaa.xl.mid r1aabbaaababababbbabaaa.xr}
noncomputable def r1aabbaaababababbbabaaaaa : Panel := {r1aabbaaababababbbabaaaa with yr := r1aabbaaababababbbabaaaa.yl.mid r1aabbaaababababbbabaaaa.yr}
noncomputable def r1aabbaaababababbbabaaaaaa : Panel := {r1aabbaaababababbbabaaaaa with xr := r1aabbaaababababbbabaaaaa.xl.mid r1aabbaaababababbbabaaaaa.xr}
noncomputable def hg1aabbaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4fcafe1c8f98218f.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4fcafe1c8f98218f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fcafe1c8f98218f.valid
theorem cents1aabbaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4fcafe1c8f98218f.fees.pass 25 5 (select hg1aabbaaababababbbabaaaaaa hw) (select vg1aabbaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaaaaa hg1aabbaaababababbbabaaaaaa vg1aabbaaababababbbabaaaaaa cents1aabbaaababababbbabaaaaaa
noncomputable def r1aabbaaababababbbabaaaaab : Panel := {r1aabbaaababababbbabaaaaa with xl := r1aabbaaababababbbabaaaaa.xl.mid r1aabbaaababababbbabaaaaa.xr}
noncomputable def r1aabbaaababababbbabaaaaaba : Panel := {r1aabbaaababababbbabaaaaab with yr := r1aabbaaababababbbabaaaaab.yl.mid r1aabbaaababababbbabaaaaab.yr}
noncomputable def r1aabbaaababababbbabaaaaabaa : Panel := {r1aabbaaababababbbabaaaaaba with xr := r1aabbaaababababbbabaaaaaba.xl.mid r1aabbaaababababbbabaaaaaba.xr}
noncomputable def hg1aabbaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaaaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S872ec372e6893237.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S872ec372e6893237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S872ec372e6893237.valid
theorem cents1aabbaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S872ec372e6893237.fees.pass 25 5 (select hg1aabbaaababababbbabaaaaabaa hw) (select vg1aabbaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaaaabaa hg1aabbaaababababbbabaaaaabaa vg1aabbaaababababbbabaaaaabaa cents1aabbaaababababbbabaaaaabaa
noncomputable def r1aabbaaababababbbabaaaaabab : Panel := {r1aabbaaababababbbabaaaaaba with xl := r1aabbaaababababbbabaaaaaba.xl.mid r1aabbaaababababbbabaaaaaba.xr}
noncomputable def hg1aabbaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaaaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Seaf5b7b1e3348e88.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Seaf5b7b1e3348e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf5b7b1e3348e88.valid
theorem cents1aabbaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Seaf5b7b1e3348e88.fees.pass 25 5 (select hg1aabbaaababababbbabaaaaabab hw) (select vg1aabbaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaaaabab hg1aabbaaababababbbabaaaaabab vg1aabbaaababababbbabaaaaabab cents1aabbaaababababbbabaaaaabab
theorem g1aabbaaababababbbabaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaaba := cutX (region := r1aabbaaababababbbabaaaaaba) g1aabbaaababababbbabaaaaabaa g1aabbaaababababbbabaaaaabab
noncomputable def r1aabbaaababababbbabaaaaabb : Panel := {r1aabbaaababababbbabaaaaab with yl := r1aabbaaababababbbabaaaaab.yl.mid r1aabbaaababababbbabaaaaab.yr}
noncomputable def hg1aabbaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sae990bea768cac05.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbaaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sae990bea768cac05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae990bea768cac05.valid
theorem cents1aabbaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sae990bea768cac05.fees.pass 25 5 (select hg1aabbaaababababbbabaaaaabb hw) (select vg1aabbaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaaaabb hg1aabbaaababababbbabaaaaabb vg1aabbaaababababbbabaaaaabb cents1aabbaaababababbbabaaaaabb
theorem g1aabbaaababababbbabaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaab := cutY (region := r1aabbaaababababbbabaaaaab) g1aabbaaababababbbabaaaaaba g1aabbaaababababbbabaaaaabb
theorem g1aabbaaababababbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaa := cutX (region := r1aabbaaababababbbabaaaaa) g1aabbaaababababbbabaaaaaa g1aabbaaababababbbabaaaaab
noncomputable def r1aabbaaababababbbabaaaab : Panel := {r1aabbaaababababbbabaaaa with yl := r1aabbaaababababbbabaaaa.yl.mid r1aabbaaababababbbabaaaa.yr}
noncomputable def r1aabbaaababababbbabaaaaba : Panel := {r1aabbaaababababbbabaaaab with xr := r1aabbaaababababbbabaaaab.xl.mid r1aabbaaababababbbabaaaab.xr}
noncomputable def hg1aabbaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd2d003b99c90a637.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd2d003b99c90a637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d003b99c90a637.valid
theorem cents1aabbaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd2d003b99c90a637.fees.pass 25 5 (select hg1aabbaaababababbbabaaaaba hw) (select vg1aabbaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaaaba hg1aabbaaababababbbabaaaaba vg1aabbaaababababbbabaaaaba cents1aabbaaababababbbabaaaaba
noncomputable def r1aabbaaababababbbabaaaabb : Panel := {r1aabbaaababababbbabaaaab with xl := r1aabbaaababababbbabaaaab.xl.mid r1aabbaaababababbbabaaaab.xr}
noncomputable def hg1aabbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbd380ac3eb56f9ba.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbd380ac3eb56f9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd380ac3eb56f9ba.valid
theorem cents1aabbaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbd380ac3eb56f9ba.fees.pass 25 5 (select hg1aabbaaababababbbabaaaabb hw) (select vg1aabbaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaaabb hg1aabbaaababababbbabaaaabb vg1aabbaaababababbbabaaaabb cents1aabbaaababababbbabaaaabb
theorem g1aabbaaababababbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaab := cutX (region := r1aabbaaababababbbabaaaab) g1aabbaaababababbbabaaaaba g1aabbaaababababbbabaaaabb
theorem g1aabbaaababababbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaaa := cutY (region := r1aabbaaababababbbabaaaa) g1aabbaaababababbbabaaaaa g1aabbaaababababbbabaaaab
noncomputable def r1aabbaaababababbbabaaab : Panel := {r1aabbaaababababbbabaaa with xl := r1aabbaaababababbbabaaa.xl.mid r1aabbaaababababbbabaaa.xr}
noncomputable def hg1aabbaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S55f44bddc5094d0d.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaaab = true := by rw [panel_eq (a := r1aabbaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S55f44bddc5094d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f44bddc5094d0d.valid
theorem cents1aabbaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S55f44bddc5094d0d.fees.pass 25 5 (select hg1aabbaaababababbbabaaab hw) (select vg1aabbaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaaab hg1aabbaaababababbbabaaab vg1aabbaaababababbbabaaab cents1aabbaaababababbbabaaab
theorem g1aabbaaababababbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaa := cutX (region := r1aabbaaababababbbabaaa) g1aabbaaababababbbabaaaa g1aabbaaababababbbabaaab
noncomputable def r1aabbaaababababbbabaab : Panel := {r1aabbaaababababbbabaa with yl := r1aabbaaababababbbabaa.yl.mid r1aabbaaababababbbabaa.yr}
noncomputable def r1aabbaaababababbbabaaba : Panel := {r1aabbaaababababbbabaab with xr := r1aabbaaababababbbabaab.xl.mid r1aabbaaababababbbabaab.xr}
noncomputable def r1aabbaaababababbbabaabaa : Panel := {r1aabbaaababababbbabaaba with yr := r1aabbaaababababbbabaaba.yl.mid r1aabbaaababababbbabaaba.yr}
noncomputable def r1aabbaaababababbbabaabaaa : Panel := {r1aabbaaababababbbabaabaa with xr := r1aabbaaababababbbabaabaa.xl.mid r1aabbaaababababbbabaabaa.xr}
noncomputable def r1aabbaaababababbbabaabaaaa : Panel := {r1aabbaaababababbbabaabaaa with yr := r1aabbaaababababbbabaabaaa.yl.mid r1aabbaaababababbbabaabaaa.yr}
noncomputable def hg1aabbaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sb64eee088f424e69.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaabaaaa = true := by rw [panel_eq (a := r1aabbaaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb64eee088f424e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb64eee088f424e69.valid
theorem cents1aabbaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sb64eee088f424e69.fees.pass 25 5 (select hg1aabbaaababababbbabaabaaaa hw) (select vg1aabbaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaabaaaa hg1aabbaaababababbbabaabaaaa vg1aabbaaababababbbabaabaaaa cents1aabbaaababababbbabaabaaaa
noncomputable def r1aabbaaababababbbabaabaaab : Panel := {r1aabbaaababababbbabaabaaa with yl := r1aabbaaababababbbabaabaaa.yl.mid r1aabbaaababababbbabaabaaa.yr}
noncomputable def hg1aabbaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sba8eff794afedab9.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaabaaab = true := by rw [panel_eq (a := r1aabbaaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sba8eff794afedab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba8eff794afedab9.valid
theorem cents1aabbaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sba8eff794afedab9.fees.pass 25 5 (select hg1aabbaaababababbbabaabaaab hw) (select vg1aabbaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaabaaab hg1aabbaaababababbbabaabaaab vg1aabbaaababababbbabaabaaab cents1aabbaaababababbbabaabaaab
theorem g1aabbaaababababbbabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabaaa := cutY (region := r1aabbaaababababbbabaabaaa) g1aabbaaababababbbabaabaaaa g1aabbaaababababbbabaabaaab
noncomputable def r1aabbaaababababbbabaabaab : Panel := {r1aabbaaababababbbabaabaa with xl := r1aabbaaababababbbabaabaa.xl.mid r1aabbaaababababbbabaabaa.xr}
noncomputable def hg1aabbaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S6847348dac3283b5.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaabaab = true := by rw [panel_eq (a := r1aabbaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6847348dac3283b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6847348dac3283b5.valid
theorem cents1aabbaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S6847348dac3283b5.fees.pass 25 5 (select hg1aabbaaababababbbabaabaab hw) (select vg1aabbaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaabaab hg1aabbaaababababbbabaabaab vg1aabbaaababababbbabaabaab cents1aabbaaababababbbabaabaab
theorem g1aabbaaababababbbabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabaa := cutX (region := r1aabbaaababababbbabaabaa) g1aabbaaababababbbabaabaaa g1aabbaaababababbbabaabaab
noncomputable def r1aabbaaababababbbabaabab : Panel := {r1aabbaaababababbbabaaba with yl := r1aabbaaababababbbabaaba.yl.mid r1aabbaaababababbbabaaba.yr}
noncomputable def hg1aabbaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sfee16a2ae9d6ff2d.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaabab = true := by rw [panel_eq (a := r1aabbaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sfee16a2ae9d6ff2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee16a2ae9d6ff2d.valid
theorem cents1aabbaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sfee16a2ae9d6ff2d.fees.pass 25 5 (select hg1aabbaaababababbbabaabab hw) (select vg1aabbaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaabab hg1aabbaaababababbbabaabab vg1aabbaaababababbbabaabab cents1aabbaaababababbbabaabab
theorem g1aabbaaababababbbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaaba := cutY (region := r1aabbaaababababbbabaaba) g1aabbaaababababbbabaabaa g1aabbaaababababbbabaabab
noncomputable def r1aabbaaababababbbabaabb : Panel := {r1aabbaaababababbbabaab with xl := r1aabbaaababababbbabaab.xl.mid r1aabbaaababababbbabaab.xr}
noncomputable def hg1aabbaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabaabb : SqPack.T5.Cell19.CutGo.S7064399790e90385.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabaabb = true := by rw [panel_eq (a := r1aabbaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S7064399790e90385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7064399790e90385.valid
theorem cents1aabbaaababababbbabaabb : SqPack.T5.Cell19.CutGo.S7064399790e90385.fees.pass 25 5 (select hg1aabbaaababababbbabaabb hw) (select vg1aabbaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababababbbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabaabb hg1aabbaaababababbbabaabb vg1aabbaaababababbbabaabb cents1aabbaaababababbbabaabb
theorem g1aabbaaababababbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaab := cutX (region := r1aabbaaababababbbabaab) g1aabbaaababababbbabaaba g1aabbaaababababbbabaabb
theorem g1aabbaaababababbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabaa := cutY (region := r1aabbaaababababbbabaa) g1aabbaaababababbbabaaa g1aabbaaababababbbabaab
noncomputable def r1aabbaaababababbbabab : Panel := {r1aabbaaababababbbaba with xl := r1aabbaaababababbbaba.xl.mid r1aabbaaababababbbaba.xr}
noncomputable def hg1aabbaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabab : SqPack.T5.Cell19.CutGo.S405357f060f5a9ee.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabab = true := by rw [panel_eq (a := r1aabbaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S405357f060f5a9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S405357f060f5a9ee.valid
theorem cents1aabbaaababababbbabab : SqPack.T5.Cell19.CutGo.S405357f060f5a9ee.fees.pass 25 5 (select hg1aabbaaababababbbabab hw) (select vg1aabbaaababababbbabab vw) = true := by decide +kernel
theorem g1aabbaaababababbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabab hg1aabbaaababababbbabab vg1aabbaaababababbbabab cents1aabbaaababababbbabab
theorem g1aabbaaababababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbaba := cutX (region := r1aabbaaababababbbaba) g1aabbaaababababbbabaa g1aabbaaababababbbabab
noncomputable def r1aabbaaababababbbabb : Panel := {r1aabbaaababababbbab with yl := r1aabbaaababababbbab.yl.mid r1aabbaaababababbbab.yr}
noncomputable def hg1aabbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbabb : SqPack.T5.Cell19.CutGo.S7869062efd799fa7.fees.valid (3/65536) (25/524288) r1aabbaaababababbbabb = true := by rw [panel_eq (a := r1aabbaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S7869062efd799fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7869062efd799fa7.valid
theorem cents1aabbaaababababbbabb : SqPack.T5.Cell19.CutGo.S7869062efd799fa7.fees.pass 25 5 (select hg1aabbaaababababbbabb hw) (select vg1aabbaaababababbbabb vw) = true := by decide +kernel
theorem g1aabbaaababababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbabb hg1aabbaaababababbbabb vg1aabbaaababababbbabb cents1aabbaaababababbbabb
theorem g1aabbaaababababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbab := cutY (region := r1aabbaaababababbbab) g1aabbaaababababbbaba g1aabbaaababababbbabb
theorem g1aabbaaababababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbba := cutX (region := r1aabbaaababababbba) g1aabbaaababababbbaa g1aabbaaababababbbab
noncomputable def r1aabbaaababababbbb : Panel := {r1aabbaaababababbb with yl := r1aabbaaababababbb.yl.mid r1aabbaaababababbb.yr}
noncomputable def r1aabbaaababababbbba : Panel := {r1aabbaaababababbbb with xr := r1aabbaaababababbbb.xl.mid r1aabbaaababababbbb.xr}
noncomputable def r1aabbaaababababbbbaa : Panel := {r1aabbaaababababbbba with yr := r1aabbaaababababbbba.yl.mid r1aabbaaababababbbba.yr}
noncomputable def r1aabbaaababababbbbaaa : Panel := {r1aabbaaababababbbbaa with xr := r1aabbaaababababbbbaa.xl.mid r1aabbaaababababbbbaa.xr}
noncomputable def hg1aabbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S361e28dd62a58e56.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaaa = true := by rw [panel_eq (a := r1aabbaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S361e28dd62a58e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S361e28dd62a58e56.valid
theorem cents1aabbaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S361e28dd62a58e56.fees.pass 25 5 (select hg1aabbaaababababbbbaaa hw) (select vg1aabbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaaa hg1aabbaaababababbbbaaa vg1aabbaaababababbbbaaa cents1aabbaaababababbbbaaa
noncomputable def r1aabbaaababababbbbaab : Panel := {r1aabbaaababababbbbaa with xl := r1aabbaaababababbbbaa.xl.mid r1aabbaaababababbbbaa.xr}
noncomputable def r1aabbaaababababbbbaaba : Panel := {r1aabbaaababababbbbaab with yr := r1aabbaaababababbbbaab.yl.mid r1aabbaaababababbbbaab.yr}
noncomputable def r1aabbaaababababbbbaabaa : Panel := {r1aabbaaababababbbbaaba with xr := r1aabbaaababababbbbaaba.xl.mid r1aabbaaababababbbbaaba.xr}
noncomputable def hg1aabbaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa8196e4769c23e8a.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa8196e4769c23e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8196e4769c23e8a.valid
theorem cents1aabbaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa8196e4769c23e8a.fees.pass 25 5 (select hg1aabbaaababababbbbaabaa hw) (select vg1aabbaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabaa hg1aabbaaababababbbbaabaa vg1aabbaaababababbbbaabaa cents1aabbaaababababbbbaabaa
noncomputable def r1aabbaaababababbbbaabab : Panel := {r1aabbaaababababbbbaaba with xl := r1aabbaaababababbbbaaba.xl.mid r1aabbaaababababbbbaaba.xr}
noncomputable def hg1aabbaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S2587c81cda9a120c.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabab = true := by rw [panel_eq (a := r1aabbaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2587c81cda9a120c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2587c81cda9a120c.valid
theorem cents1aabbaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S2587c81cda9a120c.fees.pass 25 5 (select hg1aabbaaababababbbbaabab hw) (select vg1aabbaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabab hg1aabbaaababababbbbaabab vg1aabbaaababababbbbaabab cents1aabbaaababababbbbaabab
theorem g1aabbaaababababbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaaba := cutX (region := r1aabbaaababababbbbaaba) g1aabbaaababababbbbaabaa g1aabbaaababababbbbaabab
noncomputable def r1aabbaaababababbbbaabb : Panel := {r1aabbaaababababbbbaab with yl := r1aabbaaababababbbbaab.yl.mid r1aabbaaababababbbbaab.yr}
noncomputable def r1aabbaaababababbbbaabba : Panel := {r1aabbaaababababbbbaabb with xr := r1aabbaaababababbbbaabb.xl.mid r1aabbaaababababbbbaabb.xr}
noncomputable def r1aabbaaababababbbbaabbaa : Panel := {r1aabbaaababababbbbaabba with yr := r1aabbaaababababbbbaabba.yl.mid r1aabbaaababababbbbaabba.yr}
noncomputable def r1aabbaaababababbbbaabbaaa : Panel := {r1aabbaaababababbbbaabbaa with xr := r1aabbaaababababbbbaabbaa.xl.mid r1aabbaaababababbbbaabbaa.xr}
noncomputable def hg1aabbaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S64d21a3743cd2463.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S64d21a3743cd2463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d21a3743cd2463.valid
theorem cents1aabbaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S64d21a3743cd2463.fees.pass 25 5 (select hg1aabbaaababababbbbaabbaaa hw) (select vg1aabbaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabbaaa hg1aabbaaababababbbbaabbaaa vg1aabbaaababababbbbaabbaaa cents1aabbaaababababbbbaabbaaa
noncomputable def r1aabbaaababababbbbaabbaab : Panel := {r1aabbaaababababbbbaabbaa with xl := r1aabbaaababababbbbaabbaa.xl.mid r1aabbaaababababbbbaabbaa.xr}
noncomputable def hg1aabbaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S6837089af39b9387.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S6837089af39b9387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6837089af39b9387.valid
theorem cents1aabbaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S6837089af39b9387.fees.pass 25 5 (select hg1aabbaaababababbbbaabbaab hw) (select vg1aabbaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabbaab hg1aabbaaababababbbbaabbaab vg1aabbaaababababbbbaabbaab cents1aabbaaababababbbbaabbaab
theorem g1aabbaaababababbbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbaa := cutX (region := r1aabbaaababababbbbaabbaa) g1aabbaaababababbbbaabbaaa g1aabbaaababababbbbaabbaab
noncomputable def r1aabbaaababababbbbaabbab : Panel := {r1aabbaaababababbbbaabba with yl := r1aabbaaababababbbbaabba.yl.mid r1aabbaaababababbbbaabba.yr}
noncomputable def r1aabbaaababababbbbaabbaba : Panel := {r1aabbaaababababbbbaabbab with xr := r1aabbaaababababbbbaabbab.xl.mid r1aabbaaababababbbbaabbab.xr}
noncomputable def hg1aabbaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef8e1dd205ad1f92.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sef8e1dd205ad1f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef8e1dd205ad1f92.valid
theorem cents1aabbaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef8e1dd205ad1f92.fees.pass 25 5 (select hg1aabbaaababababbbbaabbaba hw) (select vg1aabbaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabbaba hg1aabbaaababababbbbaabbaba vg1aabbaaababababbbbaabbaba cents1aabbaaababababbbbaabbaba
noncomputable def r1aabbaaababababbbbaabbabb : Panel := {r1aabbaaababababbbbaabbab with xl := r1aabbaaababababbbbaabbab.xl.mid r1aabbaaababababbbbaabbab.xr}
noncomputable def hg1aabbaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.See45620e2254dfa1.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.See45620e2254dfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See45620e2254dfa1.valid
theorem cents1aabbaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.See45620e2254dfa1.fees.pass 25 5 (select hg1aabbaaababababbbbaabbabb hw) (select vg1aabbaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabbabb hg1aabbaaababababbbbaabbabb vg1aabbaaababababbbbaabbabb cents1aabbaaababababbbbaabbabb
theorem g1aabbaaababababbbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbab := cutX (region := r1aabbaaababababbbbaabbab) g1aabbaaababababbbbaabbaba g1aabbaaababababbbbaabbabb
theorem g1aabbaaababababbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabba := cutY (region := r1aabbaaababababbbbaabba) g1aabbaaababababbbbaabbaa g1aabbaaababababbbbaabbab
noncomputable def r1aabbaaababababbbbaabbb : Panel := {r1aabbaaababababbbbaabb with xl := r1aabbaaababababbbbaabb.xl.mid r1aabbaaababababbbbaabb.xr}
noncomputable def hg1aabbaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sba807ee41a57e5c6.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbaabbb = true := by rw [panel_eq (a := r1aabbaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sba807ee41a57e5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba807ee41a57e5c6.valid
theorem cents1aabbaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sba807ee41a57e5c6.fees.pass 25 5 (select hg1aabbaaababababbbbaabbb hw) (select vg1aabbaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababababbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbaabbb hg1aabbaaababababbbbaabbb vg1aabbaaababababbbbaabbb cents1aabbaaababababbbbaabbb
theorem g1aabbaaababababbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaabb := cutX (region := r1aabbaaababababbbbaabb) g1aabbaaababababbbbaabba g1aabbaaababababbbbaabbb
theorem g1aabbaaababababbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaab := cutY (region := r1aabbaaababababbbbaab) g1aabbaaababababbbbaaba g1aabbaaababababbbbaabb
theorem g1aabbaaababababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaa := cutX (region := r1aabbaaababababbbbaa) g1aabbaaababababbbbaaa g1aabbaaababababbbbaab
noncomputable def r1aabbaaababababbbbab : Panel := {r1aabbaaababababbbba with yl := r1aabbaaababababbbba.yl.mid r1aabbaaababababbbba.yr}
noncomputable def r1aabbaaababababbbbaba : Panel := {r1aabbaaababababbbbab with xr := r1aabbaaababababbbbab.xl.mid r1aabbaaababababbbbab.xr}
noncomputable def r1aabbaaababababbbbabaa : Panel := {r1aabbaaababababbbbaba with yr := r1aabbaaababababbbbaba.yl.mid r1aabbaaababababbbbaba.yr}
noncomputable def hg1aabbaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sef6fa439e8b573de.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabaa = true := by rw [panel_eq (a := r1aabbaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sef6fa439e8b573de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef6fa439e8b573de.valid
theorem cents1aabbaaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sef6fa439e8b573de.fees.pass 25 5 (select hg1aabbaaababababbbbabaa hw) (select vg1aabbaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabaa hg1aabbaaababababbbbabaa vg1aabbaaababababbbbabaa cents1aabbaaababababbbbabaa
noncomputable def r1aabbaaababababbbbabab : Panel := {r1aabbaaababababbbbaba with yl := r1aabbaaababababbbbaba.yl.mid r1aabbaaababababbbbaba.yr}
noncomputable def r1aabbaaababababbbbababa : Panel := {r1aabbaaababababbbbabab with xr := r1aabbaaababababbbbabab.xl.mid r1aabbaaababababbbbabab.xr}
noncomputable def hg1aabbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbababa : SqPack.T5.Cell19.CutGo.S7891dc1f58c7090a.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbababa = true := by rw [panel_eq (a := r1aabbaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7891dc1f58c7090a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7891dc1f58c7090a.valid
theorem cents1aabbaaababababbbbababa : SqPack.T5.Cell19.CutGo.S7891dc1f58c7090a.fees.pass 25 5 (select hg1aabbaaababababbbbababa hw) (select vg1aabbaaababababbbbababa vw) = true := by decide +kernel
theorem g1aabbaaababababbbbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbababa hg1aabbaaababababbbbababa vg1aabbaaababababbbbababa cents1aabbaaababababbbbababa
noncomputable def r1aabbaaababababbbbababb : Panel := {r1aabbaaababababbbbabab with xl := r1aabbaaababababbbbabab.xl.mid r1aabbaaababababbbbabab.xr}
noncomputable def r1aabbaaababababbbbababba : Panel := {r1aabbaaababababbbbababb with yr := r1aabbaaababababbbbababb.yl.mid r1aabbaaababababbbbababb.yr}
noncomputable def hg1aabbaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbababba : SqPack.T5.Cell19.CutGo.S07edfc76474f6be1.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbababba = true := by rw [panel_eq (a := r1aabbaaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S07edfc76474f6be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07edfc76474f6be1.valid
theorem cents1aabbaaababababbbbababba : SqPack.T5.Cell19.CutGo.S07edfc76474f6be1.fees.pass 25 5 (select hg1aabbaaababababbbbababba hw) (select vg1aabbaaababababbbbababba vw) = true := by decide +kernel
theorem g1aabbaaababababbbbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbababba hg1aabbaaababababbbbababba vg1aabbaaababababbbbababba cents1aabbaaababababbbbababba
noncomputable def r1aabbaaababababbbbababbb : Panel := {r1aabbaaababababbbbababb with yl := r1aabbaaababababbbbababb.yl.mid r1aabbaaababababbbbababb.yr}
noncomputable def r1aabbaaababababbbbababbba : Panel := {r1aabbaaababababbbbababbb with xr := r1aabbaaababababbbbababbb.xl.mid r1aabbaaababababbbbababbb.xr}
noncomputable def hg1aabbaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbababbba : SqPack.T5.Cell19.CutGo.S9a5ad4828882c9e6.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbababbba = true := by rw [panel_eq (a := r1aabbaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9a5ad4828882c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5ad4828882c9e6.valid
theorem cents1aabbaaababababbbbababbba : SqPack.T5.Cell19.CutGo.S9a5ad4828882c9e6.fees.pass 25 5 (select hg1aabbaaababababbbbababbba hw) (select vg1aabbaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaababababbbbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbababbba hg1aabbaaababababbbbababbba vg1aabbaaababababbbbababbba cents1aabbaaababababbbbababbba
noncomputable def r1aabbaaababababbbbababbbb : Panel := {r1aabbaaababababbbbababbb with xl := r1aabbaaababababbbbababbb.xl.mid r1aabbaaababababbbbababbb.xr}
noncomputable def hg1aabbaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sc2a1affbdb7e25b5.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbababbbb = true := by rw [panel_eq (a := r1aabbaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc2a1affbdb7e25b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2a1affbdb7e25b5.valid
theorem cents1aabbaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sc2a1affbdb7e25b5.fees.pass 25 5 (select hg1aabbaaababababbbbababbbb hw) (select vg1aabbaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbaaababababbbbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbababbbb hg1aabbaaababababbbbababbbb vg1aabbaaababababbbbababbbb cents1aabbaaababababbbbababbbb
theorem g1aabbaaababababbbbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbababbb := cutX (region := r1aabbaaababababbbbababbb) g1aabbaaababababbbbababbba g1aabbaaababababbbbababbbb
theorem g1aabbaaababababbbbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbababb := cutY (region := r1aabbaaababababbbbababb) g1aabbaaababababbbbababba g1aabbaaababababbbbababbb
theorem g1aabbaaababababbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabab := cutX (region := r1aabbaaababababbbbabab) g1aabbaaababababbbbababa g1aabbaaababababbbbababb
theorem g1aabbaaababababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbaba := cutY (region := r1aabbaaababababbbbaba) g1aabbaaababababbbbabaa g1aabbaaababababbbbabab
noncomputable def r1aabbaaababababbbbabb : Panel := {r1aabbaaababababbbbab with xl := r1aabbaaababababbbbab.xl.mid r1aabbaaababababbbbab.xr}
noncomputable def r1aabbaaababababbbbabba : Panel := {r1aabbaaababababbbbabb with yr := r1aabbaaababababbbbabb.yl.mid r1aabbaaababababbbbabb.yr}
noncomputable def r1aabbaaababababbbbabbaa : Panel := {r1aabbaaababababbbbabba with xr := r1aabbaaababababbbbabba.xl.mid r1aabbaaababababbbbabba.xr}
noncomputable def r1aabbaaababababbbbabbaaa : Panel := {r1aabbaaababababbbbabbaa with yr := r1aabbaaababababbbbabbaa.yl.mid r1aabbaaababababbbbabbaa.yr}
noncomputable def r1aabbaaababababbbbabbaaaa : Panel := {r1aabbaaababababbbbabbaaa with xr := r1aabbaaababababbbbabbaaa.xl.mid r1aabbaaababababbbbabbaaa.xr}
noncomputable def r1aabbaaababababbbbabbaaaaa : Panel := {r1aabbaaababababbbbabbaaaa with yr := r1aabbaaababababbbbabbaaaa.yl.mid r1aabbaaababababbbbabbaaaa.yr}
noncomputable def hg1aabbaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S164995999918a33b.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S164995999918a33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S164995999918a33b.valid
theorem cents1aabbaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S164995999918a33b.fees.pass 25 5 (select hg1aabbaaababababbbbabbaaaaa hw) (select vg1aabbaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabbaaaaa hg1aabbaaababababbbbabbaaaaa vg1aabbaaababababbbbabbaaaaa cents1aabbaaababababbbbabbaaaaa
noncomputable def r1aabbaaababababbbbabbaaaab : Panel := {r1aabbaaababababbbbabbaaaa with yl := r1aabbaaababababbbbabbaaaa.yl.mid r1aabbaaababababbbbabbaaaa.yr}
noncomputable def hg1aabbaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabbaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Se0bdcf5dc63977c6.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbaaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Se0bdcf5dc63977c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0bdcf5dc63977c6.valid
theorem cents1aabbaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Se0bdcf5dc63977c6.fees.pass 25 5 (select hg1aabbaaababababbbbabbaaaab hw) (select vg1aabbaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabbaaaab hg1aabbaaababababbbbabbaaaab vg1aabbaaababababbbbabbaaaab cents1aabbaaababababbbbabbaaaab
theorem g1aabbaaababababbbbabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaaaa := cutY (region := r1aabbaaababababbbbabbaaaa) g1aabbaaababababbbbabbaaaaa g1aabbaaababababbbbabbaaaab
noncomputable def r1aabbaaababababbbbabbaaab : Panel := {r1aabbaaababababbbbabbaaa with xl := r1aabbaaababababbbbabbaaa.xl.mid r1aabbaaababababbbbabbaaa.xr}
noncomputable def hg1aabbaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S93cbf77af6fa3258.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabbaaab = true := by rw [panel_eq (a := r1aabbaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S93cbf77af6fa3258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93cbf77af6fa3258.valid
theorem cents1aabbaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S93cbf77af6fa3258.fees.pass 25 5 (select hg1aabbaaababababbbbabbaaab hw) (select vg1aabbaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabbaaab hg1aabbaaababababbbbabbaaab vg1aabbaaababababbbbabbaaab cents1aabbaaababababbbbabbaaab
theorem g1aabbaaababababbbbabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaaa := cutX (region := r1aabbaaababababbbbabbaaa) g1aabbaaababababbbbabbaaaa g1aabbaaababababbbbabbaaab
noncomputable def r1aabbaaababababbbbabbaab : Panel := {r1aabbaaababababbbbabbaa with yl := r1aabbaaababababbbbabbaa.yl.mid r1aabbaaababababbbbabbaa.yr}
noncomputable def hg1aabbaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.Se00c231eee573e21.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabbaab = true := by rw [panel_eq (a := r1aabbaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Se00c231eee573e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00c231eee573e21.valid
theorem cents1aabbaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.Se00c231eee573e21.fees.pass 25 5 (select hg1aabbaaababababbbbabbaab hw) (select vg1aabbaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabbaab hg1aabbaaababababbbbabbaab vg1aabbaaababababbbbabbaab cents1aabbaaababababbbbabbaab
theorem g1aabbaaababababbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbaa := cutY (region := r1aabbaaababababbbbabbaa) g1aabbaaababababbbbabbaaa g1aabbaaababababbbbabbaab
noncomputable def r1aabbaaababababbbbabbab : Panel := {r1aabbaaababababbbbabba with xl := r1aabbaaababababbbbabba.xl.mid r1aabbaaababababbbbabba.xr}
noncomputable def hg1aabbaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabbab : SqPack.T5.Cell19.CutGo.S9916eaff2abeb0eb.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabbab = true := by rw [panel_eq (a := r1aabbaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9916eaff2abeb0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9916eaff2abeb0eb.valid
theorem cents1aabbaaababababbbbabbab : SqPack.T5.Cell19.CutGo.S9916eaff2abeb0eb.fees.pass 25 5 (select hg1aabbaaababababbbbabbab hw) (select vg1aabbaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabbab hg1aabbaaababababbbbabbab vg1aabbaaababababbbbabbab cents1aabbaaababababbbbabbab
theorem g1aabbaaababababbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabba := cutX (region := r1aabbaaababababbbbabba) g1aabbaaababababbbbabbaa g1aabbaaababababbbbabbab
noncomputable def r1aabbaaababababbbbabbb : Panel := {r1aabbaaababababbbbabb with yl := r1aabbaaababababbbbabb.yl.mid r1aabbaaababababbbbabb.yr}
noncomputable def hg1aabbaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbabbb : SqPack.T5.Cell19.CutGo.S84edd0e6befb690a.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbabbb = true := by rw [panel_eq (a := r1aabbaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S84edd0e6befb690a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84edd0e6befb690a.valid
theorem cents1aabbaaababababbbbabbb : SqPack.T5.Cell19.CutGo.S84edd0e6befb690a.fees.pass 25 5 (select hg1aabbaaababababbbbabbb hw) (select vg1aabbaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaababababbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbabbb hg1aabbaaababababbbbabbb vg1aabbaaababababbbbabbb cents1aabbaaababababbbbabbb
theorem g1aabbaaababababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbabb := cutY (region := r1aabbaaababababbbbabb) g1aabbaaababababbbbabba g1aabbaaababababbbbabbb
theorem g1aabbaaababababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbab := cutX (region := r1aabbaaababababbbbab) g1aabbaaababababbbbaba g1aabbaaababababbbbabb
theorem g1aabbaaababababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbba := cutY (region := r1aabbaaababababbbba) g1aabbaaababababbbbaa g1aabbaaababababbbbab
noncomputable def r1aabbaaababababbbbb : Panel := {r1aabbaaababababbbb with xl := r1aabbaaababababbbb.xl.mid r1aabbaaababababbbb.xr}
noncomputable def hg1aabbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababababbbbb : SqPack.T5.Cell19.CutGo.S55edfcfc3693c480.fees.valid (3/65536) (25/524288) r1aabbaaababababbbbb = true := by rw [panel_eq (a := r1aabbaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S55edfcfc3693c480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55edfcfc3693c480.valid
theorem cents1aabbaaababababbbbb : SqPack.T5.Cell19.CutGo.S55edfcfc3693c480.fees.pass 25 5 (select hg1aabbaaababababbbbb hw) (select vg1aabbaaababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababababbbbb hg1aabbaaababababbbbb vg1aabbaaababababbbbb cents1aabbaaababababbbbb
theorem g1aabbaaababababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbbb := cutX (region := r1aabbaaababababbbb) g1aabbaaababababbbba g1aabbaaababababbbbb
theorem g1aabbaaababababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababbb := cutY (region := r1aabbaaababababbb) g1aabbaaababababbba g1aabbaaababababbbb
theorem g1aabbaaababababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababababb := cutX (region := r1aabbaaababababb) g1aabbaaababababba g1aabbaaababababbb
#print axioms g1aabbaaababababb
end SqPack.T5.Cell19.Cut25N5B0
