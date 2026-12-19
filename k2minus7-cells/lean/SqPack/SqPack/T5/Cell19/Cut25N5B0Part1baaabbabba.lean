import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1973
import SqPack.T5.Cell19.CutGo1974
import SqPack.T5.Cell19.CutGo1975
import SqPack.T5.Cell19.CutGo1976
import SqPack.T5.Cell19.CutGo1977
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
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbaa : Panel := {r1baaabbabba with yr := r1baaabbabba.yl.mid r1baaabbabba.yr}
noncomputable def r1baaabbabbaaa : Panel := {r1baaabbabbaa with xr := r1baaabbabbaa.xl.mid r1baaabbabbaa.xr}
noncomputable def hg1baaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaa : SqPack.T5.Cell19.CutGo.S06df118f91a2ee93.fees.valid (11/32768) (23/65536) r1baaabbabbaaa = true := by rw [panel_eq (a := r1baaabbabbaaa) (b := SqPack.T5.Cell19.CutGo.S06df118f91a2ee93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06df118f91a2ee93.valid
theorem cents1baaabbabbaaa : SqPack.T5.Cell19.CutGo.S06df118f91a2ee93.fees.pass 25 5 (select hg1baaabbabbaaa hw) (select vg1baaabbabbaaa vw) = true := by decide +kernel
theorem g1baaabbabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaa hg1baaabbabbaaa vg1baaabbabbaaa cents1baaabbabbaaa
noncomputable def r1baaabbabbaab : Panel := {r1baaabbabbaa with xl := r1baaabbabbaa.xl.mid r1baaabbabbaa.xr}
noncomputable def r1baaabbabbaaba : Panel := {r1baaabbabbaab with yr := r1baaabbabbaab.yl.mid r1baaabbabbaab.yr}
noncomputable def r1baaabbabbaabaa : Panel := {r1baaabbabbaaba with xr := r1baaabbabbaaba.xl.mid r1baaabbabbaaba.xr}
noncomputable def r1baaabbabbaabaaa : Panel := {r1baaabbabbaabaa with yr := r1baaabbabbaabaa.yl.mid r1baaabbabbaabaa.yr}
noncomputable def hg1baaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaaa : SqPack.T5.Cell19.CutGo.Sde80e3ec191a6897.fees.valid (11/32768) (23/65536) r1baaabbabbaabaaa = true := by rw [panel_eq (a := r1baaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sde80e3ec191a6897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde80e3ec191a6897.valid
theorem cents1baaabbabbaabaaa : SqPack.T5.Cell19.CutGo.Sde80e3ec191a6897.fees.pass 25 5 (select hg1baaabbabbaabaaa hw) (select vg1baaabbabbaabaaa vw) = true := by decide +kernel
theorem g1baaabbabbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaaa hg1baaabbabbaabaaa vg1baaabbabbaabaaa cents1baaabbabbaabaaa
noncomputable def r1baaabbabbaabaab : Panel := {r1baaabbabbaabaa with yl := r1baaabbabbaabaa.yl.mid r1baaabbabbaabaa.yr}
noncomputable def r1baaabbabbaabaaba : Panel := {r1baaabbabbaabaab with xr := r1baaabbabbaabaab.xl.mid r1baaabbabbaabaab.xr}
noncomputable def hg1baaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaaba : SqPack.T5.Cell19.CutGo.S3ac597a68ff63535.fees.valid (11/32768) (23/65536) r1baaabbabbaabaaba = true := by rw [panel_eq (a := r1baaabbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3ac597a68ff63535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ac597a68ff63535.valid
theorem cents1baaabbabbaabaaba : SqPack.T5.Cell19.CutGo.S3ac597a68ff63535.fees.pass 25 5 (select hg1baaabbabbaabaaba hw) (select vg1baaabbabbaabaaba vw) = true := by decide +kernel
theorem g1baaabbabbaabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaaba hg1baaabbabbaabaaba vg1baaabbabbaabaaba cents1baaabbabbaabaaba
noncomputable def r1baaabbabbaabaabb : Panel := {r1baaabbabbaabaab with xl := r1baaabbabbaabaab.xl.mid r1baaabbabbaabaab.xr}
noncomputable def r1baaabbabbaabaabba : Panel := {r1baaabbabbaabaabb with yr := r1baaabbabbaabaabb.yl.mid r1baaabbabbaabaabb.yr}
noncomputable def hg1baaabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaabba : SqPack.T5.Cell19.CutGo.Sc22ebaab0ec84887.fees.valid (11/32768) (23/65536) r1baaabbabbaabaabba = true := by rw [panel_eq (a := r1baaabbabbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc22ebaab0ec84887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc22ebaab0ec84887.valid
theorem cents1baaabbabbaabaabba : SqPack.T5.Cell19.CutGo.Sc22ebaab0ec84887.fees.pass 25 5 (select hg1baaabbabbaabaabba hw) (select vg1baaabbabbaabaabba vw) = true := by decide +kernel
theorem g1baaabbabbaabaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaabba hg1baaabbabbaabaabba vg1baaabbabbaabaabba cents1baaabbabbaabaabba
noncomputable def r1baaabbabbaabaabbb : Panel := {r1baaabbabbaabaabb with yl := r1baaabbabbaabaabb.yl.mid r1baaabbabbaabaabb.yr}
noncomputable def r1baaabbabbaabaabbba : Panel := {r1baaabbabbaabaabbb with xr := r1baaabbabbaabaabbb.xl.mid r1baaabbabbaabaabbb.xr}
noncomputable def hg1baaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S86044768bf342985.fees.valid (11/32768) (23/65536) r1baaabbabbaabaabbba = true := by rw [panel_eq (a := r1baaabbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S86044768bf342985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86044768bf342985.valid
theorem cents1baaabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S86044768bf342985.fees.pass 25 5 (select hg1baaabbabbaabaabbba hw) (select vg1baaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbabbaabaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaabbba hg1baaabbabbaabaabbba vg1baaabbabbaabaabbba cents1baaabbabbaabaabbba
noncomputable def r1baaabbabbaabaabbbb : Panel := {r1baaabbabbaabaabbb with xl := r1baaabbabbaabaabbb.xl.mid r1baaabbabbaabaabbb.xr}
noncomputable def r1baaabbabbaabaabbbba : Panel := {r1baaabbabbaabaabbbb with yr := r1baaabbabbaabaabbbb.yl.mid r1baaabbabbaabaabbbb.yr}
noncomputable def r1baaabbabbaabaabbbbaa : Panel := {r1baaabbabbaabaabbbba with xr := r1baaabbabbaabaabbbba.xl.mid r1baaabbabbaabaabbbba.xr}
noncomputable def hg1baaabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8bfd8032d57ed9a6.fees.valid (11/32768) (23/65536) r1baaabbabbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8bfd8032d57ed9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bfd8032d57ed9a6.valid
theorem cents1baaabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8bfd8032d57ed9a6.fees.pass 25 5 (select hg1baaabbabbaabaabbbbaa hw) (select vg1baaabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbaabaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaabbbbaa hg1baaabbabbaabaabbbbaa vg1baaabbabbaabaabbbbaa cents1baaabbabbaabaabbbbaa
noncomputable def r1baaabbabbaabaabbbbab : Panel := {r1baaabbabbaabaabbbba with xl := r1baaabbabbaabaabbbba.xl.mid r1baaabbabbaabaabbbba.xr}
noncomputable def hg1baaabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbdd3beb6a0704492.fees.valid (11/32768) (23/65536) r1baaabbabbaabaabbbbab = true := by rw [panel_eq (a := r1baaabbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbdd3beb6a0704492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd3beb6a0704492.valid
theorem cents1baaabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbdd3beb6a0704492.fees.pass 25 5 (select hg1baaabbabbaabaabbbbab hw) (select vg1baaabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbaabaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaabbbbab hg1baaabbabbaabaabbbbab vg1baaabbabbaabaabbbbab cents1baaabbabbaabaabbbbab
theorem g1baaabbabbaabaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbbba := cutX (region := r1baaabbabbaabaabbbba) g1baaabbabbaabaabbbbaa g1baaabbabbaabaabbbbab
noncomputable def r1baaabbabbaabaabbbbb : Panel := {r1baaabbabbaabaabbbb with yl := r1baaabbabbaabaabbbb.yl.mid r1baaabbabbaabaabbbb.yr}
noncomputable def hg1baaabbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sab0191af85793054.fees.valid (11/32768) (23/65536) r1baaabbabbaabaabbbbb = true := by rw [panel_eq (a := r1baaabbabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sab0191af85793054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0191af85793054.valid
theorem cents1baaabbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sab0191af85793054.fees.pass 25 5 (select hg1baaabbabbaabaabbbbb hw) (select vg1baaabbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbaabaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabaabbbbb hg1baaabbabbaabaabbbbb vg1baaabbabbaabaabbbbb cents1baaabbabbaabaabbbbb
theorem g1baaabbabbaabaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbbb := cutY (region := r1baaabbabbaabaabbbb) g1baaabbabbaabaabbbba g1baaabbabbaabaabbbbb
theorem g1baaabbabbaabaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabbb := cutX (region := r1baaabbabbaabaabbb) g1baaabbabbaabaabbba g1baaabbabbaabaabbbb
theorem g1baaabbabbaabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaabb := cutY (region := r1baaabbabbaabaabb) g1baaabbabbaabaabba g1baaabbabbaabaabbb
theorem g1baaabbabbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaab := cutX (region := r1baaabbabbaabaab) g1baaabbabbaabaaba g1baaabbabbaabaabb
theorem g1baaabbabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabaa := cutY (region := r1baaabbabbaabaa) g1baaabbabbaabaaa g1baaabbabbaabaab
noncomputable def r1baaabbabbaabab : Panel := {r1baaabbabbaaba with xl := r1baaabbabbaaba.xl.mid r1baaabbabbaaba.xr}
noncomputable def r1baaabbabbaababa : Panel := {r1baaabbabbaabab with yr := r1baaabbabbaabab.yl.mid r1baaabbabbaabab.yr}
noncomputable def r1baaabbabbaababaa : Panel := {r1baaabbabbaababa with xr := r1baaabbabbaababa.xl.mid r1baaabbabbaababa.xr}
noncomputable def r1baaabbabbaababaaa : Panel := {r1baaabbabbaababaa with yr := r1baaabbabbaababaa.yl.mid r1baaabbabbaababaa.yr}
noncomputable def r1baaabbabbaababaaaa : Panel := {r1baaabbabbaababaaa with xr := r1baaabbabbaababaaa.xl.mid r1baaabbabbaababaaa.xr}
noncomputable def r1baaabbabbaababaaaaa : Panel := {r1baaabbabbaababaaaa with yr := r1baaabbabbaababaaaa.yl.mid r1baaabbabbaababaaaa.yr}
noncomputable def hg1baaabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa8c9807f8b65810f.fees.valid (11/32768) (23/65536) r1baaabbabbaababaaaaa = true := by rw [panel_eq (a := r1baaabbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa8c9807f8b65810f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c9807f8b65810f.valid
theorem cents1baaabbabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa8c9807f8b65810f.fees.pass 25 5 (select hg1baaabbabbaababaaaaa hw) (select vg1baaabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbaababaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababaaaaa hg1baaabbabbaababaaaaa vg1baaabbabbaababaaaaa cents1baaabbabbaababaaaaa
noncomputable def r1baaabbabbaababaaaab : Panel := {r1baaabbabbaababaaaa with yl := r1baaabbabbaababaaaa.yl.mid r1baaabbabbaababaaaa.yr}
noncomputable def r1baaabbabbaababaaaaba : Panel := {r1baaabbabbaababaaaab with xr := r1baaabbabbaababaaaab.xl.mid r1baaabbabbaababaaaab.xr}
noncomputable def hg1baaabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf3e1ef7aa4847117.fees.valid (11/32768) (23/65536) r1baaabbabbaababaaaaba = true := by rw [panel_eq (a := r1baaabbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf3e1ef7aa4847117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e1ef7aa4847117.valid
theorem cents1baaabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf3e1ef7aa4847117.fees.pass 25 5 (select hg1baaabbabbaababaaaaba hw) (select vg1baaabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbaababaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababaaaaba hg1baaabbabbaababaaaaba vg1baaabbabbaababaaaaba cents1baaabbabbaababaaaaba
noncomputable def r1baaabbabbaababaaaabb : Panel := {r1baaabbabbaababaaaab with xl := r1baaabbabbaababaaaab.xl.mid r1baaabbabbaababaaaab.xr}
noncomputable def hg1baaabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S4ee0466a625b586f.fees.valid (11/32768) (23/65536) r1baaabbabbaababaaaabb = true := by rw [panel_eq (a := r1baaabbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ee0466a625b586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee0466a625b586f.valid
theorem cents1baaabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S4ee0466a625b586f.fees.pass 25 5 (select hg1baaabbabbaababaaaabb hw) (select vg1baaabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbaababaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababaaaabb hg1baaabbabbaababaaaabb vg1baaabbabbaababaaaabb cents1baaabbabbaababaaaabb
theorem g1baaabbabbaababaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaaab := cutX (region := r1baaabbabbaababaaaab) g1baaabbabbaababaaaaba g1baaabbabbaababaaaabb
theorem g1baaabbabbaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaaa := cutY (region := r1baaabbabbaababaaaa) g1baaabbabbaababaaaaa g1baaabbabbaababaaaab
noncomputable def r1baaabbabbaababaaab : Panel := {r1baaabbabbaababaaa with xl := r1baaabbabbaababaaa.xl.mid r1baaabbabbaababaaa.xr}
noncomputable def hg1baaabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababaaab : SqPack.T5.Cell19.CutGo.S3ca5a5bb88078848.fees.valid (11/32768) (23/65536) r1baaabbabbaababaaab = true := by rw [panel_eq (a := r1baaabbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3ca5a5bb88078848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca5a5bb88078848.valid
theorem cents1baaabbabbaababaaab : SqPack.T5.Cell19.CutGo.S3ca5a5bb88078848.fees.pass 25 5 (select hg1baaabbabbaababaaab hw) (select vg1baaabbabbaababaaab vw) = true := by decide +kernel
theorem g1baaabbabbaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababaaab hg1baaabbabbaababaaab vg1baaabbabbaababaaab cents1baaabbabbaababaaab
theorem g1baaabbabbaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaaa := cutX (region := r1baaabbabbaababaaa) g1baaabbabbaababaaaa g1baaabbabbaababaaab
noncomputable def r1baaabbabbaababaab : Panel := {r1baaabbabbaababaa with yl := r1baaabbabbaababaa.yl.mid r1baaabbabbaababaa.yr}
noncomputable def hg1baaabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababaab : SqPack.T5.Cell19.CutGo.Se62032edee17628c.fees.valid (11/32768) (23/65536) r1baaabbabbaababaab = true := by rw [panel_eq (a := r1baaabbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Se62032edee17628c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se62032edee17628c.valid
theorem cents1baaabbabbaababaab : SqPack.T5.Cell19.CutGo.Se62032edee17628c.fees.pass 25 5 (select hg1baaabbabbaababaab hw) (select vg1baaabbabbaababaab vw) = true := by decide +kernel
theorem g1baaabbabbaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababaab hg1baaabbabbaababaab vg1baaabbabbaababaab cents1baaabbabbaababaab
theorem g1baaabbabbaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababaa := cutY (region := r1baaabbabbaababaa) g1baaabbabbaababaaa g1baaabbabbaababaab
noncomputable def r1baaabbabbaababab : Panel := {r1baaabbabbaababa with xl := r1baaabbabbaababa.xl.mid r1baaabbabbaababa.xr}
noncomputable def hg1baaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababab : SqPack.T5.Cell19.CutGo.S8609cabf48a3f6c5.fees.valid (11/32768) (23/65536) r1baaabbabbaababab = true := by rw [panel_eq (a := r1baaabbabbaababab) (b := SqPack.T5.Cell19.CutGo.S8609cabf48a3f6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8609cabf48a3f6c5.valid
theorem cents1baaabbabbaababab : SqPack.T5.Cell19.CutGo.S8609cabf48a3f6c5.fees.pass 25 5 (select hg1baaabbabbaababab hw) (select vg1baaabbabbaababab vw) = true := by decide +kernel
theorem g1baaabbabbaababab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababab hg1baaabbabbaababab vg1baaabbabbaababab cents1baaabbabbaababab
theorem g1baaabbabbaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababa := cutX (region := r1baaabbabbaababa) g1baaabbabbaababaa g1baaabbabbaababab
noncomputable def r1baaabbabbaababb : Panel := {r1baaabbabbaabab with yl := r1baaabbabbaabab.yl.mid r1baaabbabbaabab.yr}
noncomputable def hg1baaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaababb : SqPack.T5.Cell19.CutGo.S907fa4dc4962e1a2.fees.valid (11/32768) (23/65536) r1baaabbabbaababb = true := by rw [panel_eq (a := r1baaabbabbaababb) (b := SqPack.T5.Cell19.CutGo.S907fa4dc4962e1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S907fa4dc4962e1a2.valid
theorem cents1baaabbabbaababb : SqPack.T5.Cell19.CutGo.S907fa4dc4962e1a2.fees.pass 25 5 (select hg1baaabbabbaababb hw) (select vg1baaabbabbaababb vw) = true := by decide +kernel
theorem g1baaabbabbaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaababb hg1baaabbabbaababb vg1baaabbabbaababb cents1baaabbabbaababb
theorem g1baaabbabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabab := cutY (region := r1baaabbabbaabab) g1baaabbabbaababa g1baaabbabbaababb
theorem g1baaabbabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaaba := cutX (region := r1baaabbabbaaba) g1baaabbabbaabaa g1baaabbabbaabab
noncomputable def r1baaabbabbaabb : Panel := {r1baaabbabbaab with yl := r1baaabbabbaab.yl.mid r1baaabbabbaab.yr}
noncomputable def r1baaabbabbaabba : Panel := {r1baaabbabbaabb with xr := r1baaabbabbaabb.xl.mid r1baaabbabbaabb.xr}
noncomputable def r1baaabbabbaabbaa : Panel := {r1baaabbabbaabba with yr := r1baaabbabbaabba.yl.mid r1baaabbabbaabba.yr}
noncomputable def r1baaabbabbaabbaaa : Panel := {r1baaabbabbaabbaa with xr := r1baaabbabbaabbaa.xl.mid r1baaabbabbaabbaa.xr}
noncomputable def hg1baaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaaa : SqPack.T5.Cell19.CutGo.Sbe3e208ce4983c50.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaaa = true := by rw [panel_eq (a := r1baaabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbe3e208ce4983c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3e208ce4983c50.valid
theorem cents1baaabbabbaabbaaa : SqPack.T5.Cell19.CutGo.Sbe3e208ce4983c50.fees.pass 25 5 (select hg1baaabbabbaabbaaa hw) (select vg1baaabbabbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabbaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaaa hg1baaabbabbaabbaaa vg1baaabbabbaabbaaa cents1baaabbabbaabbaaa
noncomputable def r1baaabbabbaabbaab : Panel := {r1baaabbabbaabbaa with xl := r1baaabbabbaabbaa.xl.mid r1baaabbabbaabbaa.xr}
noncomputable def r1baaabbabbaabbaaba : Panel := {r1baaabbabbaabbaab with yr := r1baaabbabbaabbaab.yl.mid r1baaabbabbaabbaab.yr}
noncomputable def r1baaabbabbaabbaabaa : Panel := {r1baaabbabbaabbaaba with xr := r1baaabbabbaabbaaba.xl.mid r1baaabbabbaabbaaba.xr}
noncomputable def hg1baaabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sac72cd5d7073f149.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaabaa = true := by rw [panel_eq (a := r1baaabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sac72cd5d7073f149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac72cd5d7073f149.valid
theorem cents1baaabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sac72cd5d7073f149.fees.pass 25 5 (select hg1baaabbabbaabbaabaa hw) (select vg1baaabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbaabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaabaa hg1baaabbabbaabbaabaa vg1baaabbabbaabbaabaa cents1baaabbabbaabbaabaa
noncomputable def r1baaabbabbaabbaabab : Panel := {r1baaabbabbaabbaaba with xl := r1baaabbabbaabbaaba.xl.mid r1baaabbabbaabbaaba.xr}
noncomputable def hg1baaabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S56d7ae79c5545dd7.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaabab = true := by rw [panel_eq (a := r1baaabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S56d7ae79c5545dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56d7ae79c5545dd7.valid
theorem cents1baaabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S56d7ae79c5545dd7.fees.pass 25 5 (select hg1baaabbabbaabbaabab hw) (select vg1baaabbabbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbabbaabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaabab hg1baaabbabbaabbaabab vg1baaabbabbaabbaabab cents1baaabbabbaabbaabab
theorem g1baaabbabbaabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaaba := cutX (region := r1baaabbabbaabbaaba) g1baaabbabbaabbaabaa g1baaabbabbaabbaabab
noncomputable def r1baaabbabbaabbaabb : Panel := {r1baaabbabbaabbaab with yl := r1baaabbabbaabbaab.yl.mid r1baaabbabbaabbaab.yr}
noncomputable def r1baaabbabbaabbaabba : Panel := {r1baaabbabbaabbaabb with xr := r1baaabbabbaabbaabb.xl.mid r1baaabbabbaabbaabb.xr}
noncomputable def r1baaabbabbaabbaabbaa : Panel := {r1baaabbabbaabbaabba with yr := r1baaabbabbaabbaabba.yl.mid r1baaabbabbaabbaabba.yr}
noncomputable def hg1baaabbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1e4a600c8dee60b1.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaabbaa = true := by rw [panel_eq (a := r1baaabbabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1e4a600c8dee60b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e4a600c8dee60b1.valid
theorem cents1baaabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1e4a600c8dee60b1.fees.pass 25 5 (select hg1baaabbabbaabbaabbaa hw) (select vg1baaabbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabbaabbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaabbaa hg1baaabbabbaabbaabbaa vg1baaabbabbaabbaabbaa cents1baaabbabbaabbaabbaa
noncomputable def r1baaabbabbaabbaabbab : Panel := {r1baaabbabbaabbaabba with yl := r1baaabbabbaabbaabba.yl.mid r1baaabbabbaabbaabba.yr}
noncomputable def r1baaabbabbaabbaabbaba : Panel := {r1baaabbabbaabbaabbab with xr := r1baaabbabbaabbaabbab.xl.mid r1baaabbabbaabbaabbab.xr}
noncomputable def hg1baaabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0476b581b53ea0a5.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaabbaba = true := by rw [panel_eq (a := r1baaabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0476b581b53ea0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0476b581b53ea0a5.valid
theorem cents1baaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0476b581b53ea0a5.fees.pass 25 5 (select hg1baaabbabbaabbaabbaba hw) (select vg1baaabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbaabbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaabbaba hg1baaabbabbaabbaabbaba vg1baaabbabbaabbaabbaba cents1baaabbabbaabbaabbaba
noncomputable def r1baaabbabbaabbaabbabb : Panel := {r1baaabbabbaabbaabbab with xl := r1baaabbabbaabbaabbab.xl.mid r1baaabbabbaabbaabbab.xr}
noncomputable def hg1baaabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc97785b0d85085c3.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaabbabb = true := by rw [panel_eq (a := r1baaabbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc97785b0d85085c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc97785b0d85085c3.valid
theorem cents1baaabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc97785b0d85085c3.fees.pass 25 5 (select hg1baaabbabbaabbaabbabb hw) (select vg1baaabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabbaabbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaabbabb hg1baaabbabbaabbaabbabb vg1baaabbabbaabbaabbabb cents1baaabbabbaabbaabbabb
theorem g1baaabbabbaabbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabbab := cutX (region := r1baaabbabbaabbaabbab) g1baaabbabbaabbaabbaba g1baaabbabbaabbaabbabb
theorem g1baaabbabbaabbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabba := cutY (region := r1baaabbabbaabbaabba) g1baaabbabbaabbaabbaa g1baaabbabbaabbaabbab
noncomputable def r1baaabbabbaabbaabbb : Panel := {r1baaabbabbaabbaabb with xl := r1baaabbabbaabbaabb.xl.mid r1baaabbabbaabbaabb.xr}
noncomputable def hg1baaabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S8840962906d3b481.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaabbb = true := by rw [panel_eq (a := r1baaabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8840962906d3b481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8840962906d3b481.valid
theorem cents1baaabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S8840962906d3b481.fees.pass 25 5 (select hg1baaabbabbaabbaabbb hw) (select vg1baaabbabbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbaabbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaabbb hg1baaabbabbaabbaabbb vg1baaabbabbaabbaabbb cents1baaabbabbaabbaabbb
theorem g1baaabbabbaabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaabb := cutX (region := r1baaabbabbaabbaabb) g1baaabbabbaabbaabba g1baaabbabbaabbaabbb
theorem g1baaabbabbaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaab := cutY (region := r1baaabbabbaabbaab) g1baaabbabbaabbaaba g1baaabbabbaabbaabb
theorem g1baaabbabbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaa := cutX (region := r1baaabbabbaabbaa) g1baaabbabbaabbaaa g1baaabbabbaabbaab
noncomputable def r1baaabbabbaabbab : Panel := {r1baaabbabbaabba with yl := r1baaabbabbaabba.yl.mid r1baaabbabbaabba.yr}
noncomputable def r1baaabbabbaabbaba : Panel := {r1baaabbabbaabbab with xr := r1baaabbabbaabbab.xl.mid r1baaabbabbaabbab.xr}
noncomputable def hg1baaabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbaba : SqPack.T5.Cell19.CutGo.S4296ffde27a6db71.fees.valid (11/32768) (23/65536) r1baaabbabbaabbaba = true := by rw [panel_eq (a := r1baaabbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4296ffde27a6db71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4296ffde27a6db71.valid
theorem cents1baaabbabbaabbaba : SqPack.T5.Cell19.CutGo.S4296ffde27a6db71.fees.pass 25 5 (select hg1baaabbabbaabbaba hw) (select vg1baaabbabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbaba hg1baaabbabbaabbaba vg1baaabbabbaabbaba cents1baaabbabbaabbaba
noncomputable def r1baaabbabbaabbabb : Panel := {r1baaabbabbaabbab with xl := r1baaabbabbaabbab.xl.mid r1baaabbabbaabbab.xr}
noncomputable def hg1baaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbabb : SqPack.T5.Cell19.CutGo.S71ec364ac9312637.fees.valid (11/32768) (23/65536) r1baaabbabbaabbabb = true := by rw [panel_eq (a := r1baaabbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S71ec364ac9312637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71ec364ac9312637.valid
theorem cents1baaabbabbaabbabb : SqPack.T5.Cell19.CutGo.S71ec364ac9312637.fees.pass 25 5 (select hg1baaabbabbaabbabb hw) (select vg1baaabbabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbabb hg1baaabbabbaabbabb vg1baaabbabbaabbabb cents1baaabbabbaabbabb
theorem g1baaabbabbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbab := cutX (region := r1baaabbabbaabbab) g1baaabbabbaabbaba g1baaabbabbaabbabb
theorem g1baaabbabbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabba := cutY (region := r1baaabbabbaabba) g1baaabbabbaabbaa g1baaabbabbaabbab
noncomputable def r1baaabbabbaabbb : Panel := {r1baaabbabbaabb with xl := r1baaabbabbaabb.xl.mid r1baaabbabbaabb.xr}
noncomputable def hg1baaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaabbb : SqPack.T5.Cell19.CutGo.Sc675a7d3ea3ea275.fees.valid (11/32768) (23/65536) r1baaabbabbaabbb = true := by rw [panel_eq (a := r1baaabbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc675a7d3ea3ea275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc675a7d3ea3ea275.valid
theorem cents1baaabbabbaabbb : SqPack.T5.Cell19.CutGo.Sc675a7d3ea3ea275.fees.pass 25 5 (select hg1baaabbabbaabbb hw) (select vg1baaabbabbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaabbb hg1baaabbabbaabbb vg1baaabbabbaabbb cents1baaabbabbaabbb
theorem g1baaabbabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbaabb := cutX (region := r1baaabbabbaabb) g1baaabbabbaabba g1baaabbabbaabbb
theorem g1baaabbabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbaab := cutY (region := r1baaabbabbaab) g1baaabbabbaaba g1baaabbabbaabb
theorem g1baaabbabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbaa := cutX (region := r1baaabbabbaa) g1baaabbabbaaa g1baaabbabbaab
noncomputable def r1baaabbabbab : Panel := {r1baaabbabba with yl := r1baaabbabba.yl.mid r1baaabbabba.yr}
noncomputable def r1baaabbabbaba : Panel := {r1baaabbabbab with xr := r1baaabbabbab.xl.mid r1baaabbabbab.xr}
noncomputable def r1baaabbabbabaa : Panel := {r1baaabbabbaba with yr := r1baaabbabbaba.yl.mid r1baaabbabbaba.yr}
noncomputable def hg1baaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabaa : SqPack.T5.Cell19.CutGo.Sd727f5c1da69bb18.fees.valid (11/32768) (23/65536) r1baaabbabbabaa = true := by rw [panel_eq (a := r1baaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd727f5c1da69bb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd727f5c1da69bb18.valid
theorem cents1baaabbabbabaa : SqPack.T5.Cell19.CutGo.Sd727f5c1da69bb18.fees.pass 25 5 (select hg1baaabbabbabaa hw) (select vg1baaabbabbabaa vw) = true := by decide +kernel
theorem g1baaabbabbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabaa hg1baaabbabbabaa vg1baaabbabbabaa cents1baaabbabbabaa
noncomputable def r1baaabbabbabab : Panel := {r1baaabbabbaba with yl := r1baaabbabbaba.yl.mid r1baaabbabbaba.yr}
noncomputable def r1baaabbabbababa : Panel := {r1baaabbabbabab with xr := r1baaabbabbabab.xl.mid r1baaabbabbabab.xr}
noncomputable def hg1baaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababa : SqPack.T5.Cell19.CutGo.S643dcec3c0f519ac.fees.valid (11/32768) (23/65536) r1baaabbabbababa = true := by rw [panel_eq (a := r1baaabbabbababa) (b := SqPack.T5.Cell19.CutGo.S643dcec3c0f519ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643dcec3c0f519ac.valid
theorem cents1baaabbabbababa : SqPack.T5.Cell19.CutGo.S643dcec3c0f519ac.fees.pass 25 5 (select hg1baaabbabbababa hw) (select vg1baaabbabbababa vw) = true := by decide +kernel
theorem g1baaabbabbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababa hg1baaabbabbababa vg1baaabbabbababa cents1baaabbabbababa
noncomputable def r1baaabbabbababb : Panel := {r1baaabbabbabab with xl := r1baaabbabbabab.xl.mid r1baaabbabbabab.xr}
noncomputable def r1baaabbabbababba : Panel := {r1baaabbabbababb with yr := r1baaabbabbababb.yl.mid r1baaabbabbababb.yr}
noncomputable def r1baaabbabbababbaa : Panel := {r1baaabbabbababba with xr := r1baaabbabbababba.xl.mid r1baaabbabbababba.xr}
noncomputable def hg1baaabbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbaa : SqPack.T5.Cell19.CutGo.S3245ea5946d1338b.fees.valid (11/32768) (23/65536) r1baaabbabbababbaa = true := by rw [panel_eq (a := r1baaabbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S3245ea5946d1338b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3245ea5946d1338b.valid
theorem cents1baaabbabbababbaa : SqPack.T5.Cell19.CutGo.S3245ea5946d1338b.fees.pass 25 5 (select hg1baaabbabbababbaa hw) (select vg1baaabbabbababbaa vw) = true := by decide +kernel
theorem g1baaabbabbababbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbaa hg1baaabbabbababbaa vg1baaabbabbababbaa cents1baaabbabbababbaa
noncomputable def r1baaabbabbababbab : Panel := {r1baaabbabbababba with xl := r1baaabbabbababba.xl.mid r1baaabbabbababba.xr}
noncomputable def r1baaabbabbababbaba : Panel := {r1baaabbabbababbab with yr := r1baaabbabbababbab.yl.mid r1baaabbabbababbab.yr}
noncomputable def hg1baaabbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbaba : SqPack.T5.Cell19.CutGo.Sd01f71466233e575.fees.valid (11/32768) (23/65536) r1baaabbabbababbaba = true := by rw [panel_eq (a := r1baaabbabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd01f71466233e575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd01f71466233e575.valid
theorem cents1baaabbabbababbaba : SqPack.T5.Cell19.CutGo.Sd01f71466233e575.fees.pass 25 5 (select hg1baaabbabbababbaba hw) (select vg1baaabbabbababbaba vw) = true := by decide +kernel
theorem g1baaabbabbababbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbaba hg1baaabbabbababbaba vg1baaabbabbababbaba cents1baaabbabbababbaba
noncomputable def r1baaabbabbababbabb : Panel := {r1baaabbabbababbab with yl := r1baaabbabbababbab.yl.mid r1baaabbabbababbab.yr}
noncomputable def r1baaabbabbababbabba : Panel := {r1baaabbabbababbabb with xr := r1baaabbabbababbabb.xl.mid r1baaabbabbababbabb.xr}
noncomputable def hg1baaabbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbabba : SqPack.T5.Cell19.CutGo.Saf0705e4168573fb.fees.valid (11/32768) (23/65536) r1baaabbabbababbabba = true := by rw [panel_eq (a := r1baaabbabbababbabba) (b := SqPack.T5.Cell19.CutGo.Saf0705e4168573fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf0705e4168573fb.valid
theorem cents1baaabbabbababbabba : SqPack.T5.Cell19.CutGo.Saf0705e4168573fb.fees.pass 25 5 (select hg1baaabbabbababbabba hw) (select vg1baaabbabbababbabba vw) = true := by decide +kernel
theorem g1baaabbabbababbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbabba hg1baaabbabbababbabba vg1baaabbabbababbabba cents1baaabbabbababbabba
noncomputable def r1baaabbabbababbabbb : Panel := {r1baaabbabbababbabb with xl := r1baaabbabbababbabb.xl.mid r1baaabbabbababbabb.xr}
noncomputable def r1baaabbabbababbabbba : Panel := {r1baaabbabbababbabbb with yr := r1baaabbabbababbabbb.yl.mid r1baaabbabbababbabbb.yr}
noncomputable def r1baaabbabbababbabbbaa : Panel := {r1baaabbabbababbabbba with xr := r1baaabbabbababbabbba.xl.mid r1baaabbabbababbabbba.xr}
noncomputable def hg1baaabbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc1288b45b115cae5.fees.valid (11/32768) (23/65536) r1baaabbabbababbabbbaa = true := by rw [panel_eq (a := r1baaabbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc1288b45b115cae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1288b45b115cae5.valid
theorem cents1baaabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc1288b45b115cae5.fees.pass 25 5 (select hg1baaabbabbababbabbbaa hw) (select vg1baaabbabbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbababbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbabbbaa hg1baaabbabbababbabbbaa vg1baaabbabbababbabbbaa cents1baaabbabbababbabbbaa
noncomputable def r1baaabbabbababbabbbab : Panel := {r1baaabbabbababbabbba with xl := r1baaabbabbababbabbba.xl.mid r1baaabbabbababbabbba.xr}
noncomputable def hg1baaabbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbabbbab : SqPack.T5.Cell19.CutGo.S21fef13b7dd2bff8.fees.valid (11/32768) (23/65536) r1baaabbabbababbabbbab = true := by rw [panel_eq (a := r1baaabbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S21fef13b7dd2bff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21fef13b7dd2bff8.valid
theorem cents1baaabbabbababbabbbab : SqPack.T5.Cell19.CutGo.S21fef13b7dd2bff8.fees.pass 25 5 (select hg1baaabbabbababbabbbab hw) (select vg1baaabbabbababbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbababbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbabbbab hg1baaabbabbababbabbbab vg1baaabbabbababbabbbab cents1baaabbabbababbabbbab
theorem g1baaabbabbababbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabbba := cutX (region := r1baaabbabbababbabbba) g1baaabbabbababbabbbaa g1baaabbabbababbabbbab
noncomputable def r1baaabbabbababbabbbb : Panel := {r1baaabbabbababbabbb with yl := r1baaabbabbababbabbb.yl.mid r1baaabbabbababbabbb.yr}
noncomputable def hg1baaabbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Scd5813264a43ae01.fees.valid (11/32768) (23/65536) r1baaabbabbababbabbbb = true := by rw [panel_eq (a := r1baaabbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Scd5813264a43ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5813264a43ae01.valid
theorem cents1baaabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Scd5813264a43ae01.fees.pass 25 5 (select hg1baaabbabbababbabbbb hw) (select vg1baaabbabbababbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbababbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbabbbb hg1baaabbabbababbabbbb vg1baaabbabbababbabbbb cents1baaabbabbababbabbbb
theorem g1baaabbabbababbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabbb := cutY (region := r1baaabbabbababbabbb) g1baaabbabbababbabbba g1baaabbabbababbabbbb
theorem g1baaabbabbababbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbabb := cutX (region := r1baaabbabbababbabb) g1baaabbabbababbabba g1baaabbabbababbabbb
theorem g1baaabbabbababbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbab := cutY (region := r1baaabbabbababbab) g1baaabbabbababbaba g1baaabbabbababbabb
theorem g1baaabbabbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababba := cutX (region := r1baaabbabbababba) g1baaabbabbababbaa g1baaabbabbababbab
noncomputable def r1baaabbabbababbb : Panel := {r1baaabbabbababb with yl := r1baaabbabbababb.yl.mid r1baaabbabbababb.yr}
noncomputable def r1baaabbabbababbba : Panel := {r1baaabbabbababbb with xr := r1baaabbabbababbb.xl.mid r1baaabbabbababbb.xr}
noncomputable def hg1baaabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbba : SqPack.T5.Cell19.CutGo.S41d7abd226ba2434.fees.valid (11/32768) (23/65536) r1baaabbabbababbba = true := by rw [panel_eq (a := r1baaabbabbababbba) (b := SqPack.T5.Cell19.CutGo.S41d7abd226ba2434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d7abd226ba2434.valid
theorem cents1baaabbabbababbba : SqPack.T5.Cell19.CutGo.S41d7abd226ba2434.fees.pass 25 5 (select hg1baaabbabbababbba hw) (select vg1baaabbabbababbba vw) = true := by decide +kernel
theorem g1baaabbabbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbba hg1baaabbabbababbba vg1baaabbabbababbba cents1baaabbabbababbba
noncomputable def r1baaabbabbababbbb : Panel := {r1baaabbabbababbb with xl := r1baaabbabbababbb.xl.mid r1baaabbabbababbb.xr}
noncomputable def r1baaabbabbababbbba : Panel := {r1baaabbabbababbbb with yr := r1baaabbabbababbbb.yl.mid r1baaabbabbababbbb.yr}
noncomputable def r1baaabbabbababbbbaa : Panel := {r1baaabbabbababbbba with xr := r1baaabbabbababbbba.xl.mid r1baaabbabbababbbba.xr}
noncomputable def hg1baaabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S245415ebd24a73cc.fees.valid (11/32768) (23/65536) r1baaabbabbababbbbaa = true := by rw [panel_eq (a := r1baaabbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S245415ebd24a73cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245415ebd24a73cc.valid
theorem cents1baaabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S245415ebd24a73cc.fees.pass 25 5 (select hg1baaabbabbababbbbaa hw) (select vg1baaabbabbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbbbaa hg1baaabbabbababbbbaa vg1baaabbabbababbbbaa cents1baaabbabbababbbbaa
noncomputable def r1baaabbabbababbbbab : Panel := {r1baaabbabbababbbba with xl := r1baaabbabbababbbba.xl.mid r1baaabbabbababbbba.xr}
noncomputable def hg1baaabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbbbab : SqPack.T5.Cell19.CutGo.Sb9f7fa027344f275.fees.valid (11/32768) (23/65536) r1baaabbabbababbbbab = true := by rw [panel_eq (a := r1baaabbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb9f7fa027344f275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f7fa027344f275.valid
theorem cents1baaabbabbababbbbab : SqPack.T5.Cell19.CutGo.Sb9f7fa027344f275.fees.pass 25 5 (select hg1baaabbabbababbbbab hw) (select vg1baaabbabbababbbbab vw) = true := by decide +kernel
theorem g1baaabbabbababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbbbab hg1baaabbabbababbbbab vg1baaabbabbababbbbab cents1baaabbabbababbbbab
theorem g1baaabbabbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbba := cutX (region := r1baaabbabbababbbba) g1baaabbabbababbbbaa g1baaabbabbababbbbab
noncomputable def r1baaabbabbababbbbb : Panel := {r1baaabbabbababbbb with yl := r1baaabbabbababbbb.yl.mid r1baaabbabbababbbb.yr}
noncomputable def r1baaabbabbababbbbba : Panel := {r1baaabbabbababbbbb with xr := r1baaabbabbababbbbb.xl.mid r1baaabbabbababbbbb.xr}
noncomputable def hg1baaabbabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbbbba : SqPack.T5.Cell19.CutGo.S699ee38308eaf165.fees.valid (11/32768) (23/65536) r1baaabbabbababbbbba = true := by rw [panel_eq (a := r1baaabbabbababbbbba) (b := SqPack.T5.Cell19.CutGo.S699ee38308eaf165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S699ee38308eaf165.valid
theorem cents1baaabbabbababbbbba : SqPack.T5.Cell19.CutGo.S699ee38308eaf165.fees.pass 25 5 (select hg1baaabbabbababbbbba hw) (select vg1baaabbabbababbbbba vw) = true := by decide +kernel
theorem g1baaabbabbababbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbbbba hg1baaabbabbababbbbba vg1baaabbabbababbbbba cents1baaabbabbababbbbba
noncomputable def r1baaabbabbababbbbbb : Panel := {r1baaabbabbababbbbb with xl := r1baaabbabbababbbbb.xl.mid r1baaabbabbababbbbb.xr}
noncomputable def hg1baaabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbababbbbbb : SqPack.T5.Cell19.CutGo.S268bee169421f374.fees.valid (11/32768) (23/65536) r1baaabbabbababbbbbb = true := by rw [panel_eq (a := r1baaabbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S268bee169421f374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S268bee169421f374.valid
theorem cents1baaabbabbababbbbbb : SqPack.T5.Cell19.CutGo.S268bee169421f374.fees.pass 25 5 (select hg1baaabbabbababbbbbb hw) (select vg1baaabbabbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbababbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbababbbbbb hg1baaabbabbababbbbbb vg1baaabbabbababbbbbb cents1baaabbabbababbbbbb
theorem g1baaabbabbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbbb := cutX (region := r1baaabbabbababbbbb) g1baaabbabbababbbbba g1baaabbabbababbbbbb
theorem g1baaabbabbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbbb := cutY (region := r1baaabbabbababbbb) g1baaabbabbababbbba g1baaabbabbababbbbb
theorem g1baaabbabbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababbb := cutX (region := r1baaabbabbababbb) g1baaabbabbababbba g1baaabbabbababbbb
theorem g1baaabbabbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbababb := cutY (region := r1baaabbabbababb) g1baaabbabbababba g1baaabbabbababbb
theorem g1baaabbabbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabab := cutX (region := r1baaabbabbabab) g1baaabbabbababa g1baaabbabbababb
theorem g1baaabbabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbaba := cutY (region := r1baaabbabbaba) g1baaabbabbabaa g1baaabbabbabab
noncomputable def r1baaabbabbabb : Panel := {r1baaabbabbab with xl := r1baaabbabbab.xl.mid r1baaabbabbab.xr}
noncomputable def r1baaabbabbabba : Panel := {r1baaabbabbabb with yr := r1baaabbabbabb.yl.mid r1baaabbabbabb.yr}
noncomputable def r1baaabbabbabbaa : Panel := {r1baaabbabbabba with xr := r1baaabbabbabba.xl.mid r1baaabbabbabba.xr}
noncomputable def r1baaabbabbabbaaa : Panel := {r1baaabbabbabbaa with yr := r1baaabbabbabbaa.yl.mid r1baaabbabbabbaa.yr}
noncomputable def r1baaabbabbabbaaaa : Panel := {r1baaabbabbabbaaa with xr := r1baaabbabbabbaaa.xl.mid r1baaabbabbabbaaa.xr}
noncomputable def r1baaabbabbabbaaaaa : Panel := {r1baaabbabbabbaaaa with yr := r1baaabbabbabbaaaa.yl.mid r1baaabbabbabbaaaa.yr}
noncomputable def r1baaabbabbabbaaaaaa : Panel := {r1baaabbabbabbaaaaa with xr := r1baaabbabbabbaaaaa.xl.mid r1baaabbabbabbaaaaa.xr}
noncomputable def hg1baaabbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S425e275a26e3933d.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S425e275a26e3933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S425e275a26e3933d.valid
theorem cents1baaabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S425e275a26e3933d.fees.pass 25 5 (select hg1baaabbabbabbaaaaaa hw) (select vg1baaabbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbabbaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaaaaa hg1baaabbabbabbaaaaaa vg1baaabbabbabbaaaaaa cents1baaabbabbabbaaaaaa
noncomputable def r1baaabbabbabbaaaaab : Panel := {r1baaabbabbabbaaaaa with xl := r1baaabbabbabbaaaaa.xl.mid r1baaabbabbabbaaaaa.xr}
noncomputable def r1baaabbabbabbaaaaaba : Panel := {r1baaabbabbabbaaaaab with yr := r1baaabbabbabbaaaaab.yl.mid r1baaabbabbabbaaaaab.yr}
noncomputable def r1baaabbabbabbaaaaabaa : Panel := {r1baaabbabbabbaaaaaba with xr := r1baaabbabbabbaaaaaba.xl.mid r1baaabbabbabbaaaaaba.xr}
noncomputable def hg1baaabbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se4dc36df4b4bca0a.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se4dc36df4b4bca0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4dc36df4b4bca0a.valid
theorem cents1baaabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se4dc36df4b4bca0a.fees.pass 25 5 (select hg1baaabbabbabbaaaaabaa hw) (select vg1baaabbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbabbaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaaaabaa hg1baaabbabbabbaaaaabaa vg1baaabbabbabbaaaaabaa cents1baaabbabbabbaaaaabaa
noncomputable def r1baaabbabbabbaaaaabab : Panel := {r1baaabbabbabbaaaaaba with xl := r1baaabbabbabbaaaaaba.xl.mid r1baaabbabbabbaaaaaba.xr}
noncomputable def hg1baaabbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc9d5e874a6618741.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaaaabab = true := by rw [panel_eq (a := r1baaabbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc9d5e874a6618741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9d5e874a6618741.valid
theorem cents1baaabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc9d5e874a6618741.fees.pass 25 5 (select hg1baaabbabbabbaaaaabab hw) (select vg1baaabbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbabbaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaaaabab hg1baaabbabbabbaaaaabab vg1baaabbabbabbaaaaabab cents1baaabbabbabbaaaaabab
theorem g1baaabbabbabbaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaaba := cutX (region := r1baaabbabbabbaaaaaba) g1baaabbabbabbaaaaabaa g1baaabbabbabbaaaaabab
noncomputable def r1baaabbabbabbaaaaabb : Panel := {r1baaabbabbabbaaaaab with yl := r1baaabbabbabbaaaaab.yl.mid r1baaabbabbabbaaaaab.yr}
noncomputable def hg1baaabbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb63236193a40f996.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaaaabb = true := by rw [panel_eq (a := r1baaabbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb63236193a40f996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63236193a40f996.valid
theorem cents1baaabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb63236193a40f996.fees.pass 25 5 (select hg1baaabbabbabbaaaaabb hw) (select vg1baaabbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbabbaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaaaabb hg1baaabbabbabbaaaaabb vg1baaabbabbabbaaaaabb cents1baaabbabbabbaaaaabb
theorem g1baaabbabbabbaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaab := cutY (region := r1baaabbabbabbaaaaab) g1baaabbabbabbaaaaaba g1baaabbabbabbaaaaabb
theorem g1baaabbabbabbaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaa := cutX (region := r1baaabbabbabbaaaaa) g1baaabbabbabbaaaaaa g1baaabbabbabbaaaaab
noncomputable def r1baaabbabbabbaaaab : Panel := {r1baaabbabbabbaaaa with yl := r1baaabbabbabbaaaa.yl.mid r1baaabbabbabbaaaa.yr}
noncomputable def r1baaabbabbabbaaaaba : Panel := {r1baaabbabbabbaaaab with xr := r1baaabbabbabbaaaab.xl.mid r1baaabbabbabbaaaab.xr}
noncomputable def hg1baaabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S5d63c4c3131d6bae.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaaaba = true := by rw [panel_eq (a := r1baaabbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5d63c4c3131d6bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d63c4c3131d6bae.valid
theorem cents1baaabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S5d63c4c3131d6bae.fees.pass 25 5 (select hg1baaabbabbabbaaaaba hw) (select vg1baaabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbabbaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaaaba hg1baaabbabbabbaaaaba vg1baaabbabbabbaaaaba cents1baaabbabbabbaaaaba
noncomputable def r1baaabbabbabbaaaabb : Panel := {r1baaabbabbabbaaaab with xl := r1baaabbabbabbaaaab.xl.mid r1baaabbabbabbaaaab.xr}
noncomputable def hg1baaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sefd890bc530bc25e.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaaabb = true := by rw [panel_eq (a := r1baaabbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sefd890bc530bc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd890bc530bc25e.valid
theorem cents1baaabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sefd890bc530bc25e.fees.pass 25 5 (select hg1baaabbabbabbaaaabb hw) (select vg1baaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbabbaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaaabb hg1baaabbabbabbaaaabb vg1baaabbabbabbaaaabb cents1baaabbabbabbaaaabb
theorem g1baaabbabbabbaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaab := cutX (region := r1baaabbabbabbaaaab) g1baaabbabbabbaaaaba g1baaabbabbabbaaaabb
theorem g1baaabbabbabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaaa := cutY (region := r1baaabbabbabbaaaa) g1baaabbabbabbaaaaa g1baaabbabbabbaaaab
noncomputable def r1baaabbabbabbaaab : Panel := {r1baaabbabbabbaaa with xl := r1baaabbabbabbaaa.xl.mid r1baaabbabbabbaaa.xr}
noncomputable def hg1baaabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaaab : SqPack.T5.Cell19.CutGo.S34b52e62e3e35c2d.fees.valid (11/32768) (23/65536) r1baaabbabbabbaaab = true := by rw [panel_eq (a := r1baaabbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S34b52e62e3e35c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b52e62e3e35c2d.valid
theorem cents1baaabbabbabbaaab : SqPack.T5.Cell19.CutGo.S34b52e62e3e35c2d.fees.pass 25 5 (select hg1baaabbabbabbaaab hw) (select vg1baaabbabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaaab hg1baaabbabbabbaaab vg1baaabbabbabbaaab cents1baaabbabbabbaaab
theorem g1baaabbabbabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaa := cutX (region := r1baaabbabbabbaaa) g1baaabbabbabbaaaa g1baaabbabbabbaaab
noncomputable def r1baaabbabbabbaab : Panel := {r1baaabbabbabbaa with yl := r1baaabbabbabbaa.yl.mid r1baaabbabbabbaa.yr}
noncomputable def r1baaabbabbabbaaba : Panel := {r1baaabbabbabbaab with xr := r1baaabbabbabbaab.xl.mid r1baaabbabbabbaab.xr}
noncomputable def r1baaabbabbabbaabaa : Panel := {r1baaabbabbabbaaba with yr := r1baaabbabbabbaaba.yl.mid r1baaabbabbabbaaba.yr}
noncomputable def r1baaabbabbabbaabaaa : Panel := {r1baaabbabbabbaabaa with xr := r1baaabbabbabbaabaa.xl.mid r1baaabbabbabbaabaa.xr}
noncomputable def r1baaabbabbabbaabaaaa : Panel := {r1baaabbabbabbaabaaa with yr := r1baaabbabbabbaabaaa.yl.mid r1baaabbabbabbaabaaa.yr}
noncomputable def hg1baaabbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sfc3ca0360482bdbb.fees.valid (11/32768) (23/65536) r1baaabbabbabbaabaaaa = true := by rw [panel_eq (a := r1baaabbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc3ca0360482bdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3ca0360482bdbb.valid
theorem cents1baaabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sfc3ca0360482bdbb.fees.pass 25 5 (select hg1baaabbabbabbaabaaaa hw) (select vg1baaabbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbabbabbaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaabaaaa hg1baaabbabbabbaabaaaa vg1baaabbabbabbaabaaaa cents1baaabbabbabbaabaaaa
noncomputable def r1baaabbabbabbaabaaab : Panel := {r1baaabbabbabbaabaaa with yl := r1baaabbabbabbaabaaa.yl.mid r1baaabbabbabbaabaaa.yr}
noncomputable def r1baaabbabbabbaabaaaba : Panel := {r1baaabbabbabbaabaaab with xr := r1baaabbabbabbaabaaab.xl.mid r1baaabbabbabbaabaaab.xr}
noncomputable def hg1baaabbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S683639f2d8490394.fees.valid (11/32768) (23/65536) r1baaabbabbabbaabaaaba = true := by rw [panel_eq (a := r1baaabbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S683639f2d8490394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683639f2d8490394.valid
theorem cents1baaabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S683639f2d8490394.fees.pass 25 5 (select hg1baaabbabbabbaabaaaba hw) (select vg1baaabbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabbabbaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaabaaaba hg1baaabbabbabbaabaaaba vg1baaabbabbabbaabaaaba cents1baaabbabbabbaabaaaba
noncomputable def r1baaabbabbabbaabaaabb : Panel := {r1baaabbabbabbaabaaab with xl := r1baaabbabbabbaabaaab.xl.mid r1baaabbabbabbaabaaab.xr}
noncomputable def hg1baaabbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S395b6cf54848bbd3.fees.valid (11/32768) (23/65536) r1baaabbabbabbaabaaabb = true := by rw [panel_eq (a := r1baaabbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S395b6cf54848bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S395b6cf54848bbd3.valid
theorem cents1baaabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S395b6cf54848bbd3.fees.pass 25 5 (select hg1baaabbabbabbaabaaabb hw) (select vg1baaabbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbabbaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaabaaabb hg1baaabbabbabbaabaaabb vg1baaabbabbabbaabaaabb cents1baaabbabbabbaabaaabb
theorem g1baaabbabbabbaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaaab := cutX (region := r1baaabbabbabbaabaaab) g1baaabbabbabbaabaaaba g1baaabbabbabbaabaaabb
theorem g1baaabbabbabbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaaa := cutY (region := r1baaabbabbabbaabaaa) g1baaabbabbabbaabaaaa g1baaabbabbabbaabaaab
noncomputable def r1baaabbabbabbaabaab : Panel := {r1baaabbabbabbaabaa with xl := r1baaabbabbabbaabaa.xl.mid r1baaabbabbabbaabaa.xr}
noncomputable def hg1baaabbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaabaab : SqPack.T5.Cell19.CutGo.Sbda894d37026a9ed.fees.valid (11/32768) (23/65536) r1baaabbabbabbaabaab = true := by rw [panel_eq (a := r1baaabbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sbda894d37026a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbda894d37026a9ed.valid
theorem cents1baaabbabbabbaabaab : SqPack.T5.Cell19.CutGo.Sbda894d37026a9ed.fees.pass 25 5 (select hg1baaabbabbabbaabaab hw) (select vg1baaabbabbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbabbabbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaabaab hg1baaabbabbabbaabaab vg1baaabbabbabbaabaab cents1baaabbabbabbaabaab
theorem g1baaabbabbabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabaa := cutX (region := r1baaabbabbabbaabaa) g1baaabbabbabbaabaaa g1baaabbabbabbaabaab
noncomputable def r1baaabbabbabbaabab : Panel := {r1baaabbabbabbaaba with yl := r1baaabbabbabbaaba.yl.mid r1baaabbabbabbaaba.yr}
noncomputable def hg1baaabbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaabab : SqPack.T5.Cell19.CutGo.S44124d571dfd30fe.fees.valid (11/32768) (23/65536) r1baaabbabbabbaabab = true := by rw [panel_eq (a := r1baaabbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S44124d571dfd30fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44124d571dfd30fe.valid
theorem cents1baaabbabbabbaabab : SqPack.T5.Cell19.CutGo.S44124d571dfd30fe.fees.pass 25 5 (select hg1baaabbabbabbaabab hw) (select vg1baaabbabbabbaabab vw) = true := by decide +kernel
theorem g1baaabbabbabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaabab hg1baaabbabbabbaabab vg1baaabbabbabbaabab cents1baaabbabbabbaabab
theorem g1baaabbabbabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaaba := cutY (region := r1baaabbabbabbaaba) g1baaabbabbabbaabaa g1baaabbabbabbaabab
noncomputable def r1baaabbabbabbaabb : Panel := {r1baaabbabbabbaab with xl := r1baaabbabbabbaab.xl.mid r1baaabbabbabbaab.xr}
noncomputable def hg1baaabbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbaabb : SqPack.T5.Cell19.CutGo.S1d1bf97c439ccdae.fees.valid (11/32768) (23/65536) r1baaabbabbabbaabb = true := by rw [panel_eq (a := r1baaabbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S1d1bf97c439ccdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1bf97c439ccdae.valid
theorem cents1baaabbabbabbaabb : SqPack.T5.Cell19.CutGo.S1d1bf97c439ccdae.fees.pass 25 5 (select hg1baaabbabbabbaabb hw) (select vg1baaabbabbabbaabb vw) = true := by decide +kernel
theorem g1baaabbabbabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbaabb hg1baaabbabbabbaabb vg1baaabbabbabbaabb cents1baaabbabbabbaabb
theorem g1baaabbabbabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaab := cutX (region := r1baaabbabbabbaab) g1baaabbabbabbaaba g1baaabbabbabbaabb
theorem g1baaabbabbabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbaa := cutY (region := r1baaabbabbabbaa) g1baaabbabbabbaaa g1baaabbabbabbaab
noncomputable def r1baaabbabbabbab : Panel := {r1baaabbabbabba with xl := r1baaabbabbabba.xl.mid r1baaabbabbabba.xr}
noncomputable def hg1baaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbab : SqPack.T5.Cell19.CutGo.S7838f7485ba12cbf.fees.valid (11/32768) (23/65536) r1baaabbabbabbab = true := by rw [panel_eq (a := r1baaabbabbabbab) (b := SqPack.T5.Cell19.CutGo.S7838f7485ba12cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7838f7485ba12cbf.valid
theorem cents1baaabbabbabbab : SqPack.T5.Cell19.CutGo.S7838f7485ba12cbf.fees.pass 25 5 (select hg1baaabbabbabbab hw) (select vg1baaabbabbabbab vw) = true := by decide +kernel
theorem g1baaabbabbabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbab hg1baaabbabbabbab vg1baaabbabbabbab cents1baaabbabbabbab
theorem g1baaabbabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbabba := cutX (region := r1baaabbabbabba) g1baaabbabbabbaa g1baaabbabbabbab
noncomputable def r1baaabbabbabbb : Panel := {r1baaabbabbabb with yl := r1baaabbabbabb.yl.mid r1baaabbabbabb.yr}
noncomputable def hg1baaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbabbb : SqPack.T5.Cell19.CutGo.Sd9710c80ffc38b14.fees.valid (11/32768) (23/65536) r1baaabbabbabbb = true := by rw [panel_eq (a := r1baaabbabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd9710c80ffc38b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9710c80ffc38b14.valid
theorem cents1baaabbabbabbb : SqPack.T5.Cell19.CutGo.Sd9710c80ffc38b14.fees.pass 25 5 (select hg1baaabbabbabbb hw) (select vg1baaabbabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbabbb hg1baaabbabbabbb vg1baaabbabbabbb cents1baaabbabbabbb
theorem g1baaabbabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbabb := cutY (region := r1baaabbabbabb) g1baaabbabbabba g1baaabbabbabbb
theorem g1baaabbabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbab := cutX (region := r1baaabbabbab) g1baaabbabbaba g1baaabbabbabb
theorem g1baaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabba := cutY (region := r1baaabbabba) g1baaabbabbaa g1baaabbabbab
#print axioms g1baaabbabba
end SqPack.T5.Cell19.Cut25N5B0
