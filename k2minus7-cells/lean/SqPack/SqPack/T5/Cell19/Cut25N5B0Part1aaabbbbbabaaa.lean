import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo456
import SqPack.T5.Cell19.CutGo457
import SqPack.T5.Cell19.CutGo458
import SqPack.T5.Cell19.CutGo459
import SqPack.T5.Cell19.CutGo460
import SqPack.T5.Cell19.CutGo461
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
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with yr := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaaa : Panel := {r1aaabbbbbabaaaaa with xr := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S82ce678ef1cfdc90.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S82ce678ef1cfdc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82ce678ef1cfdc90.valid
theorem cents1aaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S82ce678ef1cfdc90.fees.pass 25 5 (select hg1aaabbbbbabaaaaaa hw) (select vg1aaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaaa hg1aaabbbbbabaaaaaa vg1aaabbbbbabaaaaaa cents1aaabbbbbabaaaaaa
noncomputable def r1aaabbbbbabaaaaab : Panel := {r1aaabbbbbabaaaaa with xl := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbabaaaaaba : Panel := {r1aaabbbbbabaaaaab with yr := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabaa : Panel := {r1aaabbbbbabaaaaaba with xr := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def r1aaabbbbbabaaaaabaaa : Panel := {r1aaabbbbbabaaaaabaa with yr := r1aaabbbbbabaaaaabaa.yl.mid r1aaabbbbbabaaaaabaa.yr}
noncomputable def hg1aaabbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Scd621446616e8300.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Scd621446616e8300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd621446616e8300.valid
theorem cents1aaabbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Scd621446616e8300.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaaa hw) (select vg1aaabbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaaa hg1aaabbbbbabaaaaabaaa vg1aaabbbbbabaaaaabaaa cents1aaabbbbbabaaaaabaaa
noncomputable def r1aaabbbbbabaaaaabaab : Panel := {r1aaabbbbbabaaaaabaa with yl := r1aaabbbbbabaaaaabaa.yl.mid r1aaabbbbbabaaaaabaa.yr}
noncomputable def r1aaabbbbbabaaaaabaaba : Panel := {r1aaabbbbbabaaaaabaab with xr := r1aaabbbbbabaaaaabaab.xl.mid r1aaabbbbbabaaaaabaab.xr}
noncomputable def hg1aaabbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S30b9b9dce6b24bd8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S30b9b9dce6b24bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b9b9dce6b24bd8.valid
theorem cents1aaabbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S30b9b9dce6b24bd8.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaaba hw) (select vg1aaabbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaaba hg1aaabbbbbabaaaaabaaba vg1aaabbbbbabaaaaabaaba cents1aaabbbbbabaaaaabaaba
noncomputable def r1aaabbbbbabaaaaabaabb : Panel := {r1aaabbbbbabaaaaabaab with xl := r1aaabbbbbabaaaaabaab.xl.mid r1aaabbbbbabaaaaabaab.xr}
noncomputable def r1aaabbbbbabaaaaabaabba : Panel := {r1aaabbbbbabaaaaabaabb with yr := r1aaabbbbbabaaaaabaabb.yl.mid r1aaabbbbbabaaaaabaabb.yr}
noncomputable def hg1aaabbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sa1fed58b3610977b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa1fed58b3610977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1fed58b3610977b.valid
theorem cents1aaabbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sa1fed58b3610977b.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabba hw) (select vg1aaabbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabba hg1aaabbbbbabaaaaabaabba vg1aaabbbbbabaaaaabaabba cents1aaabbbbbabaaaaabaabba
noncomputable def r1aaabbbbbabaaaaabaabbb : Panel := {r1aaabbbbbabaaaaabaabb with yl := r1aaabbbbbabaaaaabaabb.yl.mid r1aaabbbbbabaaaaabaabb.yr}
noncomputable def r1aaabbbbbabaaaaabaabbba : Panel := {r1aaabbbbbabaaaaabaabbb with xr := r1aaabbbbbabaaaaabaabbb.xl.mid r1aaabbbbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc7755fbc71525ef9.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc7755fbc71525ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7755fbc71525ef9.valid
theorem cents1aaabbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc7755fbc71525ef9.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabbba hw) (select vg1aaabbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabbba hg1aaabbbbbabaaaaabaabbba vg1aaabbbbbabaaaaabaabbba cents1aaabbbbbabaaaaabaabbba
noncomputable def r1aaabbbbbabaaaaabaabbbb : Panel := {r1aaabbbbbabaaaaabaabbb with xl := r1aaabbbbbabaaaaabaabbb.xl.mid r1aaabbbbbabaaaaabaabbb.xr}
noncomputable def r1aaabbbbbabaaaaabaabbbba : Panel := {r1aaabbbbbabaaaaabaabbbb with yr := r1aaabbbbbabaaaaabaabbbb.yl.mid r1aaabbbbbabaaaaabaabbbb.yr}
noncomputable def r1aaabbbbbabaaaaabaabbbbaa : Panel := {r1aaabbbbbabaaaaabaabbbba with xr := r1aaabbbbbabaaaaabaabbbba.xl.mid r1aaabbbbbabaaaaabaabbbba.xr}
noncomputable def hg1aaabbbbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc4a652af4ff4ea4f.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc4a652af4ff4ea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a652af4ff4ea4f.valid
theorem cents1aaabbbbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc4a652af4ff4ea4f.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabbbbaa hw) (select vg1aaabbbbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabbbbaa hg1aaabbbbbabaaaaabaabbbbaa vg1aaabbbbbabaaaaabaabbbbaa cents1aaabbbbbabaaaaabaabbbbaa
noncomputable def r1aaabbbbbabaaaaabaabbbbab : Panel := {r1aaabbbbbabaaaaabaabbbba with xl := r1aaabbbbbabaaaaabaabbbba.xl.mid r1aaabbbbbabaaaaabaabbbba.xr}
noncomputable def hg1aaabbbbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd5d21edd7753c8d9.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd5d21edd7753c8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5d21edd7753c8d9.valid
theorem cents1aaabbbbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd5d21edd7753c8d9.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabbbbab hw) (select vg1aaabbbbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabbbbab hg1aaabbbbbabaaaaabaabbbbab vg1aaabbbbbabaaaaabaabbbbab cents1aaabbbbbabaaaaabaabbbbab
theorem g1aaabbbbbabaaaaabaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbba := cutX (region := r1aaabbbbbabaaaaabaabbbba) g1aaabbbbbabaaaaabaabbbbaa g1aaabbbbbabaaaaabaabbbbab
noncomputable def r1aaabbbbbabaaaaabaabbbbb : Panel := {r1aaabbbbbabaaaaabaabbbb with yl := r1aaabbbbbabaaaaabaabbbb.yl.mid r1aaabbbbbabaaaaabaabbbb.yr}
noncomputable def hg1aaabbbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd2d7f7e4f45defe6.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd2d7f7e4f45defe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d7f7e4f45defe6.valid
theorem cents1aaabbbbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd2d7f7e4f45defe6.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabbbbb hw) (select vg1aaabbbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabbbbb hg1aaabbbbbabaaaaabaabbbbb vg1aaabbbbbabaaaaabaabbbbb cents1aaabbbbbabaaaaabaabbbbb
theorem g1aaabbbbbabaaaaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbb := cutY (region := r1aaabbbbbabaaaaabaabbbb) g1aaabbbbbabaaaaabaabbbba g1aaabbbbbabaaaaabaabbbbb
theorem g1aaabbbbbabaaaaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbb := cutX (region := r1aaabbbbbabaaaaabaabbb) g1aaabbbbbabaaaaabaabbba g1aaabbbbbabaaaaabaabbbb
theorem g1aaabbbbbabaaaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabb := cutY (region := r1aaabbbbbabaaaaabaabb) g1aaabbbbbabaaaaabaabba g1aaabbbbbabaaaaabaabbb
theorem g1aaabbbbbabaaaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaab := cutX (region := r1aaabbbbbabaaaaabaab) g1aaabbbbbabaaaaabaaba g1aaabbbbbabaaaaabaabb
theorem g1aaabbbbbabaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaa := cutY (region := r1aaabbbbbabaaaaabaa) g1aaabbbbbabaaaaabaaa g1aaabbbbbabaaaaabaab
noncomputable def r1aaabbbbbabaaaaabab : Panel := {r1aaabbbbbabaaaaaba with xl := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def r1aaabbbbbabaaaaababa : Panel := {r1aaabbbbbabaaaaabab with yr := r1aaabbbbbabaaaaabab.yl.mid r1aaabbbbbabaaaaabab.yr}
noncomputable def r1aaabbbbbabaaaaababaa : Panel := {r1aaabbbbbabaaaaababa with xr := r1aaabbbbbabaaaaababa.xl.mid r1aaabbbbbabaaaaababa.xr}
noncomputable def r1aaabbbbbabaaaaababaaa : Panel := {r1aaabbbbbabaaaaababaa with yr := r1aaabbbbbabaaaaababaa.yl.mid r1aaabbbbbabaaaaababaa.yr}
noncomputable def r1aaabbbbbabaaaaababaaaa : Panel := {r1aaabbbbbabaaaaababaaa with xr := r1aaabbbbbabaaaaababaaa.xl.mid r1aaabbbbbabaaaaababaaa.xr}
noncomputable def r1aaabbbbbabaaaaababaaaaa : Panel := {r1aaabbbbbabaaaaababaaaa with yr := r1aaabbbbbabaaaaababaaaa.yl.mid r1aaabbbbbabaaaaababaaaa.yr}
noncomputable def hg1aaabbbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sb10126c87ee265c8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb10126c87ee265c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb10126c87ee265c8.valid
theorem cents1aaabbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sb10126c87ee265c8.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaaaaa hw) (select vg1aaabbbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaaaaa hg1aaabbbbbabaaaaababaaaaa vg1aaabbbbbabaaaaababaaaaa cents1aaabbbbbabaaaaababaaaaa
noncomputable def r1aaabbbbbabaaaaababaaaab : Panel := {r1aaabbbbbabaaaaababaaaa with yl := r1aaabbbbbabaaaaababaaaa.yl.mid r1aaabbbbbabaaaaababaaaa.yr}
noncomputable def r1aaabbbbbabaaaaababaaaaba : Panel := {r1aaabbbbbabaaaaababaaaab with xr := r1aaabbbbbabaaaaababaaaab.xl.mid r1aaabbbbbabaaaaababaaaab.xr}
noncomputable def hg1aaabbbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S3552f59d8e653db4.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3552f59d8e653db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3552f59d8e653db4.valid
theorem cents1aaabbbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S3552f59d8e653db4.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaaaaba hw) (select vg1aaabbbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaaaaba hg1aaabbbbbabaaaaababaaaaba vg1aaabbbbbabaaaaababaaaaba cents1aaabbbbbabaaaaababaaaaba
noncomputable def r1aaabbbbbabaaaaababaaaabb : Panel := {r1aaabbbbbabaaaaababaaaab with xl := r1aaabbbbbabaaaaababaaaab.xl.mid r1aaabbbbbabaaaaababaaaab.xr}
noncomputable def hg1aaabbbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S325ce76119b82942.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S325ce76119b82942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325ce76119b82942.valid
theorem cents1aaabbbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S325ce76119b82942.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaaaabb hw) (select vg1aaabbbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaaaabb hg1aaabbbbbabaaaaababaaaabb vg1aaabbbbbabaaaaababaaaabb cents1aaabbbbbabaaaaababaaaabb
theorem g1aaabbbbbabaaaaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaab := cutX (region := r1aaabbbbbabaaaaababaaaab) g1aaabbbbbabaaaaababaaaaba g1aaabbbbbabaaaaababaaaabb
theorem g1aaabbbbbabaaaaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaa := cutY (region := r1aaabbbbbabaaaaababaaaa) g1aaabbbbbabaaaaababaaaaa g1aaabbbbbabaaaaababaaaab
noncomputable def r1aaabbbbbabaaaaababaaab : Panel := {r1aaabbbbbabaaaaababaaa with xl := r1aaabbbbbabaaaaababaaa.xl.mid r1aaabbbbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S7db4661a5355a2be.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaaab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S7db4661a5355a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7db4661a5355a2be.valid
theorem cents1aaabbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S7db4661a5355a2be.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaaab hw) (select vg1aaabbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaaab hg1aaabbbbbabaaaaababaaab vg1aaabbbbbabaaaaababaaab cents1aaabbbbbabaaaaababaaab
theorem g1aaabbbbbabaaaaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaa := cutX (region := r1aaabbbbbabaaaaababaaa) g1aaabbbbbabaaaaababaaaa g1aaabbbbbabaaaaababaaab
noncomputable def r1aaabbbbbabaaaaababaab : Panel := {r1aaabbbbbabaaaaababaa with yl := r1aaabbbbbabaaaaababaa.yl.mid r1aaabbbbbabaaaaababaa.yr}
noncomputable def hg1aaabbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S4508d91907aea131.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S4508d91907aea131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4508d91907aea131.valid
theorem cents1aaabbbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S4508d91907aea131.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaab hw) (select vg1aaabbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaab hg1aaabbbbbabaaaaababaab vg1aaabbbbbabaaaaababaab cents1aaabbbbbabaaaaababaab
theorem g1aaabbbbbabaaaaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaa := cutY (region := r1aaabbbbbabaaaaababaa) g1aaabbbbbabaaaaababaaa g1aaabbbbbabaaaaababaab
noncomputable def r1aaabbbbbabaaaaababab : Panel := {r1aaabbbbbabaaaaababa with xl := r1aaabbbbbabaaaaababa.xl.mid r1aaabbbbbabaaaaababa.xr}
noncomputable def hg1aaabbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S1b7754f204a20306.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S1b7754f204a20306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b7754f204a20306.valid
theorem cents1aaabbbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S1b7754f204a20306.fees.pass 25 5 (select hg1aaabbbbbabaaaaababab hw) (select vg1aaabbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababab hg1aaabbbbbabaaaaababab vg1aaabbbbbabaaaaababab cents1aaabbbbbabaaaaababab
theorem g1aaabbbbbabaaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababa := cutX (region := r1aaabbbbbabaaaaababa) g1aaabbbbbabaaaaababaa g1aaabbbbbabaaaaababab
noncomputable def r1aaabbbbbabaaaaababb : Panel := {r1aaabbbbbabaaaaabab with yl := r1aaabbbbbabaaaaabab.yl.mid r1aaabbbbbabaaaaabab.yr}
noncomputable def hg1aaabbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S02768947ea6ce6e0.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S02768947ea6ce6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02768947ea6ce6e0.valid
theorem cents1aaabbbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S02768947ea6ce6e0.fees.pass 25 5 (select hg1aaabbbbbabaaaaababb hw) (select vg1aaabbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababb hg1aaabbbbbabaaaaababb vg1aaabbbbbabaaaaababb cents1aaabbbbbabaaaaababb
theorem g1aaabbbbbabaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabab := cutY (region := r1aaabbbbbabaaaaabab) g1aaabbbbbabaaaaababa g1aaabbbbbabaaaaababb
theorem g1aaabbbbbabaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaaba := cutX (region := r1aaabbbbbabaaaaaba) g1aaabbbbbabaaaaabaa g1aaabbbbbabaaaaabab
noncomputable def r1aaabbbbbabaaaaabb : Panel := {r1aaabbbbbabaaaaab with yl := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabba : Panel := {r1aaabbbbbabaaaaabb with xr := r1aaabbbbbabaaaaabb.xl.mid r1aaabbbbbabaaaaabb.xr}
noncomputable def r1aaabbbbbabaaaaabbaa : Panel := {r1aaabbbbbabaaaaabba with yr := r1aaabbbbbabaaaaabba.yl.mid r1aaabbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbabaaaaabbaaa : Panel := {r1aaabbbbbabaaaaabbaa with xr := r1aaabbbbbabaaaaabbaa.xl.mid r1aaabbbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se7a880c987847d6f.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se7a880c987847d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7a880c987847d6f.valid
theorem cents1aaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se7a880c987847d6f.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaaa hw) (select vg1aaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaaa hg1aaabbbbbabaaaaabbaaa vg1aaabbbbbabaaaaabbaaa cents1aaabbbbbabaaaaabbaaa
noncomputable def r1aaabbbbbabaaaaabbaab : Panel := {r1aaabbbbbabaaaaabbaa with xl := r1aaabbbbbabaaaaabbaa.xl.mid r1aaabbbbbabaaaaabbaa.xr}
noncomputable def r1aaabbbbbabaaaaabbaaba : Panel := {r1aaabbbbbabaaaaabbaab with yr := r1aaabbbbbabaaaaabbaab.yl.mid r1aaabbbbbabaaaaabbaab.yr}
noncomputable def r1aaabbbbbabaaaaabbaabaa : Panel := {r1aaabbbbbabaaaaabbaaba with xr := r1aaabbbbbabaaaaabbaaba.xl.mid r1aaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S15823fba32b69aab.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S15823fba32b69aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15823fba32b69aab.valid
theorem cents1aaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S15823fba32b69aab.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaabaa hw) (select vg1aaabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaabaa hg1aaabbbbbabaaaaabbaabaa vg1aaabbbbbabaaaaabbaabaa cents1aaabbbbbabaaaaabbaabaa
noncomputable def r1aaabbbbbabaaaaabbaabab : Panel := {r1aaabbbbbabaaaaabbaaba with xl := r1aaabbbbbabaaaaabbaaba.xl.mid r1aaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S563bf44c06d956a8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S563bf44c06d956a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563bf44c06d956a8.valid
theorem cents1aaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S563bf44c06d956a8.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaabab hw) (select vg1aaabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaabab hg1aaabbbbbabaaaaabbaabab vg1aaabbbbbabaaaaabbaabab cents1aaabbbbbabaaaaabbaabab
theorem g1aaabbbbbabaaaaabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaba := cutX (region := r1aaabbbbbabaaaaabbaaba) g1aaabbbbbabaaaaabbaabaa g1aaabbbbbabaaaaabbaabab
noncomputable def r1aaabbbbbabaaaaabbaabb : Panel := {r1aaabbbbbabaaaaabbaab with yl := r1aaabbbbbabaaaaabbaab.yl.mid r1aaabbbbbabaaaaabbaab.yr}
noncomputable def r1aaabbbbbabaaaaabbaabba : Panel := {r1aaabbbbbabaaaaabbaabb with xr := r1aaabbbbbabaaaaabbaabb.xl.mid r1aaabbbbbabaaaaabbaabb.xr}
noncomputable def r1aaabbbbbabaaaaabbaabbaa : Panel := {r1aaabbbbbabaaaaabbaabba with yr := r1aaabbbbbabaaaaabbaabba.yl.mid r1aaabbbbbabaaaaabbaabba.yr}
noncomputable def hg1aaabbbbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Se473c061633d9402.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se473c061633d9402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se473c061633d9402.valid
theorem cents1aaabbbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Se473c061633d9402.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaabbaa hw) (select vg1aaabbbbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaabbaa hg1aaabbbbbabaaaaabbaabbaa vg1aaabbbbbabaaaaabbaabbaa cents1aaabbbbbabaaaaabbaabbaa
noncomputable def r1aaabbbbbabaaaaabbaabbab : Panel := {r1aaabbbbbabaaaaabbaabba with yl := r1aaabbbbbabaaaaabbaabba.yl.mid r1aaabbbbbabaaaaabbaabba.yr}
noncomputable def hg1aaabbbbbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S7420f61ae5137fb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S7420f61ae5137fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7420f61ae5137fb1.valid
theorem cents1aaabbbbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S7420f61ae5137fb1.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaabbab hw) (select vg1aaabbbbbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaabbab hg1aaabbbbbabaaaaabbaabbab vg1aaabbbbbabaaaaabbaabbab cents1aaabbbbbabaaaaabbaabbab
theorem g1aaabbbbbabaaaaabbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabba := cutY (region := r1aaabbbbbabaaaaabbaabba) g1aaabbbbbabaaaaabbaabbaa g1aaabbbbbabaaaaabbaabbab
noncomputable def r1aaabbbbbabaaaaabbaabbb : Panel := {r1aaabbbbbabaaaaabbaabb with xl := r1aaabbbbbabaaaaabbaabb.xl.mid r1aaabbbbbabaaaaabbaabb.xr}
noncomputable def hg1aaabbbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Se04a71c28719177a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se04a71c28719177a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04a71c28719177a.valid
theorem cents1aaabbbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Se04a71c28719177a.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaabbb hw) (select vg1aaabbbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaabbb hg1aaabbbbbabaaaaabbaabbb vg1aaabbbbbabaaaaabbaabbb cents1aaabbbbbabaaaaabbaabbb
theorem g1aaabbbbbabaaaaabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaabb := cutX (region := r1aaabbbbbabaaaaabbaabb) g1aaabbbbbabaaaaabbaabba g1aaabbbbbabaaaaabbaabbb
theorem g1aaabbbbbabaaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaab := cutY (region := r1aaabbbbbabaaaaabbaab) g1aaabbbbbabaaaaabbaaba g1aaabbbbbabaaaaabbaabb
theorem g1aaabbbbbabaaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaa := cutX (region := r1aaabbbbbabaaaaabbaa) g1aaabbbbbabaaaaabbaaa g1aaabbbbbabaaaaabbaab
noncomputable def r1aaabbbbbabaaaaabbab : Panel := {r1aaabbbbbabaaaaabba with yl := r1aaabbbbbabaaaaabba.yl.mid r1aaabbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbabaaaaabbaba : Panel := {r1aaabbbbbabaaaaabbab with xr := r1aaabbbbbabaaaaabbab.xl.mid r1aaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb1661d75953db369.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb1661d75953db369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1661d75953db369.valid
theorem cents1aaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb1661d75953db369.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaba hw) (select vg1aaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaba hg1aaabbbbbabaaaaabbaba vg1aaabbbbbabaaaaabbaba cents1aaabbbbbabaaaaabbaba
noncomputable def r1aaabbbbbabaaaaabbabb : Panel := {r1aaabbbbbabaaaaabbab with xl := r1aaabbbbbabaaaaabbab.xl.mid r1aaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc52d7db6a469de9a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc52d7db6a469de9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc52d7db6a469de9a.valid
theorem cents1aaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc52d7db6a469de9a.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbabb hw) (select vg1aaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbabb hg1aaabbbbbabaaaaabbabb vg1aaabbbbbabaaaaabbabb cents1aaabbbbbabaaaaabbabb
theorem g1aaabbbbbabaaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbab := cutX (region := r1aaabbbbbabaaaaabbab) g1aaabbbbbabaaaaabbaba g1aaabbbbbabaaaaabbabb
theorem g1aaabbbbbabaaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabba := cutY (region := r1aaabbbbbabaaaaabba) g1aaabbbbbabaaaaabbaa g1aaabbbbbabaaaaabbab
noncomputable def r1aaabbbbbabaaaaabbb : Panel := {r1aaabbbbbabaaaaabb with xl := r1aaabbbbbabaaaaabb.xl.mid r1aaabbbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S85c0b778949fb39f.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S85c0b778949fb39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c0b778949fb39f.valid
theorem cents1aaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S85c0b778949fb39f.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbb hw) (select vg1aaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbb hg1aaabbbbbabaaaaabbb vg1aaabbbbbabaaaaabbb cents1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabb := cutX (region := r1aaabbbbbabaaaaabb) g1aaabbbbbabaaaaabba g1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaab := cutY (region := r1aaabbbbbabaaaaab) g1aaabbbbbabaaaaaba g1aaabbbbbabaaaaabb
theorem g1aaabbbbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaa := cutX (region := r1aaabbbbbabaaaaa) g1aaabbbbbabaaaaaa g1aaabbbbbabaaaaab
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabaa : Panel := {r1aaabbbbbabaaaaba with yr := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S02ad2542ed52cd7a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S02ad2542ed52cd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ad2542ed52cd7a.valid
theorem cents1aaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S02ad2542ed52cd7a.fees.pass 25 5 (select hg1aaabbbbbabaaaabaa hw) (select vg1aaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabaa hg1aaabbbbbabaaaabaa vg1aaabbbbbabaaaabaa cents1aaabbbbbabaaaabaa
noncomputable def r1aaabbbbbabaaaabab : Panel := {r1aaabbbbbabaaaaba with yl := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbabaaaababa : Panel := {r1aaabbbbbabaaaabab with xr := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Safe5934b8fe6a4e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Safe5934b8fe6a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safe5934b8fe6a4e1.valid
theorem cents1aaabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Safe5934b8fe6a4e1.fees.pass 25 5 (select hg1aaabbbbbabaaaababa hw) (select vg1aaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababa hg1aaabbbbbabaaaababa vg1aaabbbbbabaaaababa cents1aaabbbbbabaaaababa
noncomputable def r1aaabbbbbabaaaababb : Panel := {r1aaabbbbbabaaaabab with xl := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbabaaaababba : Panel := {r1aaabbbbbabaaaababb with yr := r1aaabbbbbabaaaababb.yl.mid r1aaabbbbbabaaaababb.yr}
noncomputable def r1aaabbbbbabaaaababbaa : Panel := {r1aaabbbbbabaaaababba with xr := r1aaabbbbbabaaaababba.xl.mid r1aaabbbbbabaaaababba.xr}
noncomputable def hg1aaabbbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S4f49a8a3654486e6.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S4f49a8a3654486e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f49a8a3654486e6.valid
theorem cents1aaabbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S4f49a8a3654486e6.fees.pass 25 5 (select hg1aaabbbbbabaaaababbaa hw) (select vg1aaabbbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbaa hg1aaabbbbbabaaaababbaa vg1aaabbbbbabaaaababbaa cents1aaabbbbbabaaaababbaa
noncomputable def r1aaabbbbbabaaaababbab : Panel := {r1aaabbbbbabaaaababba with xl := r1aaabbbbbabaaaababba.xl.mid r1aaabbbbbabaaaababba.xr}
noncomputable def r1aaabbbbbabaaaababbaba : Panel := {r1aaabbbbbabaaaababbab with yr := r1aaabbbbbabaaaababbab.yl.mid r1aaabbbbbabaaaababbab.yr}
noncomputable def hg1aaabbbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sb2a1a4318de7f072.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sb2a1a4318de7f072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2a1a4318de7f072.valid
theorem cents1aaabbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sb2a1a4318de7f072.fees.pass 25 5 (select hg1aaabbbbbabaaaababbaba hw) (select vg1aaabbbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbaba hg1aaabbbbbabaaaababbaba vg1aaabbbbbabaaaababbaba cents1aaabbbbbabaaaababbaba
noncomputable def r1aaabbbbbabaaaababbabb : Panel := {r1aaabbbbbabaaaababbab with yl := r1aaabbbbbabaaaababbab.yl.mid r1aaabbbbbabaaaababbab.yr}
noncomputable def r1aaabbbbbabaaaababbabba : Panel := {r1aaabbbbbabaaaababbabb with xr := r1aaabbbbbabaaaababbabb.xl.mid r1aaabbbbbabaaaababbabb.xr}
noncomputable def hg1aaabbbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S39fe065546000466.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbabba = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S39fe065546000466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39fe065546000466.valid
theorem cents1aaabbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S39fe065546000466.fees.pass 25 5 (select hg1aaabbbbbabaaaababbabba hw) (select vg1aaabbbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbabba hg1aaabbbbbabaaaababbabba vg1aaabbbbbabaaaababbabba cents1aaabbbbbabaaaababbabba
noncomputable def r1aaabbbbbabaaaababbabbb : Panel := {r1aaabbbbbabaaaababbabb with xl := r1aaabbbbbabaaaababbabb.xl.mid r1aaabbbbbabaaaababbabb.xr}
noncomputable def hg1aaabbbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S79732caa5c27b0b1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbabbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S79732caa5c27b0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79732caa5c27b0b1.valid
theorem cents1aaabbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S79732caa5c27b0b1.fees.pass 25 5 (select hg1aaabbbbbabaaaababbabbb hw) (select vg1aaabbbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbabbb hg1aaabbbbbabaaaababbabbb vg1aaabbbbbabaaaababbabbb cents1aaabbbbbabaaaababbabbb
theorem g1aaabbbbbabaaaababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbabb := cutX (region := r1aaabbbbbabaaaababbabb) g1aaabbbbbabaaaababbabba g1aaabbbbbabaaaababbabbb
theorem g1aaabbbbbabaaaababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbab := cutY (region := r1aaabbbbbabaaaababbab) g1aaabbbbbabaaaababbaba g1aaabbbbbabaaaababbabb
theorem g1aaabbbbbabaaaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababba := cutX (region := r1aaabbbbbabaaaababba) g1aaabbbbbabaaaababbaa g1aaabbbbbabaaaababbab
noncomputable def r1aaabbbbbabaaaababbb : Panel := {r1aaabbbbbabaaaababb with yl := r1aaabbbbbabaaaababb.yl.mid r1aaabbbbbabaaaababb.yr}
noncomputable def r1aaabbbbbabaaaababbba : Panel := {r1aaabbbbbabaaaababbb with xr := r1aaabbbbbabaaaababbb.xl.mid r1aaabbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sdb3a45155d6b0149.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sdb3a45155d6b0149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb3a45155d6b0149.valid
theorem cents1aaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sdb3a45155d6b0149.fees.pass 25 5 (select hg1aaabbbbbabaaaababbba hw) (select vg1aaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbba hg1aaabbbbbabaaaababbba vg1aaabbbbbabaaaababbba cents1aaabbbbbabaaaababbba
noncomputable def r1aaabbbbbabaaaababbbb : Panel := {r1aaabbbbbabaaaababbb with xl := r1aaabbbbbabaaaababbb.xl.mid r1aaabbbbbabaaaababbb.xr}
noncomputable def r1aaabbbbbabaaaababbbba : Panel := {r1aaabbbbbabaaaababbbb with yr := r1aaabbbbbabaaaababbbb.yl.mid r1aaabbbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbbabaaaababbbbaa : Panel := {r1aaabbbbbabaaaababbbba with xr := r1aaabbbbbabaaaababbbba.xl.mid r1aaabbbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S600c6b5103e48cdd.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S600c6b5103e48cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S600c6b5103e48cdd.valid
theorem cents1aaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S600c6b5103e48cdd.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbaa hw) (select vg1aaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbaa hg1aaabbbbbabaaaababbbbaa vg1aaabbbbbabaaaababbbbaa cents1aaabbbbbabaaaababbbbaa
noncomputable def r1aaabbbbbabaaaababbbbab : Panel := {r1aaabbbbbabaaaababbbba with xl := r1aaabbbbbabaaaababbbba.xl.mid r1aaabbbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S801fd627c0caed63.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S801fd627c0caed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801fd627c0caed63.valid
theorem cents1aaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S801fd627c0caed63.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbab hw) (select vg1aaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbab hg1aaabbbbbabaaaababbbbab vg1aaabbbbbabaaaababbbbab cents1aaabbbbbabaaaababbbbab
theorem g1aaabbbbbabaaaababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbba := cutX (region := r1aaabbbbbabaaaababbbba) g1aaabbbbbabaaaababbbbaa g1aaabbbbbabaaaababbbbab
noncomputable def r1aaabbbbbabaaaababbbbb : Panel := {r1aaabbbbbabaaaababbbb with yl := r1aaabbbbbabaaaababbbb.yl.mid r1aaabbbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbbabaaaababbbbba : Panel := {r1aaabbbbbabaaaababbbbb with xr := r1aaabbbbbabaaaababbbbb.xl.mid r1aaabbbbbabaaaababbbbb.xr}
noncomputable def hg1aaabbbbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sf2682f3677a84e31.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbba = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sf2682f3677a84e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2682f3677a84e31.valid
theorem cents1aaabbbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sf2682f3677a84e31.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbba hw) (select vg1aaabbbbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbba hg1aaabbbbbabaaaababbbbba vg1aaabbbbbabaaaababbbbba cents1aaabbbbbabaaaababbbbba
noncomputable def r1aaabbbbbabaaaababbbbbb : Panel := {r1aaabbbbbabaaaababbbbb with xl := r1aaabbbbbabaaaababbbbb.xl.mid r1aaabbbbbabaaaababbbbb.xr}
noncomputable def hg1aaabbbbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S5712f16d2b49363e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5712f16d2b49363e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5712f16d2b49363e.valid
theorem cents1aaabbbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S5712f16d2b49363e.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbbb hw) (select vg1aaabbbbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbbb hg1aaabbbbbabaaaababbbbbb vg1aaabbbbbabaaaababbbbbb cents1aaabbbbbabaaaababbbbbb
theorem g1aaabbbbbabaaaababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbb := cutX (region := r1aaabbbbbabaaaababbbbb) g1aaabbbbbabaaaababbbbba g1aaabbbbbabaaaababbbbbb
theorem g1aaabbbbbabaaaababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbb := cutY (region := r1aaabbbbbabaaaababbbb) g1aaabbbbbabaaaababbbba g1aaabbbbbabaaaababbbbb
theorem g1aaabbbbbabaaaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbb := cutX (region := r1aaabbbbbabaaaababbb) g1aaabbbbbabaaaababbba g1aaabbbbbabaaaababbbb
theorem g1aaabbbbbabaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababb := cutY (region := r1aaabbbbbabaaaababb) g1aaabbbbbabaaaababba g1aaabbbbbabaaaababbb
theorem g1aaabbbbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabab := cutX (region := r1aaabbbbbabaaaabab) g1aaabbbbbabaaaababa g1aaabbbbbabaaaababb
theorem g1aaabbbbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaba := cutY (region := r1aaabbbbbabaaaaba) g1aaabbbbbabaaaabaa g1aaabbbbbabaaaabab
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabba : Panel := {r1aaabbbbbabaaaabb with yr := r1aaabbbbbabaaaabb.yl.mid r1aaabbbbbabaaaabb.yr}
noncomputable def r1aaabbbbbabaaaabbaa : Panel := {r1aaabbbbbabaaaabba with xr := r1aaabbbbbabaaaabba.xl.mid r1aaabbbbbabaaaabba.xr}
noncomputable def r1aaabbbbbabaaaabbaaa : Panel := {r1aaabbbbbabaaaabbaa with yr := r1aaabbbbbabaaaabbaa.yl.mid r1aaabbbbbabaaaabbaa.yr}
noncomputable def r1aaabbbbbabaaaabbaaaa : Panel := {r1aaabbbbbabaaaabbaaa with xr := r1aaabbbbbabaaaabbaaa.xl.mid r1aaabbbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbabaaaabbaaaaa : Panel := {r1aaabbbbbabaaaabbaaaa with yr := r1aaabbbbbabaaaabbaaaa.yl.mid r1aaabbbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbbabaaaabbaaaaaa : Panel := {r1aaabbbbbabaaaabbaaaaa with xr := r1aaabbbbbabaaaabbaaaaa.xl.mid r1aaabbbbbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdac441613b7e37cd.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdac441613b7e37cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac441613b7e37cd.valid
theorem cents1aaabbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdac441613b7e37cd.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaaa hw) (select vg1aaabbbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaaa hg1aaabbbbbabaaaabbaaaaaa vg1aaabbbbbabaaaabbaaaaaa cents1aaabbbbbabaaaabbaaaaaa
noncomputable def r1aaabbbbbabaaaabbaaaaab : Panel := {r1aaabbbbbabaaaabbaaaaa with xl := r1aaabbbbbabaaaabbaaaaa.xl.mid r1aaabbbbbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6bf9068aeb5bd908.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6bf9068aeb5bd908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bf9068aeb5bd908.valid
theorem cents1aaabbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6bf9068aeb5bd908.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaab hw) (select vg1aaabbbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaab hg1aaabbbbbabaaaabbaaaaab vg1aaabbbbbabaaaabbaaaaab cents1aaabbbbbabaaaabbaaaaab
theorem g1aaabbbbbabaaaabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaa := cutX (region := r1aaabbbbbabaaaabbaaaaa) g1aaabbbbbabaaaabbaaaaaa g1aaabbbbbabaaaabbaaaaab
noncomputable def r1aaabbbbbabaaaabbaaaab : Panel := {r1aaabbbbbabaaaabbaaaa with yl := r1aaabbbbbabaaaabbaaaa.yl.mid r1aaabbbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbbabaaaabbaaaaba : Panel := {r1aaabbbbbabaaaabbaaaab with xr := r1aaabbbbbabaaaabbaaaab.xl.mid r1aaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Se98e5cd65c2b930d.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se98e5cd65c2b930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98e5cd65c2b930d.valid
theorem cents1aaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Se98e5cd65c2b930d.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaba hw) (select vg1aaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaba hg1aaabbbbbabaaaabbaaaaba vg1aaabbbbbabaaaabbaaaaba cents1aaabbbbbabaaaabbaaaaba
noncomputable def r1aaabbbbbabaaaabbaaaabb : Panel := {r1aaabbbbbabaaaabbaaaab with xl := r1aaabbbbbabaaaabbaaaab.xl.mid r1aaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S96a3694ccf3345dd.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S96a3694ccf3345dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96a3694ccf3345dd.valid
theorem cents1aaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S96a3694ccf3345dd.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaabb hw) (select vg1aaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaabb hg1aaabbbbbabaaaabbaaaabb vg1aaabbbbbabaaaabbaaaabb cents1aaabbbbbabaaaabbaaaabb
theorem g1aaabbbbbabaaaabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaab := cutX (region := r1aaabbbbbabaaaabbaaaab) g1aaabbbbbabaaaabbaaaaba g1aaabbbbbabaaaabbaaaabb
theorem g1aaabbbbbabaaaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaa := cutY (region := r1aaabbbbbabaaaabbaaaa) g1aaabbbbbabaaaabbaaaaa g1aaabbbbbabaaaabbaaaab
noncomputable def r1aaabbbbbabaaaabbaaab : Panel := {r1aaabbbbbabaaaabbaaa with xl := r1aaabbbbbabaaaabbaaa.xl.mid r1aaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se45aef558fee21b8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se45aef558fee21b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se45aef558fee21b8.valid
theorem cents1aaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se45aef558fee21b8.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaab hw) (select vg1aaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaab hg1aaabbbbbabaaaabbaaab vg1aaabbbbbabaaaabbaaab cents1aaabbbbbabaaaabbaaab
theorem g1aaabbbbbabaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaa := cutX (region := r1aaabbbbbabaaaabbaaa) g1aaabbbbbabaaaabbaaaa g1aaabbbbbabaaaabbaaab
noncomputable def r1aaabbbbbabaaaabbaab : Panel := {r1aaabbbbbabaaaabbaa with yl := r1aaabbbbbabaaaabbaa.yl.mid r1aaabbbbbabaaaabbaa.yr}
noncomputable def r1aaabbbbbabaaaabbaaba : Panel := {r1aaabbbbbabaaaabbaab with xr := r1aaabbbbbabaaaabbaab.xl.mid r1aaabbbbbabaaaabbaab.xr}
noncomputable def r1aaabbbbbabaaaabbaabaa : Panel := {r1aaabbbbbabaaaabbaaba with yr := r1aaabbbbbabaaaabbaaba.yl.mid r1aaabbbbbabaaaabbaaba.yr}
noncomputable def r1aaabbbbbabaaaabbaabaaa : Panel := {r1aaabbbbbabaaaabbaabaa with xr := r1aaabbbbbabaaaabbaabaa.xl.mid r1aaabbbbbabaaaabbaabaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S30e2af950b170bc8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S30e2af950b170bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e2af950b170bc8.valid
theorem cents1aaabbbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S30e2af950b170bc8.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaabaaa hw) (select vg1aaabbbbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaabaaa hg1aaabbbbbabaaaabbaabaaa vg1aaabbbbbabaaaabbaabaaa cents1aaabbbbbabaaaabbaabaaa
noncomputable def r1aaabbbbbabaaaabbaabaab : Panel := {r1aaabbbbbabaaaabbaabaa with xl := r1aaabbbbbabaaaabbaabaa.xl.mid r1aaabbbbbabaaaabbaabaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf94df1dd4062d6ba.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf94df1dd4062d6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94df1dd4062d6ba.valid
theorem cents1aaabbbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf94df1dd4062d6ba.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaabaab hw) (select vg1aaabbbbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaabaab hg1aaabbbbbabaaaabbaabaab vg1aaabbbbbabaaaabbaabaab cents1aaabbbbbabaaaabbaabaab
theorem g1aaabbbbbabaaaabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaabaa := cutX (region := r1aaabbbbbabaaaabbaabaa) g1aaabbbbbabaaaabbaabaaa g1aaabbbbbabaaaabbaabaab
noncomputable def r1aaabbbbbabaaaabbaabab : Panel := {r1aaabbbbbabaaaabbaaba with yl := r1aaabbbbbabaaaabbaaba.yl.mid r1aaabbbbbabaaaabbaaba.yr}
noncomputable def hg1aaabbbbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbc37e20ed24e5ba2.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbc37e20ed24e5ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc37e20ed24e5ba2.valid
theorem cents1aaabbbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbc37e20ed24e5ba2.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaabab hw) (select vg1aaabbbbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaabab hg1aaabbbbbabaaaabbaabab vg1aaabbbbbabaaaabbaabab cents1aaabbbbbabaaaabbaabab
theorem g1aaabbbbbabaaaabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaba := cutY (region := r1aaabbbbbabaaaabbaaba) g1aaabbbbbabaaaabbaabaa g1aaabbbbbabaaaabbaabab
noncomputable def r1aaabbbbbabaaaabbaabb : Panel := {r1aaabbbbbabaaaabbaab with xl := r1aaabbbbbabaaaabbaab.xl.mid r1aaabbbbbabaaaabbaab.xr}
noncomputable def hg1aaabbbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S0371ec0a98fb9f48.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S0371ec0a98fb9f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0371ec0a98fb9f48.valid
theorem cents1aaabbbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S0371ec0a98fb9f48.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaabb hw) (select vg1aaabbbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaabb hg1aaabbbbbabaaaabbaabb vg1aaabbbbbabaaaabbaabb cents1aaabbbbbabaaaabbaabb
theorem g1aaabbbbbabaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaab := cutX (region := r1aaabbbbbabaaaabbaab) g1aaabbbbbabaaaabbaaba g1aaabbbbbabaaaabbaabb
theorem g1aaabbbbbabaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaa := cutY (region := r1aaabbbbbabaaaabbaa) g1aaabbbbbabaaaabbaaa g1aaabbbbbabaaaabbaab
noncomputable def r1aaabbbbbabaaaabbab : Panel := {r1aaabbbbbabaaaabba with xl := r1aaabbbbbabaaaabba.xl.mid r1aaabbbbbabaaaabba.xr}
noncomputable def hg1aaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sa6260440194cf3e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa6260440194cf3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6260440194cf3e1.valid
theorem cents1aaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sa6260440194cf3e1.fees.pass 25 5 (select hg1aaabbbbbabaaaabbab hw) (select vg1aaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbab hg1aaabbbbbabaaaabbab vg1aaabbbbbabaaaabbab cents1aaabbbbbabaaaabbab
theorem g1aaabbbbbabaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabba := cutX (region := r1aaabbbbbabaaaabba) g1aaabbbbbabaaaabbaa g1aaabbbbbabaaaabbab
noncomputable def r1aaabbbbbabaaaabbb : Panel := {r1aaabbbbbabaaaabb with yl := r1aaabbbbbabaaaabb.yl.mid r1aaabbbbbabaaaabb.yr}
noncomputable def hg1aaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S63f6795b0cb1033e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S63f6795b0cb1033e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f6795b0cb1033e.valid
theorem cents1aaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S63f6795b0cb1033e.fees.pass 25 5 (select hg1aaabbbbbabaaaabbb hw) (select vg1aaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbb hg1aaabbbbbabaaaabbb vg1aaabbbbbabaaaabbb cents1aaabbbbbabaaaabbb
theorem g1aaabbbbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabb := cutY (region := r1aaabbbbbabaaaabb) g1aaabbbbbabaaaabba g1aaabbbbbabaaaabbb
theorem g1aaabbbbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def hg1aaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaab : SqPack.T5.Cell19.CutGo.Sada05170efb0a9b2.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sada05170efb0a9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada05170efb0a9b2.valid
theorem cents1aaabbbbbabaaab : SqPack.T5.Cell19.CutGo.Sada05170efb0a9b2.fees.pass 25 5 (select hg1aaabbbbbabaaab hw) (select vg1aaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaab hg1aaabbbbbabaaab vg1aaabbbbbabaaab cents1aaabbbbbabaaab
theorem g1aaabbbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
#print axioms g1aaabbbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
