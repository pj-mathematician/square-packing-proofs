import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1121
import SqPack.T5.Cell19.CutGo1123
import SqPack.T5.Cell19.CutGo1124
import SqPack.T5.Cell19.CutGo1125
import SqPack.T5.Cell19.CutGo1126
import SqPack.T5.Cell19.CutGo1127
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
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with xr := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with yr := r1abaabbabbbba.yl.mid r1abaabbabbbba.yr}
noncomputable def r1abaabbabbbbaaa : Panel := {r1abaabbabbbbaa with xr := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def hg1abaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S2cab42812dd22045.fees.valid (11/131072) (23/262144) r1abaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2cab42812dd22045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cab42812dd22045.valid
theorem cents1abaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S2cab42812dd22045.fees.pass 25 5 (select hg1abaabbabbbbaaa hw) (select vg1abaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaaa hg1abaabbabbbbaaa vg1abaabbabbbbaaa cents1abaabbabbbbaaa
noncomputable def r1abaabbabbbbaab : Panel := {r1abaabbabbbbaa with xl := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def r1abaabbabbbbaaba : Panel := {r1abaabbabbbbaab with yr := r1abaabbabbbbaab.yl.mid r1abaabbabbbbaab.yr}
noncomputable def r1abaabbabbbbaabaa : Panel := {r1abaabbabbbbaaba with xr := r1abaabbabbbbaaba.xl.mid r1abaabbabbbbaaba.xr}
noncomputable def r1abaabbabbbbaabaaa : Panel := {r1abaabbabbbbaabaa with yr := r1abaabbabbbbaabaa.yl.mid r1abaabbabbbbaabaa.yr}
noncomputable def hg1abaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1fb05a1a860dd126.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaaa = true := by rw [panel_eq (a := r1abaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1fb05a1a860dd126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fb05a1a860dd126.valid
theorem cents1abaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1fb05a1a860dd126.fees.pass 25 5 (select hg1abaabbabbbbaabaaa hw) (select vg1abaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaaa hg1abaabbabbbbaabaaa vg1abaabbabbbbaabaaa cents1abaabbabbbbaabaaa
noncomputable def r1abaabbabbbbaabaab : Panel := {r1abaabbabbbbaabaa with yl := r1abaabbabbbbaabaa.yl.mid r1abaabbabbbbaabaa.yr}
noncomputable def r1abaabbabbbbaabaaba : Panel := {r1abaabbabbbbaabaab with xr := r1abaabbabbbbaabaab.xl.mid r1abaabbabbbbaabaab.xr}
noncomputable def hg1abaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S0c8c91b872c89e32.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaaba = true := by rw [panel_eq (a := r1abaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0c8c91b872c89e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8c91b872c89e32.valid
theorem cents1abaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S0c8c91b872c89e32.fees.pass 25 5 (select hg1abaabbabbbbaabaaba hw) (select vg1abaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaaba hg1abaabbabbbbaabaaba vg1abaabbabbbbaabaaba cents1abaabbabbbbaabaaba
noncomputable def r1abaabbabbbbaabaabb : Panel := {r1abaabbabbbbaabaab with xl := r1abaabbabbbbaabaab.xl.mid r1abaabbabbbbaabaab.xr}
noncomputable def r1abaabbabbbbaabaabba : Panel := {r1abaabbabbbbaabaabb with yr := r1abaabbabbbbaabaabb.yl.mid r1abaabbabbbbaabaabb.yr}
noncomputable def hg1abaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0f6a4d53a5a33026.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaabba = true := by rw [panel_eq (a := r1abaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0f6a4d53a5a33026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6a4d53a5a33026.valid
theorem cents1abaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0f6a4d53a5a33026.fees.pass 25 5 (select hg1abaabbabbbbaabaabba hw) (select vg1abaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaabba hg1abaabbabbbbaabaabba vg1abaabbabbbbaabaabba cents1abaabbabbbbaabaabba
noncomputable def r1abaabbabbbbaabaabbb : Panel := {r1abaabbabbbbaabaabb with yl := r1abaabbabbbbaabaabb.yl.mid r1abaabbabbbbaabaabb.yr}
noncomputable def r1abaabbabbbbaabaabbba : Panel := {r1abaabbabbbbaabaabbb with xr := r1abaabbabbbbaabaabbb.xl.mid r1abaabbabbbbaabaabbb.xr}
noncomputable def hg1abaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2bd9756edfd59872.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2bd9756edfd59872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bd9756edfd59872.valid
theorem cents1abaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2bd9756edfd59872.fees.pass 25 5 (select hg1abaabbabbbbaabaabbba hw) (select vg1abaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaabbba hg1abaabbabbbbaabaabbba vg1abaabbabbbbaabaabbba cents1abaabbabbbbaabaabbba
noncomputable def r1abaabbabbbbaabaabbbb : Panel := {r1abaabbabbbbaabaabbb with xl := r1abaabbabbbbaabaabbb.xl.mid r1abaabbabbbbaabaabbb.xr}
noncomputable def r1abaabbabbbbaabaabbbba : Panel := {r1abaabbabbbbaabaabbbb with yr := r1abaabbabbbbaabaabbbb.yl.mid r1abaabbabbbbaabaabbbb.yr}
noncomputable def r1abaabbabbbbaabaabbbbaa : Panel := {r1abaabbabbbbaabaabbbba with xr := r1abaabbabbbbaabaabbbba.xl.mid r1abaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa5639e297c50b2f2.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5639e297c50b2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5639e297c50b2f2.valid
theorem cents1abaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa5639e297c50b2f2.fees.pass 25 5 (select hg1abaabbabbbbaabaabbbbaa hw) (select vg1abaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaabbbbaa hg1abaabbabbbbaabaabbbbaa vg1abaabbabbbbaabaabbbbaa cents1abaabbabbbbaabaabbbbaa
noncomputable def r1abaabbabbbbaabaabbbbab : Panel := {r1abaabbabbbbaabaabbbba with xl := r1abaabbabbbbaabaabbbba.xl.mid r1abaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1d40b9635c9b283e.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1d40b9635c9b283e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d40b9635c9b283e.valid
theorem cents1abaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1d40b9635c9b283e.fees.pass 25 5 (select hg1abaabbabbbbaabaabbbbab hw) (select vg1abaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaabbbbab hg1abaabbabbbbaabaabbbbab vg1abaabbabbbbaabaabbbbab cents1abaabbabbbbaabaabbbbab
theorem g1abaabbabbbbaabaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbba := cutX (region := r1abaabbabbbbaabaabbbba) g1abaabbabbbbaabaabbbbaa g1abaabbabbbbaabaabbbbab
noncomputable def r1abaabbabbbbaabaabbbbb : Panel := {r1abaabbabbbbaabaabbbb with yl := r1abaabbabbbbaabaabbbb.yl.mid r1abaabbabbbbaabaabbbb.yr}
noncomputable def r1abaabbabbbbaabaabbbbba : Panel := {r1abaabbabbbbaabaabbbbb with xr := r1abaabbabbbbaabaabbbbb.xl.mid r1abaabbabbbbaabaabbbbb.xr}
noncomputable def hg1abaabbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sd2971249dc2c7edf.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaabbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sd2971249dc2c7edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2971249dc2c7edf.valid
theorem cents1abaabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sd2971249dc2c7edf.fees.pass 25 5 (select hg1abaabbabbbbaabaabbbbba hw) (select vg1abaabbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaabbbbba hg1abaabbabbbbaabaabbbbba vg1abaabbabbbbaabaabbbbba cents1abaabbabbbbaabaabbbbba
noncomputable def r1abaabbabbbbaabaabbbbbb : Panel := {r1abaabbabbbbaabaabbbbb with xl := r1abaabbabbbbaabaabbbbb.xl.mid r1abaabbabbbbaabaabbbbb.xr}
noncomputable def hg1abaabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se497a8859cfd0969.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se497a8859cfd0969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se497a8859cfd0969.valid
theorem cents1abaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se497a8859cfd0969.fees.pass 25 5 (select hg1abaabbabbbbaabaabbbbbb hw) (select vg1abaabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabaabbbbbb hg1abaabbabbbbaabaabbbbbb vg1abaabbabbbbaabaabbbbbb cents1abaabbabbbbaabaabbbbbb
theorem g1abaabbabbbbaabaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbbb := cutX (region := r1abaabbabbbbaabaabbbbb) g1abaabbabbbbaabaabbbbba g1abaabbabbbbaabaabbbbbb
theorem g1abaabbabbbbaabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbbb := cutY (region := r1abaabbabbbbaabaabbbb) g1abaabbabbbbaabaabbbba g1abaabbabbbbaabaabbbbb
theorem g1abaabbabbbbaabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabbb := cutX (region := r1abaabbabbbbaabaabbb) g1abaabbabbbbaabaabbba g1abaabbabbbbaabaabbbb
theorem g1abaabbabbbbaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaabb := cutY (region := r1abaabbabbbbaabaabb) g1abaabbabbbbaabaabba g1abaabbabbbbaabaabbb
theorem g1abaabbabbbbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaab := cutX (region := r1abaabbabbbbaabaab) g1abaabbabbbbaabaaba g1abaabbabbbbaabaabb
theorem g1abaabbabbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabaa := cutY (region := r1abaabbabbbbaabaa) g1abaabbabbbbaabaaa g1abaabbabbbbaabaab
noncomputable def r1abaabbabbbbaabab : Panel := {r1abaabbabbbbaaba with xl := r1abaabbabbbbaaba.xl.mid r1abaabbabbbbaaba.xr}
noncomputable def r1abaabbabbbbaababa : Panel := {r1abaabbabbbbaabab with yr := r1abaabbabbbbaabab.yl.mid r1abaabbabbbbaabab.yr}
noncomputable def r1abaabbabbbbaababaa : Panel := {r1abaabbabbbbaababa with xr := r1abaabbabbbbaababa.xl.mid r1abaabbabbbbaababa.xr}
noncomputable def r1abaabbabbbbaababaaa : Panel := {r1abaabbabbbbaababaa with yr := r1abaabbabbbbaababaa.yl.mid r1abaabbabbbbaababaa.yr}
noncomputable def r1abaabbabbbbaababaaaa : Panel := {r1abaabbabbbbaababaaa with xr := r1abaabbabbbbaababaaa.xl.mid r1abaabbabbbbaababaaa.xr}
noncomputable def r1abaabbabbbbaababaaaaa : Panel := {r1abaabbabbbbaababaaaa with yr := r1abaabbabbbbaababaaaa.yl.mid r1abaabbabbbbaababaaaa.yr}
noncomputable def r1abaabbabbbbaababaaaaaa : Panel := {r1abaabbabbbbaababaaaaa with xr := r1abaabbabbbbaababaaaaa.xl.mid r1abaabbabbbbaababaaaaa.xr}
noncomputable def hg1abaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd44e38d3128b3ac2.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd44e38d3128b3ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd44e38d3128b3ac2.valid
theorem cents1abaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd44e38d3128b3ac2.fees.pass 25 5 (select hg1abaabbabbbbaababaaaaaa hw) (select vg1abaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaaaaaa hg1abaabbabbbbaababaaaaaa vg1abaabbabbbbaababaaaaaa cents1abaabbabbbbaababaaaaaa
noncomputable def r1abaabbabbbbaababaaaaab : Panel := {r1abaabbabbbbaababaaaaa with xl := r1abaabbabbbbaababaaaaa.xl.mid r1abaabbabbbbaababaaaaa.xr}
noncomputable def hg1abaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S37c78df453481527.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S37c78df453481527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37c78df453481527.valid
theorem cents1abaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S37c78df453481527.fees.pass 25 5 (select hg1abaabbabbbbaababaaaaab hw) (select vg1abaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaaaaab hg1abaabbabbbbaababaaaaab vg1abaabbabbbbaababaaaaab cents1abaabbabbbbaababaaaaab
theorem g1abaabbabbbbaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaaa := cutX (region := r1abaabbabbbbaababaaaaa) g1abaabbabbbbaababaaaaaa g1abaabbabbbbaababaaaaab
noncomputable def r1abaabbabbbbaababaaaab : Panel := {r1abaabbabbbbaababaaaa with yl := r1abaabbabbbbaababaaaa.yl.mid r1abaabbabbbbaababaaaa.yr}
noncomputable def r1abaabbabbbbaababaaaaba : Panel := {r1abaabbabbbbaababaaaab with xr := r1abaabbabbbbaababaaaab.xl.mid r1abaabbabbbbaababaaaab.xr}
noncomputable def hg1abaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S70dfcc4c73c66582.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S70dfcc4c73c66582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70dfcc4c73c66582.valid
theorem cents1abaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S70dfcc4c73c66582.fees.pass 25 5 (select hg1abaabbabbbbaababaaaaba hw) (select vg1abaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaaaaba hg1abaabbabbbbaababaaaaba vg1abaabbabbbbaababaaaaba cents1abaabbabbbbaababaaaaba
noncomputable def r1abaabbabbbbaababaaaabb : Panel := {r1abaabbabbbbaababaaaab with xl := r1abaabbabbbbaababaaaab.xl.mid r1abaabbabbbbaababaaaab.xr}
noncomputable def hg1abaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7c1895ac9b083a88.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7c1895ac9b083a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c1895ac9b083a88.valid
theorem cents1abaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7c1895ac9b083a88.fees.pass 25 5 (select hg1abaabbabbbbaababaaaabb hw) (select vg1abaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaaaabb hg1abaabbabbbbaababaaaabb vg1abaabbabbbbaababaaaabb cents1abaabbabbbbaababaaaabb
theorem g1abaabbabbbbaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaab := cutX (region := r1abaabbabbbbaababaaaab) g1abaabbabbbbaababaaaaba g1abaabbabbbbaababaaaabb
theorem g1abaabbabbbbaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaaa := cutY (region := r1abaabbabbbbaababaaaa) g1abaabbabbbbaababaaaaa g1abaabbabbbbaababaaaab
noncomputable def r1abaabbabbbbaababaaab : Panel := {r1abaabbabbbbaababaaa with xl := r1abaabbabbbbaababaaa.xl.mid r1abaabbabbbbaababaaa.xr}
noncomputable def hg1abaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb71c5d3b6f897c3b.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaaab = true := by rw [panel_eq (a := r1abaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb71c5d3b6f897c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb71c5d3b6f897c3b.valid
theorem cents1abaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb71c5d3b6f897c3b.fees.pass 25 5 (select hg1abaabbabbbbaababaaab hw) (select vg1abaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaaab hg1abaabbabbbbaababaaab vg1abaabbabbbbaababaaab cents1abaabbabbbbaababaaab
theorem g1abaabbabbbbaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaa := cutX (region := r1abaabbabbbbaababaaa) g1abaabbabbbbaababaaaa g1abaabbabbbbaababaaab
noncomputable def r1abaabbabbbbaababaab : Panel := {r1abaabbabbbbaababaa with yl := r1abaabbabbbbaababaa.yl.mid r1abaabbabbbbaababaa.yr}
noncomputable def r1abaabbabbbbaababaaba : Panel := {r1abaabbabbbbaababaab with xr := r1abaabbabbbbaababaab.xl.mid r1abaabbabbbbaababaab.xr}
noncomputable def r1abaabbabbbbaababaabaa : Panel := {r1abaabbabbbbaababaaba with yr := r1abaabbabbbbaababaaba.yl.mid r1abaabbabbbbaababaaba.yr}
noncomputable def r1abaabbabbbbaababaabaaa : Panel := {r1abaabbabbbbaababaabaa with xr := r1abaabbabbbbaababaabaa.xl.mid r1abaabbabbbbaababaabaa.xr}
noncomputable def hg1abaabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S176964293ce047e1.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaabaaa = true := by rw [panel_eq (a := r1abaabbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S176964293ce047e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176964293ce047e1.valid
theorem cents1abaabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S176964293ce047e1.fees.pass 25 5 (select hg1abaabbabbbbaababaabaaa hw) (select vg1abaabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaabaaa hg1abaabbabbbbaababaabaaa vg1abaabbabbbbaababaabaaa cents1abaabbabbbbaababaabaaa
noncomputable def r1abaabbabbbbaababaabaab : Panel := {r1abaabbabbbbaababaabaa with xl := r1abaabbabbbbaababaabaa.xl.mid r1abaabbabbbbaababaabaa.xr}
noncomputable def hg1abaabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S52fe97e35ac9998a.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaabaab = true := by rw [panel_eq (a := r1abaabbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S52fe97e35ac9998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52fe97e35ac9998a.valid
theorem cents1abaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S52fe97e35ac9998a.fees.pass 25 5 (select hg1abaabbabbbbaababaabaab hw) (select vg1abaabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaabaab hg1abaabbabbbbaababaabaab vg1abaabbabbbbaababaabaab cents1abaabbabbbbaababaabaab
theorem g1abaabbabbbbaababaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaabaa := cutX (region := r1abaabbabbbbaababaabaa) g1abaabbabbbbaababaabaaa g1abaabbabbbbaababaabaab
noncomputable def r1abaabbabbbbaababaabab : Panel := {r1abaabbabbbbaababaaba with yl := r1abaabbabbbbaababaaba.yl.mid r1abaabbabbbbaababaaba.yr}
noncomputable def hg1abaabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Saa308c49eb490c51.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaabab = true := by rw [panel_eq (a := r1abaabbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Saa308c49eb490c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa308c49eb490c51.valid
theorem cents1abaabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Saa308c49eb490c51.fees.pass 25 5 (select hg1abaabbabbbbaababaabab hw) (select vg1abaabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaabab hg1abaabbabbbbaababaabab vg1abaabbabbbbaababaabab cents1abaabbabbbbaababaabab
theorem g1abaabbabbbbaababaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaaba := cutY (region := r1abaabbabbbbaababaaba) g1abaabbabbbbaababaabaa g1abaabbabbbbaababaabab
noncomputable def r1abaabbabbbbaababaabb : Panel := {r1abaabbabbbbaababaab with xl := r1abaabbabbbbaababaab.xl.mid r1abaabbabbbbaababaab.xr}
noncomputable def hg1abaabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S503fab4322c80673.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababaabb = true := by rw [panel_eq (a := r1abaabbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S503fab4322c80673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503fab4322c80673.valid
theorem cents1abaabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S503fab4322c80673.fees.pass 25 5 (select hg1abaabbabbbbaababaabb hw) (select vg1abaabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbaababaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababaabb hg1abaabbabbbbaababaabb vg1abaabbabbbbaababaabb cents1abaabbabbbbaababaabb
theorem g1abaabbabbbbaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaab := cutX (region := r1abaabbabbbbaababaab) g1abaabbabbbbaababaaba g1abaabbabbbbaababaabb
theorem g1abaabbabbbbaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababaa := cutY (region := r1abaabbabbbbaababaa) g1abaabbabbbbaababaaa g1abaabbabbbbaababaab
noncomputable def r1abaabbabbbbaababab : Panel := {r1abaabbabbbbaababa with xl := r1abaabbabbbbaababa.xl.mid r1abaabbabbbbaababa.xr}
noncomputable def hg1abaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sd647ca297efa6efb.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababab = true := by rw [panel_eq (a := r1abaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd647ca297efa6efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd647ca297efa6efb.valid
theorem cents1abaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sd647ca297efa6efb.fees.pass 25 5 (select hg1abaabbabbbbaababab hw) (select vg1abaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abaabbabbbbaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababab hg1abaabbabbbbaababab vg1abaabbabbbbaababab cents1abaabbabbbbaababab
theorem g1abaabbabbbbaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababa := cutX (region := r1abaabbabbbbaababa) g1abaabbabbbbaababaa g1abaabbabbbbaababab
noncomputable def r1abaabbabbbbaababb : Panel := {r1abaabbabbbbaabab with yl := r1abaabbabbbbaabab.yl.mid r1abaabbabbbbaabab.yr}
noncomputable def hg1abaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S11639b76dfd08cf7.fees.valid (11/131072) (23/262144) r1abaabbabbbbaababb = true := by rw [panel_eq (a := r1abaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S11639b76dfd08cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11639b76dfd08cf7.valid
theorem cents1abaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S11639b76dfd08cf7.fees.pass 25 5 (select hg1abaabbabbbbaababb hw) (select vg1abaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abaabbabbbbaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaababb hg1abaabbabbbbaababb vg1abaabbabbbbaababb cents1abaabbabbbbaababb
theorem g1abaabbabbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabab := cutY (region := r1abaabbabbbbaabab) g1abaabbabbbbaababa g1abaabbabbbbaababb
theorem g1abaabbabbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaaba := cutX (region := r1abaabbabbbbaaba) g1abaabbabbbbaabaa g1abaabbabbbbaabab
noncomputable def r1abaabbabbbbaabb : Panel := {r1abaabbabbbbaab with yl := r1abaabbabbbbaab.yl.mid r1abaabbabbbbaab.yr}
noncomputable def r1abaabbabbbbaabba : Panel := {r1abaabbabbbbaabb with xr := r1abaabbabbbbaabb.xl.mid r1abaabbabbbbaabb.xr}
noncomputable def r1abaabbabbbbaabbaa : Panel := {r1abaabbabbbbaabba with yr := r1abaabbabbbbaabba.yl.mid r1abaabbabbbbaabba.yr}
noncomputable def r1abaabbabbbbaabbaaa : Panel := {r1abaabbabbbbaabbaa with xr := r1abaabbabbbbaabbaa.xl.mid r1abaabbabbbbaabbaa.xr}
noncomputable def hg1abaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S669c74ea8daa7304.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S669c74ea8daa7304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669c74ea8daa7304.valid
theorem cents1abaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S669c74ea8daa7304.fees.pass 25 5 (select hg1abaabbabbbbaabbaaa hw) (select vg1abaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaaa hg1abaabbabbbbaabbaaa vg1abaabbabbbbaabbaaa cents1abaabbabbbbaabbaaa
noncomputable def r1abaabbabbbbaabbaab : Panel := {r1abaabbabbbbaabbaa with xl := r1abaabbabbbbaabbaa.xl.mid r1abaabbabbbbaabbaa.xr}
noncomputable def r1abaabbabbbbaabbaaba : Panel := {r1abaabbabbbbaabbaab with yr := r1abaabbabbbbaabbaab.yl.mid r1abaabbabbbbaabbaab.yr}
noncomputable def r1abaabbabbbbaabbaabaa : Panel := {r1abaabbabbbbaabbaaba with xr := r1abaabbabbbbaabbaaba.xl.mid r1abaabbabbbbaabbaaba.xr}
noncomputable def hg1abaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S85ea61a3b8f9f3b2.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S85ea61a3b8f9f3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ea61a3b8f9f3b2.valid
theorem cents1abaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S85ea61a3b8f9f3b2.fees.pass 25 5 (select hg1abaabbabbbbaabbaabaa hw) (select vg1abaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabaa hg1abaabbabbbbaabbaabaa vg1abaabbabbbbaabbaabaa cents1abaabbabbbbaabbaabaa
noncomputable def r1abaabbabbbbaabbaabab : Panel := {r1abaabbabbbbaabbaaba with xl := r1abaabbabbbbaabbaaba.xl.mid r1abaabbabbbbaabbaaba.xr}
noncomputable def hg1abaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3f2fa420a0b08b2e.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3f2fa420a0b08b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2fa420a0b08b2e.valid
theorem cents1abaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3f2fa420a0b08b2e.fees.pass 25 5 (select hg1abaabbabbbbaabbaabab hw) (select vg1abaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabab hg1abaabbabbbbaabbaabab vg1abaabbabbbbaabbaabab cents1abaabbabbbbaabbaabab
theorem g1abaabbabbbbaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaaba := cutX (region := r1abaabbabbbbaabbaaba) g1abaabbabbbbaabbaabaa g1abaabbabbbbaabbaabab
noncomputable def r1abaabbabbbbaabbaabb : Panel := {r1abaabbabbbbaabbaab with yl := r1abaabbabbbbaabbaab.yl.mid r1abaabbabbbbaabbaab.yr}
noncomputable def r1abaabbabbbbaabbaabba : Panel := {r1abaabbabbbbaabbaabb with xr := r1abaabbabbbbaabbaabb.xl.mid r1abaabbabbbbaabbaabb.xr}
noncomputable def r1abaabbabbbbaabbaabbaa : Panel := {r1abaabbabbbbaabbaabba with yr := r1abaabbabbbbaabbaabba.yl.mid r1abaabbabbbbaabbaabba.yr}
noncomputable def hg1abaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S4265b41d726ea41a.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4265b41d726ea41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4265b41d726ea41a.valid
theorem cents1abaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S4265b41d726ea41a.fees.pass 25 5 (select hg1abaabbabbbbaabbaabbaa hw) (select vg1abaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabbaa hg1abaabbabbbbaabbaabbaa vg1abaabbabbbbaabbaabbaa cents1abaabbabbbbaabbaabbaa
noncomputable def r1abaabbabbbbaabbaabbab : Panel := {r1abaabbabbbbaabbaabba with yl := r1abaabbabbbbaabbaabba.yl.mid r1abaabbabbbbaabbaabba.yr}
noncomputable def r1abaabbabbbbaabbaabbaba : Panel := {r1abaabbabbbbaabbaabbab with xr := r1abaabbabbbbaabbaabbab.xl.mid r1abaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se34ef51d3ce26aa7.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se34ef51d3ce26aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34ef51d3ce26aa7.valid
theorem cents1abaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se34ef51d3ce26aa7.fees.pass 25 5 (select hg1abaabbabbbbaabbaabbaba hw) (select vg1abaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabbaba hg1abaabbabbbbaabbaabbaba vg1abaabbabbbbaabbaabbaba cents1abaabbabbbbaabbaabbaba
noncomputable def r1abaabbabbbbaabbaabbabb : Panel := {r1abaabbabbbbaabbaabbab with xl := r1abaabbabbbbaabbaabbab.xl.mid r1abaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S13db2389af5eb979.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S13db2389af5eb979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13db2389af5eb979.valid
theorem cents1abaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S13db2389af5eb979.fees.pass 25 5 (select hg1abaabbabbbbaabbaabbabb hw) (select vg1abaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabbabb hg1abaabbabbbbaabbaabbabb vg1abaabbabbbbaabbaabbabb cents1abaabbabbbbaabbaabbabb
theorem g1abaabbabbbbaabbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabbab := cutX (region := r1abaabbabbbbaabbaabbab) g1abaabbabbbbaabbaabbaba g1abaabbabbbbaabbaabbabb
theorem g1abaabbabbbbaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabba := cutY (region := r1abaabbabbbbaabbaabba) g1abaabbabbbbaabbaabbaa g1abaabbabbbbaabbaabbab
noncomputable def r1abaabbabbbbaabbaabbb : Panel := {r1abaabbabbbbaabbaabb with xl := r1abaabbabbbbaabbaabb.xl.mid r1abaabbabbbbaabbaabb.xr}
noncomputable def hg1abaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4c4760ea0722b01a.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4c4760ea0722b01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4760ea0722b01a.valid
theorem cents1abaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4c4760ea0722b01a.fees.pass 25 5 (select hg1abaabbabbbbaabbaabbb hw) (select vg1abaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaabbb hg1abaabbabbbbaabbaabbb vg1abaabbabbbbaabbaabbb cents1abaabbabbbbaabbaabbb
theorem g1abaabbabbbbaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaabb := cutX (region := r1abaabbabbbbaabbaabb) g1abaabbabbbbaabbaabba g1abaabbabbbbaabbaabbb
theorem g1abaabbabbbbaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaab := cutY (region := r1abaabbabbbbaabbaab) g1abaabbabbbbaabbaaba g1abaabbabbbbaabbaabb
theorem g1abaabbabbbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaa := cutX (region := r1abaabbabbbbaabbaa) g1abaabbabbbbaabbaaa g1abaabbabbbbaabbaab
noncomputable def r1abaabbabbbbaabbab : Panel := {r1abaabbabbbbaabba with yl := r1abaabbabbbbaabba.yl.mid r1abaabbabbbbaabba.yr}
noncomputable def r1abaabbabbbbaabbaba : Panel := {r1abaabbabbbbaabbab with xr := r1abaabbabbbbaabbab.xl.mid r1abaabbabbbbaabbab.xr}
noncomputable def hg1abaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S4a8fdf801fae7ac3.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbaba = true := by rw [panel_eq (a := r1abaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4a8fdf801fae7ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8fdf801fae7ac3.valid
theorem cents1abaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S4a8fdf801fae7ac3.fees.pass 25 5 (select hg1abaabbabbbbaabbaba hw) (select vg1abaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbaba hg1abaabbabbbbaabbaba vg1abaabbabbbbaabbaba cents1abaabbabbbbaabbaba
noncomputable def r1abaabbabbbbaabbabb : Panel := {r1abaabbabbbbaabbab with xl := r1abaabbabbbbaabbab.xl.mid r1abaabbabbbbaabbab.xr}
noncomputable def r1abaabbabbbbaabbabba : Panel := {r1abaabbabbbbaabbabb with yr := r1abaabbabbbbaabbabb.yl.mid r1abaabbabbbbaabbabb.yr}
noncomputable def r1abaabbabbbbaabbabbaa : Panel := {r1abaabbabbbbaabbabba with xr := r1abaabbabbbbaabbabba.xl.mid r1abaabbabbbbaabbabba.xr}
noncomputable def r1abaabbabbbbaabbabbaaa : Panel := {r1abaabbabbbbaabbabbaa with yr := r1abaabbabbbbaabbabbaa.yl.mid r1abaabbabbbbaabbabbaa.yr}
noncomputable def r1abaabbabbbbaabbabbaaaa : Panel := {r1abaabbabbbbaabbabbaaa with xr := r1abaabbabbbbaabbabbaaa.xl.mid r1abaabbabbbbaabbabbaaa.xr}
noncomputable def hg1abaabbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sff021798ee6ca38c.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaabbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sff021798ee6ca38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff021798ee6ca38c.valid
theorem cents1abaabbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sff021798ee6ca38c.fees.pass 25 5 (select hg1abaabbabbbbaabbabbaaaa hw) (select vg1abaabbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbabbaaaa hg1abaabbabbbbaabbabbaaaa vg1abaabbabbbbaabbabbaaaa cents1abaabbabbbbaabbabbaaaa
noncomputable def r1abaabbabbbbaabbabbaaab : Panel := {r1abaabbabbbbaabbabbaaa with xl := r1abaabbabbbbaabbabbaaa.xl.mid r1abaabbabbbbaabbabbaaa.xr}
noncomputable def hg1abaabbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sdafabd57e2eb94b8.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaabbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdafabd57e2eb94b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafabd57e2eb94b8.valid
theorem cents1abaabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sdafabd57e2eb94b8.fees.pass 25 5 (select hg1abaabbabbbbaabbabbaaab hw) (select vg1abaabbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbabbaaab hg1abaabbabbbbaabbabbaaab vg1abaabbabbbbaabbabbaaab cents1abaabbabbbbaabbabbaaab
theorem g1abaabbabbbbaabbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbaaa := cutX (region := r1abaabbabbbbaabbabbaaa) g1abaabbabbbbaabbabbaaaa g1abaabbabbbbaabbabbaaab
noncomputable def r1abaabbabbbbaabbabbaab : Panel := {r1abaabbabbbbaabbabbaa with yl := r1abaabbabbbbaabbabbaa.yl.mid r1abaabbabbbbaabbabbaa.yr}
noncomputable def hg1abaabbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S5d85a3e8a28ca81f.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbabbaab = true := by rw [panel_eq (a := r1abaabbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S5d85a3e8a28ca81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d85a3e8a28ca81f.valid
theorem cents1abaabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S5d85a3e8a28ca81f.fees.pass 25 5 (select hg1abaabbabbbbaabbabbaab hw) (select vg1abaabbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbabbaab hg1abaabbabbbbaabbabbaab vg1abaabbabbbbaabbabbaab cents1abaabbabbbbaabbabbaab
theorem g1abaabbabbbbaabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbaa := cutY (region := r1abaabbabbbbaabbabbaa) g1abaabbabbbbaabbabbaaa g1abaabbabbbbaabbabbaab
noncomputable def r1abaabbabbbbaabbabbab : Panel := {r1abaabbabbbbaabbabba with xl := r1abaabbabbbbaabbabba.xl.mid r1abaabbabbbbaabbabba.xr}
noncomputable def hg1abaabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfcbc6758fd80bf99.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbabbab = true := by rw [panel_eq (a := r1abaabbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfcbc6758fd80bf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbc6758fd80bf99.valid
theorem cents1abaabbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfcbc6758fd80bf99.fees.pass 25 5 (select hg1abaabbabbbbaabbabbab hw) (select vg1abaabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbabbab hg1abaabbabbbbaabbabbab vg1abaabbabbbbaabbabbab cents1abaabbabbbbaabbabbab
theorem g1abaabbabbbbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabba := cutX (region := r1abaabbabbbbaabbabba) g1abaabbabbbbaabbabbaa g1abaabbabbbbaabbabbab
noncomputable def r1abaabbabbbbaabbabbb : Panel := {r1abaabbabbbbaabbabb with yl := r1abaabbabbbbaabbabb.yl.mid r1abaabbabbbbaabbabb.yr}
noncomputable def hg1abaabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S32ea7adeb8273888.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbabbb = true := by rw [panel_eq (a := r1abaabbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S32ea7adeb8273888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ea7adeb8273888.valid
theorem cents1abaabbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S32ea7adeb8273888.fees.pass 25 5 (select hg1abaabbabbbbaabbabbb hw) (select vg1abaabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbabbb hg1abaabbabbbbaabbabbb vg1abaabbabbbbaabbabbb cents1abaabbabbbbaabbabbb
theorem g1abaabbabbbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbabb := cutY (region := r1abaabbabbbbaabbabb) g1abaabbabbbbaabbabba g1abaabbabbbbaabbabbb
theorem g1abaabbabbbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbab := cutX (region := r1abaabbabbbbaabbab) g1abaabbabbbbaabbaba g1abaabbabbbbaabbabb
theorem g1abaabbabbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabba := cutY (region := r1abaabbabbbbaabba) g1abaabbabbbbaabbaa g1abaabbabbbbaabbab
noncomputable def r1abaabbabbbbaabbb : Panel := {r1abaabbabbbbaabb with xl := r1abaabbabbbbaabb.xl.mid r1abaabbabbbbaabb.xr}
noncomputable def hg1abaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb49c00b283359e5e.fees.valid (11/131072) (23/262144) r1abaabbabbbbaabbb = true := by rw [panel_eq (a := r1abaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb49c00b283359e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb49c00b283359e5e.valid
theorem cents1abaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb49c00b283359e5e.fees.pass 25 5 (select hg1abaabbabbbbaabbb hw) (select vg1abaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbb hg1abaabbabbbbaabbb vg1abaabbabbbbaabbb cents1abaabbabbbbaabbb
theorem g1abaabbabbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaabb := cutX (region := r1abaabbabbbbaabb) g1abaabbabbbbaabba g1abaabbabbbbaabbb
theorem g1abaabbabbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaab := cutY (region := r1abaabbabbbbaab) g1abaabbabbbbaaba g1abaabbabbbbaabb
theorem g1abaabbabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaa := cutX (region := r1abaabbabbbbaa) g1abaabbabbbbaaa g1abaabbabbbbaab
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with yl := r1abaabbabbbba.yl.mid r1abaabbabbbba.yr}
noncomputable def r1abaabbabbbbaba : Panel := {r1abaabbabbbbab with xr := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabaa : Panel := {r1abaabbabbbbaba with yr := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def hg1abaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S1fbe9b168971bfd5.fees.valid (11/131072) (23/262144) r1abaabbabbbbabaa = true := by rw [panel_eq (a := r1abaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1fbe9b168971bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbe9b168971bfd5.valid
theorem cents1abaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S1fbe9b168971bfd5.fees.pass 25 5 (select hg1abaabbabbbbabaa hw) (select vg1abaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaa hg1abaabbabbbbabaa vg1abaabbabbbbabaa cents1abaabbabbbbabaa
noncomputable def r1abaabbabbbbabab : Panel := {r1abaabbabbbbaba with yl := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def r1abaabbabbbbababa : Panel := {r1abaabbabbbbabab with xr := r1abaabbabbbbabab.xl.mid r1abaabbabbbbabab.xr}
noncomputable def hg1abaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababa : SqPack.T5.Cell19.CutGo.S1d84014793ce2b86.fees.valid (11/131072) (23/262144) r1abaabbabbbbababa = true := by rw [panel_eq (a := r1abaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S1d84014793ce2b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d84014793ce2b86.valid
theorem cents1abaabbabbbbababa : SqPack.T5.Cell19.CutGo.S1d84014793ce2b86.fees.pass 25 5 (select hg1abaabbabbbbababa hw) (select vg1abaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaabbabbbbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababa hg1abaabbabbbbababa vg1abaabbabbbbababa cents1abaabbabbbbababa
noncomputable def r1abaabbabbbbababb : Panel := {r1abaabbabbbbabab with xl := r1abaabbabbbbabab.xl.mid r1abaabbabbbbabab.xr}
noncomputable def r1abaabbabbbbababba : Panel := {r1abaabbabbbbababb with yr := r1abaabbabbbbababb.yl.mid r1abaabbabbbbababb.yr}
noncomputable def r1abaabbabbbbababbaa : Panel := {r1abaabbabbbbababba with xr := r1abaabbabbbbababba.xl.mid r1abaabbabbbbababba.xr}
noncomputable def hg1abaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6a022d4e204935f9.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbaa = true := by rw [panel_eq (a := r1abaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6a022d4e204935f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a022d4e204935f9.valid
theorem cents1abaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6a022d4e204935f9.fees.pass 25 5 (select hg1abaabbabbbbababbaa hw) (select vg1abaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbababbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbaa hg1abaabbabbbbababbaa vg1abaabbabbbbababbaa cents1abaabbabbbbababbaa
noncomputable def r1abaabbabbbbababbab : Panel := {r1abaabbabbbbababba with xl := r1abaabbabbbbababba.xl.mid r1abaabbabbbbababba.xr}
noncomputable def r1abaabbabbbbababbaba : Panel := {r1abaabbabbbbababbab with yr := r1abaabbabbbbababbab.yl.mid r1abaabbabbbbababbab.yr}
noncomputable def hg1abaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sff3212c10640f88d.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbaba = true := by rw [panel_eq (a := r1abaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sff3212c10640f88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3212c10640f88d.valid
theorem cents1abaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sff3212c10640f88d.fees.pass 25 5 (select hg1abaabbabbbbababbaba hw) (select vg1abaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbabbbbababbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbaba hg1abaabbabbbbababbaba vg1abaabbabbbbababbaba cents1abaabbabbbbababbaba
noncomputable def r1abaabbabbbbababbabb : Panel := {r1abaabbabbbbababbab with yl := r1abaabbabbbbababbab.yl.mid r1abaabbabbbbababbab.yr}
noncomputable def r1abaabbabbbbababbabba : Panel := {r1abaabbabbbbababbabb with xr := r1abaabbabbbbababbabb.xl.mid r1abaabbabbbbababbabb.xr}
noncomputable def hg1abaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sa81947e9fe57ba49.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbabba = true := by rw [panel_eq (a := r1abaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sa81947e9fe57ba49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa81947e9fe57ba49.valid
theorem cents1abaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sa81947e9fe57ba49.fees.pass 25 5 (select hg1abaabbabbbbababbabba hw) (select vg1abaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbabbbbababbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbabba hg1abaabbabbbbababbabba vg1abaabbabbbbababbabba cents1abaabbabbbbababbabba
noncomputable def r1abaabbabbbbababbabbb : Panel := {r1abaabbabbbbababbabb with xl := r1abaabbabbbbababbabb.xl.mid r1abaabbabbbbababbabb.xr}
noncomputable def r1abaabbabbbbababbabbba : Panel := {r1abaabbabbbbababbabbb with yr := r1abaabbabbbbababbabbb.yl.mid r1abaabbabbbbababbabbb.yr}
noncomputable def r1abaabbabbbbababbabbbaa : Panel := {r1abaabbabbbbababbabbba with xr := r1abaabbabbbbababbabbba.xl.mid r1abaabbabbbbababbabbba.xr}
noncomputable def hg1abaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2a4b668ea3bf9c51.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2a4b668ea3bf9c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a4b668ea3bf9c51.valid
theorem cents1abaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2a4b668ea3bf9c51.fees.pass 25 5 (select hg1abaabbabbbbababbabbbaa hw) (select vg1abaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbababbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbabbbaa hg1abaabbabbbbababbabbbaa vg1abaabbabbbbababbabbbaa cents1abaabbabbbbababbabbbaa
noncomputable def r1abaabbabbbbababbabbbab : Panel := {r1abaabbabbbbababbabbba with xl := r1abaabbabbbbababbabbba.xl.mid r1abaabbabbbbababbabbba.xr}
noncomputable def hg1abaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2fe4f90d1fbac476.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1abaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S2fe4f90d1fbac476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe4f90d1fbac476.valid
theorem cents1abaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2fe4f90d1fbac476.fees.pass 25 5 (select hg1abaabbabbbbababbabbbab hw) (select vg1abaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbbababbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbabbbab hg1abaabbabbbbababbabbbab vg1abaabbabbbbababbabbbab cents1abaabbabbbbababbabbbab
theorem g1abaabbabbbbababbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabbba := cutX (region := r1abaabbabbbbababbabbba) g1abaabbabbbbababbabbbaa g1abaabbabbbbababbabbbab
noncomputable def r1abaabbabbbbababbabbbb : Panel := {r1abaabbabbbbababbabbb with yl := r1abaabbabbbbababbabbb.yl.mid r1abaabbabbbbababbabbb.yr}
noncomputable def hg1abaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sde3abfe25df38124.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1abaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sde3abfe25df38124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde3abfe25df38124.valid
theorem cents1abaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sde3abfe25df38124.fees.pass 25 5 (select hg1abaabbabbbbababbabbbb hw) (select vg1abaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbababbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbabbbb hg1abaabbabbbbababbabbbb vg1abaabbabbbbababbabbbb cents1abaabbabbbbababbabbbb
theorem g1abaabbabbbbababbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabbb := cutY (region := r1abaabbabbbbababbabbb) g1abaabbabbbbababbabbba g1abaabbabbbbababbabbbb
theorem g1abaabbabbbbababbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbabb := cutX (region := r1abaabbabbbbababbabb) g1abaabbabbbbababbabba g1abaabbabbbbababbabbb
theorem g1abaabbabbbbababbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbab := cutY (region := r1abaabbabbbbababbab) g1abaabbabbbbababbaba g1abaabbabbbbababbabb
theorem g1abaabbabbbbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababba := cutX (region := r1abaabbabbbbababba) g1abaabbabbbbababbaa g1abaabbabbbbababbab
noncomputable def r1abaabbabbbbababbb : Panel := {r1abaabbabbbbababb with yl := r1abaabbabbbbababb.yl.mid r1abaabbabbbbababb.yr}
noncomputable def r1abaabbabbbbababbba : Panel := {r1abaabbabbbbababbb with xr := r1abaabbabbbbababbb.xl.mid r1abaabbabbbbababbb.xr}
noncomputable def hg1abaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sa16c7a44356634da.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbba = true := by rw [panel_eq (a := r1abaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa16c7a44356634da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16c7a44356634da.valid
theorem cents1abaabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sa16c7a44356634da.fees.pass 25 5 (select hg1abaabbabbbbababbba hw) (select vg1abaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbabbbbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbba hg1abaabbabbbbababbba vg1abaabbabbbbababbba cents1abaabbabbbbababbba
noncomputable def r1abaabbabbbbababbbb : Panel := {r1abaabbabbbbababbb with xl := r1abaabbabbbbababbb.xl.mid r1abaabbabbbbababbb.xr}
noncomputable def r1abaabbabbbbababbbba : Panel := {r1abaabbabbbbababbbb with yr := r1abaabbabbbbababbbb.yl.mid r1abaabbabbbbababbbb.yr}
noncomputable def r1abaabbabbbbababbbbaa : Panel := {r1abaabbabbbbababbbba with xr := r1abaabbabbbbababbbba.xl.mid r1abaabbabbbbababbbba.xr}
noncomputable def hg1abaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4462f67af9a7d8c9.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4462f67af9a7d8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4462f67af9a7d8c9.valid
theorem cents1abaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4462f67af9a7d8c9.fees.pass 25 5 (select hg1abaabbabbbbababbbbaa hw) (select vg1abaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbaa hg1abaabbabbbbababbbbaa vg1abaabbabbbbababbbbaa cents1abaabbabbbbababbbbaa
noncomputable def r1abaabbabbbbababbbbab : Panel := {r1abaabbabbbbababbbba with xl := r1abaabbabbbbababbbba.xl.mid r1abaabbabbbbababbbba.xr}
noncomputable def hg1abaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S98c94f214a6b7692.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbbbab = true := by rw [panel_eq (a := r1abaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S98c94f214a6b7692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98c94f214a6b7692.valid
theorem cents1abaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S98c94f214a6b7692.fees.pass 25 5 (select hg1abaabbabbbbababbbbab hw) (select vg1abaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbab hg1abaabbabbbbababbbbab vg1abaabbabbbbababbbbab cents1abaabbabbbbababbbbab
theorem g1abaabbabbbbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbba := cutX (region := r1abaabbabbbbababbbba) g1abaabbabbbbababbbbaa g1abaabbabbbbababbbbab
noncomputable def r1abaabbabbbbababbbbb : Panel := {r1abaabbabbbbababbbb with yl := r1abaabbabbbbababbbb.yl.mid r1abaabbabbbbababbbb.yr}
noncomputable def r1abaabbabbbbababbbbba : Panel := {r1abaabbabbbbababbbbb with xr := r1abaabbabbbbababbbbb.xl.mid r1abaabbabbbbababbbbb.xr}
noncomputable def r1abaabbabbbbababbbbbaa : Panel := {r1abaabbabbbbababbbbba with yr := r1abaabbabbbbababbbbba.yl.mid r1abaabbabbbbababbbbba.yr}
noncomputable def hg1abaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sdb6721e20099ba13.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb6721e20099ba13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb6721e20099ba13.valid
theorem cents1abaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sdb6721e20099ba13.fees.pass 25 5 (select hg1abaabbabbbbababbbbbaa hw) (select vg1abaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbbaa hg1abaabbabbbbababbbbbaa vg1abaabbabbbbababbbbbaa cents1abaabbabbbbababbbbbaa
noncomputable def r1abaabbabbbbababbbbbab : Panel := {r1abaabbabbbbababbbbba with yl := r1abaabbabbbbababbbbba.yl.mid r1abaabbabbbbababbbbba.yr}
noncomputable def r1abaabbabbbbababbbbbaba : Panel := {r1abaabbabbbbababbbbbab with xr := r1abaabbabbbbababbbbbab.xl.mid r1abaabbabbbbababbbbbab.xr}
noncomputable def hg1abaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S81a0c544f84cee35.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S81a0c544f84cee35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81a0c544f84cee35.valid
theorem cents1abaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S81a0c544f84cee35.fees.pass 25 5 (select hg1abaabbabbbbababbbbbaba hw) (select vg1abaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbbaba hg1abaabbabbbbababbbbbaba vg1abaabbabbbbababbbbbaba cents1abaabbabbbbababbbbbaba
noncomputable def r1abaabbabbbbababbbbbabb : Panel := {r1abaabbabbbbababbbbbab with xl := r1abaabbabbbbababbbbbab.xl.mid r1abaabbabbbbababbbbbab.xr}
noncomputable def hg1abaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S99228e930d64060a.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S99228e930d64060a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99228e930d64060a.valid
theorem cents1abaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S99228e930d64060a.fees.pass 25 5 (select hg1abaabbabbbbababbbbbabb hw) (select vg1abaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbbabb hg1abaabbabbbbababbbbbabb vg1abaabbabbbbababbbbbabb cents1abaabbabbbbababbbbbabb
theorem g1abaabbabbbbababbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbbab := cutX (region := r1abaabbabbbbababbbbbab) g1abaabbabbbbababbbbbaba g1abaabbabbbbababbbbbabb
theorem g1abaabbabbbbababbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbba := cutY (region := r1abaabbabbbbababbbbba) g1abaabbabbbbababbbbbaa g1abaabbabbbbababbbbbab
noncomputable def r1abaabbabbbbababbbbbb : Panel := {r1abaabbabbbbababbbbb with xl := r1abaabbabbbbababbbbb.xl.mid r1abaabbabbbbababbbbb.xr}
noncomputable def hg1abaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S64e4e9d99c7a3b5b.fees.valid (11/131072) (23/262144) r1abaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S64e4e9d99c7a3b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e4e9d99c7a3b5b.valid
theorem cents1abaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S64e4e9d99c7a3b5b.fees.pass 25 5 (select hg1abaabbabbbbababbbbbb hw) (select vg1abaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbababbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababbbbbb hg1abaabbabbbbababbbbbb vg1abaabbabbbbababbbbbb cents1abaabbabbbbababbbbbb
theorem g1abaabbabbbbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbbb := cutX (region := r1abaabbabbbbababbbbb) g1abaabbabbbbababbbbba g1abaabbabbbbababbbbbb
theorem g1abaabbabbbbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbbb := cutY (region := r1abaabbabbbbababbbb) g1abaabbabbbbababbbba g1abaabbabbbbababbbbb
theorem g1abaabbabbbbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababbb := cutX (region := r1abaabbabbbbababbb) g1abaabbabbbbababbba g1abaabbabbbbababbbb
theorem g1abaabbabbbbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbababb := cutY (region := r1abaabbabbbbababb) g1abaabbabbbbababba g1abaabbabbbbababbb
theorem g1abaabbabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabab := cutX (region := r1abaabbabbbbabab) g1abaabbabbbbababa g1abaabbabbbbababb
theorem g1abaabbabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbaba := cutY (region := r1abaabbabbbbaba) g1abaabbabbbbabaa g1abaabbabbbbabab
noncomputable def r1abaabbabbbbabb : Panel := {r1abaabbabbbbab with xl := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabba : Panel := {r1abaabbabbbbabb with yr := r1abaabbabbbbabb.yl.mid r1abaabbabbbbabb.yr}
noncomputable def r1abaabbabbbbabbaa : Panel := {r1abaabbabbbbabba with xr := r1abaabbabbbbabba.xl.mid r1abaabbabbbbabba.xr}
noncomputable def r1abaabbabbbbabbaaa : Panel := {r1abaabbabbbbabbaa with yr := r1abaabbabbbbabbaa.yl.mid r1abaabbabbbbabbaa.yr}
noncomputable def r1abaabbabbbbabbaaaa : Panel := {r1abaabbabbbbabbaaa with xr := r1abaabbabbbbabbaaa.xl.mid r1abaabbabbbbabbaaa.xr}
noncomputable def r1abaabbabbbbabbaaaaa : Panel := {r1abaabbabbbbabbaaaa with yr := r1abaabbabbbbabbaaaa.yl.mid r1abaabbabbbbabbaaaa.yr}
noncomputable def r1abaabbabbbbabbaaaaaa : Panel := {r1abaabbabbbbabbaaaaa with xr := r1abaabbabbbbabbaaaaa.xl.mid r1abaabbabbbbabbaaaaa.xr}
noncomputable def hg1abaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S46f43818feb55ea5.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S46f43818feb55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f43818feb55ea5.valid
theorem cents1abaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S46f43818feb55ea5.fees.pass 25 5 (select hg1abaabbabbbbabbaaaaaa hw) (select vg1abaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaaa hg1abaabbabbbbabbaaaaaa vg1abaabbabbbbabbaaaaaa cents1abaabbabbbbabbaaaaaa
noncomputable def r1abaabbabbbbabbaaaaab : Panel := {r1abaabbabbbbabbaaaaa with xl := r1abaabbabbbbabbaaaaa.xl.mid r1abaabbabbbbabbaaaaa.xr}
noncomputable def r1abaabbabbbbabbaaaaaba : Panel := {r1abaabbabbbbabbaaaaab with yr := r1abaabbabbbbabbaaaaab.yl.mid r1abaabbabbbbabbaaaaab.yr}
noncomputable def r1abaabbabbbbabbaaaaabaa : Panel := {r1abaabbabbbbabbaaaaaba with xr := r1abaabbabbbbabbaaaaaba.xl.mid r1abaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S501609e97a32960a.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S501609e97a32960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501609e97a32960a.valid
theorem cents1abaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S501609e97a32960a.fees.pass 25 5 (select hg1abaabbabbbbabbaaaaabaa hw) (select vg1abaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaabaa hg1abaabbabbbbabbaaaaabaa vg1abaabbabbbbabbaaaaabaa cents1abaabbabbbbabbaaaaabaa
noncomputable def r1abaabbabbbbabbaaaaabab : Panel := {r1abaabbabbbbabbaaaaaba with xl := r1abaabbabbbbabbaaaaaba.xl.mid r1abaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7973f3a849de73bb.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7973f3a849de73bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7973f3a849de73bb.valid
theorem cents1abaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7973f3a849de73bb.fees.pass 25 5 (select hg1abaabbabbbbabbaaaaabab hw) (select vg1abaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaabab hg1abaabbabbbbabbaaaaabab vg1abaabbabbbbabbaaaaabab cents1abaabbabbbbabbaaaaabab
theorem g1abaabbabbbbabbaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaaba := cutX (region := r1abaabbabbbbabbaaaaaba) g1abaabbabbbbabbaaaaabaa g1abaabbabbbbabbaaaaabab
noncomputable def r1abaabbabbbbabbaaaaabb : Panel := {r1abaabbabbbbabbaaaaab with yl := r1abaabbabbbbabbaaaaab.yl.mid r1abaabbabbbbabbaaaaab.yr}
noncomputable def hg1abaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9f523824114d10d0.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9f523824114d10d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f523824114d10d0.valid
theorem cents1abaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9f523824114d10d0.fees.pass 25 5 (select hg1abaabbabbbbabbaaaaabb hw) (select vg1abaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaabb hg1abaabbabbbbabbaaaaabb vg1abaabbabbbbabbaaaaabb cents1abaabbabbbbabbaaaaabb
theorem g1abaabbabbbbabbaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaab := cutY (region := r1abaabbabbbbabbaaaaab) g1abaabbabbbbabbaaaaaba g1abaabbabbbbabbaaaaabb
theorem g1abaabbabbbbabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaa := cutX (region := r1abaabbabbbbabbaaaaa) g1abaabbabbbbabbaaaaaa g1abaabbabbbbabbaaaaab
noncomputable def r1abaabbabbbbabbaaaab : Panel := {r1abaabbabbbbabbaaaa with yl := r1abaabbabbbbabbaaaa.yl.mid r1abaabbabbbbabbaaaa.yr}
noncomputable def r1abaabbabbbbabbaaaaba : Panel := {r1abaabbabbbbabbaaaab with xr := r1abaabbabbbbabbaaaab.xl.mid r1abaabbabbbbabbaaaab.xr}
noncomputable def hg1abaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sac2c41c25d852e08.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sac2c41c25d852e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2c41c25d852e08.valid
theorem cents1abaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sac2c41c25d852e08.fees.pass 25 5 (select hg1abaabbabbbbabbaaaaba hw) (select vg1abaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaaba hg1abaabbabbbbabbaaaaba vg1abaabbabbbbabbaaaaba cents1abaabbabbbbabbaaaaba
noncomputable def r1abaabbabbbbabbaaaabb : Panel := {r1abaabbabbbbabbaaaab with xl := r1abaabbabbbbabbaaaab.xl.mid r1abaabbabbbbabbaaaab.xr}
noncomputable def hg1abaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S81d3da146fceace7.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S81d3da146fceace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d3da146fceace7.valid
theorem cents1abaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S81d3da146fceace7.fees.pass 25 5 (select hg1abaabbabbbbabbaaaabb hw) (select vg1abaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaaabb hg1abaabbabbbbabbaaaabb vg1abaabbabbbbabbaaaabb cents1abaabbabbbbabbaaaabb
theorem g1abaabbabbbbabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaab := cutX (region := r1abaabbabbbbabbaaaab) g1abaabbabbbbabbaaaaba g1abaabbabbbbabbaaaabb
theorem g1abaabbabbbbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaaa := cutY (region := r1abaabbabbbbabbaaaa) g1abaabbabbbbabbaaaaa g1abaabbabbbbabbaaaab
noncomputable def r1abaabbabbbbabbaaab : Panel := {r1abaabbabbbbabbaaa with xl := r1abaabbabbbbabbaaa.xl.mid r1abaabbabbbbabbaaa.xr}
noncomputable def hg1abaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S9df4df6ffe60f54e.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaaab = true := by rw [panel_eq (a := r1abaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9df4df6ffe60f54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df4df6ffe60f54e.valid
theorem cents1abaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S9df4df6ffe60f54e.fees.pass 25 5 (select hg1abaabbabbbbabbaaab hw) (select vg1abaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaaab hg1abaabbabbbbabbaaab vg1abaabbabbbbabbaaab cents1abaabbabbbbabbaaab
theorem g1abaabbabbbbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaa := cutX (region := r1abaabbabbbbabbaaa) g1abaabbabbbbabbaaaa g1abaabbabbbbabbaaab
noncomputable def r1abaabbabbbbabbaab : Panel := {r1abaabbabbbbabbaa with yl := r1abaabbabbbbabbaa.yl.mid r1abaabbabbbbabbaa.yr}
noncomputable def r1abaabbabbbbabbaaba : Panel := {r1abaabbabbbbabbaab with xr := r1abaabbabbbbabbaab.xl.mid r1abaabbabbbbabbaab.xr}
noncomputable def r1abaabbabbbbabbaabaa : Panel := {r1abaabbabbbbabbaaba with yr := r1abaabbabbbbabbaaba.yl.mid r1abaabbabbbbabbaaba.yr}
noncomputable def r1abaabbabbbbabbaabaaa : Panel := {r1abaabbabbbbabbaabaa with xr := r1abaabbabbbbabbaabaa.xl.mid r1abaabbabbbbabbaabaa.xr}
noncomputable def r1abaabbabbbbabbaabaaaa : Panel := {r1abaabbabbbbabbaabaaa with yr := r1abaabbabbbbabbaabaaa.yl.mid r1abaabbabbbbabbaabaaa.yr}
noncomputable def hg1abaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scceb1d5ee87ee764.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Scceb1d5ee87ee764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scceb1d5ee87ee764.valid
theorem cents1abaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scceb1d5ee87ee764.fees.pass 25 5 (select hg1abaabbabbbbabbaabaaaa hw) (select vg1abaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaabaaaa hg1abaabbabbbbabbaabaaaa vg1abaabbabbbbabbaabaaaa cents1abaabbabbbbabbaabaaaa
noncomputable def r1abaabbabbbbabbaabaaab : Panel := {r1abaabbabbbbabbaabaaa with yl := r1abaabbabbbbabbaabaaa.yl.mid r1abaabbabbbbabbaabaaa.yr}
noncomputable def r1abaabbabbbbabbaabaaaba : Panel := {r1abaabbabbbbabbaabaaab with xr := r1abaabbabbbbabbaabaaab.xl.mid r1abaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S26710c91f13f6ddd.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S26710c91f13f6ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26710c91f13f6ddd.valid
theorem cents1abaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S26710c91f13f6ddd.fees.pass 25 5 (select hg1abaabbabbbbabbaabaaaba hw) (select vg1abaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaabaaaba hg1abaabbabbbbabbaabaaaba vg1abaabbabbbbabbaabaaaba cents1abaabbabbbbabbaabaaaba
noncomputable def r1abaabbabbbbabbaabaaabb : Panel := {r1abaabbabbbbabbaabaaab with xl := r1abaabbabbbbabbaabaaab.xl.mid r1abaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd25e2bbf75797d45.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd25e2bbf75797d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd25e2bbf75797d45.valid
theorem cents1abaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd25e2bbf75797d45.fees.pass 25 5 (select hg1abaabbabbbbabbaabaaabb hw) (select vg1abaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaabaaabb hg1abaabbabbbbabbaabaaabb vg1abaabbabbbbabbaabaaabb cents1abaabbabbbbabbaabaaabb
theorem g1abaabbabbbbabbaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaaab := cutX (region := r1abaabbabbbbabbaabaaab) g1abaabbabbbbabbaabaaaba g1abaabbabbbbabbaabaaabb
theorem g1abaabbabbbbabbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaaa := cutY (region := r1abaabbabbbbabbaabaaa) g1abaabbabbbbabbaabaaaa g1abaabbabbbbabbaabaaab
noncomputable def r1abaabbabbbbabbaabaab : Panel := {r1abaabbabbbbabbaabaa with xl := r1abaabbabbbbabbaabaa.xl.mid r1abaabbabbbbabbaabaa.xr}
noncomputable def hg1abaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5f95d4fcebf94d3c.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5f95d4fcebf94d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f95d4fcebf94d3c.valid
theorem cents1abaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5f95d4fcebf94d3c.fees.pass 25 5 (select hg1abaabbabbbbabbaabaab hw) (select vg1abaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaabaab hg1abaabbabbbbabbaabaab vg1abaabbabbbbabbaabaab cents1abaabbabbbbabbaabaab
theorem g1abaabbabbbbabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabaa := cutX (region := r1abaabbabbbbabbaabaa) g1abaabbabbbbabbaabaaa g1abaabbabbbbabbaabaab
noncomputable def r1abaabbabbbbabbaabab : Panel := {r1abaabbabbbbabbaaba with yl := r1abaabbabbbbabbaaba.yl.mid r1abaabbabbbbabbaaba.yr}
noncomputable def hg1abaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S08a6e4dcbc149623.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaabab = true := by rw [panel_eq (a := r1abaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S08a6e4dcbc149623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a6e4dcbc149623.valid
theorem cents1abaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S08a6e4dcbc149623.fees.pass 25 5 (select hg1abaabbabbbbabbaabab hw) (select vg1abaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaabab hg1abaabbabbbbabbaabab vg1abaabbabbbbabbaabab cents1abaabbabbbbabbaabab
theorem g1abaabbabbbbabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaaba := cutY (region := r1abaabbabbbbabbaaba) g1abaabbabbbbabbaabaa g1abaabbabbbbabbaabab
noncomputable def r1abaabbabbbbabbaabb : Panel := {r1abaabbabbbbabbaab with xl := r1abaabbabbbbabbaab.xl.mid r1abaabbabbbbabbaab.xr}
noncomputable def hg1abaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc0467e1dcd000b67.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbaabb = true := by rw [panel_eq (a := r1abaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc0467e1dcd000b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0467e1dcd000b67.valid
theorem cents1abaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc0467e1dcd000b67.fees.pass 25 5 (select hg1abaabbabbbbabbaabb hw) (select vg1abaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbaabb hg1abaabbabbbbabbaabb vg1abaabbabbbbabbaabb cents1abaabbabbbbabbaabb
theorem g1abaabbabbbbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaab := cutX (region := r1abaabbabbbbabbaab) g1abaabbabbbbabbaaba g1abaabbabbbbabbaabb
theorem g1abaabbabbbbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbaa := cutY (region := r1abaabbabbbbabbaa) g1abaabbabbbbabbaaa g1abaabbabbbbabbaab
noncomputable def r1abaabbabbbbabbab : Panel := {r1abaabbabbbbabba with xl := r1abaabbabbbbabba.xl.mid r1abaabbabbbbabba.xr}
noncomputable def hg1abaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S501c6f7750fb03b1.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbab = true := by rw [panel_eq (a := r1abaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S501c6f7750fb03b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501c6f7750fb03b1.valid
theorem cents1abaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S501c6f7750fb03b1.fees.pass 25 5 (select hg1abaabbabbbbabbab hw) (select vg1abaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbabbbbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbab hg1abaabbabbbbabbab vg1abaabbabbbbabbab cents1abaabbabbbbabbab
theorem g1abaabbabbbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabba := cutX (region := r1abaabbabbbbabba) g1abaabbabbbbabbaa g1abaabbabbbbabbab
noncomputable def r1abaabbabbbbabbb : Panel := {r1abaabbabbbbabb with yl := r1abaabbabbbbabb.yl.mid r1abaabbabbbbabb.yr}
noncomputable def hg1abaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sa5d259ad90194aa6.fees.valid (11/131072) (23/262144) r1abaabbabbbbabbb = true := by rw [panel_eq (a := r1abaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa5d259ad90194aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d259ad90194aa6.valid
theorem cents1abaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sa5d259ad90194aa6.fees.pass 25 5 (select hg1abaabbabbbbabbb hw) (select vg1abaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabbb hg1abaabbabbbbabbb vg1abaabbabbbbabbb cents1abaabbabbbbabbb
theorem g1abaabbabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbabb := cutY (region := r1abaabbabbbbabb) g1abaabbabbbbabba g1abaabbabbbbabbb
theorem g1abaabbabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbbab := cutX (region := r1abaabbabbbbab) g1abaabbabbbbaba g1abaabbabbbbabb
theorem g1abaabbabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbba := cutY (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
#print axioms g1abaabbabbbba
end SqPack.T5.Cell19.Cut25N5B0
