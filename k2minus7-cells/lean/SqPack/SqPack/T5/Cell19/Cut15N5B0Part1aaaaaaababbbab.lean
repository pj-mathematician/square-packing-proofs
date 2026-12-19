import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn13
import SqPack.T5.Cell19.CutGn14
import SqPack.T5.Cell19.CutGn15
import SqPack.T5.Cell19.CutGn16
import SqPack.T5.Cell19.CutGn18
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaaaababbbab : Panel := {r1aaaaaaababbba with xl := r1aaaaaaababbba.xl.mid r1aaaaaaababbba.xr}
noncomputable def r1aaaaaaababbbaba : Panel := {r1aaaaaaababbbab with yr := r1aaaaaaababbbab.yl.mid r1aaaaaaababbbab.yr}
noncomputable def r1aaaaaaababbbabaa : Panel := {r1aaaaaaababbbaba with xr := r1aaaaaaababbbaba.xl.mid r1aaaaaaababbbaba.xr}
noncomputable def r1aaaaaaababbbabaaa : Panel := {r1aaaaaaababbbabaa with yr := r1aaaaaaababbbabaa.yl.mid r1aaaaaaababbbabaa.yr}
noncomputable def r1aaaaaaababbbabaaaa : Panel := {r1aaaaaaababbbabaaa with xr := r1aaaaaaababbbabaaa.xl.mid r1aaaaaaababbbabaaa.xr}
noncomputable def r1aaaaaaababbbabaaaaa : Panel := {r1aaaaaaababbbabaaaa with yr := r1aaaaaaababbbabaaaa.yl.mid r1aaaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaaababbbabaaaaaa : Panel := {r1aaaaaaababbbabaaaaa with xr := r1aaaaaaababbbabaaaaa.xl.mid r1aaaaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4550fb838ec824b2.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4550fb838ec824b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4550fb838ec824b2.valid
theorem cents1aaaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4550fb838ec824b2.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaaa hw) (select vg1aaaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaaa hg1aaaaaaababbbabaaaaaa vg1aaaaaaababbbabaaaaaa cents1aaaaaaababbbabaaaaaa
noncomputable def r1aaaaaaababbbabaaaaab : Panel := {r1aaaaaaababbbabaaaaa with xl := r1aaaaaaababbbabaaaaa.xl.mid r1aaaaaaababbbabaaaaa.xr}
noncomputable def r1aaaaaaababbbabaaaaaba : Panel := {r1aaaaaaababbbabaaaaab with yr := r1aaaaaaababbbabaaaaab.yl.mid r1aaaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaaababbbabaaaaabaa : Panel := {r1aaaaaaababbbabaaaaaba with xr := r1aaaaaaababbbabaaaaaba.xl.mid r1aaaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5fb1cbb305f43ffd.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5fb1cbb305f43ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fb1cbb305f43ffd.valid
theorem cents1aaaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5fb1cbb305f43ffd.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabaa hw) (select vg1aaaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabaa hg1aaaaaaababbbabaaaaabaa vg1aaaaaaababbbabaaaaabaa cents1aaaaaaababbbabaaaaabaa
noncomputable def r1aaaaaaababbbabaaaaabab : Panel := {r1aaaaaaababbbabaaaaaba with xl := r1aaaaaaababbbabaaaaaba.xl.mid r1aaaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S73b57e3825cc9e7f.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S73b57e3825cc9e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b57e3825cc9e7f.valid
theorem cents1aaaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S73b57e3825cc9e7f.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabab hw) (select vg1aaaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabab hg1aaaaaaababbbabaaaaabab vg1aaaaaaababbbabaaaaabab cents1aaaaaaababbbabaaaaabab
theorem g1aaaaaaababbbabaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaaba := cutX (region := r1aaaaaaababbbabaaaaaba) g1aaaaaaababbbabaaaaabaa g1aaaaaaababbbabaaaaabab
noncomputable def r1aaaaaaababbbabaaaaabb : Panel := {r1aaaaaaababbbabaaaaab with yl := r1aaaaaaababbbabaaaaab.yl.mid r1aaaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaaababbbabaaaaabba : Panel := {r1aaaaaaababbbabaaaaabb with xr := r1aaaaaaababbbabaaaaabb.xl.mid r1aaaaaaababbbabaaaaabb.xr}
noncomputable def r1aaaaaaababbbabaaaaabbaa : Panel := {r1aaaaaaababbbabaaaaabba with yr := r1aaaaaaababbbabaaaaabba.yl.mid r1aaaaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaaaababbbabaaaaabbaaa : Panel := {r1aaaaaaababbbabaaaaabbaa with xr := r1aaaaaaababbbabaaaaabbaa.xl.mid r1aaaaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sff8b2ef1099120db.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sff8b2ef1099120db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff8b2ef1099120db.valid
theorem cents1aaaaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sff8b2ef1099120db.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabbaaa hw) (select vg1aaaaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbaaa hg1aaaaaaababbbabaaaaabbaaa vg1aaaaaaababbbabaaaaabbaaa cents1aaaaaaababbbabaaaaabbaaa
noncomputable def r1aaaaaaababbbabaaaaabbaab : Panel := {r1aaaaaaababbbabaaaaabbaa with xl := r1aaaaaaababbbabaaaaabbaa.xl.mid r1aaaaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb7f275f8b45ae93a.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb7f275f8b45ae93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f275f8b45ae93a.valid
theorem cents1aaaaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb7f275f8b45ae93a.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabbaab hw) (select vg1aaaaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbaab hg1aaaaaaababbbabaaaaabbaab vg1aaaaaaababbbabaaaaabbaab cents1aaaaaaababbbabaaaaabbaab
theorem g1aaaaaaababbbabaaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbaa := cutX (region := r1aaaaaaababbbabaaaaabbaa) g1aaaaaaababbbabaaaaabbaaa g1aaaaaaababbbabaaaaabbaab
noncomputable def r1aaaaaaababbbabaaaaabbab : Panel := {r1aaaaaaababbbabaaaaabba with yl := r1aaaaaaababbbabaaaaabba.yl.mid r1aaaaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaaaababbbabaaaaabbaba : Panel := {r1aaaaaaababbbabaaaaabbab with xr := r1aaaaaaababbbabaaaaabbab.xl.mid r1aaaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9f8377619f6fb8a4.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9f8377619f6fb8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8377619f6fb8a4.valid
theorem cents1aaaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9f8377619f6fb8a4.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabbaba hw) (select vg1aaaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbaba hg1aaaaaaababbbabaaaaabbaba vg1aaaaaaababbbabaaaaabbaba cents1aaaaaaababbbabaaaaabbaba
noncomputable def r1aaaaaaababbbabaaaaabbabb : Panel := {r1aaaaaaababbbabaaaaabbab with xl := r1aaaaaaababbbabaaaaabbab.xl.mid r1aaaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3b816b64a27120f1.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S3b816b64a27120f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b816b64a27120f1.valid
theorem cents1aaaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S3b816b64a27120f1.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabbabb hw) (select vg1aaaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbabb hg1aaaaaaababbbabaaaaabbabb vg1aaaaaaababbbabaaaaabbabb cents1aaaaaaababbbabaaaaabbabb
theorem g1aaaaaaababbbabaaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbab := cutX (region := r1aaaaaaababbbabaaaaabbab) g1aaaaaaababbbabaaaaabbaba g1aaaaaaababbbabaaaaabbabb
theorem g1aaaaaaababbbabaaaaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabba := cutY (region := r1aaaaaaababbbabaaaaabba) g1aaaaaaababbbabaaaaabbaa g1aaaaaaababbbabaaaaabbab
noncomputable def r1aaaaaaababbbabaaaaabbb : Panel := {r1aaaaaaababbbabaaaaabb with xl := r1aaaaaaababbbabaaaaabb.xl.mid r1aaaaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfee1924343ed7a5b.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfee1924343ed7a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee1924343ed7a5b.valid
theorem cents1aaaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfee1924343ed7a5b.fees.pass 15 5 (select hg1aaaaaaababbbabaaaaabbb hw) (select vg1aaaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaabbb hg1aaaaaaababbbabaaaaabbb vg1aaaaaaababbbabaaaaabbb cents1aaaaaaababbbabaaaaabbb
theorem g1aaaaaaababbbabaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaabb := cutX (region := r1aaaaaaababbbabaaaaabb) g1aaaaaaababbbabaaaaabba g1aaaaaaababbbabaaaaabbb
theorem g1aaaaaaababbbabaaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaab := cutY (region := r1aaaaaaababbbabaaaaab) g1aaaaaaababbbabaaaaaba g1aaaaaaababbbabaaaaabb
theorem g1aaaaaaababbbabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaa := cutX (region := r1aaaaaaababbbabaaaaa) g1aaaaaaababbbabaaaaaa g1aaaaaaababbbabaaaaab
noncomputable def r1aaaaaaababbbabaaaab : Panel := {r1aaaaaaababbbabaaaa with yl := r1aaaaaaababbbabaaaa.yl.mid r1aaaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaaababbbabaaaaba : Panel := {r1aaaaaaababbbabaaaab with xr := r1aaaaaaababbbabaaaab.xl.mid r1aaaaaaababbbabaaaab.xr}
noncomputable def r1aaaaaaababbbabaaaabaa : Panel := {r1aaaaaaababbbabaaaaba with yr := r1aaaaaaababbbabaaaaba.yl.mid r1aaaaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf8cf7035b9702ead.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf8cf7035b9702ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8cf7035b9702ead.valid
theorem cents1aaaaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf8cf7035b9702ead.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabaa hw) (select vg1aaaaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabaa hg1aaaaaaababbbabaaaabaa vg1aaaaaaababbbabaaaabaa cents1aaaaaaababbbabaaaabaa
noncomputable def r1aaaaaaababbbabaaaabab : Panel := {r1aaaaaaababbbabaaaaba with yl := r1aaaaaaababbbabaaaaba.yl.mid r1aaaaaaababbbabaaaaba.yr}
noncomputable def r1aaaaaaababbbabaaaababa : Panel := {r1aaaaaaababbbabaaaabab with xr := r1aaaaaaababbbabaaaabab.xl.mid r1aaaaaaababbbabaaaabab.xr}
noncomputable def hg1aaaaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8449fc3752351802.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaababa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S8449fc3752351802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8449fc3752351802.valid
theorem cents1aaaaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8449fc3752351802.fees.pass 15 5 (select hg1aaaaaaababbbabaaaababa hw) (select vg1aaaaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaababa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaababa hg1aaaaaaababbbabaaaababa vg1aaaaaaababbbabaaaababa cents1aaaaaaababbbabaaaababa
noncomputable def r1aaaaaaababbbabaaaababb : Panel := {r1aaaaaaababbbabaaaabab with xl := r1aaaaaaababbbabaaaabab.xl.mid r1aaaaaaababbbabaaaabab.xr}
noncomputable def r1aaaaaaababbbabaaaababba : Panel := {r1aaaaaaababbbabaaaababb with yr := r1aaaaaaababbbabaaaababb.yl.mid r1aaaaaaababbbabaaaababb.yr}
noncomputable def hg1aaaaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S265b0549493ff77d.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaababba = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S265b0549493ff77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S265b0549493ff77d.valid
theorem cents1aaaaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S265b0549493ff77d.fees.pass 15 5 (select hg1aaaaaaababbbabaaaababba hw) (select vg1aaaaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaababba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaababba hg1aaaaaaababbbabaaaababba vg1aaaaaaababbbabaaaababba cents1aaaaaaababbbabaaaababba
noncomputable def r1aaaaaaababbbabaaaababbb : Panel := {r1aaaaaaababbbabaaaababb with yl := r1aaaaaaababbbabaaaababb.yl.mid r1aaaaaaababbbabaaaababb.yr}
noncomputable def r1aaaaaaababbbabaaaababbba : Panel := {r1aaaaaaababbbabaaaababbb with xr := r1aaaaaaababbbabaaaababbb.xl.mid r1aaaaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se4500daa8bf5c8b1.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se4500daa8bf5c8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4500daa8bf5c8b1.valid
theorem cents1aaaaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se4500daa8bf5c8b1.fees.pass 15 5 (select hg1aaaaaaababbbabaaaababbba hw) (select vg1aaaaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaababbba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaababbba hg1aaaaaaababbbabaaaababbba vg1aaaaaaababbbabaaaababbba cents1aaaaaaababbbabaaaababbba
noncomputable def r1aaaaaaababbbabaaaababbbb : Panel := {r1aaaaaaababbbabaaaababbb with xl := r1aaaaaaababbbabaaaababbb.xl.mid r1aaaaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb4bf906f2a6b918c.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sb4bf906f2a6b918c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4bf906f2a6b918c.valid
theorem cents1aaaaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb4bf906f2a6b918c.fees.pass 15 5 (select hg1aaaaaaababbbabaaaababbbb hw) (select vg1aaaaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaababbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaababbbb hg1aaaaaaababbbabaaaababbbb vg1aaaaaaababbbabaaaababbbb cents1aaaaaaababbbabaaaababbbb
theorem g1aaaaaaababbbabaaaababbb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaababbb := cutX (region := r1aaaaaaababbbabaaaababbb) g1aaaaaaababbbabaaaababbba g1aaaaaaababbbabaaaababbbb
theorem g1aaaaaaababbbabaaaababb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaababb := cutY (region := r1aaaaaaababbbabaaaababb) g1aaaaaaababbbabaaaababba g1aaaaaaababbbabaaaababbb
theorem g1aaaaaaababbbabaaaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabab := cutX (region := r1aaaaaaababbbabaaaabab) g1aaaaaaababbbabaaaababa g1aaaaaaababbbabaaaababb
theorem g1aaaaaaababbbabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaaba := cutY (region := r1aaaaaaababbbabaaaaba) g1aaaaaaababbbabaaaabaa g1aaaaaaababbbabaaaabab
noncomputable def r1aaaaaaababbbabaaaabb : Panel := {r1aaaaaaababbbabaaaab with xl := r1aaaaaaababbbabaaaab.xl.mid r1aaaaaaababbbabaaaab.xr}
noncomputable def r1aaaaaaababbbabaaaabba : Panel := {r1aaaaaaababbbabaaaabb with yr := r1aaaaaaababbbabaaaabb.yl.mid r1aaaaaaababbbabaaaabb.yr}
noncomputable def r1aaaaaaababbbabaaaabbaa : Panel := {r1aaaaaaababbbabaaaabba with xr := r1aaaaaaababbbabaaaabba.xl.mid r1aaaaaaababbbabaaaabba.xr}
noncomputable def r1aaaaaaababbbabaaaabbaaa : Panel := {r1aaaaaaababbbabaaaabbaa with yr := r1aaaaaaababbbabaaaabbaa.yl.mid r1aaaaaaababbbabaaaabbaa.yr}
noncomputable def r1aaaaaaababbbabaaaabbaaaa : Panel := {r1aaaaaaababbbabaaaabbaaa with xr := r1aaaaaaababbbabaaaabbaaa.xl.mid r1aaaaaaababbbabaaaabbaaa.xr}
noncomputable def r1aaaaaaababbbabaaaabbaaaaa : Panel := {r1aaaaaaababbbabaaaabbaaaa with yr := r1aaaaaaababbbabaaaabbaaaa.yl.mid r1aaaaaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S023ed21030f02271.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S023ed21030f02271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S023ed21030f02271.valid
theorem cents1aaaaaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S023ed21030f02271.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabbaaaaa hw) (select vg1aaaaaaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabbaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabbaaaaa hg1aaaaaaababbbabaaaabbaaaaa vg1aaaaaaababbbabaaaabbaaaaa cents1aaaaaaababbbabaaaabbaaaaa
noncomputable def r1aaaaaaababbbabaaaabbaaaab : Panel := {r1aaaaaaababbbabaaaabbaaaa with yl := r1aaaaaaababbbabaaaabbaaaa.yl.mid r1aaaaaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S56d9981c5331dfd1.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S56d9981c5331dfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56d9981c5331dfd1.valid
theorem cents1aaaaaaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S56d9981c5331dfd1.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabbaaaab hw) (select vg1aaaaaaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabbaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabbaaaab hg1aaaaaaababbbabaaaabbaaaab vg1aaaaaaababbbabaaaabbaaaab cents1aaaaaaababbbabaaaabbaaaab
theorem g1aaaaaaababbbabaaaabbaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaaaa := cutY (region := r1aaaaaaababbbabaaaabbaaaa) g1aaaaaaababbbabaaaabbaaaaa g1aaaaaaababbbabaaaabbaaaab
noncomputable def r1aaaaaaababbbabaaaabbaaab : Panel := {r1aaaaaaababbbabaaaabbaaa with xl := r1aaaaaaababbbabaaaabbaaa.xl.mid r1aaaaaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2f3c37b3faef893e.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2f3c37b3faef893e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f3c37b3faef893e.valid
theorem cents1aaaaaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2f3c37b3faef893e.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabbaaab hw) (select vg1aaaaaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabbaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabbaaab hg1aaaaaaababbbabaaaabbaaab vg1aaaaaaababbbabaaaabbaaab cents1aaaaaaababbbabaaaabbaaab
theorem g1aaaaaaababbbabaaaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaaa := cutX (region := r1aaaaaaababbbabaaaabbaaa) g1aaaaaaababbbabaaaabbaaaa g1aaaaaaababbbabaaaabbaaab
noncomputable def r1aaaaaaababbbabaaaabbaab : Panel := {r1aaaaaaababbbabaaaabbaa with yl := r1aaaaaaababbbabaaaabbaa.yl.mid r1aaaaaaababbbabaaaabbaa.yr}
noncomputable def hg1aaaaaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S3ca0a6800deafea8.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S3ca0a6800deafea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ca0a6800deafea8.valid
theorem cents1aaaaaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S3ca0a6800deafea8.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabbaab hw) (select vg1aaaaaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabbaab hg1aaaaaaababbbabaaaabbaab vg1aaaaaaababbbabaaaabbaab cents1aaaaaaababbbabaaaabbaab
theorem g1aaaaaaababbbabaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbaa := cutY (region := r1aaaaaaababbbabaaaabbaa) g1aaaaaaababbbabaaaabbaaa g1aaaaaaababbbabaaaabbaab
noncomputable def r1aaaaaaababbbabaaaabbab : Panel := {r1aaaaaaababbbabaaaabba with xl := r1aaaaaaababbbabaaaabba.xl.mid r1aaaaaaababbbabaaaabba.xr}
noncomputable def hg1aaaaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S65ae33e5f14e9b54.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S65ae33e5f14e9b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65ae33e5f14e9b54.valid
theorem cents1aaaaaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S65ae33e5f14e9b54.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabbab hw) (select vg1aaaaaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabbab hg1aaaaaaababbbabaaaabbab vg1aaaaaaababbbabaaaabbab cents1aaaaaaababbbabaaaabbab
theorem g1aaaaaaababbbabaaaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabba := cutX (region := r1aaaaaaababbbabaaaabba) g1aaaaaaababbbabaaaabbaa g1aaaaaaababbbabaaaabbab
noncomputable def r1aaaaaaababbbabaaaabbb : Panel := {r1aaaaaaababbbabaaaabb with yl := r1aaaaaaababbbabaaaabb.yl.mid r1aaaaaaababbbabaaaabb.yr}
noncomputable def hg1aaaaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa58d640bf589363a.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa58d640bf589363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa58d640bf589363a.valid
theorem cents1aaaaaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa58d640bf589363a.fees.pass 15 5 (select hg1aaaaaaababbbabaaaabbb hw) (select vg1aaaaaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabbb hg1aaaaaaababbbabaaaabbb vg1aaaaaaababbbabaaaabbb cents1aaaaaaababbbabaaaabbb
theorem g1aaaaaaababbbabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaabb := cutY (region := r1aaaaaaababbbabaaaabb) g1aaaaaaababbbabaaaabba g1aaaaaaababbbabaaaabbb
theorem g1aaaaaaababbbabaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaab := cutX (region := r1aaaaaaababbbabaaaab) g1aaaaaaababbbabaaaaba g1aaaaaaababbbabaaaabb
theorem g1aaaaaaababbbabaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaaa := cutY (region := r1aaaaaaababbbabaaaa) g1aaaaaaababbbabaaaaa g1aaaaaaababbbabaaaab
noncomputable def r1aaaaaaababbbabaaab : Panel := {r1aaaaaaababbbabaaa with xl := r1aaaaaaababbbabaaa.xl.mid r1aaaaaaababbbabaaa.xr}
noncomputable def hg1aaaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaab : SqPack.T5.Cell19.CutGn.Sa3a23e7db5996303.fees.valid 0 (1/524288) r1aaaaaaababbbabaaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa3a23e7db5996303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3a23e7db5996303.valid
theorem cents1aaaaaaababbbabaaab : SqPack.T5.Cell19.CutGn.Sa3a23e7db5996303.fees.pass 15 5 (select hg1aaaaaaababbbabaaab hw) (select vg1aaaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaab hg1aaaaaaababbbabaaab vg1aaaaaaababbbabaaab cents1aaaaaaababbbabaaab
theorem g1aaaaaaababbbabaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaa := cutX (region := r1aaaaaaababbbabaaa) g1aaaaaaababbbabaaaa g1aaaaaaababbbabaaab
noncomputable def r1aaaaaaababbbabaab : Panel := {r1aaaaaaababbbabaa with yl := r1aaaaaaababbbabaa.yl.mid r1aaaaaaababbbabaa.yr}
noncomputable def r1aaaaaaababbbabaaba : Panel := {r1aaaaaaababbbabaab with xr := r1aaaaaaababbbabaab.xl.mid r1aaaaaaababbbabaab.xr}
noncomputable def r1aaaaaaababbbabaabaa : Panel := {r1aaaaaaababbbabaaba with yr := r1aaaaaaababbbabaaba.yl.mid r1aaaaaaababbbabaaba.yr}
noncomputable def r1aaaaaaababbbabaabaaa : Panel := {r1aaaaaaababbbabaabaa with xr := r1aaaaaaababbbabaabaa.xl.mid r1aaaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaaababbbabaabaaaa : Panel := {r1aaaaaaababbbabaabaaa with yr := r1aaaaaaababbbabaabaaa.yl.mid r1aaaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaaababbbabaabaaaaa : Panel := {r1aaaaaaababbbabaabaaaa with xr := r1aaaaaaababbbabaabaaaa.xl.mid r1aaaaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5f8e5e1db372ec81.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5f8e5e1db372ec81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f8e5e1db372ec81.valid
theorem cents1aaaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5f8e5e1db372ec81.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaaaa hw) (select vg1aaaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaaa hg1aaaaaaababbbabaabaaaaa vg1aaaaaaababbbabaabaaaaa cents1aaaaaaababbbabaabaaaaa
noncomputable def r1aaaaaaababbbabaabaaaab : Panel := {r1aaaaaaababbbabaabaaaa with xl := r1aaaaaaababbbabaabaaaa.xl.mid r1aaaaaaababbbabaabaaaa.xr}
noncomputable def r1aaaaaaababbbabaabaaaaba : Panel := {r1aaaaaaababbbabaabaaaab with yr := r1aaaaaaababbbabaabaaaab.yl.mid r1aaaaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaaaababbbabaabaaaabaa : Panel := {r1aaaaaaababbbabaabaaaaba with xr := r1aaaaaaababbbabaabaaaaba.xl.mid r1aaaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S400d994d09f1bf4a.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S400d994d09f1bf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S400d994d09f1bf4a.valid
theorem cents1aaaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S400d994d09f1bf4a.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaaabaa hw) (select vg1aaaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabaa hg1aaaaaaababbbabaabaaaabaa vg1aaaaaaababbbabaabaaaabaa cents1aaaaaaababbbabaabaaaabaa
noncomputable def r1aaaaaaababbbabaabaaaabab : Panel := {r1aaaaaaababbbabaabaaaaba with xl := r1aaaaaaababbbabaabaaaaba.xl.mid r1aaaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7cdfb36b26a1ca0f.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S7cdfb36b26a1ca0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cdfb36b26a1ca0f.valid
theorem cents1aaaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7cdfb36b26a1ca0f.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaaabab hw) (select vg1aaaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabab hg1aaaaaaababbbabaabaaaabab vg1aaaaaaababbbabaabaaaabab cents1aaaaaaababbbabaabaaaabab
theorem g1aaaaaaababbbabaabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaaba := cutX (region := r1aaaaaaababbbabaabaaaaba) g1aaaaaaababbbabaabaaaabaa g1aaaaaaababbbabaabaaaabab
noncomputable def r1aaaaaaababbbabaabaaaabb : Panel := {r1aaaaaaababbbabaabaaaab with yl := r1aaaaaaababbbabaabaaaab.yl.mid r1aaaaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaaaababbbabaabaaaabba : Panel := {r1aaaaaaababbbabaabaaaabb with xr := r1aaaaaaababbbabaabaaaabb.xl.mid r1aaaaaaababbbabaabaaaabb.xr}
noncomputable def hg1aaaaaaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S52eaf38442da9a70.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S52eaf38442da9a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52eaf38442da9a70.valid
theorem cents1aaaaaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S52eaf38442da9a70.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaaabba hw) (select vg1aaaaaaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabba hg1aaaaaaababbbabaabaaaabba vg1aaaaaaababbbabaabaaaabba cents1aaaaaaababbbabaabaaaabba
noncomputable def r1aaaaaaababbbabaabaaaabbb : Panel := {r1aaaaaaababbbabaabaaaabb with xl := r1aaaaaaababbbabaabaaaabb.xl.mid r1aaaaaaababbbabaabaaaabb.xr}
noncomputable def hg1aaaaaaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Saeec972601501cb2.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saeec972601501cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeec972601501cb2.valid
theorem cents1aaaaaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Saeec972601501cb2.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaaabbb hw) (select vg1aaaaaaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaabbb hg1aaaaaaababbbabaabaaaabbb vg1aaaaaaababbbabaabaaaabbb cents1aaaaaaababbbabaabaaaabbb
theorem g1aaaaaaababbbabaabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaabb := cutX (region := r1aaaaaaababbbabaabaaaabb) g1aaaaaaababbbabaabaaaabba g1aaaaaaababbbabaabaaaabbb
theorem g1aaaaaaababbbabaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaab := cutY (region := r1aaaaaaababbbabaabaaaab) g1aaaaaaababbbabaabaaaaba g1aaaaaaababbbabaabaaaabb
theorem g1aaaaaaababbbabaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaa := cutX (region := r1aaaaaaababbbabaabaaaa) g1aaaaaaababbbabaabaaaaa g1aaaaaaababbbabaabaaaab
noncomputable def r1aaaaaaababbbabaabaaab : Panel := {r1aaaaaaababbbabaabaaa with yl := r1aaaaaaababbbabaabaaa.yl.mid r1aaaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaaababbbabaabaaaba : Panel := {r1aaaaaaababbbabaabaaab with xr := r1aaaaaaababbbabaabaaab.xl.mid r1aaaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7a898d9dd9cc6e96.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7a898d9dd9cc6e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a898d9dd9cc6e96.valid
theorem cents1aaaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7a898d9dd9cc6e96.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaaba hw) (select vg1aaaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaba hg1aaaaaaababbbabaabaaaba vg1aaaaaaababbbabaabaaaba cents1aaaaaaababbbabaabaaaba
noncomputable def r1aaaaaaababbbabaabaaabb : Panel := {r1aaaaaaababbbabaabaaab with xl := r1aaaaaaababbbabaabaaab.xl.mid r1aaaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7cc7565e8e87bbb9.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7cc7565e8e87bbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cc7565e8e87bbb9.valid
theorem cents1aaaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7cc7565e8e87bbb9.fees.pass 15 5 (select hg1aaaaaaababbbabaabaaabb hw) (select vg1aaaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaabb hg1aaaaaaababbbabaabaaabb vg1aaaaaaababbbabaabaaabb cents1aaaaaaababbbabaabaaabb
theorem g1aaaaaaababbbabaabaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaab := cutX (region := r1aaaaaaababbbabaabaaab) g1aaaaaaababbbabaabaaaba g1aaaaaaababbbabaabaaabb
theorem g1aaaaaaababbbabaabaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaaa := cutY (region := r1aaaaaaababbbabaabaaa) g1aaaaaaababbbabaabaaaa g1aaaaaaababbbabaabaaab
noncomputable def r1aaaaaaababbbabaabaab : Panel := {r1aaaaaaababbbabaabaa with xl := r1aaaaaaababbbabaabaa.xl.mid r1aaaaaaababbbabaabaa.xr}
noncomputable def hg1aaaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S337cc50176be75b3.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S337cc50176be75b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S337cc50176be75b3.valid
theorem cents1aaaaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S337cc50176be75b3.fees.pass 15 5 (select hg1aaaaaaababbbabaabaab hw) (select vg1aaaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaab hg1aaaaaaababbbabaabaab vg1aaaaaaababbbabaabaab cents1aaaaaaababbbabaabaab
theorem g1aaaaaaababbbabaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabaa := cutX (region := r1aaaaaaababbbabaabaa) g1aaaaaaababbbabaabaaa g1aaaaaaababbbabaabaab
noncomputable def r1aaaaaaababbbabaabab : Panel := {r1aaaaaaababbbabaaba with yl := r1aaaaaaababbbabaaba.yl.mid r1aaaaaaababbbabaaba.yr}
noncomputable def r1aaaaaaababbbabaababa : Panel := {r1aaaaaaababbbabaabab with xr := r1aaaaaaababbbabaabab.xl.mid r1aaaaaaababbbabaabab.xr}
noncomputable def r1aaaaaaababbbabaababaa : Panel := {r1aaaaaaababbbabaababa with yr := r1aaaaaaababbbabaababa.yl.mid r1aaaaaaababbbabaababa.yr}
noncomputable def r1aaaaaaababbbabaababaaa : Panel := {r1aaaaaaababbbabaababaa with xr := r1aaaaaaababbbabaababaa.xl.mid r1aaaaaaababbbabaababaa.xr}
noncomputable def r1aaaaaaababbbabaababaaaa : Panel := {r1aaaaaaababbbabaababaaa with yr := r1aaaaaaababbbabaababaaa.yl.mid r1aaaaaaababbbabaababaaa.yr}
noncomputable def r1aaaaaaababbbabaababaaaaa : Panel := {r1aaaaaaababbbabaababaaaa with xr := r1aaaaaaababbbabaababaaaa.xl.mid r1aaaaaaababbbabaababaaaa.xr}
noncomputable def hg1aaaaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sdf005e2f7a32c60d.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf005e2f7a32c60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf005e2f7a32c60d.valid
theorem cents1aaaaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sdf005e2f7a32c60d.fees.pass 15 5 (select hg1aaaaaaababbbabaababaaaaa hw) (select vg1aaaaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaaaa hg1aaaaaaababbbabaababaaaaa vg1aaaaaaababbbabaababaaaaa cents1aaaaaaababbbabaababaaaaa
noncomputable def r1aaaaaaababbbabaababaaaab : Panel := {r1aaaaaaababbbabaababaaaa with xl := r1aaaaaaababbbabaababaaaa.xl.mid r1aaaaaaababbbabaababaaaa.xr}
noncomputable def hg1aaaaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sd9c51f7902e2598a.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sd9c51f7902e2598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c51f7902e2598a.valid
theorem cents1aaaaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sd9c51f7902e2598a.fees.pass 15 5 (select hg1aaaaaaababbbabaababaaaab hw) (select vg1aaaaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaaab hg1aaaaaaababbbabaababaaaab vg1aaaaaaababbbabaababaaaab cents1aaaaaaababbbabaababaaaab
theorem g1aaaaaaababbbabaababaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaaa := cutX (region := r1aaaaaaababbbabaababaaaa) g1aaaaaaababbbabaababaaaaa g1aaaaaaababbbabaababaaaab
noncomputable def r1aaaaaaababbbabaababaaab : Panel := {r1aaaaaaababbbabaababaaa with yl := r1aaaaaaababbbabaababaaa.yl.mid r1aaaaaaababbbabaababaaa.yr}
noncomputable def r1aaaaaaababbbabaababaaaba : Panel := {r1aaaaaaababbbabaababaaab with xr := r1aaaaaaababbbabaababaaab.xl.mid r1aaaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5cbe9a264e61056b.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S5cbe9a264e61056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cbe9a264e61056b.valid
theorem cents1aaaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5cbe9a264e61056b.fees.pass 15 5 (select hg1aaaaaaababbbabaababaaaba hw) (select vg1aaaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaaba hg1aaaaaaababbbabaababaaaba vg1aaaaaaababbbabaababaaaba cents1aaaaaaababbbabaababaaaba
noncomputable def r1aaaaaaababbbabaababaaabb : Panel := {r1aaaaaaababbbabaababaaab with xl := r1aaaaaaababbbabaababaaab.xl.mid r1aaaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4ef8c65e31222e5e.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S4ef8c65e31222e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef8c65e31222e5e.valid
theorem cents1aaaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4ef8c65e31222e5e.fees.pass 15 5 (select hg1aaaaaaababbbabaababaaabb hw) (select vg1aaaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaaabb hg1aaaaaaababbbabaababaaabb vg1aaaaaaababbbabaababaaabb cents1aaaaaaababbbabaababaaabb
theorem g1aaaaaaababbbabaababaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaab := cutX (region := r1aaaaaaababbbabaababaaab) g1aaaaaaababbbabaababaaaba g1aaaaaaababbbabaababaaabb
theorem g1aaaaaaababbbabaababaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaaa := cutY (region := r1aaaaaaababbbabaababaaa) g1aaaaaaababbbabaababaaaa g1aaaaaaababbbabaababaaab
noncomputable def r1aaaaaaababbbabaababaab : Panel := {r1aaaaaaababbbabaababaa with xl := r1aaaaaaababbbabaababaa.xl.mid r1aaaaaaababbbabaababaa.xr}
noncomputable def hg1aaaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S4f7a486ed73f79eb.fees.valid 0 (1/524288) r1aaaaaaababbbabaababaab = true := by rw [panel_eq (a := r1aaaaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S4f7a486ed73f79eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f7a486ed73f79eb.valid
theorem cents1aaaaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S4f7a486ed73f79eb.fees.pass 15 5 (select hg1aaaaaaababbbabaababaab hw) (select vg1aaaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababaab hg1aaaaaaababbbabaababaab vg1aaaaaaababbbabaababaab cents1aaaaaaababbbabaababaab
theorem g1aaaaaaababbbabaababaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababaa := cutX (region := r1aaaaaaababbbabaababaa) g1aaaaaaababbbabaababaaa g1aaaaaaababbbabaababaab
noncomputable def r1aaaaaaababbbabaababab : Panel := {r1aaaaaaababbbabaababa with yl := r1aaaaaaababbbabaababa.yl.mid r1aaaaaaababbbabaababa.yr}
noncomputable def hg1aaaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababab : SqPack.T5.Cell19.CutGn.Sf5fb0b93604efb85.fees.valid 0 (1/524288) r1aaaaaaababbbabaababab = true := by rw [panel_eq (a := r1aaaaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sf5fb0b93604efb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5fb0b93604efb85.valid
theorem cents1aaaaaaababbbabaababab : SqPack.T5.Cell19.CutGn.Sf5fb0b93604efb85.fees.pass 15 5 (select hg1aaaaaaababbbabaababab hw) (select vg1aaaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababab hg1aaaaaaababbbabaababab vg1aaaaaaababbbabaababab cents1aaaaaaababbbabaababab
theorem g1aaaaaaababbbabaababa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababa := cutY (region := r1aaaaaaababbbabaababa) g1aaaaaaababbbabaababaa g1aaaaaaababbbabaababab
noncomputable def r1aaaaaaababbbabaababb : Panel := {r1aaaaaaababbbabaabab with xl := r1aaaaaaababbbabaabab.xl.mid r1aaaaaaababbbabaabab.xr}
noncomputable def hg1aaaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaababb : SqPack.T5.Cell19.CutGn.S209381992d52991b.fees.valid 0 (1/524288) r1aaaaaaababbbabaababb = true := by rw [panel_eq (a := r1aaaaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S209381992d52991b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209381992d52991b.valid
theorem cents1aaaaaaababbbabaababb : SqPack.T5.Cell19.CutGn.S209381992d52991b.fees.pass 15 5 (select hg1aaaaaaababbbabaababb hw) (select vg1aaaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaababb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaababb hg1aaaaaaababbbabaababb vg1aaaaaaababbbabaababb cents1aaaaaaababbbabaababb
theorem g1aaaaaaababbbabaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabab := cutX (region := r1aaaaaaababbbabaabab) g1aaaaaaababbbabaababa g1aaaaaaababbbabaababb
theorem g1aaaaaaababbbabaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbabaaba := cutY (region := r1aaaaaaababbbabaaba) g1aaaaaaababbbabaabaa g1aaaaaaababbbabaabab
noncomputable def r1aaaaaaababbbabaabb : Panel := {r1aaaaaaababbbabaab with xl := r1aaaaaaababbbabaab.xl.mid r1aaaaaaababbbabaab.xr}
noncomputable def hg1aaaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabb : SqPack.T5.Cell19.CutGn.S27e7b0b94de71d29.fees.valid 0 (1/524288) r1aaaaaaababbbabaabb = true := by rw [panel_eq (a := r1aaaaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S27e7b0b94de71d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e7b0b94de71d29.valid
theorem cents1aaaaaaababbbabaabb : SqPack.T5.Cell19.CutGn.S27e7b0b94de71d29.fees.pass 15 5 (select hg1aaaaaaababbbabaabb hw) (select vg1aaaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabb hg1aaaaaaababbbabaabb vg1aaaaaaababbbabaabb cents1aaaaaaababbbabaabb
theorem g1aaaaaaababbbabaab : At table 15 5 0 (1/524288) r1aaaaaaababbbabaab := cutX (region := r1aaaaaaababbbabaab) g1aaaaaaababbbabaaba g1aaaaaaababbbabaabb
theorem g1aaaaaaababbbabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbabaa := cutY (region := r1aaaaaaababbbabaa) g1aaaaaaababbbabaaa g1aaaaaaababbbabaab
noncomputable def r1aaaaaaababbbabab : Panel := {r1aaaaaaababbbaba with xl := r1aaaaaaababbbaba.xl.mid r1aaaaaaababbbaba.xr}
noncomputable def hg1aaaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabab : SqPack.T5.Cell19.CutGn.S8f1cd2ea0f6b66bb.fees.valid 0 (1/524288) r1aaaaaaababbbabab = true := by rw [panel_eq (a := r1aaaaaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S8f1cd2ea0f6b66bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1cd2ea0f6b66bb.valid
theorem cents1aaaaaaababbbabab : SqPack.T5.Cell19.CutGn.S8f1cd2ea0f6b66bb.fees.pass 15 5 (select hg1aaaaaaababbbabab hw) (select vg1aaaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabab : At table 15 5 0 (1/524288) r1aaaaaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabab hg1aaaaaaababbbabab vg1aaaaaaababbbabab cents1aaaaaaababbbabab
theorem g1aaaaaaababbbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbaba := cutX (region := r1aaaaaaababbbaba) g1aaaaaaababbbabaa g1aaaaaaababbbabab
noncomputable def r1aaaaaaababbbabb : Panel := {r1aaaaaaababbbab with yl := r1aaaaaaababbbab.yl.mid r1aaaaaaababbbab.yr}
noncomputable def hg1aaaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabb : SqPack.T5.Cell19.CutGn.Sdb9546ec892a5669.fees.valid 0 (1/524288) r1aaaaaaababbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbabb) (b := SqPack.T5.Cell19.CutGn.Sdb9546ec892a5669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb9546ec892a5669.valid
theorem cents1aaaaaaababbbabb : SqPack.T5.Cell19.CutGn.Sdb9546ec892a5669.fees.pass 15 5 (select hg1aaaaaaababbbabb hw) (select vg1aaaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabb hg1aaaaaaababbbabb vg1aaaaaaababbbabb cents1aaaaaaababbbabb
theorem g1aaaaaaababbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbab := cutY (region := r1aaaaaaababbbab) g1aaaaaaababbbaba g1aaaaaaababbbabb
#print axioms g1aaaaaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
