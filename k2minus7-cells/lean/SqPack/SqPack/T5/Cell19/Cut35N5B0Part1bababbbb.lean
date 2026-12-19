import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1030
import SqPack.T5.Cell19.CutGe1031
import SqPack.T5.Cell19.CutGe1032
import SqPack.T5.Cell19.CutGe1033
import SqPack.T5.Cell19.CutGe1034
import SqPack.T5.Cell19.CutGe1035
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with yr := r1bababbbbaa.yl.mid r1bababbbbaa.yr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Cell19.CutGe.Sb6d4dfbcb980e9f9.fees.valid (5/8192) (3/4096) r1bababbbbaaa = true := by rw [panel_eq (a := r1bababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb6d4dfbcb980e9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6d4dfbcb980e9f9.valid
theorem cents1bababbbbaaa : SqPack.T5.Cell19.CutGe.Sb6d4dfbcb980e9f9.fees.pass 35 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with yl := r1bababbbbaa.yl.mid r1bababbbbaa.yr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with xr := r1bababbbbaab.xl.mid r1bababbbbaab.xr}
noncomputable def hg1bababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaba : SqPack.T5.Cell19.CutGe.S8ec0aba2743f888e.fees.valid (5/8192) (3/4096) r1bababbbbaaba = true := by rw [panel_eq (a := r1bababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8ec0aba2743f888e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec0aba2743f888e.valid
theorem cents1bababbbbaaba : SqPack.T5.Cell19.CutGe.S8ec0aba2743f888e.fees.pass 35 5 (select hg1bababbbbaaba hw) (select vg1bababbbbaaba vw) = true := by decide +kernel
theorem g1bababbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaba hg1bababbbbaaba vg1bababbbbaaba cents1bababbbbaaba
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with xl := r1bababbbbaab.xl.mid r1bababbbbaab.xr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with yr := r1bababbbbaabb.yl.mid r1bababbbbaabb.yr}
noncomputable def r1bababbbbaabbaa : Panel := {r1bababbbbaabba with xr := r1bababbbbaabba.xl.mid r1bababbbbaabba.xr}
noncomputable def hg1bababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaa : SqPack.T5.Cell19.CutGe.S638bea144a331e33.fees.valid (5/8192) (3/4096) r1bababbbbaabbaa = true := by rw [panel_eq (a := r1bababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S638bea144a331e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S638bea144a331e33.valid
theorem cents1bababbbbaabbaa : SqPack.T5.Cell19.CutGe.S638bea144a331e33.fees.pass 35 5 (select hg1bababbbbaabbaa hw) (select vg1bababbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaa hg1bababbbbaabbaa vg1bababbbbaabbaa cents1bababbbbaabbaa
noncomputable def r1bababbbbaabbab : Panel := {r1bababbbbaabba with xl := r1bababbbbaabba.xl.mid r1bababbbbaabba.xr}
noncomputable def r1bababbbbaabbaba : Panel := {r1bababbbbaabbab with yr := r1bababbbbaabbab.yl.mid r1bababbbbaabbab.yr}
noncomputable def hg1bababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sfaf46153cf5f268d.fees.valid (5/8192) (3/4096) r1bababbbbaabbaba = true := by rw [panel_eq (a := r1bababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfaf46153cf5f268d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf46153cf5f268d.valid
theorem cents1bababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sfaf46153cf5f268d.fees.pass 35 5 (select hg1bababbbbaabbaba hw) (select vg1bababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaba hg1bababbbbaabbaba vg1bababbbbaabbaba cents1bababbbbaabbaba
noncomputable def r1bababbbbaabbabb : Panel := {r1bababbbbaabbab with yl := r1bababbbbaabbab.yl.mid r1bababbbbaabbab.yr}
noncomputable def r1bababbbbaabbabba : Panel := {r1bababbbbaabbabb with xr := r1bababbbbaabbabb.xl.mid r1bababbbbaabbabb.xr}
noncomputable def hg1bababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabba : SqPack.T5.Cell19.CutGe.S1dc71e444467bcf5.fees.valid (5/8192) (3/4096) r1bababbbbaabbabba = true := by rw [panel_eq (a := r1bababbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S1dc71e444467bcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc71e444467bcf5.valid
theorem cents1bababbbbaabbabba : SqPack.T5.Cell19.CutGe.S1dc71e444467bcf5.fees.pass 35 5 (select hg1bababbbbaabbabba hw) (select vg1bababbbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbbaabbabba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabba hg1bababbbbaabbabba vg1bababbbbaabbabba cents1bababbbbaabbabba
noncomputable def r1bababbbbaabbabbb : Panel := {r1bababbbbaabbabb with xl := r1bababbbbaabbabb.xl.mid r1bababbbbaabbabb.xr}
noncomputable def r1bababbbbaabbabbba : Panel := {r1bababbbbaabbabbb with yr := r1bababbbbaabbabbb.yl.mid r1bababbbbaabbabbb.yr}
noncomputable def r1bababbbbaabbabbbaa : Panel := {r1bababbbbaabbabbba with xr := r1bababbbbaabbabbba.xl.mid r1bababbbbaabbabbba.xr}
noncomputable def hg1bababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3a6ac7fc4ccc3f81.fees.valid (5/8192) (3/4096) r1bababbbbaabbabbbaa = true := by rw [panel_eq (a := r1bababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3a6ac7fc4ccc3f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6ac7fc4ccc3f81.valid
theorem cents1bababbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3a6ac7fc4ccc3f81.fees.pass 35 5 (select hg1bababbbbaabbabbbaa hw) (select vg1bababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabbbaa hg1bababbbbaabbabbbaa vg1bababbbbaabbabbbaa cents1bababbbbaabbabbbaa
noncomputable def r1bababbbbaabbabbbab : Panel := {r1bababbbbaabbabbba with xl := r1bababbbbaabbabbba.xl.mid r1bababbbbaabbabbba.xr}
noncomputable def hg1bababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Se1ac0f7c063c751d.fees.valid (5/8192) (3/4096) r1bababbbbaabbabbbab = true := by rw [panel_eq (a := r1bababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Se1ac0f7c063c751d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ac0f7c063c751d.valid
theorem cents1bababbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Se1ac0f7c063c751d.fees.pass 35 5 (select hg1bababbbbaabbabbbab hw) (select vg1bababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbbaabbabbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabbbab hg1bababbbbaabbabbbab vg1bababbbbaabbabbbab cents1bababbbbaabbabbbab
theorem g1bababbbbaabbabbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbba := cutX (region := r1bababbbbaabbabbba) g1bababbbbaabbabbbaa g1bababbbbaabbabbbab
noncomputable def r1bababbbbaabbabbbb : Panel := {r1bababbbbaabbabbb with yl := r1bababbbbaabbabbb.yl.mid r1bababbbbaabbabbb.yr}
noncomputable def r1bababbbbaabbabbbba : Panel := {r1bababbbbaabbabbbb with xr := r1bababbbbaabbabbbb.xl.mid r1bababbbbaabbabbbb.xr}
noncomputable def hg1bababbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sebebf9c49574d168.fees.valid (5/8192) (3/4096) r1bababbbbaabbabbbba = true := by rw [panel_eq (a := r1bababbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sebebf9c49574d168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebebf9c49574d168.valid
theorem cents1bababbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sebebf9c49574d168.fees.pass 35 5 (select hg1bababbbbaabbabbbba hw) (select vg1bababbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bababbbbaabbabbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabbbba hg1bababbbbaabbabbbba vg1bababbbbaabbabbbba cents1bababbbbaabbabbbba
noncomputable def r1bababbbbaabbabbbbb : Panel := {r1bababbbbaabbabbbb with xl := r1bababbbbaabbabbbb.xl.mid r1bababbbbaabbabbbb.xr}
noncomputable def hg1bababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S52bad98fb289e111.fees.valid (5/8192) (3/4096) r1bababbbbaabbabbbbb = true := by rw [panel_eq (a := r1bababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S52bad98fb289e111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52bad98fb289e111.valid
theorem cents1bababbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S52bad98fb289e111.fees.pass 35 5 (select hg1bababbbbaabbabbbbb hw) (select vg1bababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbbbaabbabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabbbbb hg1bababbbbaabbabbbbb vg1bababbbbaabbabbbbb cents1bababbbbaabbabbbbb
theorem g1bababbbbaabbabbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbbb := cutX (region := r1bababbbbaabbabbbb) g1bababbbbaabbabbbba g1bababbbbaabbabbbbb
theorem g1bababbbbaabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabbb := cutY (region := r1bababbbbaabbabbb) g1bababbbbaabbabbba g1bababbbbaabbabbbb
theorem g1bababbbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbabb := cutX (region := r1bababbbbaabbabb) g1bababbbbaabbabba g1bababbbbaabbabbb
theorem g1bababbbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbab := cutY (region := r1bababbbbaabbab) g1bababbbbaabbaba g1bababbbbaabbabb
theorem g1bababbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabba := cutX (region := r1bababbbbaabba) g1bababbbbaabbaa g1bababbbbaabbab
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with yl := r1bababbbbaabb.yl.mid r1bababbbbaabb.yr}
noncomputable def r1bababbbbaabbba : Panel := {r1bababbbbaabbb with xr := r1bababbbbaabbb.xl.mid r1bababbbbaabbb.xr}
noncomputable def hg1bababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbba : SqPack.T5.Cell19.CutGe.S20421e22b3c3e23e.fees.valid (5/8192) (3/4096) r1bababbbbaabbba = true := by rw [panel_eq (a := r1bababbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S20421e22b3c3e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20421e22b3c3e23e.valid
theorem cents1bababbbbaabbba : SqPack.T5.Cell19.CutGe.S20421e22b3c3e23e.fees.pass 35 5 (select hg1bababbbbaabbba hw) (select vg1bababbbbaabbba vw) = true := by decide +kernel
theorem g1bababbbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbba hg1bababbbbaabbba vg1bababbbbaabbba cents1bababbbbaabbba
noncomputable def r1bababbbbaabbbb : Panel := {r1bababbbbaabbb with xl := r1bababbbbaabbb.xl.mid r1bababbbbaabbb.xr}
noncomputable def r1bababbbbaabbbba : Panel := {r1bababbbbaabbbb with yr := r1bababbbbaabbbb.yl.mid r1bababbbbaabbbb.yr}
noncomputable def r1bababbbbaabbbbaa : Panel := {r1bababbbbaabbbba with xr := r1bababbbbaabbbba.xl.mid r1bababbbbaabbbba.xr}
noncomputable def hg1bababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S069930c8065e3959.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbaa = true := by rw [panel_eq (a := r1bababbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S069930c8065e3959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S069930c8065e3959.valid
theorem cents1bababbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S069930c8065e3959.fees.pass 35 5 (select hg1bababbbbaabbbbaa hw) (select vg1bababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbaa hg1bababbbbaabbbbaa vg1bababbbbaabbbbaa cents1bababbbbaabbbbaa
noncomputable def r1bababbbbaabbbbab : Panel := {r1bababbbbaabbbba with xl := r1bababbbbaabbbba.xl.mid r1bababbbbaabbbba.xr}
noncomputable def hg1bababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbab : SqPack.T5.Cell19.CutGe.S3526db0d97ffcb18.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbab = true := by rw [panel_eq (a := r1bababbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S3526db0d97ffcb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3526db0d97ffcb18.valid
theorem cents1bababbbbaabbbbab : SqPack.T5.Cell19.CutGe.S3526db0d97ffcb18.fees.pass 35 5 (select hg1bababbbbaabbbbab hw) (select vg1bababbbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbab hg1bababbbbaabbbbab vg1bababbbbaabbbbab cents1bababbbbaabbbbab
theorem g1bababbbbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbba := cutX (region := r1bababbbbaabbbba) g1bababbbbaabbbbaa g1bababbbbaabbbbab
noncomputable def r1bababbbbaabbbbb : Panel := {r1bababbbbaabbbb with yl := r1bababbbbaabbbb.yl.mid r1bababbbbaabbbb.yr}
noncomputable def r1bababbbbaabbbbba : Panel := {r1bababbbbaabbbbb with xr := r1bababbbbaabbbbb.xl.mid r1bababbbbaabbbbb.xr}
noncomputable def r1bababbbbaabbbbbaa : Panel := {r1bababbbbaabbbbba with yr := r1bababbbbaabbbbba.yl.mid r1bababbbbaabbbbba.yr}
noncomputable def hg1bababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sb4014db0e07344ef.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbbaa = true := by rw [panel_eq (a := r1bababbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb4014db0e07344ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4014db0e07344ef.valid
theorem cents1bababbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sb4014db0e07344ef.fees.pass 35 5 (select hg1bababbbbaabbbbbaa hw) (select vg1bababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbbaa hg1bababbbbaabbbbbaa vg1bababbbbaabbbbbaa cents1bababbbbaabbbbbaa
noncomputable def r1bababbbbaabbbbbab : Panel := {r1bababbbbaabbbbba with yl := r1bababbbbaabbbbba.yl.mid r1bababbbbaabbbbba.yr}
noncomputable def r1bababbbbaabbbbbaba : Panel := {r1bababbbbaabbbbbab with xr := r1bababbbbaabbbbbab.xl.mid r1bababbbbaabbbbbab.xr}
noncomputable def hg1bababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S71a9e23648d44bc8.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbbaba = true := by rw [panel_eq (a := r1bababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S71a9e23648d44bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71a9e23648d44bc8.valid
theorem cents1bababbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S71a9e23648d44bc8.fees.pass 35 5 (select hg1bababbbbaabbbbbaba hw) (select vg1bababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbbaba hg1bababbbbaabbbbbaba vg1bababbbbaabbbbbaba cents1bababbbbaabbbbbaba
noncomputable def r1bababbbbaabbbbbabb : Panel := {r1bababbbbaabbbbbab with xl := r1bababbbbaabbbbbab.xl.mid r1bababbbbaabbbbbab.xr}
noncomputable def hg1bababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5969a19012235d0c.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbbabb = true := by rw [panel_eq (a := r1bababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5969a19012235d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5969a19012235d0c.valid
theorem cents1bababbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5969a19012235d0c.fees.pass 35 5 (select hg1bababbbbaabbbbbabb hw) (select vg1bababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbaabbbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbbabb hg1bababbbbaabbbbbabb vg1bababbbbaabbbbbabb cents1bababbbbaabbbbbabb
theorem g1bababbbbaabbbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbbab := cutX (region := r1bababbbbaabbbbbab) g1bababbbbaabbbbbaba g1bababbbbaabbbbbabb
theorem g1bababbbbaabbbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbba := cutY (region := r1bababbbbaabbbbba) g1bababbbbaabbbbbaa g1bababbbbaabbbbbab
noncomputable def r1bababbbbaabbbbbb : Panel := {r1bababbbbaabbbbb with xl := r1bababbbbaabbbbb.xl.mid r1bababbbbaabbbbb.xr}
noncomputable def hg1bababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S5a504f7551b100fe.fees.valid (5/8192) (3/4096) r1bababbbbaabbbbbb = true := by rw [panel_eq (a := r1bababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5a504f7551b100fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a504f7551b100fe.valid
theorem cents1bababbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S5a504f7551b100fe.fees.pass 35 5 (select hg1bababbbbaabbbbbb hw) (select vg1bababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbbaabbbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbbbbb hg1bababbbbaabbbbbb vg1bababbbbaabbbbbb cents1bababbbbaabbbbbb
theorem g1bababbbbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbbb := cutX (region := r1bababbbbaabbbbb) g1bababbbbaabbbbba g1bababbbbaabbbbbb
theorem g1bababbbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbbb := cutY (region := r1bababbbbaabbbb) g1bababbbbaabbbba g1bababbbbaabbbbb
theorem g1bababbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabbb := cutX (region := r1bababbbbaabbb) g1bababbbbaabbba g1bababbbbaabbbb
theorem g1bababbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbaabb := cutY (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbaab := cutX (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbaa := cutY (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with yr := r1bababbbbab.yl.mid r1bababbbbab.yr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with xr := r1bababbbbaba.xl.mid r1bababbbbaba.xr}
noncomputable def r1bababbbbabaaa : Panel := {r1bababbbbabaa with yr := r1bababbbbabaa.yl.mid r1bababbbbabaa.yr}
noncomputable def r1bababbbbabaaaa : Panel := {r1bababbbbabaaa with xr := r1bababbbbabaaa.xl.mid r1bababbbbabaaa.xr}
noncomputable def r1bababbbbabaaaaa : Panel := {r1bababbbbabaaaa with yr := r1bababbbbabaaaa.yl.mid r1bababbbbabaaaa.yr}
noncomputable def r1bababbbbabaaaaaa : Panel := {r1bababbbbabaaaaa with xr := r1bababbbbabaaaaa.xl.mid r1bababbbbabaaaaa.xr}
noncomputable def hg1bababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S7fbdad782a6b9c60.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaaa = true := by rw [panel_eq (a := r1bababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7fbdad782a6b9c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fbdad782a6b9c60.valid
theorem cents1bababbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S7fbdad782a6b9c60.fees.pass 35 5 (select hg1bababbbbabaaaaaa hw) (select vg1bababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbbabaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaaa hg1bababbbbabaaaaaa vg1bababbbbabaaaaaa cents1bababbbbabaaaaaa
noncomputable def r1bababbbbabaaaaab : Panel := {r1bababbbbabaaaaa with xl := r1bababbbbabaaaaa.xl.mid r1bababbbbabaaaaa.xr}
noncomputable def r1bababbbbabaaaaaba : Panel := {r1bababbbbabaaaaab with yr := r1bababbbbabaaaaab.yl.mid r1bababbbbabaaaaab.yr}
noncomputable def r1bababbbbabaaaaabaa : Panel := {r1bababbbbabaaaaaba with xr := r1bababbbbabaaaaaba.xl.mid r1bababbbbabaaaaaba.xr}
noncomputable def hg1bababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6280f6aa00fd291c.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaabaa = true := by rw [panel_eq (a := r1bababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6280f6aa00fd291c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6280f6aa00fd291c.valid
theorem cents1bababbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6280f6aa00fd291c.fees.pass 35 5 (select hg1bababbbbabaaaaabaa hw) (select vg1bababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbabaaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaabaa hg1bababbbbabaaaaabaa vg1bababbbbabaaaaabaa cents1bababbbbabaaaaabaa
noncomputable def r1bababbbbabaaaaabab : Panel := {r1bababbbbabaaaaaba with xl := r1bababbbbabaaaaaba.xl.mid r1bababbbbabaaaaaba.xr}
noncomputable def hg1bababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S9024609d0d3fff10.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaabab = true := by rw [panel_eq (a := r1bababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9024609d0d3fff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9024609d0d3fff10.valid
theorem cents1bababbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S9024609d0d3fff10.fees.pass 35 5 (select hg1bababbbbabaaaaabab hw) (select vg1bababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbbbabaaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaabab hg1bababbbbabaaaaabab vg1bababbbbabaaaaabab cents1bababbbbabaaaaabab
theorem g1bababbbbabaaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaaba := cutX (region := r1bababbbbabaaaaaba) g1bababbbbabaaaaabaa g1bababbbbabaaaaabab
noncomputable def r1bababbbbabaaaaabb : Panel := {r1bababbbbabaaaaab with yl := r1bababbbbabaaaaab.yl.mid r1bababbbbabaaaaab.yr}
noncomputable def r1bababbbbabaaaaabba : Panel := {r1bababbbbabaaaaabb with xr := r1bababbbbabaaaaabb.xl.mid r1bababbbbabaaaaabb.xr}
noncomputable def hg1bababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sb27b01054fc0a40e.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaabba = true := by rw [panel_eq (a := r1bababbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb27b01054fc0a40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb27b01054fc0a40e.valid
theorem cents1bababbbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sb27b01054fc0a40e.fees.pass 35 5 (select hg1bababbbbabaaaaabba hw) (select vg1bababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1bababbbbabaaaaabba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaabba hg1bababbbbabaaaaabba vg1bababbbbabaaaaabba cents1bababbbbabaaaaabba
noncomputable def r1bababbbbabaaaaabbb : Panel := {r1bababbbbabaaaaabb with xl := r1bababbbbabaaaaabb.xl.mid r1bababbbbabaaaaabb.xr}
noncomputable def hg1bababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sc7bfc3cfdca69c5f.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaabbb = true := by rw [panel_eq (a := r1bababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc7bfc3cfdca69c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7bfc3cfdca69c5f.valid
theorem cents1bababbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sc7bfc3cfdca69c5f.fees.pass 35 5 (select hg1bababbbbabaaaaabbb hw) (select vg1bababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbabaaaaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaabbb hg1bababbbbabaaaaabbb vg1bababbbbabaaaaabbb cents1bababbbbabaaaaabbb
theorem g1bababbbbabaaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaabb := cutX (region := r1bababbbbabaaaaabb) g1bababbbbabaaaaabba g1bababbbbabaaaaabbb
theorem g1bababbbbabaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaab := cutY (region := r1bababbbbabaaaaab) g1bababbbbabaaaaaba g1bababbbbabaaaaabb
theorem g1bababbbbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaa := cutX (region := r1bababbbbabaaaaa) g1bababbbbabaaaaaa g1bababbbbabaaaaab
noncomputable def r1bababbbbabaaaab : Panel := {r1bababbbbabaaaa with yl := r1bababbbbabaaaa.yl.mid r1bababbbbabaaaa.yr}
noncomputable def r1bababbbbabaaaaba : Panel := {r1bababbbbabaaaab with xr := r1bababbbbabaaaab.xl.mid r1bababbbbabaaaab.xr}
noncomputable def hg1bababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5ccb623f313b4718.fees.valid (5/8192) (3/4096) r1bababbbbabaaaaba = true := by rw [panel_eq (a := r1bababbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5ccb623f313b4718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ccb623f313b4718.valid
theorem cents1bababbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5ccb623f313b4718.fees.pass 35 5 (select hg1bababbbbabaaaaba hw) (select vg1bababbbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaaba hg1bababbbbabaaaaba vg1bababbbbabaaaaba cents1bababbbbabaaaaba
noncomputable def r1bababbbbabaaaabb : Panel := {r1bababbbbabaaaab with xl := r1bababbbbabaaaab.xl.mid r1bababbbbabaaaab.xr}
noncomputable def hg1bababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaaabb : SqPack.T5.Cell19.CutGe.S0274dd2c0c262438.fees.valid (5/8192) (3/4096) r1bababbbbabaaaabb = true := by rw [panel_eq (a := r1bababbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S0274dd2c0c262438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0274dd2c0c262438.valid
theorem cents1bababbbbabaaaabb : SqPack.T5.Cell19.CutGe.S0274dd2c0c262438.fees.pass 35 5 (select hg1bababbbbabaaaabb hw) (select vg1bababbbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaaabb hg1bababbbbabaaaabb vg1bababbbbabaaaabb cents1bababbbbabaaaabb
theorem g1bababbbbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaab := cutX (region := r1bababbbbabaaaab) g1bababbbbabaaaaba g1bababbbbabaaaabb
theorem g1bababbbbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaaa := cutY (region := r1bababbbbabaaaa) g1bababbbbabaaaaa g1bababbbbabaaaab
noncomputable def r1bababbbbabaaab : Panel := {r1bababbbbabaaa with xl := r1bababbbbabaaa.xl.mid r1bababbbbabaaa.xr}
noncomputable def hg1bababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaaab : SqPack.T5.Cell19.CutGe.S3abdef1a4e7991f4.fees.valid (5/8192) (3/4096) r1bababbbbabaaab = true := by rw [panel_eq (a := r1bababbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3abdef1a4e7991f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3abdef1a4e7991f4.valid
theorem cents1bababbbbabaaab : SqPack.T5.Cell19.CutGe.S3abdef1a4e7991f4.fees.pass 35 5 (select hg1bababbbbabaaab hw) (select vg1bababbbbabaaab vw) = true := by decide +kernel
theorem g1bababbbbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaaab hg1bababbbbabaaab vg1bababbbbabaaab cents1bababbbbabaaab
theorem g1bababbbbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaa := cutX (region := r1bababbbbabaaa) g1bababbbbabaaaa g1bababbbbabaaab
noncomputable def r1bababbbbabaab : Panel := {r1bababbbbabaa with yl := r1bababbbbabaa.yl.mid r1bababbbbabaa.yr}
noncomputable def r1bababbbbabaaba : Panel := {r1bababbbbabaab with xr := r1bababbbbabaab.xl.mid r1bababbbbabaab.xr}
noncomputable def r1bababbbbabaabaa : Panel := {r1bababbbbabaaba with yr := r1bababbbbabaaba.yl.mid r1bababbbbabaaba.yr}
noncomputable def r1bababbbbabaabaaa : Panel := {r1bababbbbabaabaa with xr := r1bababbbbabaabaa.xl.mid r1bababbbbabaabaa.xr}
noncomputable def r1bababbbbabaabaaaa : Panel := {r1bababbbbabaabaaa with yr := r1bababbbbabaabaaa.yl.mid r1bababbbbabaabaaa.yr}
noncomputable def r1bababbbbabaabaaaaa : Panel := {r1bababbbbabaabaaaa with xr := r1bababbbbabaabaaaa.xl.mid r1bababbbbabaabaaaa.xr}
noncomputable def hg1bababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4074bd8d52fbf743.fees.valid (5/8192) (3/4096) r1bababbbbabaabaaaaa = true := by rw [panel_eq (a := r1bababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4074bd8d52fbf743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4074bd8d52fbf743.valid
theorem cents1bababbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4074bd8d52fbf743.fees.pass 35 5 (select hg1bababbbbabaabaaaaa hw) (select vg1bababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbbabaabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabaaaaa hg1bababbbbabaabaaaaa vg1bababbbbabaabaaaaa cents1bababbbbabaabaaaaa
noncomputable def r1bababbbbabaabaaaab : Panel := {r1bababbbbabaabaaaa with xl := r1bababbbbabaabaaaa.xl.mid r1bababbbbabaabaaaa.xr}
noncomputable def hg1bababbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sce13ee20126194bd.fees.valid (5/8192) (3/4096) r1bababbbbabaabaaaab = true := by rw [panel_eq (a := r1bababbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sce13ee20126194bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce13ee20126194bd.valid
theorem cents1bababbbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sce13ee20126194bd.fees.pass 35 5 (select hg1bababbbbabaabaaaab hw) (select vg1bababbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bababbbbabaabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabaaaab hg1bababbbbabaabaaaab vg1bababbbbabaabaaaab cents1bababbbbabaabaaaab
theorem g1bababbbbabaabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaaa := cutX (region := r1bababbbbabaabaaaa) g1bababbbbabaabaaaaa g1bababbbbabaabaaaab
noncomputable def r1bababbbbabaabaaab : Panel := {r1bababbbbabaabaaa with yl := r1bababbbbabaabaaa.yl.mid r1bababbbbabaabaaa.yr}
noncomputable def r1bababbbbabaabaaaba : Panel := {r1bababbbbabaabaaab with xr := r1bababbbbabaabaaab.xl.mid r1bababbbbabaabaaab.xr}
noncomputable def hg1bababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S79fe34308cba7453.fees.valid (5/8192) (3/4096) r1bababbbbabaabaaaba = true := by rw [panel_eq (a := r1bababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S79fe34308cba7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79fe34308cba7453.valid
theorem cents1bababbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S79fe34308cba7453.fees.pass 35 5 (select hg1bababbbbabaabaaaba hw) (select vg1bababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbbbabaabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabaaaba hg1bababbbbabaabaaaba vg1bababbbbabaabaaaba cents1bababbbbabaabaaaba
noncomputable def r1bababbbbabaabaaabb : Panel := {r1bababbbbabaabaaab with xl := r1bababbbbabaabaaab.xl.mid r1bababbbbabaabaaab.xr}
noncomputable def hg1bababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa1ea891a2530a098.fees.valid (5/8192) (3/4096) r1bababbbbabaabaaabb = true := by rw [panel_eq (a := r1bababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa1ea891a2530a098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1ea891a2530a098.valid
theorem cents1bababbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa1ea891a2530a098.fees.pass 35 5 (select hg1bababbbbabaabaaabb hw) (select vg1bababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbbabaabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabaaabb hg1bababbbbabaabaaabb vg1bababbbbabaabaaabb cents1bababbbbabaabaaabb
theorem g1bababbbbabaabaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaab := cutX (region := r1bababbbbabaabaaab) g1bababbbbabaabaaaba g1bababbbbabaabaaabb
theorem g1bababbbbabaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaaa := cutY (region := r1bababbbbabaabaaa) g1bababbbbabaabaaaa g1bababbbbabaabaaab
noncomputable def r1bababbbbabaabaab : Panel := {r1bababbbbabaabaa with xl := r1bababbbbabaabaa.xl.mid r1bababbbbabaabaa.xr}
noncomputable def hg1bababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabaab : SqPack.T5.Cell19.CutGe.S9a34241a42837dff.fees.valid (5/8192) (3/4096) r1bababbbbabaabaab = true := by rw [panel_eq (a := r1bababbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S9a34241a42837dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a34241a42837dff.valid
theorem cents1bababbbbabaabaab : SqPack.T5.Cell19.CutGe.S9a34241a42837dff.fees.pass 35 5 (select hg1bababbbbabaabaab hw) (select vg1bababbbbabaabaab vw) = true := by decide +kernel
theorem g1bababbbbabaabaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabaab hg1bababbbbabaabaab vg1bababbbbabaabaab cents1bababbbbabaabaab
theorem g1bababbbbabaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabaa := cutX (region := r1bababbbbabaabaa) g1bababbbbabaabaaa g1bababbbbabaabaab
noncomputable def r1bababbbbabaabab : Panel := {r1bababbbbabaaba with yl := r1bababbbbabaaba.yl.mid r1bababbbbabaaba.yr}
noncomputable def r1bababbbbabaababa : Panel := {r1bababbbbabaabab with xr := r1bababbbbabaabab.xl.mid r1bababbbbabaabab.xr}
noncomputable def r1bababbbbabaababaa : Panel := {r1bababbbbabaababa with yr := r1bababbbbabaababa.yl.mid r1bababbbbabaababa.yr}
noncomputable def r1bababbbbabaababaaa : Panel := {r1bababbbbabaababaa with xr := r1bababbbbabaababaa.xl.mid r1bababbbbabaababaa.xr}
noncomputable def hg1bababbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sbd4c3e0a4796703a.fees.valid (5/8192) (3/4096) r1bababbbbabaababaaa = true := by rw [panel_eq (a := r1bababbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sbd4c3e0a4796703a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd4c3e0a4796703a.valid
theorem cents1bababbbbabaababaaa : SqPack.T5.Cell19.CutGe.Sbd4c3e0a4796703a.fees.pass 35 5 (select hg1bababbbbabaababaaa hw) (select vg1bababbbbabaababaaa vw) = true := by decide +kernel
theorem g1bababbbbabaababaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaababaaa hg1bababbbbabaababaaa vg1bababbbbabaababaaa cents1bababbbbabaababaaa
noncomputable def r1bababbbbabaababaab : Panel := {r1bababbbbabaababaa with xl := r1bababbbbabaababaa.xl.mid r1bababbbbabaababaa.xr}
noncomputable def hg1bababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaababaab : SqPack.T5.Cell19.CutGe.Sd167fd1c1ecc91ac.fees.valid (5/8192) (3/4096) r1bababbbbabaababaab = true := by rw [panel_eq (a := r1bababbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sd167fd1c1ecc91ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd167fd1c1ecc91ac.valid
theorem cents1bababbbbabaababaab : SqPack.T5.Cell19.CutGe.Sd167fd1c1ecc91ac.fees.pass 35 5 (select hg1bababbbbabaababaab hw) (select vg1bababbbbabaababaab vw) = true := by decide +kernel
theorem g1bababbbbabaababaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaababaab hg1bababbbbabaababaab vg1bababbbbabaababaab cents1bababbbbabaababaab
theorem g1bababbbbabaababaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaababaa := cutX (region := r1bababbbbabaababaa) g1bababbbbabaababaaa g1bababbbbabaababaab
noncomputable def r1bababbbbabaababab : Panel := {r1bababbbbabaababa with yl := r1bababbbbabaababa.yl.mid r1bababbbbabaababa.yr}
noncomputable def hg1bababbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaababab : SqPack.T5.Cell19.CutGe.Sd58142bd088e6838.fees.valid (5/8192) (3/4096) r1bababbbbabaababab = true := by rw [panel_eq (a := r1bababbbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sd58142bd088e6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd58142bd088e6838.valid
theorem cents1bababbbbabaababab : SqPack.T5.Cell19.CutGe.Sd58142bd088e6838.fees.pass 35 5 (select hg1bababbbbabaababab hw) (select vg1bababbbbabaababab vw) = true := by decide +kernel
theorem g1bababbbbabaababab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaababab hg1bababbbbabaababab vg1bababbbbabaababab cents1bababbbbabaababab
theorem g1bababbbbabaababa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaababa := cutY (region := r1bababbbbabaababa) g1bababbbbabaababaa g1bababbbbabaababab
noncomputable def r1bababbbbabaababb : Panel := {r1bababbbbabaabab with xl := r1bababbbbabaabab.xl.mid r1bababbbbabaabab.xr}
noncomputable def hg1bababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaababb : SqPack.T5.Cell19.CutGe.S578f624f523d2d53.fees.valid (5/8192) (3/4096) r1bababbbbabaababb = true := by rw [panel_eq (a := r1bababbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S578f624f523d2d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S578f624f523d2d53.valid
theorem cents1bababbbbabaababb : SqPack.T5.Cell19.CutGe.S578f624f523d2d53.fees.pass 35 5 (select hg1bababbbbabaababb hw) (select vg1bababbbbabaababb vw) = true := by decide +kernel
theorem g1bababbbbabaababb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaababb hg1bababbbbabaababb vg1bababbbbabaababb cents1bababbbbabaababb
theorem g1bababbbbabaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabab := cutX (region := r1bababbbbabaabab) g1bababbbbabaababa g1bababbbbabaababb
theorem g1bababbbbabaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbabaaba := cutY (region := r1bababbbbabaaba) g1bababbbbabaabaa g1bababbbbabaabab
noncomputable def r1bababbbbabaabb : Panel := {r1bababbbbabaab with xl := r1bababbbbabaab.xl.mid r1bababbbbabaab.xr}
noncomputable def hg1bababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaabb : SqPack.T5.Cell19.CutGe.Sbc57357340f4b258.fees.valid (5/8192) (3/4096) r1bababbbbabaabb = true := by rw [panel_eq (a := r1bababbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbc57357340f4b258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc57357340f4b258.valid
theorem cents1bababbbbabaabb : SqPack.T5.Cell19.CutGe.Sbc57357340f4b258.fees.pass 35 5 (select hg1bababbbbabaabb hw) (select vg1bababbbbabaabb vw) = true := by decide +kernel
theorem g1bababbbbabaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaabb hg1bababbbbabaabb vg1bababbbbabaabb cents1bababbbbabaabb
theorem g1bababbbbabaab : At table 35 5 (5/8192) (3/4096) r1bababbbbabaab := cutX (region := r1bababbbbabaab) g1bababbbbabaaba g1bababbbbabaabb
theorem g1bababbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbabaa := cutY (region := r1bababbbbabaa) g1bababbbbabaaa g1bababbbbabaab
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with xl := r1bababbbbaba.xl.mid r1bababbbbaba.xr}
noncomputable def hg1bababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabab : SqPack.T5.Cell19.CutGe.Sdd07474b0c48d029.fees.valid (5/8192) (3/4096) r1bababbbbabab = true := by rw [panel_eq (a := r1bababbbbabab) (b := SqPack.T5.Cell19.CutGe.Sdd07474b0c48d029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd07474b0c48d029.valid
theorem cents1bababbbbabab : SqPack.T5.Cell19.CutGe.Sdd07474b0c48d029.fees.pass 35 5 (select hg1bababbbbabab hw) (select vg1bababbbbabab vw) = true := by decide +kernel
theorem g1bababbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabab hg1bababbbbabab vg1bababbbbabab cents1bababbbbabab
theorem g1bababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbaba := cutX (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with yl := r1bababbbbab.yl.mid r1bababbbbab.yr}
noncomputable def hg1bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabb : SqPack.T5.Cell19.CutGe.Sb044c7739281b723.fees.valid (5/8192) (3/4096) r1bababbbbabb = true := by rw [panel_eq (a := r1bababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb044c7739281b723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb044c7739281b723.valid
theorem cents1bababbbbabb : SqPack.T5.Cell19.CutGe.Sb044c7739281b723.fees.pass 35 5 (select hg1bababbbbabb hw) (select vg1bababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabb hg1bababbbbabb vg1bababbbbabb cents1bababbbbabb
theorem g1bababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbab := cutY (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 35 5 (5/8192) (3/4096) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with yr := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaaa : Panel := {r1bababbbbbaa with xr := r1bababbbbbaa.xl.mid r1bababbbbbaa.xr}
noncomputable def hg1bababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaa : SqPack.T5.Cell19.CutGe.S6a683742674a131f.fees.valid (5/8192) (3/4096) r1bababbbbbaaa = true := by rw [panel_eq (a := r1bababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6a683742674a131f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a683742674a131f.valid
theorem cents1bababbbbbaaa : SqPack.T5.Cell19.CutGe.S6a683742674a131f.fees.pass 35 5 (select hg1bababbbbbaaa hw) (select vg1bababbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaa hg1bababbbbbaaa vg1bababbbbbaaa cents1bababbbbbaaa
noncomputable def r1bababbbbbaab : Panel := {r1bababbbbbaa with xl := r1bababbbbbaa.xl.mid r1bababbbbbaa.xr}
noncomputable def r1bababbbbbaaba : Panel := {r1bababbbbbaab with yr := r1bababbbbbaab.yl.mid r1bababbbbbaab.yr}
noncomputable def r1bababbbbbaabaa : Panel := {r1bababbbbbaaba with xr := r1bababbbbbaaba.xl.mid r1bababbbbbaaba.xr}
noncomputable def hg1bababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaa : SqPack.T5.Cell19.CutGe.S9d2dab49c7f7274b.fees.valid (5/8192) (3/4096) r1bababbbbbaabaa = true := by rw [panel_eq (a := r1bababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9d2dab49c7f7274b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d2dab49c7f7274b.valid
theorem cents1bababbbbbaabaa : SqPack.T5.Cell19.CutGe.S9d2dab49c7f7274b.fees.pass 35 5 (select hg1bababbbbbaabaa hw) (select vg1bababbbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaa hg1bababbbbbaabaa vg1bababbbbbaabaa cents1bababbbbbaabaa
noncomputable def r1bababbbbbaabab : Panel := {r1bababbbbbaaba with xl := r1bababbbbbaaba.xl.mid r1bababbbbbaaba.xr}
noncomputable def hg1bababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabab : SqPack.T5.Cell19.CutGe.S861f8a1a29b3bb00.fees.valid (5/8192) (3/4096) r1bababbbbbaabab = true := by rw [panel_eq (a := r1bababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S861f8a1a29b3bb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S861f8a1a29b3bb00.valid
theorem cents1bababbbbbaabab : SqPack.T5.Cell19.CutGe.S861f8a1a29b3bb00.fees.pass 35 5 (select hg1bababbbbbaabab hw) (select vg1bababbbbbaabab vw) = true := by decide +kernel
theorem g1bababbbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabab hg1bababbbbbaabab vg1bababbbbbaabab cents1bababbbbbaabab
theorem g1bababbbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaaba := cutX (region := r1bababbbbbaaba) g1bababbbbbaabaa g1bababbbbbaabab
noncomputable def r1bababbbbbaabb : Panel := {r1bababbbbbaab with yl := r1bababbbbbaab.yl.mid r1bababbbbbaab.yr}
noncomputable def r1bababbbbbaabba : Panel := {r1bababbbbbaabb with xr := r1bababbbbbaabb.xl.mid r1bababbbbbaabb.xr}
noncomputable def r1bababbbbbaabbaa : Panel := {r1bababbbbbaabba with yr := r1bababbbbbaabba.yl.mid r1bababbbbbaabba.yr}
noncomputable def r1bababbbbbaabbaaa : Panel := {r1bababbbbbaabbaa with xr := r1bababbbbbaabbaa.xl.mid r1bababbbbbaabbaa.xr}
noncomputable def hg1bababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se7dd5687ab466417.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se7dd5687ab466417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7dd5687ab466417.valid
theorem cents1bababbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se7dd5687ab466417.fees.pass 35 5 (select hg1bababbbbbaabbaaa hw) (select vg1bababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaaa hg1bababbbbbaabbaaa vg1bababbbbbaabbaaa cents1bababbbbbaabbaaa
noncomputable def r1bababbbbbaabbaab : Panel := {r1bababbbbbaabbaa with xl := r1bababbbbbaabbaa.xl.mid r1bababbbbbaabbaa.xr}
noncomputable def r1bababbbbbaabbaaba : Panel := {r1bababbbbbaabbaab with yr := r1bababbbbbaabbaab.yl.mid r1bababbbbbaabbaab.yr}
noncomputable def r1bababbbbbaabbaabaa : Panel := {r1bababbbbbaabbaaba with xr := r1bababbbbbaabbaaba.xl.mid r1bababbbbbaabbaaba.xr}
noncomputable def hg1bababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc92a5e26f586d1a0.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaabaa = true := by rw [panel_eq (a := r1bababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc92a5e26f586d1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc92a5e26f586d1a0.valid
theorem cents1bababbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sc92a5e26f586d1a0.fees.pass 35 5 (select hg1bababbbbbaabbaabaa hw) (select vg1bababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaabaa hg1bababbbbbaabbaabaa vg1bababbbbbaabbaabaa cents1bababbbbbaabbaabaa
noncomputable def r1bababbbbbaabbaabab : Panel := {r1bababbbbbaabbaaba with xl := r1bababbbbbaabbaaba.xl.mid r1bababbbbbaabbaaba.xr}
noncomputable def hg1bababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S001a00e09fe9d0ed.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaabab = true := by rw [panel_eq (a := r1bababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S001a00e09fe9d0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S001a00e09fe9d0ed.valid
theorem cents1bababbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S001a00e09fe9d0ed.fees.pass 35 5 (select hg1bababbbbbaabbaabab hw) (select vg1bababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbaabab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaabab hg1bababbbbbaabbaabab vg1bababbbbbaabbaabab cents1bababbbbbaabbaabab
theorem g1bababbbbbaabbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaaba := cutX (region := r1bababbbbbaabbaaba) g1bababbbbbaabbaabaa g1bababbbbbaabbaabab
noncomputable def r1bababbbbbaabbaabb : Panel := {r1bababbbbbaabbaab with yl := r1bababbbbbaabbaab.yl.mid r1bababbbbbaabbaab.yr}
noncomputable def hg1bababbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Saff59f82cd2cc8bb.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaabb = true := by rw [panel_eq (a := r1bababbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Saff59f82cd2cc8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saff59f82cd2cc8bb.valid
theorem cents1bababbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Saff59f82cd2cc8bb.fees.pass 35 5 (select hg1bababbbbbaabbaabb hw) (select vg1bababbbbbaabbaabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaabb hg1bababbbbbaabbaabb vg1bababbbbbaabbaabb cents1bababbbbbaabbaabb
theorem g1bababbbbbaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaab := cutY (region := r1bababbbbbaabbaab) g1bababbbbbaabbaaba g1bababbbbbaabbaabb
theorem g1bababbbbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaa := cutX (region := r1bababbbbbaabbaa) g1bababbbbbaabbaaa g1bababbbbbaabbaab
noncomputable def r1bababbbbbaabbab : Panel := {r1bababbbbbaabba with yl := r1bababbbbbaabba.yl.mid r1bababbbbbaabba.yr}
noncomputable def r1bababbbbbaabbaba : Panel := {r1bababbbbbaabbab with xr := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def hg1bababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaba : SqPack.T5.Cell19.CutGe.S8877d0a41c01f038.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaba = true := by rw [panel_eq (a := r1bababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8877d0a41c01f038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8877d0a41c01f038.valid
theorem cents1bababbbbbaabbaba : SqPack.T5.Cell19.CutGe.S8877d0a41c01f038.fees.pass 35 5 (select hg1bababbbbbaabbaba hw) (select vg1bababbbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaba hg1bababbbbbaabbaba vg1bababbbbbaabbaba cents1bababbbbbaabbaba
noncomputable def r1bababbbbbaabbabb : Panel := {r1bababbbbbaabbab with xl := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def hg1bababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sc9f2a0c552a7dce4.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabb = true := by rw [panel_eq (a := r1bababbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc9f2a0c552a7dce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9f2a0c552a7dce4.valid
theorem cents1bababbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sc9f2a0c552a7dce4.fees.pass 35 5 (select hg1bababbbbbaabbabb hw) (select vg1bababbbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabb hg1bababbbbbaabbabb vg1bababbbbbaabbabb cents1bababbbbbaabbabb
theorem g1bababbbbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbab := cutX (region := r1bababbbbbaabbab) g1bababbbbbaabbaba g1bababbbbbaabbabb
theorem g1bababbbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabba := cutY (region := r1bababbbbbaabba) g1bababbbbbaabbaa g1bababbbbbaabbab
noncomputable def r1bababbbbbaabbb : Panel := {r1bababbbbbaabb with xl := r1bababbbbbaabb.xl.mid r1bababbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbb : SqPack.T5.Cell19.CutGe.S7e0ef303fddde01f.fees.valid (5/8192) (3/4096) r1bababbbbbaabbb = true := by rw [panel_eq (a := r1bababbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7e0ef303fddde01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0ef303fddde01f.valid
theorem cents1bababbbbbaabbb : SqPack.T5.Cell19.CutGe.S7e0ef303fddde01f.fees.pass 35 5 (select hg1bababbbbbaabbb hw) (select vg1bababbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbb hg1bababbbbbaabbb vg1bababbbbbaabbb cents1bababbbbbaabbb
theorem g1bababbbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbaabb := cutX (region := r1bababbbbbaabb) g1bababbbbbaabba g1bababbbbbaabbb
theorem g1bababbbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbaab := cutY (region := r1bababbbbbaab) g1bababbbbbaaba g1bababbbbbaabb
theorem g1bababbbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbaa := cutX (region := r1bababbbbbaa) g1bababbbbbaaa g1bababbbbbaab
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with yl := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with xr := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def r1bababbbbbabaa : Panel := {r1bababbbbbaba with yr := r1bababbbbbaba.yl.mid r1bababbbbbaba.yr}
noncomputable def hg1bababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaa : SqPack.T5.Cell19.CutGe.S26149c82493b5642.fees.valid (5/8192) (3/4096) r1bababbbbbabaa = true := by rw [panel_eq (a := r1bababbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S26149c82493b5642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26149c82493b5642.valid
theorem cents1bababbbbbabaa : SqPack.T5.Cell19.CutGe.S26149c82493b5642.fees.pass 35 5 (select hg1bababbbbbabaa hw) (select vg1bababbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaa hg1bababbbbbabaa vg1bababbbbbabaa cents1bababbbbbabaa
noncomputable def r1bababbbbbabab : Panel := {r1bababbbbbaba with yl := r1bababbbbbaba.yl.mid r1bababbbbbaba.yr}
noncomputable def r1bababbbbbababa : Panel := {r1bababbbbbabab with xr := r1bababbbbbabab.xl.mid r1bababbbbbabab.xr}
noncomputable def hg1bababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababa : SqPack.T5.Cell19.CutGe.Sa317bafce24a3d2b.fees.valid (5/8192) (3/4096) r1bababbbbbababa = true := by rw [panel_eq (a := r1bababbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa317bafce24a3d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa317bafce24a3d2b.valid
theorem cents1bababbbbbababa : SqPack.T5.Cell19.CutGe.Sa317bafce24a3d2b.fees.pass 35 5 (select hg1bababbbbbababa hw) (select vg1bababbbbbababa vw) = true := by decide +kernel
theorem g1bababbbbbababa : At table 35 5 (5/8192) (3/4096) r1bababbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababa hg1bababbbbbababa vg1bababbbbbababa cents1bababbbbbababa
noncomputable def r1bababbbbbababb : Panel := {r1bababbbbbabab with xl := r1bababbbbbabab.xl.mid r1bababbbbbabab.xr}
noncomputable def r1bababbbbbababba : Panel := {r1bababbbbbababb with yr := r1bababbbbbababb.yl.mid r1bababbbbbababb.yr}
noncomputable def hg1bababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababba : SqPack.T5.Cell19.CutGe.S6b83f3674aab10b8.fees.valid (5/8192) (3/4096) r1bababbbbbababba = true := by rw [panel_eq (a := r1bababbbbbababba) (b := SqPack.T5.Cell19.CutGe.S6b83f3674aab10b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b83f3674aab10b8.valid
theorem cents1bababbbbbababba : SqPack.T5.Cell19.CutGe.S6b83f3674aab10b8.fees.pass 35 5 (select hg1bababbbbbababba hw) (select vg1bababbbbbababba vw) = true := by decide +kernel
theorem g1bababbbbbababba : At table 35 5 (5/8192) (3/4096) r1bababbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababba hg1bababbbbbababba vg1bababbbbbababba cents1bababbbbbababba
noncomputable def r1bababbbbbababbb : Panel := {r1bababbbbbababb with yl := r1bababbbbbababb.yl.mid r1bababbbbbababb.yr}
noncomputable def r1bababbbbbababbba : Panel := {r1bababbbbbababbb with xr := r1bababbbbbababbb.xl.mid r1bababbbbbababbb.xr}
noncomputable def hg1bababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbba : SqPack.T5.Cell19.CutGe.S1af2ab34049fe4bb.fees.valid (5/8192) (3/4096) r1bababbbbbababbba = true := by rw [panel_eq (a := r1bababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S1af2ab34049fe4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af2ab34049fe4bb.valid
theorem cents1bababbbbbababbba : SqPack.T5.Cell19.CutGe.S1af2ab34049fe4bb.fees.pass 35 5 (select hg1bababbbbbababbba hw) (select vg1bababbbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbba hg1bababbbbbababbba vg1bababbbbbababbba cents1bababbbbbababbba
noncomputable def r1bababbbbbababbbb : Panel := {r1bababbbbbababbb with xl := r1bababbbbbababbb.xl.mid r1bababbbbbababbb.xr}
noncomputable def r1bababbbbbababbbba : Panel := {r1bababbbbbababbbb with yr := r1bababbbbbababbbb.yl.mid r1bababbbbbababbbb.yr}
noncomputable def hg1bababbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbba : SqPack.T5.Cell19.CutGe.Sa0c3e0f745b7cf59.fees.valid (5/8192) (3/4096) r1bababbbbbababbbba = true := by rw [panel_eq (a := r1bababbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.Sa0c3e0f745b7cf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c3e0f745b7cf59.valid
theorem cents1bababbbbbababbbba : SqPack.T5.Cell19.CutGe.Sa0c3e0f745b7cf59.fees.pass 35 5 (select hg1bababbbbbababbbba hw) (select vg1bababbbbbababbbba vw) = true := by decide +kernel
theorem g1bababbbbbababbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbba hg1bababbbbbababbbba vg1bababbbbbababbbba cents1bababbbbbababbbba
noncomputable def r1bababbbbbababbbbb : Panel := {r1bababbbbbababbbb with yl := r1bababbbbbababbbb.yl.mid r1bababbbbbababbbb.yr}
noncomputable def hg1bababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf1bc50bdbbe1091f.fees.valid (5/8192) (3/4096) r1bababbbbbababbbbb = true := by rw [panel_eq (a := r1bababbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf1bc50bdbbe1091f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1bc50bdbbe1091f.valid
theorem cents1bababbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf1bc50bdbbe1091f.fees.pass 35 5 (select hg1bababbbbbababbbbb hw) (select vg1bababbbbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbbababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbbb hg1bababbbbbababbbbb vg1bababbbbbababbbbb cents1bababbbbbababbbbb
theorem g1bababbbbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbbb := cutY (region := r1bababbbbbababbbb) g1bababbbbbababbbba g1bababbbbbababbbbb
theorem g1bababbbbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababbb := cutX (region := r1bababbbbbababbb) g1bababbbbbababbba g1bababbbbbababbbb
theorem g1bababbbbbababb : At table 35 5 (5/8192) (3/4096) r1bababbbbbababb := cutY (region := r1bababbbbbababb) g1bababbbbbababba g1bababbbbbababbb
theorem g1bababbbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabab := cutX (region := r1bababbbbbabab) g1bababbbbbababa g1bababbbbbababb
theorem g1bababbbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbaba := cutY (region := r1bababbbbbaba) g1bababbbbbabaa g1bababbbbbabab
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with xl := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def r1bababbbbbabba : Panel := {r1bababbbbbabb with yr := r1bababbbbbabb.yl.mid r1bababbbbbabb.yr}
noncomputable def r1bababbbbbabbaa : Panel := {r1bababbbbbabba with xr := r1bababbbbbabba.xl.mid r1bababbbbbabba.xr}
noncomputable def r1bababbbbbabbaaa : Panel := {r1bababbbbbabbaa with yr := r1bababbbbbabbaa.yl.mid r1bababbbbbabbaa.yr}
noncomputable def r1bababbbbbabbaaaa : Panel := {r1bababbbbbabbaaa with xr := r1bababbbbbabbaaa.xl.mid r1bababbbbbabbaaa.xr}
noncomputable def r1bababbbbbabbaaaaa : Panel := {r1bababbbbbabbaaaa with yr := r1bababbbbbabbaaaa.yl.mid r1bababbbbbabbaaaa.yr}
noncomputable def hg1bababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd6e325970222f4da.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaaa = true := by rw [panel_eq (a := r1bababbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6e325970222f4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6e325970222f4da.valid
theorem cents1bababbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd6e325970222f4da.fees.pass 35 5 (select hg1bababbbbbabbaaaaa hw) (select vg1bababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaaa hg1bababbbbbabbaaaaa vg1bababbbbbabbaaaaa cents1bababbbbbabbaaaaa
noncomputable def r1bababbbbbabbaaaab : Panel := {r1bababbbbbabbaaaa with yl := r1bababbbbbabbaaaa.yl.mid r1bababbbbbabbaaaa.yr}
noncomputable def r1bababbbbbabbaaaaba : Panel := {r1bababbbbbabbaaaab with xr := r1bababbbbbabbaaaab.xl.mid r1bababbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sb1a459e48962e053.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaaba = true := by rw [panel_eq (a := r1bababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb1a459e48962e053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1a459e48962e053.valid
theorem cents1bababbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sb1a459e48962e053.fees.pass 35 5 (select hg1bababbbbbabbaaaaba hw) (select vg1bababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaaba hg1bababbbbbabbaaaaba vg1bababbbbbabbaaaaba cents1bababbbbbabbaaaaba
noncomputable def r1bababbbbbabbaaaabb : Panel := {r1bababbbbbabbaaaab with xl := r1bababbbbbabbaaaab.xl.mid r1bababbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4b08fdbc0c059df8.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaabb = true := by rw [panel_eq (a := r1bababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S4b08fdbc0c059df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b08fdbc0c059df8.valid
theorem cents1bababbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4b08fdbc0c059df8.fees.pass 35 5 (select hg1bababbbbbabbaaaabb hw) (select vg1bababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaabb hg1bababbbbbabbaaaabb vg1bababbbbbabbaaaabb cents1bababbbbbabbaaaabb
theorem g1bababbbbbabbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaaab := cutX (region := r1bababbbbbabbaaaab) g1bababbbbbabbaaaaba g1bababbbbbabbaaaabb
theorem g1bababbbbbabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaaa := cutY (region := r1bababbbbbabbaaaa) g1bababbbbbabbaaaaa g1bababbbbbabbaaaab
noncomputable def r1bababbbbbabbaaab : Panel := {r1bababbbbbabbaaa with xl := r1bababbbbbabbaaa.xl.mid r1bababbbbbabbaaa.xr}
noncomputable def hg1bababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaab : SqPack.T5.Cell19.CutGe.S2e58f23a8b085791.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaab = true := by rw [panel_eq (a := r1bababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2e58f23a8b085791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e58f23a8b085791.valid
theorem cents1bababbbbbabbaaab : SqPack.T5.Cell19.CutGe.S2e58f23a8b085791.fees.pass 35 5 (select hg1bababbbbbabbaaab hw) (select vg1bababbbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaab hg1bababbbbbabbaaab vg1bababbbbbabbaaab cents1bababbbbbabbaaab
theorem g1bababbbbbabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaaa := cutX (region := r1bababbbbbabbaaa) g1bababbbbbabbaaaa g1bababbbbbabbaaab
noncomputable def r1bababbbbbabbaab : Panel := {r1bababbbbbabbaa with yl := r1bababbbbbabbaa.yl.mid r1bababbbbbabbaa.yr}
noncomputable def hg1bababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaab : SqPack.T5.Cell19.CutGe.S7fedb1be3f6e72c0.fees.valid (5/8192) (3/4096) r1bababbbbbabbaab = true := by rw [panel_eq (a := r1bababbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S7fedb1be3f6e72c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fedb1be3f6e72c0.valid
theorem cents1bababbbbbabbaab : SqPack.T5.Cell19.CutGe.S7fedb1be3f6e72c0.fees.pass 35 5 (select hg1bababbbbbabbaab hw) (select vg1bababbbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbbbabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaab hg1bababbbbbabbaab vg1bababbbbbabbaab cents1bababbbbbabbaab
theorem g1bababbbbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbaa := cutY (region := r1bababbbbbabbaa) g1bababbbbbabbaaa g1bababbbbbabbaab
noncomputable def r1bababbbbbabbab : Panel := {r1bababbbbbabba with xl := r1bababbbbbabba.xl.mid r1bababbbbbabba.xr}
noncomputable def hg1bababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbab : SqPack.T5.Cell19.CutGe.S47fa60f606bee347.fees.valid (5/8192) (3/4096) r1bababbbbbabbab = true := by rw [panel_eq (a := r1bababbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S47fa60f606bee347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47fa60f606bee347.valid
theorem cents1bababbbbbabbab : SqPack.T5.Cell19.CutGe.S47fa60f606bee347.fees.pass 35 5 (select hg1bababbbbbabbab hw) (select vg1bababbbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbab hg1bababbbbbabbab vg1bababbbbbabbab cents1bababbbbbabbab
theorem g1bababbbbbabba : At table 35 5 (5/8192) (3/4096) r1bababbbbbabba := cutX (region := r1bababbbbbabba) g1bababbbbbabbaa g1bababbbbbabbab
noncomputable def r1bababbbbbabbb : Panel := {r1bababbbbbabb with yl := r1bababbbbbabb.yl.mid r1bababbbbbabb.yr}
noncomputable def hg1bababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbb : SqPack.T5.Cell19.CutGe.S63be1e8528e2bd8b.fees.valid (5/8192) (3/4096) r1bababbbbbabbb = true := by rw [panel_eq (a := r1bababbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S63be1e8528e2bd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63be1e8528e2bd8b.valid
theorem cents1bababbbbbabbb : SqPack.T5.Cell19.CutGe.S63be1e8528e2bd8b.fees.pass 35 5 (select hg1bababbbbbabbb hw) (select vg1bababbbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbb hg1bababbbbbabbb vg1bababbbbbabbb cents1bababbbbbabbb
theorem g1bababbbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbbbabb := cutY (region := r1bababbbbbabb) g1bababbbbbabba g1bababbbbbabbb
theorem g1bababbbbbab : At table 35 5 (5/8192) (3/4096) r1bababbbbbab := cutX (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 35 5 (5/8192) (3/4096) r1bababbbbba := cutY (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Cell19.CutGe.Sb48aa61a93ed33b6.fees.valid (5/8192) (3/4096) r1bababbbbbb = true := by rw [panel_eq (a := r1bababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb48aa61a93ed33b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb48aa61a93ed33b6.valid
theorem cents1bababbbbbb : SqPack.T5.Cell19.CutGe.Sb48aa61a93ed33b6.fees.pass 35 5 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 35 5 (5/8192) (3/4096) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
#print axioms g1bababbbb
end SqPack.T5.Cell19.Cut35N5B0
