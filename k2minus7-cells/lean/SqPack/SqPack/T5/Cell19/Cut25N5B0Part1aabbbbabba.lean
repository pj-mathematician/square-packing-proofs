import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo887
import SqPack.T5.Cell19.CutGo888
import SqPack.T5.Cell19.CutGo889
import SqPack.T5.Cell19.CutGo890
import SqPack.T5.Cell19.CutGo891
import SqPack.T5.Cell19.CutGo892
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
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with yr := r1aabbbbabba.yl.mid r1aabbbbabba.yr}
noncomputable def r1aabbbbabbaaa : Panel := {r1aabbbbabbaa with xr := r1aabbbbabbaa.xl.mid r1aabbbbabbaa.xr}
noncomputable def hg1aabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaa : SqPack.T5.Cell19.CutGo.S06e1c39138c39646.fees.valid (15/262144) (31/524288) r1aabbbbabbaaa = true := by rw [panel_eq (a := r1aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGo.S06e1c39138c39646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e1c39138c39646.valid
theorem cents1aabbbbabbaaa : SqPack.T5.Cell19.CutGo.S06e1c39138c39646.fees.pass 25 5 (select hg1aabbbbabbaaa hw) (select vg1aabbbbabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaa hg1aabbbbabbaaa vg1aabbbbabbaaa cents1aabbbbabbaaa
noncomputable def r1aabbbbabbaab : Panel := {r1aabbbbabbaa with xl := r1aabbbbabbaa.xl.mid r1aabbbbabbaa.xr}
noncomputable def r1aabbbbabbaaba : Panel := {r1aabbbbabbaab with yr := r1aabbbbabbaab.yl.mid r1aabbbbabbaab.yr}
noncomputable def r1aabbbbabbaabaa : Panel := {r1aabbbbabbaaba with xr := r1aabbbbabbaaba.xl.mid r1aabbbbabbaaba.xr}
noncomputable def r1aabbbbabbaabaaa : Panel := {r1aabbbbabbaabaa with yr := r1aabbbbabbaabaa.yl.mid r1aabbbbabbaabaa.yr}
noncomputable def hg1aabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S6f6520daf40de44e.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaaa = true := by rw [panel_eq (a := r1aabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6f6520daf40de44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6520daf40de44e.valid
theorem cents1aabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S6f6520daf40de44e.fees.pass 25 5 (select hg1aabbbbabbaabaaa hw) (select vg1aabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaaa hg1aabbbbabbaabaaa vg1aabbbbabbaabaaa cents1aabbbbabbaabaaa
noncomputable def r1aabbbbabbaabaab : Panel := {r1aabbbbabbaabaa with yl := r1aabbbbabbaabaa.yl.mid r1aabbbbabbaabaa.yr}
noncomputable def r1aabbbbabbaabaaba : Panel := {r1aabbbbabbaabaab with xr := r1aabbbbabbaabaab.xl.mid r1aabbbbabbaabaab.xr}
noncomputable def hg1aabbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaaba : SqPack.T5.Cell19.CutGo.S5296efd03c719de4.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaaba = true := by rw [panel_eq (a := r1aabbbbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5296efd03c719de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5296efd03c719de4.valid
theorem cents1aabbbbabbaabaaba : SqPack.T5.Cell19.CutGo.S5296efd03c719de4.fees.pass 25 5 (select hg1aabbbbabbaabaaba hw) (select vg1aabbbbabbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaaba hg1aabbbbabbaabaaba vg1aabbbbabbaabaaba cents1aabbbbabbaabaaba
noncomputable def r1aabbbbabbaabaabb : Panel := {r1aabbbbabbaabaab with xl := r1aabbbbabbaabaab.xl.mid r1aabbbbabbaabaab.xr}
noncomputable def r1aabbbbabbaabaabba : Panel := {r1aabbbbabbaabaabb with yr := r1aabbbbabbaabaabb.yl.mid r1aabbbbabbaabaabb.yr}
noncomputable def r1aabbbbabbaabaabbaa : Panel := {r1aabbbbabbaabaabba with xr := r1aabbbbabbaabaabba.xl.mid r1aabbbbabbaabaabba.xr}
noncomputable def hg1aabbbbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb37cc2105592e5b5.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbaa = true := by rw [panel_eq (a := r1aabbbbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb37cc2105592e5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb37cc2105592e5b5.valid
theorem cents1aabbbbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb37cc2105592e5b5.fees.pass 25 5 (select hg1aabbbbabbaabaabbaa hw) (select vg1aabbbbabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbaa hg1aabbbbabbaabaabbaa vg1aabbbbabbaabaabbaa cents1aabbbbabbaabaabbaa
noncomputable def r1aabbbbabbaabaabbab : Panel := {r1aabbbbabbaabaabba with xl := r1aabbbbabbaabaabba.xl.mid r1aabbbbabbaabaabba.xr}
noncomputable def r1aabbbbabbaabaabbaba : Panel := {r1aabbbbabbaabaabbab with yr := r1aabbbbabbaabaabbab.yl.mid r1aabbbbabbaabaabbab.yr}
noncomputable def hg1aabbbbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S3e0897d9d68c89f6.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbaba = true := by rw [panel_eq (a := r1aabbbbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S3e0897d9d68c89f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e0897d9d68c89f6.valid
theorem cents1aabbbbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S3e0897d9d68c89f6.fees.pass 25 5 (select hg1aabbbbabbaabaabbaba hw) (select vg1aabbbbabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbaba hg1aabbbbabbaabaabbaba vg1aabbbbabbaabaabbaba cents1aabbbbabbaabaabbaba
noncomputable def r1aabbbbabbaabaabbabb : Panel := {r1aabbbbabbaabaabbab with yl := r1aabbbbabbaabaabbab.yl.mid r1aabbbbabbaabaabbab.yr}
noncomputable def r1aabbbbabbaabaabbabba : Panel := {r1aabbbbabbaabaabbabb with xr := r1aabbbbabbaabaabbabb.xl.mid r1aabbbbabbaabaabbabb.xr}
noncomputable def hg1aabbbbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S75a5240fdedb0fde.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbabba = true := by rw [panel_eq (a := r1aabbbbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S75a5240fdedb0fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a5240fdedb0fde.valid
theorem cents1aabbbbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S75a5240fdedb0fde.fees.pass 25 5 (select hg1aabbbbabbaabaabbabba hw) (select vg1aabbbbabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbabba hg1aabbbbabbaabaabbabba vg1aabbbbabbaabaabbabba cents1aabbbbabbaabaabbabba
noncomputable def r1aabbbbabbaabaabbabbb : Panel := {r1aabbbbabbaabaabbabb with xl := r1aabbbbabbaabaabbabb.xl.mid r1aabbbbabbaabaabbabb.xr}
noncomputable def hg1aabbbbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S6fffa7facee0713a.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6fffa7facee0713a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fffa7facee0713a.valid
theorem cents1aabbbbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S6fffa7facee0713a.fees.pass 25 5 (select hg1aabbbbabbaabaabbabbb hw) (select vg1aabbbbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbabbb hg1aabbbbabbaabaabbabbb vg1aabbbbabbaabaabbabbb cents1aabbbbabbaabaabbabbb
theorem g1aabbbbabbaabaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbabb := cutX (region := r1aabbbbabbaabaabbabb) g1aabbbbabbaabaabbabba g1aabbbbabbaabaabbabbb
theorem g1aabbbbabbaabaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbab := cutY (region := r1aabbbbabbaabaabbab) g1aabbbbabbaabaabbaba g1aabbbbabbaabaabbabb
theorem g1aabbbbabbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabba := cutX (region := r1aabbbbabbaabaabba) g1aabbbbabbaabaabbaa g1aabbbbabbaabaabbab
noncomputable def r1aabbbbabbaabaabbb : Panel := {r1aabbbbabbaabaabb with yl := r1aabbbbabbaabaabb.yl.mid r1aabbbbabbaabaabb.yr}
noncomputable def r1aabbbbabbaabaabbba : Panel := {r1aabbbbabbaabaabbb with xr := r1aabbbbabbaabaabbb.xl.mid r1aabbbbabbaabaabbb.xr}
noncomputable def hg1aabbbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S8635918274cbddd4.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbba = true := by rw [panel_eq (a := r1aabbbbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8635918274cbddd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8635918274cbddd4.valid
theorem cents1aabbbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S8635918274cbddd4.fees.pass 25 5 (select hg1aabbbbabbaabaabbba hw) (select vg1aabbbbabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbba hg1aabbbbabbaabaabbba vg1aabbbbabbaabaabbba cents1aabbbbabbaabaabbba
noncomputable def r1aabbbbabbaabaabbbb : Panel := {r1aabbbbabbaabaabbb with xl := r1aabbbbabbaabaabbb.xl.mid r1aabbbbabbaabaabbb.xr}
noncomputable def r1aabbbbabbaabaabbbba : Panel := {r1aabbbbabbaabaabbbb with yr := r1aabbbbabbaabaabbbb.yl.mid r1aabbbbabbaabaabbbb.yr}
noncomputable def r1aabbbbabbaabaabbbbaa : Panel := {r1aabbbbabbaabaabbbba with xr := r1aabbbbabbaabaabbbba.xl.mid r1aabbbbabbaabaabbbba.xr}
noncomputable def hg1aabbbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9c92f9d4309bfca3.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9c92f9d4309bfca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c92f9d4309bfca3.valid
theorem cents1aabbbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9c92f9d4309bfca3.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbaa hw) (select vg1aabbbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbaa hg1aabbbbabbaabaabbbbaa vg1aabbbbabbaabaabbbbaa cents1aabbbbabbaabaabbbbaa
noncomputable def r1aabbbbabbaabaabbbbab : Panel := {r1aabbbbabbaabaabbbba with xl := r1aabbbbabbaabaabbbba.xl.mid r1aabbbbabbaabaabbbba.xr}
noncomputable def hg1aabbbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb3c9a672b8675436.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb3c9a672b8675436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3c9a672b8675436.valid
theorem cents1aabbbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb3c9a672b8675436.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbab hw) (select vg1aabbbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbab hg1aabbbbabbaabaabbbbab vg1aabbbbabbaabaabbbbab cents1aabbbbabbaabaabbbbab
theorem g1aabbbbabbaabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbba := cutX (region := r1aabbbbabbaabaabbbba) g1aabbbbabbaabaabbbbaa g1aabbbbabbaabaabbbbab
noncomputable def r1aabbbbabbaabaabbbbb : Panel := {r1aabbbbabbaabaabbbb with yl := r1aabbbbabbaabaabbbb.yl.mid r1aabbbbabbaabaabbbb.yr}
noncomputable def r1aabbbbabbaabaabbbbba : Panel := {r1aabbbbabbaabaabbbbb with xr := r1aabbbbabbaabaabbbbb.xl.mid r1aabbbbabbaabaabbbbb.xr}
noncomputable def hg1aabbbbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S68604478aaf146a9.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S68604478aaf146a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68604478aaf146a9.valid
theorem cents1aabbbbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S68604478aaf146a9.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbba hw) (select vg1aabbbbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbba hg1aabbbbabbaabaabbbbba vg1aabbbbabbaabaabbbbba cents1aabbbbabbaabaabbbbba
noncomputable def r1aabbbbabbaabaabbbbbb : Panel := {r1aabbbbabbaabaabbbbb with xl := r1aabbbbabbaabaabbbbb.xl.mid r1aabbbbabbaabaabbbbb.xr}
noncomputable def hg1aabbbbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sabd999b3ac576a57.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sabd999b3ac576a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd999b3ac576a57.valid
theorem cents1aabbbbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sabd999b3ac576a57.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbbb hw) (select vg1aabbbbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbbb hg1aabbbbabbaabaabbbbbb vg1aabbbbabbaabaabbbbbb cents1aabbbbabbaabaabbbbbb
theorem g1aabbbbabbaabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbb := cutX (region := r1aabbbbabbaabaabbbbb) g1aabbbbabbaabaabbbbba g1aabbbbabbaabaabbbbbb
theorem g1aabbbbabbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbb := cutY (region := r1aabbbbabbaabaabbbb) g1aabbbbabbaabaabbbba g1aabbbbabbaabaabbbbb
theorem g1aabbbbabbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbb := cutX (region := r1aabbbbabbaabaabbb) g1aabbbbabbaabaabbba g1aabbbbabbaabaabbbb
theorem g1aabbbbabbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabb := cutY (region := r1aabbbbabbaabaabb) g1aabbbbabbaabaabba g1aabbbbabbaabaabbb
theorem g1aabbbbabbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaab := cutX (region := r1aabbbbabbaabaab) g1aabbbbabbaabaaba g1aabbbbabbaabaabb
theorem g1aabbbbabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaa := cutY (region := r1aabbbbabbaabaa) g1aabbbbabbaabaaa g1aabbbbabbaabaab
noncomputable def r1aabbbbabbaabab : Panel := {r1aabbbbabbaaba with xl := r1aabbbbabbaaba.xl.mid r1aabbbbabbaaba.xr}
noncomputable def r1aabbbbabbaababa : Panel := {r1aabbbbabbaabab with yr := r1aabbbbabbaabab.yl.mid r1aabbbbabbaabab.yr}
noncomputable def r1aabbbbabbaababaa : Panel := {r1aabbbbabbaababa with xr := r1aabbbbabbaababa.xl.mid r1aabbbbabbaababa.xr}
noncomputable def r1aabbbbabbaababaaa : Panel := {r1aabbbbabbaababaa with yr := r1aabbbbabbaababaa.yl.mid r1aabbbbabbaababaa.yr}
noncomputable def r1aabbbbabbaababaaaa : Panel := {r1aabbbbabbaababaaa with xr := r1aabbbbabbaababaaa.xl.mid r1aabbbbabbaababaaa.xr}
noncomputable def r1aabbbbabbaababaaaaa : Panel := {r1aabbbbabbaababaaaa with yr := r1aabbbbabbaababaaaa.yl.mid r1aabbbbabbaababaaaa.yr}
noncomputable def r1aabbbbabbaababaaaaaa : Panel := {r1aabbbbabbaababaaaaa with xr := r1aabbbbabbaababaaaaa.xl.mid r1aabbbbabbaababaaaaa.xr}
noncomputable def hg1aabbbbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S55544eafa54e1980.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S55544eafa54e1980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55544eafa54e1980.valid
theorem cents1aabbbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S55544eafa54e1980.fees.pass 25 5 (select hg1aabbbbabbaababaaaaaa hw) (select vg1aabbbbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaaaa hg1aabbbbabbaababaaaaaa vg1aabbbbabbaababaaaaaa cents1aabbbbabbaababaaaaaa
noncomputable def r1aabbbbabbaababaaaaab : Panel := {r1aabbbbabbaababaaaaa with xl := r1aabbbbabbaababaaaaa.xl.mid r1aabbbbabbaababaaaaa.xr}
noncomputable def hg1aabbbbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S6fe77fdb4d01f8e5.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S6fe77fdb4d01f8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe77fdb4d01f8e5.valid
theorem cents1aabbbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S6fe77fdb4d01f8e5.fees.pass 25 5 (select hg1aabbbbabbaababaaaaab hw) (select vg1aabbbbabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaaab hg1aabbbbabbaababaaaaab vg1aabbbbabbaababaaaaab cents1aabbbbabbaababaaaaab
theorem g1aabbbbabbaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaaa := cutX (region := r1aabbbbabbaababaaaaa) g1aabbbbabbaababaaaaaa g1aabbbbabbaababaaaaab
noncomputable def r1aabbbbabbaababaaaab : Panel := {r1aabbbbabbaababaaaa with yl := r1aabbbbabbaababaaaa.yl.mid r1aabbbbabbaababaaaa.yr}
noncomputable def r1aabbbbabbaababaaaaba : Panel := {r1aabbbbabbaababaaaab with xr := r1aabbbbabbaababaaaab.xl.mid r1aabbbbabbaababaaaab.xr}
noncomputable def hg1aabbbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S3725b0e33bd46e42.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3725b0e33bd46e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3725b0e33bd46e42.valid
theorem cents1aabbbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S3725b0e33bd46e42.fees.pass 25 5 (select hg1aabbbbabbaababaaaaba hw) (select vg1aabbbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaaba hg1aabbbbabbaababaaaaba vg1aabbbbabbaababaaaaba cents1aabbbbabbaababaaaaba
noncomputable def r1aabbbbabbaababaaaabb : Panel := {r1aabbbbabbaababaaaab with xl := r1aabbbbabbaababaaaab.xl.mid r1aabbbbabbaababaaaab.xr}
noncomputable def hg1aabbbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S23b7060d0ac1834a.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S23b7060d0ac1834a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b7060d0ac1834a.valid
theorem cents1aabbbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S23b7060d0ac1834a.fees.pass 25 5 (select hg1aabbbbabbaababaaaabb hw) (select vg1aabbbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaabb hg1aabbbbabbaababaaaabb vg1aabbbbabbaababaaaabb cents1aabbbbabbaababaaaabb
theorem g1aabbbbabbaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaab := cutX (region := r1aabbbbabbaababaaaab) g1aabbbbabbaababaaaaba g1aabbbbabbaababaaaabb
theorem g1aabbbbabbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaa := cutY (region := r1aabbbbabbaababaaaa) g1aabbbbabbaababaaaaa g1aabbbbabbaababaaaab
noncomputable def r1aabbbbabbaababaaab : Panel := {r1aabbbbabbaababaaa with xl := r1aabbbbabbaababaaa.xl.mid r1aabbbbabbaababaaa.xr}
noncomputable def hg1aabbbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaab : SqPack.T5.Cell19.CutGo.S067fdfa8a78d39fe.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaab = true := by rw [panel_eq (a := r1aabbbbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S067fdfa8a78d39fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S067fdfa8a78d39fe.valid
theorem cents1aabbbbabbaababaaab : SqPack.T5.Cell19.CutGo.S067fdfa8a78d39fe.fees.pass 25 5 (select hg1aabbbbabbaababaaab hw) (select vg1aabbbbabbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaab hg1aabbbbabbaababaaab vg1aabbbbabbaababaaab cents1aabbbbabbaababaaab
theorem g1aabbbbabbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaa := cutX (region := r1aabbbbabbaababaaa) g1aabbbbabbaababaaaa g1aabbbbabbaababaaab
noncomputable def r1aabbbbabbaababaab : Panel := {r1aabbbbabbaababaa with yl := r1aabbbbabbaababaa.yl.mid r1aabbbbabbaababaa.yr}
noncomputable def r1aabbbbabbaababaaba : Panel := {r1aabbbbabbaababaab with xr := r1aabbbbabbaababaab.xl.mid r1aabbbbabbaababaab.xr}
noncomputable def r1aabbbbabbaababaabaa : Panel := {r1aabbbbabbaababaaba with yr := r1aabbbbabbaababaaba.yl.mid r1aabbbbabbaababaaba.yr}
noncomputable def r1aabbbbabbaababaabaaa : Panel := {r1aabbbbabbaababaabaa with xr := r1aabbbbabbaababaabaa.xl.mid r1aabbbbabbaababaabaa.xr}
noncomputable def hg1aabbbbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S31a2cfdf8d587346.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaabaaa = true := by rw [panel_eq (a := r1aabbbbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S31a2cfdf8d587346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a2cfdf8d587346.valid
theorem cents1aabbbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S31a2cfdf8d587346.fees.pass 25 5 (select hg1aabbbbabbaababaabaaa hw) (select vg1aabbbbabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaabaaa hg1aabbbbabbaababaabaaa vg1aabbbbabbaababaabaaa cents1aabbbbabbaababaabaaa
noncomputable def r1aabbbbabbaababaabaab : Panel := {r1aabbbbabbaababaabaa with xl := r1aabbbbabbaababaabaa.xl.mid r1aabbbbabbaababaabaa.xr}
noncomputable def hg1aabbbbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S6578bd5300f565fe.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaabaab = true := by rw [panel_eq (a := r1aabbbbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6578bd5300f565fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6578bd5300f565fe.valid
theorem cents1aabbbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S6578bd5300f565fe.fees.pass 25 5 (select hg1aabbbbabbaababaabaab hw) (select vg1aabbbbabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaabaab hg1aabbbbabbaababaabaab vg1aabbbbabbaababaabaab cents1aabbbbabbaababaabaab
theorem g1aabbbbabbaababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaabaa := cutX (region := r1aabbbbabbaababaabaa) g1aabbbbabbaababaabaaa g1aabbbbabbaababaabaab
noncomputable def r1aabbbbabbaababaabab : Panel := {r1aabbbbabbaababaaba with yl := r1aabbbbabbaababaaba.yl.mid r1aabbbbabbaababaaba.yr}
noncomputable def hg1aabbbbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaabab : SqPack.T5.Cell19.CutGo.S9c87890848814bb2.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaabab = true := by rw [panel_eq (a := r1aabbbbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S9c87890848814bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c87890848814bb2.valid
theorem cents1aabbbbabbaababaabab : SqPack.T5.Cell19.CutGo.S9c87890848814bb2.fees.pass 25 5 (select hg1aabbbbabbaababaabab hw) (select vg1aabbbbabbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaabab hg1aabbbbabbaababaabab vg1aabbbbabbaababaabab cents1aabbbbabbaababaabab
theorem g1aabbbbabbaababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaba := cutY (region := r1aabbbbabbaababaaba) g1aabbbbabbaababaabaa g1aabbbbabbaababaabab
noncomputable def r1aabbbbabbaababaabb : Panel := {r1aabbbbabbaababaab with xl := r1aabbbbabbaababaab.xl.mid r1aabbbbabbaababaab.xr}
noncomputable def hg1aabbbbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaabb : SqPack.T5.Cell19.CutGo.S0fad21fc7a304480.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaabb = true := by rw [panel_eq (a := r1aabbbbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0fad21fc7a304480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fad21fc7a304480.valid
theorem cents1aabbbbabbaababaabb : SqPack.T5.Cell19.CutGo.S0fad21fc7a304480.fees.pass 25 5 (select hg1aabbbbabbaababaabb hw) (select vg1aabbbbabbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbabbaababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaabb hg1aabbbbabbaababaabb vg1aabbbbabbaababaabb cents1aabbbbabbaababaabb
theorem g1aabbbbabbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaab := cutX (region := r1aabbbbabbaababaab) g1aabbbbabbaababaaba g1aabbbbabbaababaabb
theorem g1aabbbbabbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaa := cutY (region := r1aabbbbabbaababaa) g1aabbbbabbaababaaa g1aabbbbabbaababaab
noncomputable def r1aabbbbabbaababab : Panel := {r1aabbbbabbaababa with xl := r1aabbbbabbaababa.xl.mid r1aabbbbabbaababa.xr}
noncomputable def hg1aabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababab : SqPack.T5.Cell19.CutGo.Sdc85443c1b06a150.fees.valid (15/262144) (31/524288) r1aabbbbabbaababab = true := by rw [panel_eq (a := r1aabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sdc85443c1b06a150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc85443c1b06a150.valid
theorem cents1aabbbbabbaababab : SqPack.T5.Cell19.CutGo.Sdc85443c1b06a150.fees.pass 25 5 (select hg1aabbbbabbaababab hw) (select vg1aabbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbbabbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababab hg1aabbbbabbaababab vg1aabbbbabbaababab cents1aabbbbabbaababab
theorem g1aabbbbabbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababa := cutX (region := r1aabbbbabbaababa) g1aabbbbabbaababaa g1aabbbbabbaababab
noncomputable def r1aabbbbabbaababb : Panel := {r1aabbbbabbaabab with yl := r1aabbbbabbaabab.yl.mid r1aabbbbabbaabab.yr}
noncomputable def hg1aabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababb : SqPack.T5.Cell19.CutGo.S719a3e1f0c462edf.fees.valid (15/262144) (31/524288) r1aabbbbabbaababb = true := by rw [panel_eq (a := r1aabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S719a3e1f0c462edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719a3e1f0c462edf.valid
theorem cents1aabbbbabbaababb : SqPack.T5.Cell19.CutGo.S719a3e1f0c462edf.fees.pass 25 5 (select hg1aabbbbabbaababb hw) (select vg1aabbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbbabbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababb hg1aabbbbabbaababb vg1aabbbbabbaababb cents1aabbbbabbaababb
theorem g1aabbbbabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabab := cutY (region := r1aabbbbabbaabab) g1aabbbbabbaababa g1aabbbbabbaababb
theorem g1aabbbbabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaaba := cutX (region := r1aabbbbabbaaba) g1aabbbbabbaabaa g1aabbbbabbaabab
noncomputable def r1aabbbbabbaabb : Panel := {r1aabbbbabbaab with yl := r1aabbbbabbaab.yl.mid r1aabbbbabbaab.yr}
noncomputable def r1aabbbbabbaabba : Panel := {r1aabbbbabbaabb with xr := r1aabbbbabbaabb.xl.mid r1aabbbbabbaabb.xr}
noncomputable def r1aabbbbabbaabbaa : Panel := {r1aabbbbabbaabba with yr := r1aabbbbabbaabba.yl.mid r1aabbbbabbaabba.yr}
noncomputable def r1aabbbbabbaabbaaa : Panel := {r1aabbbbabbaabbaa with xr := r1aabbbbabbaabbaa.xl.mid r1aabbbbabbaabbaa.xr}
noncomputable def hg1aabbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S56c9065a392666a7.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S56c9065a392666a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c9065a392666a7.valid
theorem cents1aabbbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S56c9065a392666a7.fees.pass 25 5 (select hg1aabbbbabbaabbaaa hw) (select vg1aabbbbabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaaa hg1aabbbbabbaabbaaa vg1aabbbbabbaabbaaa cents1aabbbbabbaabbaaa
noncomputable def r1aabbbbabbaabbaab : Panel := {r1aabbbbabbaabbaa with xl := r1aabbbbabbaabbaa.xl.mid r1aabbbbabbaabbaa.xr}
noncomputable def r1aabbbbabbaabbaaba : Panel := {r1aabbbbabbaabbaab with yr := r1aabbbbabbaabbaab.yl.mid r1aabbbbabbaabbaab.yr}
noncomputable def r1aabbbbabbaabbaabaa : Panel := {r1aabbbbabbaabbaaba with xr := r1aabbbbabbaabbaaba.xl.mid r1aabbbbabbaabbaaba.xr}
noncomputable def hg1aabbbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S60dd383ffee4fdd4.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S60dd383ffee4fdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60dd383ffee4fdd4.valid
theorem cents1aabbbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S60dd383ffee4fdd4.fees.pass 25 5 (select hg1aabbbbabbaabbaabaa hw) (select vg1aabbbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabaa hg1aabbbbabbaabbaabaa vg1aabbbbabbaabbaabaa cents1aabbbbabbaabbaabaa
noncomputable def r1aabbbbabbaabbaabab : Panel := {r1aabbbbabbaabbaaba with xl := r1aabbbbabbaabbaaba.xl.mid r1aabbbbabbaabbaaba.xr}
noncomputable def hg1aabbbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S15727c19c9dbcdcb.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabab = true := by rw [panel_eq (a := r1aabbbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S15727c19c9dbcdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15727c19c9dbcdcb.valid
theorem cents1aabbbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S15727c19c9dbcdcb.fees.pass 25 5 (select hg1aabbbbabbaabbaabab hw) (select vg1aabbbbabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabab hg1aabbbbabbaabbaabab vg1aabbbbabbaabbaabab cents1aabbbbabbaabbaabab
theorem g1aabbbbabbaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaaba := cutX (region := r1aabbbbabbaabbaaba) g1aabbbbabbaabbaabaa g1aabbbbabbaabbaabab
noncomputable def r1aabbbbabbaabbaabb : Panel := {r1aabbbbabbaabbaab with yl := r1aabbbbabbaabbaab.yl.mid r1aabbbbabbaabbaab.yr}
noncomputable def r1aabbbbabbaabbaabba : Panel := {r1aabbbbabbaabbaabb with xr := r1aabbbbabbaabbaabb.xl.mid r1aabbbbabbaabbaabb.xr}
noncomputable def r1aabbbbabbaabbaabbaa : Panel := {r1aabbbbabbaabbaabba with yr := r1aabbbbabbaabbaabba.yl.mid r1aabbbbabbaabbaabba.yr}
noncomputable def r1aabbbbabbaabbaabbaaa : Panel := {r1aabbbbabbaabbaabbaa with xr := r1aabbbbabbaabbaabbaa.xl.mid r1aabbbbabbaabbaabbaa.xr}
noncomputable def hg1aabbbbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S3206a20db5c635c5.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3206a20db5c635c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3206a20db5c635c5.valid
theorem cents1aabbbbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S3206a20db5c635c5.fees.pass 25 5 (select hg1aabbbbabbaabbaabbaaa hw) (select vg1aabbbbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbaaa hg1aabbbbabbaabbaabbaaa vg1aabbbbabbaabbaabbaaa cents1aabbbbabbaabbaabbaaa
noncomputable def r1aabbbbabbaabbaabbaab : Panel := {r1aabbbbabbaabbaabbaa with xl := r1aabbbbabbaabbaabbaa.xl.mid r1aabbbbabbaabbaabbaa.xr}
noncomputable def hg1aabbbbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sf29b1033fbea9418.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbbabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf29b1033fbea9418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf29b1033fbea9418.valid
theorem cents1aabbbbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sf29b1033fbea9418.fees.pass 25 5 (select hg1aabbbbabbaabbaabbaab hw) (select vg1aabbbbabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbaab hg1aabbbbabbaabbaabbaab vg1aabbbbabbaabbaabbaab cents1aabbbbabbaabbaabbaab
theorem g1aabbbbabbaabbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbaa := cutX (region := r1aabbbbabbaabbaabbaa) g1aabbbbabbaabbaabbaaa g1aabbbbabbaabbaabbaab
noncomputable def r1aabbbbabbaabbaabbab : Panel := {r1aabbbbabbaabbaabba with yl := r1aabbbbabbaabbaabba.yl.mid r1aabbbbabbaabbaabba.yr}
noncomputable def r1aabbbbabbaabbaabbaba : Panel := {r1aabbbbabbaabbaabbab with xr := r1aabbbbabbaabbaabbab.xl.mid r1aabbbbabbaabbaabbab.xr}
noncomputable def hg1aabbbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5b4d77ad9f389fef.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5b4d77ad9f389fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b4d77ad9f389fef.valid
theorem cents1aabbbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5b4d77ad9f389fef.fees.pass 25 5 (select hg1aabbbbabbaabbaabbaba hw) (select vg1aabbbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbaba hg1aabbbbabbaabbaabbaba vg1aabbbbabbaabbaabbaba cents1aabbbbabbaabbaabbaba
noncomputable def r1aabbbbabbaabbaabbabb : Panel := {r1aabbbbabbaabbaabbab with xl := r1aabbbbabbaabbaabbab.xl.mid r1aabbbbabbaabbaabbab.xr}
noncomputable def hg1aabbbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc6582cbe329eaf50.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc6582cbe329eaf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6582cbe329eaf50.valid
theorem cents1aabbbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc6582cbe329eaf50.fees.pass 25 5 (select hg1aabbbbabbaabbaabbabb hw) (select vg1aabbbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbabb hg1aabbbbabbaabbaabbabb vg1aabbbbabbaabbaabbabb cents1aabbbbabbaabbaabbabb
theorem g1aabbbbabbaabbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbab := cutX (region := r1aabbbbabbaabbaabbab) g1aabbbbabbaabbaabbaba g1aabbbbabbaabbaabbabb
theorem g1aabbbbabbaabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabba := cutY (region := r1aabbbbabbaabbaabba) g1aabbbbabbaabbaabbaa g1aabbbbabbaabbaabbab
noncomputable def r1aabbbbabbaabbaabbb : Panel := {r1aabbbbabbaabbaabb with xl := r1aabbbbabbaabbaabb.xl.mid r1aabbbbabbaabbaabb.xr}
noncomputable def hg1aabbbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S27c4e58b8a3cab9b.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S27c4e58b8a3cab9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c4e58b8a3cab9b.valid
theorem cents1aabbbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S27c4e58b8a3cab9b.fees.pass 25 5 (select hg1aabbbbabbaabbaabbb hw) (select vg1aabbbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbb hg1aabbbbabbaabbaabbb vg1aabbbbabbaabbaabbb cents1aabbbbabbaabbaabbb
theorem g1aabbbbabbaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabb := cutX (region := r1aabbbbabbaabbaabb) g1aabbbbabbaabbaabba g1aabbbbabbaabbaabbb
theorem g1aabbbbabbaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaab := cutY (region := r1aabbbbabbaabbaab) g1aabbbbabbaabbaaba g1aabbbbabbaabbaabb
theorem g1aabbbbabbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaa := cutX (region := r1aabbbbabbaabbaa) g1aabbbbabbaabbaaa g1aabbbbabbaabbaab
noncomputable def r1aabbbbabbaabbab : Panel := {r1aabbbbabbaabba with yl := r1aabbbbabbaabba.yl.mid r1aabbbbabbaabba.yr}
noncomputable def r1aabbbbabbaabbaba : Panel := {r1aabbbbabbaabbab with xr := r1aabbbbabbaabbab.xl.mid r1aabbbbabbaabbab.xr}
noncomputable def hg1aabbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaba : SqPack.T5.Cell19.CutGo.Sb97df1565a169f40.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb97df1565a169f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97df1565a169f40.valid
theorem cents1aabbbbabbaabbaba : SqPack.T5.Cell19.CutGo.Sb97df1565a169f40.fees.pass 25 5 (select hg1aabbbbabbaabbaba hw) (select vg1aabbbbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaba hg1aabbbbabbaabbaba vg1aabbbbabbaabbaba cents1aabbbbabbaabbaba
noncomputable def r1aabbbbabbaabbabb : Panel := {r1aabbbbabbaabbab with xl := r1aabbbbabbaabbab.xl.mid r1aabbbbabbaabbab.xr}
noncomputable def hg1aabbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbabb : SqPack.T5.Cell19.CutGo.Sf63e53bf10964e8c.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbabb = true := by rw [panel_eq (a := r1aabbbbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf63e53bf10964e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf63e53bf10964e8c.valid
theorem cents1aabbbbabbaabbabb : SqPack.T5.Cell19.CutGo.Sf63e53bf10964e8c.fees.pass 25 5 (select hg1aabbbbabbaabbabb hw) (select vg1aabbbbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbabb hg1aabbbbabbaabbabb vg1aabbbbabbaabbabb cents1aabbbbabbaabbabb
theorem g1aabbbbabbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbab := cutX (region := r1aabbbbabbaabbab) g1aabbbbabbaabbaba g1aabbbbabbaabbabb
theorem g1aabbbbabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabba := cutY (region := r1aabbbbabbaabba) g1aabbbbabbaabbaa g1aabbbbabbaabbab
noncomputable def r1aabbbbabbaabbb : Panel := {r1aabbbbabbaabb with xl := r1aabbbbabbaabb.xl.mid r1aabbbbabbaabb.xr}
noncomputable def hg1aabbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbb : SqPack.T5.Cell19.CutGo.Sf8b3f4600ba0872e.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbb = true := by rw [panel_eq (a := r1aabbbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf8b3f4600ba0872e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8b3f4600ba0872e.valid
theorem cents1aabbbbabbaabbb : SqPack.T5.Cell19.CutGo.Sf8b3f4600ba0872e.fees.pass 25 5 (select hg1aabbbbabbaabbb hw) (select vg1aabbbbabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbb hg1aabbbbabbaabbb vg1aabbbbabbaabbb cents1aabbbbabbaabbb
theorem g1aabbbbabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabb := cutX (region := r1aabbbbabbaabb) g1aabbbbabbaabba g1aabbbbabbaabbb
theorem g1aabbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaab := cutY (region := r1aabbbbabbaab) g1aabbbbabbaaba g1aabbbbabbaabb
theorem g1aabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaa := cutX (region := r1aabbbbabbaa) g1aabbbbabbaaa g1aabbbbabbaab
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with yl := r1aabbbbabba.yl.mid r1aabbbbabba.yr}
noncomputable def r1aabbbbabbaba : Panel := {r1aabbbbabbab with xr := r1aabbbbabbab.xl.mid r1aabbbbabbab.xr}
noncomputable def r1aabbbbabbabaa : Panel := {r1aabbbbabbaba with yr := r1aabbbbabbaba.yl.mid r1aabbbbabbaba.yr}
noncomputable def hg1aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabaa : SqPack.T5.Cell19.CutGo.S0038b96f8a25ab2e.fees.valid (15/262144) (31/524288) r1aabbbbabbabaa = true := by rw [panel_eq (a := r1aabbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.S0038b96f8a25ab2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0038b96f8a25ab2e.valid
theorem cents1aabbbbabbabaa : SqPack.T5.Cell19.CutGo.S0038b96f8a25ab2e.fees.pass 25 5 (select hg1aabbbbabbabaa hw) (select vg1aabbbbabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabaa hg1aabbbbabbabaa vg1aabbbbabbabaa cents1aabbbbabbabaa
noncomputable def r1aabbbbabbabab : Panel := {r1aabbbbabbaba with yl := r1aabbbbabbaba.yl.mid r1aabbbbabbaba.yr}
noncomputable def r1aabbbbabbababa : Panel := {r1aabbbbabbabab with xr := r1aabbbbabbabab.xl.mid r1aabbbbabbabab.xr}
noncomputable def hg1aabbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababa : SqPack.T5.Cell19.CutGo.S1549328230d4692a.fees.valid (15/262144) (31/524288) r1aabbbbabbababa = true := by rw [panel_eq (a := r1aabbbbabbababa) (b := SqPack.T5.Cell19.CutGo.S1549328230d4692a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1549328230d4692a.valid
theorem cents1aabbbbabbababa : SqPack.T5.Cell19.CutGo.S1549328230d4692a.fees.pass 25 5 (select hg1aabbbbabbababa hw) (select vg1aabbbbabbababa vw) = true := by decide +kernel
theorem g1aabbbbabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababa hg1aabbbbabbababa vg1aabbbbabbababa cents1aabbbbabbababa
noncomputable def r1aabbbbabbababb : Panel := {r1aabbbbabbabab with xl := r1aabbbbabbabab.xl.mid r1aabbbbabbabab.xr}
noncomputable def r1aabbbbabbababba : Panel := {r1aabbbbabbababb with yr := r1aabbbbabbababb.yl.mid r1aabbbbabbababb.yr}
noncomputable def r1aabbbbabbababbaa : Panel := {r1aabbbbabbababba with xr := r1aabbbbabbababba.xl.mid r1aabbbbabbababba.xr}
noncomputable def hg1aabbbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbaa : SqPack.T5.Cell19.CutGo.S6de0333a99432256.fees.valid (15/262144) (31/524288) r1aabbbbabbababbaa = true := by rw [panel_eq (a := r1aabbbbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S6de0333a99432256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de0333a99432256.valid
theorem cents1aabbbbabbababbaa : SqPack.T5.Cell19.CutGo.S6de0333a99432256.fees.pass 25 5 (select hg1aabbbbabbababbaa hw) (select vg1aabbbbabbababbaa vw) = true := by decide +kernel
theorem g1aabbbbabbababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbaa hg1aabbbbabbababbaa vg1aabbbbabbababbaa cents1aabbbbabbababbaa
noncomputable def r1aabbbbabbababbab : Panel := {r1aabbbbabbababba with xl := r1aabbbbabbababba.xl.mid r1aabbbbabbababba.xr}
noncomputable def r1aabbbbabbababbaba : Panel := {r1aabbbbabbababbab with yr := r1aabbbbabbababbab.yl.mid r1aabbbbabbababbab.yr}
noncomputable def hg1aabbbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbaba : SqPack.T5.Cell19.CutGo.S55f2947a152002ac.fees.valid (15/262144) (31/524288) r1aabbbbabbababbaba = true := by rw [panel_eq (a := r1aabbbbabbababbaba) (b := SqPack.T5.Cell19.CutGo.S55f2947a152002ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f2947a152002ac.valid
theorem cents1aabbbbabbababbaba : SqPack.T5.Cell19.CutGo.S55f2947a152002ac.fees.pass 25 5 (select hg1aabbbbabbababbaba hw) (select vg1aabbbbabbababbaba vw) = true := by decide +kernel
theorem g1aabbbbabbababbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbaba hg1aabbbbabbababbaba vg1aabbbbabbababbaba cents1aabbbbabbababbaba
noncomputable def r1aabbbbabbababbabb : Panel := {r1aabbbbabbababbab with yl := r1aabbbbabbababbab.yl.mid r1aabbbbabbababbab.yr}
noncomputable def r1aabbbbabbababbabba : Panel := {r1aabbbbabbababbabb with xr := r1aabbbbabbababbabb.xl.mid r1aabbbbabbababbabb.xr}
noncomputable def hg1aabbbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbabba : SqPack.T5.Cell19.CutGo.S4671059b971e43bc.fees.valid (15/262144) (31/524288) r1aabbbbabbababbabba = true := by rw [panel_eq (a := r1aabbbbabbababbabba) (b := SqPack.T5.Cell19.CutGo.S4671059b971e43bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4671059b971e43bc.valid
theorem cents1aabbbbabbababbabba : SqPack.T5.Cell19.CutGo.S4671059b971e43bc.fees.pass 25 5 (select hg1aabbbbabbababbabba hw) (select vg1aabbbbabbababbabba vw) = true := by decide +kernel
theorem g1aabbbbabbababbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbabba hg1aabbbbabbababbabba vg1aabbbbabbababbabba cents1aabbbbabbababbabba
noncomputable def r1aabbbbabbababbabbb : Panel := {r1aabbbbabbababbabb with xl := r1aabbbbabbababbabb.xl.mid r1aabbbbabbababbabb.xr}
noncomputable def r1aabbbbabbababbabbba : Panel := {r1aabbbbabbababbabbb with yr := r1aabbbbabbababbabbb.yl.mid r1aabbbbabbababbabbb.yr}
noncomputable def r1aabbbbabbababbabbbaa : Panel := {r1aabbbbabbababbabbba with xr := r1aabbbbabbababbabbba.xl.mid r1aabbbbabbababbabbba.xr}
noncomputable def hg1aabbbbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdb96daed3e18fb6c.fees.valid (15/262144) (31/524288) r1aabbbbabbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb96daed3e18fb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb96daed3e18fb6c.valid
theorem cents1aabbbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdb96daed3e18fb6c.fees.pass 25 5 (select hg1aabbbbabbababbabbbaa hw) (select vg1aabbbbabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbababbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbabbbaa hg1aabbbbabbababbabbbaa vg1aabbbbabbababbabbbaa cents1aabbbbabbababbabbbaa
noncomputable def r1aabbbbabbababbabbbab : Panel := {r1aabbbbabbababbabbba with xl := r1aabbbbabbababbabbba.xl.mid r1aabbbbabbababbabbba.xr}
noncomputable def hg1aabbbbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sb3637de8c244c8de.fees.valid (15/262144) (31/524288) r1aabbbbabbababbabbbab = true := by rw [panel_eq (a := r1aabbbbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb3637de8c244c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3637de8c244c8de.valid
theorem cents1aabbbbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sb3637de8c244c8de.fees.pass 25 5 (select hg1aabbbbabbababbabbbab hw) (select vg1aabbbbabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbababbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbabbbab hg1aabbbbabbababbabbbab vg1aabbbbabbababbabbbab cents1aabbbbabbababbabbbab
theorem g1aabbbbabbababbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabbba := cutX (region := r1aabbbbabbababbabbba) g1aabbbbabbababbabbbaa g1aabbbbabbababbabbbab
noncomputable def r1aabbbbabbababbabbbb : Panel := {r1aabbbbabbababbabbb with yl := r1aabbbbabbababbabbb.yl.mid r1aabbbbabbababbabbb.yr}
noncomputable def hg1aabbbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S4391dec8cf2f77ae.fees.valid (15/262144) (31/524288) r1aabbbbabbababbabbbb = true := by rw [panel_eq (a := r1aabbbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4391dec8cf2f77ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4391dec8cf2f77ae.valid
theorem cents1aabbbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S4391dec8cf2f77ae.fees.pass 25 5 (select hg1aabbbbabbababbabbbb hw) (select vg1aabbbbabbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbababbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbabbbb hg1aabbbbabbababbabbbb vg1aabbbbabbababbabbbb cents1aabbbbabbababbabbbb
theorem g1aabbbbabbababbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabbb := cutY (region := r1aabbbbabbababbabbb) g1aabbbbabbababbabbba g1aabbbbabbababbabbbb
theorem g1aabbbbabbababbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbabb := cutX (region := r1aabbbbabbababbabb) g1aabbbbabbababbabba g1aabbbbabbababbabbb
theorem g1aabbbbabbababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbab := cutY (region := r1aabbbbabbababbab) g1aabbbbabbababbaba g1aabbbbabbababbabb
theorem g1aabbbbabbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababba := cutX (region := r1aabbbbabbababba) g1aabbbbabbababbaa g1aabbbbabbababbab
noncomputable def r1aabbbbabbababbb : Panel := {r1aabbbbabbababb with yl := r1aabbbbabbababb.yl.mid r1aabbbbabbababb.yr}
noncomputable def r1aabbbbabbababbba : Panel := {r1aabbbbabbababbb with xr := r1aabbbbabbababbb.xl.mid r1aabbbbabbababbb.xr}
noncomputable def hg1aabbbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbba : SqPack.T5.Cell19.CutGo.S7bbbe5ffbcba6007.fees.valid (15/262144) (31/524288) r1aabbbbabbababbba = true := by rw [panel_eq (a := r1aabbbbabbababbba) (b := SqPack.T5.Cell19.CutGo.S7bbbe5ffbcba6007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbbe5ffbcba6007.valid
theorem cents1aabbbbabbababbba : SqPack.T5.Cell19.CutGo.S7bbbe5ffbcba6007.fees.pass 25 5 (select hg1aabbbbabbababbba hw) (select vg1aabbbbabbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbba hg1aabbbbabbababbba vg1aabbbbabbababbba cents1aabbbbabbababbba
noncomputable def r1aabbbbabbababbbb : Panel := {r1aabbbbabbababbb with xl := r1aabbbbabbababbb.xl.mid r1aabbbbabbababbb.xr}
noncomputable def r1aabbbbabbababbbba : Panel := {r1aabbbbabbababbbb with yr := r1aabbbbabbababbbb.yl.mid r1aabbbbabbababbbb.yr}
noncomputable def r1aabbbbabbababbbbaa : Panel := {r1aabbbbabbababbbba with xr := r1aabbbbabbababbbba.xl.mid r1aabbbbabbababbbba.xr}
noncomputable def hg1aabbbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbaa : SqPack.T5.Cell19.CutGo.S6d111164f399a4b1.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d111164f399a4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d111164f399a4b1.valid
theorem cents1aabbbbabbababbbbaa : SqPack.T5.Cell19.CutGo.S6d111164f399a4b1.fees.pass 25 5 (select hg1aabbbbabbababbbbaa hw) (select vg1aabbbbabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbaa hg1aabbbbabbababbbbaa vg1aabbbbabbababbbbaa cents1aabbbbabbababbbbaa
noncomputable def r1aabbbbabbababbbbab : Panel := {r1aabbbbabbababbbba with xl := r1aabbbbabbababbbba.xl.mid r1aabbbbabbababbbba.xr}
noncomputable def hg1aabbbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbab : SqPack.T5.Cell19.CutGo.S5ab3bf95b9b5ae82.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbab = true := by rw [panel_eq (a := r1aabbbbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5ab3bf95b9b5ae82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ab3bf95b9b5ae82.valid
theorem cents1aabbbbabbababbbbab : SqPack.T5.Cell19.CutGo.S5ab3bf95b9b5ae82.fees.pass 25 5 (select hg1aabbbbabbababbbbab hw) (select vg1aabbbbabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbab hg1aabbbbabbababbbbab vg1aabbbbabbababbbbab cents1aabbbbabbababbbbab
theorem g1aabbbbabbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbba := cutX (region := r1aabbbbabbababbbba) g1aabbbbabbababbbbaa g1aabbbbabbababbbbab
noncomputable def r1aabbbbabbababbbbb : Panel := {r1aabbbbabbababbbb with yl := r1aabbbbabbababbbb.yl.mid r1aabbbbabbababbbb.yr}
noncomputable def r1aabbbbabbababbbbba : Panel := {r1aabbbbabbababbbbb with xr := r1aabbbbabbababbbbb.xl.mid r1aabbbbabbababbbbb.xr}
noncomputable def r1aabbbbabbababbbbbaa : Panel := {r1aabbbbabbababbbbba with yr := r1aabbbbabbababbbbba.yl.mid r1aabbbbabbababbbbba.yr}
noncomputable def hg1aabbbbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.Se4dd5a7de34b7524.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se4dd5a7de34b7524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4dd5a7de34b7524.valid
theorem cents1aabbbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.Se4dd5a7de34b7524.fees.pass 25 5 (select hg1aabbbbabbababbbbbaa hw) (select vg1aabbbbabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbbaa hg1aabbbbabbababbbbbaa vg1aabbbbabbababbbbbaa cents1aabbbbabbababbbbbaa
noncomputable def r1aabbbbabbababbbbbab : Panel := {r1aabbbbabbababbbbba with yl := r1aabbbbabbababbbbba.yl.mid r1aabbbbabbababbbbba.yr}
noncomputable def r1aabbbbabbababbbbbaba : Panel := {r1aabbbbabbababbbbbab with xr := r1aabbbbabbababbbbbab.xl.mid r1aabbbbabbababbbbbab.xr}
noncomputable def hg1aabbbbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd6caef688e8cbc45.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd6caef688e8cbc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6caef688e8cbc45.valid
theorem cents1aabbbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd6caef688e8cbc45.fees.pass 25 5 (select hg1aabbbbabbababbbbbaba hw) (select vg1aabbbbabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbbaba hg1aabbbbabbababbbbbaba vg1aabbbbabbababbbbbaba cents1aabbbbabbababbbbbaba
noncomputable def r1aabbbbabbababbbbbabb : Panel := {r1aabbbbabbababbbbbab with xl := r1aabbbbabbababbbbbab.xl.mid r1aabbbbabbababbbbbab.xr}
noncomputable def hg1aabbbbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Se2a8bd793183afb4.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se2a8bd793183afb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a8bd793183afb4.valid
theorem cents1aabbbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Se2a8bd793183afb4.fees.pass 25 5 (select hg1aabbbbabbababbbbbabb hw) (select vg1aabbbbabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbbabb hg1aabbbbabbababbbbbabb vg1aabbbbabbababbbbbabb cents1aabbbbabbababbbbbabb
theorem g1aabbbbabbababbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbbab := cutX (region := r1aabbbbabbababbbbbab) g1aabbbbabbababbbbbaba g1aabbbbabbababbbbbabb
theorem g1aabbbbabbababbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbba := cutY (region := r1aabbbbabbababbbbba) g1aabbbbabbababbbbbaa g1aabbbbabbababbbbbab
noncomputable def r1aabbbbabbababbbbbb : Panel := {r1aabbbbabbababbbbb with xl := r1aabbbbabbababbbbb.xl.mid r1aabbbbabbababbbbb.xr}
noncomputable def hg1aabbbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbbb : SqPack.T5.Cell19.CutGo.S6d92f6b607c32a7c.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbbb = true := by rw [panel_eq (a := r1aabbbbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6d92f6b607c32a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d92f6b607c32a7c.valid
theorem cents1aabbbbabbababbbbbb : SqPack.T5.Cell19.CutGo.S6d92f6b607c32a7c.fees.pass 25 5 (select hg1aabbbbabbababbbbbb hw) (select vg1aabbbbabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbbb hg1aabbbbabbababbbbbb vg1aabbbbabbababbbbbb cents1aabbbbabbababbbbbb
theorem g1aabbbbabbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbb := cutX (region := r1aabbbbabbababbbbb) g1aabbbbabbababbbbba g1aabbbbabbababbbbbb
theorem g1aabbbbabbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbb := cutY (region := r1aabbbbabbababbbb) g1aabbbbabbababbbba g1aabbbbabbababbbbb
theorem g1aabbbbabbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbb := cutX (region := r1aabbbbabbababbb) g1aabbbbabbababbba g1aabbbbabbababbbb
theorem g1aabbbbabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababb := cutY (region := r1aabbbbabbababb) g1aabbbbabbababba g1aabbbbabbababbb
theorem g1aabbbbabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabab := cutX (region := r1aabbbbabbabab) g1aabbbbabbababa g1aabbbbabbababb
theorem g1aabbbbabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaba := cutY (region := r1aabbbbabbaba) g1aabbbbabbabaa g1aabbbbabbabab
noncomputable def r1aabbbbabbabb : Panel := {r1aabbbbabbab with xl := r1aabbbbabbab.xl.mid r1aabbbbabbab.xr}
noncomputable def r1aabbbbabbabba : Panel := {r1aabbbbabbabb with yr := r1aabbbbabbabb.yl.mid r1aabbbbabbabb.yr}
noncomputable def r1aabbbbabbabbaa : Panel := {r1aabbbbabbabba with xr := r1aabbbbabbabba.xl.mid r1aabbbbabbabba.xr}
noncomputable def r1aabbbbabbabbaaa : Panel := {r1aabbbbabbabbaa with yr := r1aabbbbabbabbaa.yl.mid r1aabbbbabbabbaa.yr}
noncomputable def r1aabbbbabbabbaaaa : Panel := {r1aabbbbabbabbaaa with xr := r1aabbbbabbabbaaa.xl.mid r1aabbbbabbabbaaa.xr}
noncomputable def r1aabbbbabbabbaaaaa : Panel := {r1aabbbbabbabbaaaa with yr := r1aabbbbabbabbaaaa.yl.mid r1aabbbbabbabbaaaa.yr}
noncomputable def r1aabbbbabbabbaaaaaa : Panel := {r1aabbbbabbabbaaaaa with xr := r1aabbbbabbabbaaaaa.xl.mid r1aabbbbabbabbaaaaa.xr}
noncomputable def hg1aabbbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb19d5cd35ea02c52.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb19d5cd35ea02c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19d5cd35ea02c52.valid
theorem cents1aabbbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb19d5cd35ea02c52.fees.pass 25 5 (select hg1aabbbbabbabbaaaaaa hw) (select vg1aabbbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaaaa hg1aabbbbabbabbaaaaaa vg1aabbbbabbabbaaaaaa cents1aabbbbabbabbaaaaaa
noncomputable def r1aabbbbabbabbaaaaab : Panel := {r1aabbbbabbabbaaaaa with xl := r1aabbbbabbabbaaaaa.xl.mid r1aabbbbabbabbaaaaa.xr}
noncomputable def r1aabbbbabbabbaaaaaba : Panel := {r1aabbbbabbabbaaaaab with yr := r1aabbbbabbabbaaaaab.yl.mid r1aabbbbabbabbaaaaab.yr}
noncomputable def r1aabbbbabbabbaaaaabaa : Panel := {r1aabbbbabbabbaaaaaba with xr := r1aabbbbabbabbaaaaaba.xl.mid r1aabbbbabbabbaaaaaba.xr}
noncomputable def hg1aabbbbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd2ff778b87476ab1.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd2ff778b87476ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ff778b87476ab1.valid
theorem cents1aabbbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd2ff778b87476ab1.fees.pass 25 5 (select hg1aabbbbabbabbaaaaabaa hw) (select vg1aabbbbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaaabaa hg1aabbbbabbabbaaaaabaa vg1aabbbbabbabbaaaaabaa cents1aabbbbabbabbaaaaabaa
noncomputable def r1aabbbbabbabbaaaaabab : Panel := {r1aabbbbabbabbaaaaaba with xl := r1aabbbbabbabbaaaaaba.xl.mid r1aabbbbabbabbaaaaaba.xr}
noncomputable def hg1aabbbbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S36fbdafb28521da4.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S36fbdafb28521da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36fbdafb28521da4.valid
theorem cents1aabbbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S36fbdafb28521da4.fees.pass 25 5 (select hg1aabbbbabbabbaaaaabab hw) (select vg1aabbbbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaaabab hg1aabbbbabbabbaaaaabab vg1aabbbbabbabbaaaaabab cents1aabbbbabbabbaaaaabab
theorem g1aabbbbabbabbaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaaba := cutX (region := r1aabbbbabbabbaaaaaba) g1aabbbbabbabbaaaaabaa g1aabbbbabbabbaaaaabab
noncomputable def r1aabbbbabbabbaaaaabb : Panel := {r1aabbbbabbabbaaaaab with yl := r1aabbbbabbabbaaaaab.yl.mid r1aabbbbabbabbaaaaab.yr}
noncomputable def hg1aabbbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S15cf9988864d063e.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S15cf9988864d063e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15cf9988864d063e.valid
theorem cents1aabbbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S15cf9988864d063e.fees.pass 25 5 (select hg1aabbbbabbabbaaaaabb hw) (select vg1aabbbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaaabb hg1aabbbbabbabbaaaaabb vg1aabbbbabbabbaaaaabb cents1aabbbbabbabbaaaaabb
theorem g1aabbbbabbabbaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaab := cutY (region := r1aabbbbabbabbaaaaab) g1aabbbbabbabbaaaaaba g1aabbbbabbabbaaaaabb
theorem g1aabbbbabbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaa := cutX (region := r1aabbbbabbabbaaaaa) g1aabbbbabbabbaaaaaa g1aabbbbabbabbaaaaab
noncomputable def r1aabbbbabbabbaaaab : Panel := {r1aabbbbabbabbaaaa with yl := r1aabbbbabbabbaaaa.yl.mid r1aabbbbabbabbaaaa.yr}
noncomputable def r1aabbbbabbabbaaaaba : Panel := {r1aabbbbabbabbaaaab with xr := r1aabbbbabbabbaaaab.xl.mid r1aabbbbabbabbaaaab.xr}
noncomputable def hg1aabbbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S145e76f32050c0fa.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S145e76f32050c0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145e76f32050c0fa.valid
theorem cents1aabbbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S145e76f32050c0fa.fees.pass 25 5 (select hg1aabbbbabbabbaaaaba hw) (select vg1aabbbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaaba hg1aabbbbabbabbaaaaba vg1aabbbbabbabbaaaaba cents1aabbbbabbabbaaaaba
noncomputable def r1aabbbbabbabbaaaabb : Panel := {r1aabbbbabbabbaaaab with xl := r1aabbbbabbabbaaaab.xl.mid r1aabbbbabbabbaaaab.xr}
noncomputable def hg1aabbbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdba3e9ea561757e1.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdba3e9ea561757e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba3e9ea561757e1.valid
theorem cents1aabbbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdba3e9ea561757e1.fees.pass 25 5 (select hg1aabbbbabbabbaaaabb hw) (select vg1aabbbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaabb hg1aabbbbabbabbaaaabb vg1aabbbbabbabbaaaabb cents1aabbbbabbabbaaaabb
theorem g1aabbbbabbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaab := cutX (region := r1aabbbbabbabbaaaab) g1aabbbbabbabbaaaaba g1aabbbbabbabbaaaabb
theorem g1aabbbbabbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaa := cutY (region := r1aabbbbabbabbaaaa) g1aabbbbabbabbaaaaa g1aabbbbabbabbaaaab
noncomputable def r1aabbbbabbabbaaab : Panel := {r1aabbbbabbabbaaa with xl := r1aabbbbabbabbaaa.xl.mid r1aabbbbabbabbaaa.xr}
noncomputable def hg1aabbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaab : SqPack.T5.Cell19.CutGo.S6204aad9e1507d3a.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6204aad9e1507d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6204aad9e1507d3a.valid
theorem cents1aabbbbabbabbaaab : SqPack.T5.Cell19.CutGo.S6204aad9e1507d3a.fees.pass 25 5 (select hg1aabbbbabbabbaaab hw) (select vg1aabbbbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaab hg1aabbbbabbabbaaab vg1aabbbbabbabbaaab cents1aabbbbabbabbaaab
theorem g1aabbbbabbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaa := cutX (region := r1aabbbbabbabbaaa) g1aabbbbabbabbaaaa g1aabbbbabbabbaaab
noncomputable def r1aabbbbabbabbaab : Panel := {r1aabbbbabbabbaa with yl := r1aabbbbabbabbaa.yl.mid r1aabbbbabbabbaa.yr}
noncomputable def r1aabbbbabbabbaaba : Panel := {r1aabbbbabbabbaab with xr := r1aabbbbabbabbaab.xl.mid r1aabbbbabbabbaab.xr}
noncomputable def r1aabbbbabbabbaabaa : Panel := {r1aabbbbabbabbaaba with yr := r1aabbbbabbabbaaba.yl.mid r1aabbbbabbabbaaba.yr}
noncomputable def r1aabbbbabbabbaabaaa : Panel := {r1aabbbbabbabbaabaa with xr := r1aabbbbabbabbaabaa.xl.mid r1aabbbbabbabbaabaa.xr}
noncomputable def r1aabbbbabbabbaabaaaa : Panel := {r1aabbbbabbabbaabaaa with yr := r1aabbbbabbabbaabaaa.yl.mid r1aabbbbabbabbaabaaa.yr}
noncomputable def hg1aabbbbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scf9a0fb9000ff0be.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Scf9a0fb9000ff0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf9a0fb9000ff0be.valid
theorem cents1aabbbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Scf9a0fb9000ff0be.fees.pass 25 5 (select hg1aabbbbabbabbaabaaaa hw) (select vg1aabbbbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaabaaaa hg1aabbbbabbabbaabaaaa vg1aabbbbabbabbaabaaaa cents1aabbbbabbabbaabaaaa
noncomputable def r1aabbbbabbabbaabaaab : Panel := {r1aabbbbabbabbaabaaa with yl := r1aabbbbabbabbaabaaa.yl.mid r1aabbbbabbabbaabaaa.yr}
noncomputable def r1aabbbbabbabbaabaaaba : Panel := {r1aabbbbabbabbaabaaab with xr := r1aabbbbabbabbaabaaab.xl.mid r1aabbbbabbabbaabaaab.xr}
noncomputable def hg1aabbbbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sba31f53f1cd1cf68.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sba31f53f1cd1cf68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba31f53f1cd1cf68.valid
theorem cents1aabbbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sba31f53f1cd1cf68.fees.pass 25 5 (select hg1aabbbbabbabbaabaaaba hw) (select vg1aabbbbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbabbaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaabaaaba hg1aabbbbabbabbaabaaaba vg1aabbbbabbabbaabaaaba cents1aabbbbabbabbaabaaaba
noncomputable def r1aabbbbabbabbaabaaabb : Panel := {r1aabbbbabbabbaabaaab with xl := r1aabbbbabbabbaabaaab.xl.mid r1aabbbbabbabbaabaaab.xr}
noncomputable def hg1aabbbbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sed730147690b5663.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sed730147690b5663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed730147690b5663.valid
theorem cents1aabbbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sed730147690b5663.fees.pass 25 5 (select hg1aabbbbabbabbaabaaabb hw) (select vg1aabbbbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbabbaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaabaaabb hg1aabbbbabbabbaabaaabb vg1aabbbbabbabbaabaaabb cents1aabbbbabbabbaabaaabb
theorem g1aabbbbabbabbaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaaab := cutX (region := r1aabbbbabbabbaabaaab) g1aabbbbabbabbaabaaaba g1aabbbbabbabbaabaaabb
theorem g1aabbbbabbabbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaaa := cutY (region := r1aabbbbabbabbaabaaa) g1aabbbbabbabbaabaaaa g1aabbbbabbabbaabaaab
noncomputable def r1aabbbbabbabbaabaab : Panel := {r1aabbbbabbabbaabaa with xl := r1aabbbbabbabbaabaa.xl.mid r1aabbbbabbabbaabaa.xr}
noncomputable def hg1aabbbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaabaab : SqPack.T5.Cell19.CutGo.Se61244f985251acb.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaabaab = true := by rw [panel_eq (a := r1aabbbbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se61244f985251acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61244f985251acb.valid
theorem cents1aabbbbabbabbaabaab : SqPack.T5.Cell19.CutGo.Se61244f985251acb.fees.pass 25 5 (select hg1aabbbbabbabbaabaab hw) (select vg1aabbbbabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaabaab hg1aabbbbabbabbaabaab vg1aabbbbabbabbaabaab cents1aabbbbabbabbaabaab
theorem g1aabbbbabbabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabaa := cutX (region := r1aabbbbabbabbaabaa) g1aabbbbabbabbaabaaa g1aabbbbabbabbaabaab
noncomputable def r1aabbbbabbabbaabab : Panel := {r1aabbbbabbabbaaba with yl := r1aabbbbabbabbaaba.yl.mid r1aabbbbabbabbaaba.yr}
noncomputable def hg1aabbbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaabab : SqPack.T5.Cell19.CutGo.Sac5d976b261f5119.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaabab = true := by rw [panel_eq (a := r1aabbbbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sac5d976b261f5119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac5d976b261f5119.valid
theorem cents1aabbbbabbabbaabab : SqPack.T5.Cell19.CutGo.Sac5d976b261f5119.fees.pass 25 5 (select hg1aabbbbabbabbaabab hw) (select vg1aabbbbabbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaabab hg1aabbbbabbabbaabab vg1aabbbbabbabbaabab cents1aabbbbabbabbaabab
theorem g1aabbbbabbabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaba := cutY (region := r1aabbbbabbabbaaba) g1aabbbbabbabbaabaa g1aabbbbabbabbaabab
noncomputable def r1aabbbbabbabbaabb : Panel := {r1aabbbbabbabbaab with xl := r1aabbbbabbabbaab.xl.mid r1aabbbbabbabbaab.xr}
noncomputable def hg1aabbbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaabb : SqPack.T5.Cell19.CutGo.S96df739e534fdf55.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaabb = true := by rw [panel_eq (a := r1aabbbbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S96df739e534fdf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96df739e534fdf55.valid
theorem cents1aabbbbabbabbaabb : SqPack.T5.Cell19.CutGo.S96df739e534fdf55.fees.pass 25 5 (select hg1aabbbbabbabbaabb hw) (select vg1aabbbbabbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaabb hg1aabbbbabbabbaabb vg1aabbbbabbabbaabb cents1aabbbbabbabbaabb
theorem g1aabbbbabbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaab := cutX (region := r1aabbbbabbabbaab) g1aabbbbabbabbaaba g1aabbbbabbabbaabb
theorem g1aabbbbabbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaa := cutY (region := r1aabbbbabbabbaa) g1aabbbbabbabbaaa g1aabbbbabbabbaab
noncomputable def r1aabbbbabbabbab : Panel := {r1aabbbbabbabba with xl := r1aabbbbabbabba.xl.mid r1aabbbbabbabba.xr}
noncomputable def hg1aabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbab : SqPack.T5.Cell19.CutGo.Sfaf2dd6989a618d5.fees.valid (15/262144) (31/524288) r1aabbbbabbabbab = true := by rw [panel_eq (a := r1aabbbbabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfaf2dd6989a618d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaf2dd6989a618d5.valid
theorem cents1aabbbbabbabbab : SqPack.T5.Cell19.CutGo.Sfaf2dd6989a618d5.fees.pass 25 5 (select hg1aabbbbabbabbab hw) (select vg1aabbbbabbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbab hg1aabbbbabbabbab vg1aabbbbabbabbab cents1aabbbbabbabbab
theorem g1aabbbbabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabba := cutX (region := r1aabbbbabbabba) g1aabbbbabbabbaa g1aabbbbabbabbab
noncomputable def r1aabbbbabbabbb : Panel := {r1aabbbbabbabb with yl := r1aabbbbabbabb.yl.mid r1aabbbbabbabb.yr}
noncomputable def hg1aabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbb : SqPack.T5.Cell19.CutGo.Se84b1f2850e07da8.fees.valid (15/262144) (31/524288) r1aabbbbabbabbb = true := by rw [panel_eq (a := r1aabbbbabbabbb) (b := SqPack.T5.Cell19.CutGo.Se84b1f2850e07da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se84b1f2850e07da8.valid
theorem cents1aabbbbabbabbb : SqPack.T5.Cell19.CutGo.Se84b1f2850e07da8.fees.pass 25 5 (select hg1aabbbbabbabbb hw) (select vg1aabbbbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbb hg1aabbbbabbabbb vg1aabbbbabbabbb cents1aabbbbabbabbb
theorem g1aabbbbabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabb := cutY (region := r1aabbbbabbabb) g1aabbbbabbabba g1aabbbbabbabbb
theorem g1aabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbab := cutX (region := r1aabbbbabbab) g1aabbbbabbaba g1aabbbbabbabb
theorem g1aabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabba := cutY (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
#print axioms g1aabbbbabba
end SqPack.T5.Cell19.Cut25N5B0
