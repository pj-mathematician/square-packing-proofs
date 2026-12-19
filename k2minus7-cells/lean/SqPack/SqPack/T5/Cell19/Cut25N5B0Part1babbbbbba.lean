import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2264
import SqPack.T5.Cell19.CutGo2265
import SqPack.T5.Cell19.CutGo2266
import SqPack.T5.Cell19.CutGo2267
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
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with yr := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with xr := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Cell19.CutGo.Sa008cd887a7176a7.fees.valid (15/16384) (1/1024) r1babbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa008cd887a7176a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa008cd887a7176a7.valid
theorem cents1babbbbbbaaa : SqPack.T5.Cell19.CutGo.Sa008cd887a7176a7.fees.pass 25 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with xl := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with yr := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabaa : Panel := {r1babbbbbbaaba with xr := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def r1babbbbbbaabaaa : Panel := {r1babbbbbbaabaa with yr := r1babbbbbbaabaa.yl.mid r1babbbbbbaabaa.yr}
noncomputable def hg1babbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sacacfcd453ab7461.fees.valid (15/16384) (1/1024) r1babbbbbbaabaaa = true := by rw [panel_eq (a := r1babbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sacacfcd453ab7461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacacfcd453ab7461.valid
theorem cents1babbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sacacfcd453ab7461.fees.pass 25 5 (select hg1babbbbbbaabaaa hw) (select vg1babbbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaaa hg1babbbbbbaabaaa vg1babbbbbbaabaaa cents1babbbbbbaabaaa
noncomputable def r1babbbbbbaabaab : Panel := {r1babbbbbbaabaa with yl := r1babbbbbbaabaa.yl.mid r1babbbbbbaabaa.yr}
noncomputable def r1babbbbbbaabaaba : Panel := {r1babbbbbbaabaab with xr := r1babbbbbbaabaab.xl.mid r1babbbbbbaabaab.xr}
noncomputable def hg1babbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S43cdeedb7d8ee4e5.fees.valid (15/16384) (1/1024) r1babbbbbbaabaaba = true := by rw [panel_eq (a := r1babbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S43cdeedb7d8ee4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43cdeedb7d8ee4e5.valid
theorem cents1babbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S43cdeedb7d8ee4e5.fees.pass 25 5 (select hg1babbbbbbaabaaba hw) (select vg1babbbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbbaabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaaba hg1babbbbbbaabaaba vg1babbbbbbaabaaba cents1babbbbbbaabaaba
noncomputable def r1babbbbbbaabaabb : Panel := {r1babbbbbbaabaab with xl := r1babbbbbbaabaab.xl.mid r1babbbbbbaabaab.xr}
noncomputable def r1babbbbbbaabaabba : Panel := {r1babbbbbbaabaabb with yr := r1babbbbbbaabaabb.yl.mid r1babbbbbbaabaabb.yr}
noncomputable def hg1babbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S4b091bd8a739c2dd.fees.valid (15/16384) (1/1024) r1babbbbbbaabaabba = true := by rw [panel_eq (a := r1babbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4b091bd8a739c2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b091bd8a739c2dd.valid
theorem cents1babbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S4b091bd8a739c2dd.fees.pass 25 5 (select hg1babbbbbbaabaabba hw) (select vg1babbbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbbaabaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaabba hg1babbbbbbaabaabba vg1babbbbbbaabaabba cents1babbbbbbaabaabba
noncomputable def r1babbbbbbaabaabbb : Panel := {r1babbbbbbaabaabb with yl := r1babbbbbbaabaabb.yl.mid r1babbbbbbaabaabb.yr}
noncomputable def r1babbbbbbaabaabbba : Panel := {r1babbbbbbaabaabbb with xr := r1babbbbbbaabaabbb.xl.mid r1babbbbbbaabaabbb.xr}
noncomputable def hg1babbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc3166514281bc6e9.fees.valid (15/16384) (1/1024) r1babbbbbbaabaabbba = true := by rw [panel_eq (a := r1babbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc3166514281bc6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3166514281bc6e9.valid
theorem cents1babbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc3166514281bc6e9.fees.pass 25 5 (select hg1babbbbbbaabaabbba hw) (select vg1babbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbbaabaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaabbba hg1babbbbbbaabaabbba vg1babbbbbbaabaabbba cents1babbbbbbaabaabbba
noncomputable def r1babbbbbbaabaabbbb : Panel := {r1babbbbbbaabaabbb with xl := r1babbbbbbaabaabbb.xl.mid r1babbbbbbaabaabbb.xr}
noncomputable def r1babbbbbbaabaabbbba : Panel := {r1babbbbbbaabaabbbb with yr := r1babbbbbbaabaabbbb.yl.mid r1babbbbbbaabaabbbb.yr}
noncomputable def hg1babbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S4c5d689986b63678.fees.valid (15/16384) (1/1024) r1babbbbbbaabaabbbba = true := by rw [panel_eq (a := r1babbbbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.S4c5d689986b63678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c5d689986b63678.valid
theorem cents1babbbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S4c5d689986b63678.fees.pass 25 5 (select hg1babbbbbbaabaabbbba hw) (select vg1babbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbbbbbaabaabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaabbbba hg1babbbbbbaabaabbbba vg1babbbbbbaabaabbbba cents1babbbbbbaabaabbbba
noncomputable def r1babbbbbbaabaabbbbb : Panel := {r1babbbbbbaabaabbbb with yl := r1babbbbbbaabaabbbb.yl.mid r1babbbbbbaabaabbbb.yr}
noncomputable def hg1babbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd9a4ee91b9df675d.fees.valid (15/16384) (1/1024) r1babbbbbbaabaabbbbb = true := by rw [panel_eq (a := r1babbbbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd9a4ee91b9df675d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a4ee91b9df675d.valid
theorem cents1babbbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd9a4ee91b9df675d.fees.pass 25 5 (select hg1babbbbbbaabaabbbbb hw) (select vg1babbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabaabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaabbbbb hg1babbbbbbaabaabbbbb vg1babbbbbbaabaabbbbb cents1babbbbbbaabaabbbbb
theorem g1babbbbbbaabaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabbbb := cutY (region := r1babbbbbbaabaabbbb) g1babbbbbbaabaabbbba g1babbbbbbaabaabbbbb
theorem g1babbbbbbaabaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabbb := cutX (region := r1babbbbbbaabaabbb) g1babbbbbbaabaabbba g1babbbbbbaabaabbbb
theorem g1babbbbbbaabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaabb := cutY (region := r1babbbbbbaabaabb) g1babbbbbbaabaabba g1babbbbbbaabaabbb
theorem g1babbbbbbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaab := cutX (region := r1babbbbbbaabaab) g1babbbbbbaabaaba g1babbbbbbaabaabb
theorem g1babbbbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabaa := cutY (region := r1babbbbbbaabaa) g1babbbbbbaabaaa g1babbbbbbaabaab
noncomputable def r1babbbbbbaabab : Panel := {r1babbbbbbaaba with xl := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def r1babbbbbbaababa : Panel := {r1babbbbbbaabab with yr := r1babbbbbbaabab.yl.mid r1babbbbbbaabab.yr}
noncomputable def r1babbbbbbaababaa : Panel := {r1babbbbbbaababa with xr := r1babbbbbbaababa.xl.mid r1babbbbbbaababa.xr}
noncomputable def r1babbbbbbaababaaa : Panel := {r1babbbbbbaababaa with yr := r1babbbbbbaababaa.yl.mid r1babbbbbbaababaa.yr}
noncomputable def r1babbbbbbaababaaaa : Panel := {r1babbbbbbaababaaa with xr := r1babbbbbbaababaaa.xl.mid r1babbbbbbaababaaa.xr}
noncomputable def r1babbbbbbaababaaaaa : Panel := {r1babbbbbbaababaaaa with yr := r1babbbbbbaababaaaa.yl.mid r1babbbbbbaababaaaa.yr}
noncomputable def hg1babbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S63a1949017ef1ccb.fees.valid (15/16384) (1/1024) r1babbbbbbaababaaaaa = true := by rw [panel_eq (a := r1babbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S63a1949017ef1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a1949017ef1ccb.valid
theorem cents1babbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S63a1949017ef1ccb.fees.pass 25 5 (select hg1babbbbbbaababaaaaa hw) (select vg1babbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbaababaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababaaaaa hg1babbbbbbaababaaaaa vg1babbbbbbaababaaaaa cents1babbbbbbaababaaaaa
noncomputable def r1babbbbbbaababaaaab : Panel := {r1babbbbbbaababaaaa with yl := r1babbbbbbaababaaaa.yl.mid r1babbbbbbaababaaaa.yr}
noncomputable def r1babbbbbbaababaaaaba : Panel := {r1babbbbbbaababaaaab with xr := r1babbbbbbaababaaaab.xl.mid r1babbbbbbaababaaaab.xr}
noncomputable def hg1babbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdc8e3ef7181cdf0f.fees.valid (15/16384) (1/1024) r1babbbbbbaababaaaaba = true := by rw [panel_eq (a := r1babbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc8e3ef7181cdf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc8e3ef7181cdf0f.valid
theorem cents1babbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdc8e3ef7181cdf0f.fees.pass 25 5 (select hg1babbbbbbaababaaaaba hw) (select vg1babbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbaababaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababaaaaba hg1babbbbbbaababaaaaba vg1babbbbbbaababaaaaba cents1babbbbbbaababaaaaba
noncomputable def r1babbbbbbaababaaaabb : Panel := {r1babbbbbbaababaaaab with xl := r1babbbbbbaababaaaab.xl.mid r1babbbbbbaababaaaab.xr}
noncomputable def hg1babbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S16fbbf9213d0fbaf.fees.valid (15/16384) (1/1024) r1babbbbbbaababaaaabb = true := by rw [panel_eq (a := r1babbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S16fbbf9213d0fbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16fbbf9213d0fbaf.valid
theorem cents1babbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S16fbbf9213d0fbaf.fees.pass 25 5 (select hg1babbbbbbaababaaaabb hw) (select vg1babbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbaababaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababaaaabb hg1babbbbbbaababaaaabb vg1babbbbbbaababaaaabb cents1babbbbbbaababaaaabb
theorem g1babbbbbbaababaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaaab := cutX (region := r1babbbbbbaababaaaab) g1babbbbbbaababaaaaba g1babbbbbbaababaaaabb
theorem g1babbbbbbaababaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaaa := cutY (region := r1babbbbbbaababaaaa) g1babbbbbbaababaaaaa g1babbbbbbaababaaaab
noncomputable def r1babbbbbbaababaaab : Panel := {r1babbbbbbaababaaa with xl := r1babbbbbbaababaaa.xl.mid r1babbbbbbaababaaa.xr}
noncomputable def hg1babbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S80b2d530ab8325a0.fees.valid (15/16384) (1/1024) r1babbbbbbaababaaab = true := by rw [panel_eq (a := r1babbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S80b2d530ab8325a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80b2d530ab8325a0.valid
theorem cents1babbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S80b2d530ab8325a0.fees.pass 25 5 (select hg1babbbbbbaababaaab hw) (select vg1babbbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbbaababaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababaaab hg1babbbbbbaababaaab vg1babbbbbbaababaaab cents1babbbbbbaababaaab
theorem g1babbbbbbaababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaaa := cutX (region := r1babbbbbbaababaaa) g1babbbbbbaababaaaa g1babbbbbbaababaaab
noncomputable def r1babbbbbbaababaab : Panel := {r1babbbbbbaababaa with yl := r1babbbbbbaababaa.yl.mid r1babbbbbbaababaa.yr}
noncomputable def hg1babbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababaab : SqPack.T5.Cell19.CutGo.S16a5f2f15659f31c.fees.valid (15/16384) (1/1024) r1babbbbbbaababaab = true := by rw [panel_eq (a := r1babbbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S16a5f2f15659f31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16a5f2f15659f31c.valid
theorem cents1babbbbbbaababaab : SqPack.T5.Cell19.CutGo.S16a5f2f15659f31c.fees.pass 25 5 (select hg1babbbbbbaababaab hw) (select vg1babbbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbbaababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababaab hg1babbbbbbaababaab vg1babbbbbbaababaab cents1babbbbbbaababaab
theorem g1babbbbbbaababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababaa := cutY (region := r1babbbbbbaababaa) g1babbbbbbaababaaa g1babbbbbbaababaab
noncomputable def r1babbbbbbaababab : Panel := {r1babbbbbbaababa with xl := r1babbbbbbaababa.xl.mid r1babbbbbbaababa.xr}
noncomputable def hg1babbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababab : SqPack.T5.Cell19.CutGo.S78e24e92b55ab070.fees.valid (15/16384) (1/1024) r1babbbbbbaababab = true := by rw [panel_eq (a := r1babbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S78e24e92b55ab070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78e24e92b55ab070.valid
theorem cents1babbbbbbaababab : SqPack.T5.Cell19.CutGo.S78e24e92b55ab070.fees.pass 25 5 (select hg1babbbbbbaababab hw) (select vg1babbbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbbaababab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababab hg1babbbbbbaababab vg1babbbbbbaababab cents1babbbbbbaababab
theorem g1babbbbbbaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababa := cutX (region := r1babbbbbbaababa) g1babbbbbbaababaa g1babbbbbbaababab
noncomputable def r1babbbbbbaababb : Panel := {r1babbbbbbaabab with yl := r1babbbbbbaabab.yl.mid r1babbbbbbaabab.yr}
noncomputable def hg1babbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaababb : SqPack.T5.Cell19.CutGo.Sc1a4dd309fac8e75.fees.valid (15/16384) (1/1024) r1babbbbbbaababb = true := by rw [panel_eq (a := r1babbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sc1a4dd309fac8e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a4dd309fac8e75.valid
theorem cents1babbbbbbaababb : SqPack.T5.Cell19.CutGo.Sc1a4dd309fac8e75.fees.pass 25 5 (select hg1babbbbbbaababb hw) (select vg1babbbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbbaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaababb hg1babbbbbbaababb vg1babbbbbbaababb cents1babbbbbbaababb
theorem g1babbbbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabab := cutY (region := r1babbbbbbaabab) g1babbbbbbaababa g1babbbbbbaababb
theorem g1babbbbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaaba := cutX (region := r1babbbbbbaaba) g1babbbbbbaabaa g1babbbbbbaabab
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with yl := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with xr := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with yr := r1babbbbbbaabba.yl.mid r1babbbbbbaabba.yr}
noncomputable def r1babbbbbbaabbaaa : Panel := {r1babbbbbbaabbaa with xr := r1babbbbbbaabbaa.xl.mid r1babbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se9fe7cd981c51469.fees.valid (15/16384) (1/1024) r1babbbbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se9fe7cd981c51469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9fe7cd981c51469.valid
theorem cents1babbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se9fe7cd981c51469.fees.pass 25 5 (select hg1babbbbbbaabbaaa hw) (select vg1babbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaaa hg1babbbbbbaabbaaa vg1babbbbbbaabbaaa cents1babbbbbbaabbaaa
noncomputable def r1babbbbbbaabbaab : Panel := {r1babbbbbbaabbaa with xl := r1babbbbbbaabbaa.xl.mid r1babbbbbbaabbaa.xr}
noncomputable def r1babbbbbbaabbaaba : Panel := {r1babbbbbbaabbaab with yr := r1babbbbbbaabbaab.yl.mid r1babbbbbbaabbaab.yr}
noncomputable def r1babbbbbbaabbaabaa : Panel := {r1babbbbbbaabbaaba with xr := r1babbbbbbaabbaaba.xl.mid r1babbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd8250e23451c562f.fees.valid (15/16384) (1/1024) r1babbbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd8250e23451c562f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8250e23451c562f.valid
theorem cents1babbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd8250e23451c562f.fees.pass 25 5 (select hg1babbbbbbaabbaabaa hw) (select vg1babbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabaa hg1babbbbbbaabbaabaa vg1babbbbbbaabbaabaa cents1babbbbbbaabbaabaa
noncomputable def r1babbbbbbaabbaabab : Panel := {r1babbbbbbaabbaaba with xl := r1babbbbbbaabbaaba.xl.mid r1babbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se34af699616ffce3.fees.valid (15/16384) (1/1024) r1babbbbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se34af699616ffce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34af699616ffce3.valid
theorem cents1babbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se34af699616ffce3.fees.pass 25 5 (select hg1babbbbbbaabbaabab hw) (select vg1babbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabab hg1babbbbbbaabbaabab vg1babbbbbbaabbaabab cents1babbbbbbaabbaabab
theorem g1babbbbbbaabbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaaba := cutX (region := r1babbbbbbaabbaaba) g1babbbbbbaabbaabaa g1babbbbbbaabbaabab
noncomputable def r1babbbbbbaabbaabb : Panel := {r1babbbbbbaabbaab with yl := r1babbbbbbaabbaab.yl.mid r1babbbbbbaabbaab.yr}
noncomputable def r1babbbbbbaabbaabba : Panel := {r1babbbbbbaabbaabb with xr := r1babbbbbbaabbaabb.xl.mid r1babbbbbbaabbaabb.xr}
noncomputable def hg1babbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S9386c69e22ab5cf8.fees.valid (15/16384) (1/1024) r1babbbbbbaabbaabba = true := by rw [panel_eq (a := r1babbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S9386c69e22ab5cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9386c69e22ab5cf8.valid
theorem cents1babbbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S9386c69e22ab5cf8.fees.pass 25 5 (select hg1babbbbbbaabbaabba hw) (select vg1babbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabba hg1babbbbbbaabbaabba vg1babbbbbbaabbaabba cents1babbbbbbaabbaabba
noncomputable def r1babbbbbbaabbaabbb : Panel := {r1babbbbbbaabbaabb with xl := r1babbbbbbaabbaabb.xl.mid r1babbbbbbaabbaabb.xr}
noncomputable def hg1babbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se400e56ac394a848.fees.valid (15/16384) (1/1024) r1babbbbbbaabbaabbb = true := by rw [panel_eq (a := r1babbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se400e56ac394a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se400e56ac394a848.valid
theorem cents1babbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se400e56ac394a848.fees.pass 25 5 (select hg1babbbbbbaabbaabbb hw) (select vg1babbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabbb hg1babbbbbbaabbaabbb vg1babbbbbbaabbaabbb cents1babbbbbbaabbaabbb
theorem g1babbbbbbaabbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaabb := cutX (region := r1babbbbbbaabbaabb) g1babbbbbbaabbaabba g1babbbbbbaabbaabbb
theorem g1babbbbbbaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaab := cutY (region := r1babbbbbbaabbaab) g1babbbbbbaabbaaba g1babbbbbbaabbaabb
theorem g1babbbbbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaa := cutX (region := r1babbbbbbaabbaa) g1babbbbbbaabbaaa g1babbbbbbaabbaab
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with yl := r1babbbbbbaabba.yl.mid r1babbbbbbaabba.yr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with xr := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf6385c8ff87ef3e5.fees.valid (15/16384) (1/1024) r1babbbbbbaabbaba = true := by rw [panel_eq (a := r1babbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf6385c8ff87ef3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6385c8ff87ef3e5.valid
theorem cents1babbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf6385c8ff87ef3e5.fees.pass 25 5 (select hg1babbbbbbaabbaba hw) (select vg1babbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaba hg1babbbbbbaabbaba vg1babbbbbbaabbaba cents1babbbbbbaabbaba
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with xl := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S157fdd8f04166dfd.fees.valid (15/16384) (1/1024) r1babbbbbbaabbabb = true := by rw [panel_eq (a := r1babbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S157fdd8f04166dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157fdd8f04166dfd.valid
theorem cents1babbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S157fdd8f04166dfd.fees.pass 25 5 (select hg1babbbbbbaabbabb hw) (select vg1babbbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabb hg1babbbbbbaabbabb vg1babbbbbbaabbabb cents1babbbbbbaabbabb
theorem g1babbbbbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbab := cutX (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabba := cutY (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with xl := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb34cdbd25f7c5fde.fees.valid (15/16384) (1/1024) r1babbbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb34cdbd25f7c5fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34cdbd25f7c5fde.valid
theorem cents1babbbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb34cdbd25f7c5fde.fees.pass 25 5 (select hg1babbbbbbaabbb hw) (select vg1babbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbb hg1babbbbbbaabbb vg1babbbbbbaabbb cents1babbbbbbaabbb
theorem g1babbbbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbaabb := cutX (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbaab := cutY (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbaa := cutX (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with yl := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with yr := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def hg1babbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaa : SqPack.T5.Cell19.CutGo.Sd77fcc4043a127e1.fees.valid (15/16384) (1/1024) r1babbbbbbabaa = true := by rw [panel_eq (a := r1babbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd77fcc4043a127e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77fcc4043a127e1.valid
theorem cents1babbbbbbabaa : SqPack.T5.Cell19.CutGo.Sd77fcc4043a127e1.fees.pass 25 5 (select hg1babbbbbbabaa hw) (select vg1babbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaa hg1babbbbbbabaa vg1babbbbbbabaa cents1babbbbbbabaa
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with yl := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def r1babbbbbbababa : Panel := {r1babbbbbbabab with xr := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def hg1babbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababa : SqPack.T5.Cell19.CutGo.S5bc87913f5c2d570.fees.valid (15/16384) (1/1024) r1babbbbbbababa = true := by rw [panel_eq (a := r1babbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S5bc87913f5c2d570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bc87913f5c2d570.valid
theorem cents1babbbbbbababa : SqPack.T5.Cell19.CutGo.S5bc87913f5c2d570.fees.pass 25 5 (select hg1babbbbbbababa hw) (select vg1babbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababa hg1babbbbbbababa vg1babbbbbbababa cents1babbbbbbababa
noncomputable def r1babbbbbbababb : Panel := {r1babbbbbbabab with xl := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def r1babbbbbbababba : Panel := {r1babbbbbbababb with yr := r1babbbbbbababb.yl.mid r1babbbbbbababb.yr}
noncomputable def hg1babbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababba : SqPack.T5.Cell19.CutGo.S325f3b71357b45da.fees.valid (15/16384) (1/1024) r1babbbbbbababba = true := by rw [panel_eq (a := r1babbbbbbababba) (b := SqPack.T5.Cell19.CutGo.S325f3b71357b45da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325f3b71357b45da.valid
theorem cents1babbbbbbababba : SqPack.T5.Cell19.CutGo.S325f3b71357b45da.fees.pass 25 5 (select hg1babbbbbbababba hw) (select vg1babbbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababba hg1babbbbbbababba vg1babbbbbbababba cents1babbbbbbababba
noncomputable def r1babbbbbbababbb : Panel := {r1babbbbbbababb with yl := r1babbbbbbababb.yl.mid r1babbbbbbababb.yr}
noncomputable def r1babbbbbbababbba : Panel := {r1babbbbbbababbb with xr := r1babbbbbbababbb.xl.mid r1babbbbbbababbb.xr}
noncomputable def hg1babbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbba : SqPack.T5.Cell19.CutGo.Sa5ec3a14e7ef56e5.fees.valid (15/16384) (1/1024) r1babbbbbbababbba = true := by rw [panel_eq (a := r1babbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa5ec3a14e7ef56e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5ec3a14e7ef56e5.valid
theorem cents1babbbbbbababbba : SqPack.T5.Cell19.CutGo.Sa5ec3a14e7ef56e5.fees.pass 25 5 (select hg1babbbbbbababbba hw) (select vg1babbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbba hg1babbbbbbababbba vg1babbbbbbababbba cents1babbbbbbababbba
noncomputable def r1babbbbbbababbbb : Panel := {r1babbbbbbababbb with xl := r1babbbbbbababbb.xl.mid r1babbbbbbababbb.xr}
noncomputable def r1babbbbbbababbbba : Panel := {r1babbbbbbababbbb with yr := r1babbbbbbababbbb.yl.mid r1babbbbbbababbbb.yr}
noncomputable def r1babbbbbbababbbbaa : Panel := {r1babbbbbbababbbba with xr := r1babbbbbbababbbba.xl.mid r1babbbbbbababbbba.xr}
noncomputable def hg1babbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S39008581a413e9b2.fees.valid (15/16384) (1/1024) r1babbbbbbababbbbaa = true := by rw [panel_eq (a := r1babbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S39008581a413e9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39008581a413e9b2.valid
theorem cents1babbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S39008581a413e9b2.fees.pass 25 5 (select hg1babbbbbbababbbbaa hw) (select vg1babbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbababbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbbbaa hg1babbbbbbababbbbaa vg1babbbbbbababbbbaa cents1babbbbbbababbbbaa
noncomputable def r1babbbbbbababbbbab : Panel := {r1babbbbbbababbbba with xl := r1babbbbbbababbbba.xl.mid r1babbbbbbababbbba.xr}
noncomputable def hg1babbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S74e6c7999a29f191.fees.valid (15/16384) (1/1024) r1babbbbbbababbbbab = true := by rw [panel_eq (a := r1babbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S74e6c7999a29f191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e6c7999a29f191.valid
theorem cents1babbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S74e6c7999a29f191.fees.pass 25 5 (select hg1babbbbbbababbbbab hw) (select vg1babbbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbbababbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbbbab hg1babbbbbbababbbbab vg1babbbbbbababbbbab cents1babbbbbbababbbbab
theorem g1babbbbbbababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbba := cutX (region := r1babbbbbbababbbba) g1babbbbbbababbbbaa g1babbbbbbababbbbab
noncomputable def r1babbbbbbababbbbb : Panel := {r1babbbbbbababbbb with yl := r1babbbbbbababbbb.yl.mid r1babbbbbbababbbb.yr}
noncomputable def r1babbbbbbababbbbba : Panel := {r1babbbbbbababbbbb with xr := r1babbbbbbababbbbb.xl.mid r1babbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbbbba : SqPack.T5.Cell19.CutGo.Sd7c4a89f719d9c1b.fees.valid (15/16384) (1/1024) r1babbbbbbababbbbba = true := by rw [panel_eq (a := r1babbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sd7c4a89f719d9c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c4a89f719d9c1b.valid
theorem cents1babbbbbbababbbbba : SqPack.T5.Cell19.CutGo.Sd7c4a89f719d9c1b.fees.pass 25 5 (select hg1babbbbbbababbbbba hw) (select vg1babbbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbbbbababbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbbbba hg1babbbbbbababbbbba vg1babbbbbbababbbbba cents1babbbbbbababbbbba
noncomputable def r1babbbbbbababbbbbb : Panel := {r1babbbbbbababbbbb with xl := r1babbbbbbababbbbb.xl.mid r1babbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S336db20269c7966e.fees.valid (15/16384) (1/1024) r1babbbbbbababbbbbb = true := by rw [panel_eq (a := r1babbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S336db20269c7966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S336db20269c7966e.valid
theorem cents1babbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S336db20269c7966e.fees.pass 25 5 (select hg1babbbbbbababbbbbb hw) (select vg1babbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbababbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbbbbb hg1babbbbbbababbbbbb vg1babbbbbbababbbbbb cents1babbbbbbababbbbbb
theorem g1babbbbbbababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbbb := cutX (region := r1babbbbbbababbbbb) g1babbbbbbababbbbba g1babbbbbbababbbbbb
theorem g1babbbbbbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbbb := cutY (region := r1babbbbbbababbbb) g1babbbbbbababbbba g1babbbbbbababbbbb
theorem g1babbbbbbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbababbb := cutX (region := r1babbbbbbababbb) g1babbbbbbababbba g1babbbbbbababbbb
theorem g1babbbbbbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbababb := cutY (region := r1babbbbbbababb) g1babbbbbbababba g1babbbbbbababbb
theorem g1babbbbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabab := cutX (region := r1babbbbbbabab) g1babbbbbbababa g1babbbbbbababb
theorem g1babbbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbaba := cutY (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabba : Panel := {r1babbbbbbabb with yr := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def r1babbbbbbabbaa : Panel := {r1babbbbbbabba with xr := r1babbbbbbabba.xl.mid r1babbbbbbabba.xr}
noncomputable def r1babbbbbbabbaaa : Panel := {r1babbbbbbabbaa with yr := r1babbbbbbabbaa.yl.mid r1babbbbbbabbaa.yr}
noncomputable def r1babbbbbbabbaaaa : Panel := {r1babbbbbbabbaaa with xr := r1babbbbbbabbaaa.xl.mid r1babbbbbbabbaaa.xr}
noncomputable def r1babbbbbbabbaaaaa : Panel := {r1babbbbbbabbaaaa with yr := r1babbbbbbabbaaaa.yl.mid r1babbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbabbaaaaaa : Panel := {r1babbbbbbabbaaaaa with xr := r1babbbbbbabbaaaaa.xl.mid r1babbbbbbabbaaaaa.xr}
noncomputable def hg1babbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S45efbffd086692ef.fees.valid (15/16384) (1/1024) r1babbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S45efbffd086692ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45efbffd086692ef.valid
theorem cents1babbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S45efbffd086692ef.fees.pass 25 5 (select hg1babbbbbbabbaaaaaa hw) (select vg1babbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaaaa hg1babbbbbbabbaaaaaa vg1babbbbbbabbaaaaaa cents1babbbbbbabbaaaaaa
noncomputable def r1babbbbbbabbaaaaab : Panel := {r1babbbbbbabbaaaaa with xl := r1babbbbbbabbaaaaa.xl.mid r1babbbbbbabbaaaaa.xr}
noncomputable def r1babbbbbbabbaaaaaba : Panel := {r1babbbbbbabbaaaaab with yr := r1babbbbbbabbaaaaab.yl.mid r1babbbbbbabbaaaaab.yr}
noncomputable def hg1babbbbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S895b6ec174a787cc.fees.valid (15/16384) (1/1024) r1babbbbbbabbaaaaaba = true := by rw [panel_eq (a := r1babbbbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S895b6ec174a787cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S895b6ec174a787cc.valid
theorem cents1babbbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S895b6ec174a787cc.fees.pass 25 5 (select hg1babbbbbbabbaaaaaba hw) (select vg1babbbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaaaba hg1babbbbbbabbaaaaaba vg1babbbbbbabbaaaaaba cents1babbbbbbabbaaaaaba
noncomputable def r1babbbbbbabbaaaaabb : Panel := {r1babbbbbbabbaaaaab with yl := r1babbbbbbabbaaaaab.yl.mid r1babbbbbbabbaaaaab.yr}
noncomputable def hg1babbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8e4c7ed3ab6eb5b1.fees.valid (15/16384) (1/1024) r1babbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1babbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8e4c7ed3ab6eb5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4c7ed3ab6eb5b1.valid
theorem cents1babbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8e4c7ed3ab6eb5b1.fees.pass 25 5 (select hg1babbbbbbabbaaaaabb hw) (select vg1babbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaaabb hg1babbbbbbabbaaaaabb vg1babbbbbbabbaaaaabb cents1babbbbbbabbaaaaabb
theorem g1babbbbbbabbaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaaab := cutY (region := r1babbbbbbabbaaaaab) g1babbbbbbabbaaaaaba g1babbbbbbabbaaaaabb
theorem g1babbbbbbabbaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaaa := cutX (region := r1babbbbbbabbaaaaa) g1babbbbbbabbaaaaaa g1babbbbbbabbaaaaab
noncomputable def r1babbbbbbabbaaaab : Panel := {r1babbbbbbabbaaaa with yl := r1babbbbbbabbaaaa.yl.mid r1babbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbabbaaaaba : Panel := {r1babbbbbbabbaaaab with xr := r1babbbbbbabbaaaab.xl.mid r1babbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sab9b96a5ef344303.fees.valid (15/16384) (1/1024) r1babbbbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sab9b96a5ef344303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab9b96a5ef344303.valid
theorem cents1babbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sab9b96a5ef344303.fees.pass 25 5 (select hg1babbbbbbabbaaaaba hw) (select vg1babbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaaba hg1babbbbbbabbaaaaba vg1babbbbbbabbaaaaba cents1babbbbbbabbaaaaba
noncomputable def r1babbbbbbabbaaaabb : Panel := {r1babbbbbbabbaaaab with xl := r1babbbbbbabbaaaab.xl.mid r1babbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S05f2ecbee87b29b4.fees.valid (15/16384) (1/1024) r1babbbbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S05f2ecbee87b29b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f2ecbee87b29b4.valid
theorem cents1babbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S05f2ecbee87b29b4.fees.pass 25 5 (select hg1babbbbbbabbaaaabb hw) (select vg1babbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaabb hg1babbbbbbabbaaaabb vg1babbbbbbabbaaaabb cents1babbbbbbabbaaaabb
theorem g1babbbbbbabbaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaab := cutX (region := r1babbbbbbabbaaaab) g1babbbbbbabbaaaaba g1babbbbbbabbaaaabb
theorem g1babbbbbbabbaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaaa := cutY (region := r1babbbbbbabbaaaa) g1babbbbbbabbaaaaa g1babbbbbbabbaaaab
noncomputable def r1babbbbbbabbaaab : Panel := {r1babbbbbbabbaaa with xl := r1babbbbbbabbaaa.xl.mid r1babbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa0c001af0230312a.fees.valid (15/16384) (1/1024) r1babbbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa0c001af0230312a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c001af0230312a.valid
theorem cents1babbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa0c001af0230312a.fees.pass 25 5 (select hg1babbbbbbabbaaab hw) (select vg1babbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbabbaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaab hg1babbbbbbabbaaab vg1babbbbbbabbaaab cents1babbbbbbabbaaab
theorem g1babbbbbbabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaa := cutX (region := r1babbbbbbabbaaa) g1babbbbbbabbaaaa g1babbbbbbabbaaab
noncomputable def r1babbbbbbabbaab : Panel := {r1babbbbbbabbaa with yl := r1babbbbbbabbaa.yl.mid r1babbbbbbabbaa.yr}
noncomputable def r1babbbbbbabbaaba : Panel := {r1babbbbbbabbaab with xr := r1babbbbbbabbaab.xl.mid r1babbbbbbabbaab.xr}
noncomputable def r1babbbbbbabbaabaa : Panel := {r1babbbbbbabbaaba with yr := r1babbbbbbabbaaba.yl.mid r1babbbbbbabbaaba.yr}
noncomputable def r1babbbbbbabbaabaaa : Panel := {r1babbbbbbabbaabaa with xr := r1babbbbbbabbaabaa.xl.mid r1babbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sb12e073c3711b198.fees.valid (15/16384) (1/1024) r1babbbbbbabbaabaaa = true := by rw [panel_eq (a := r1babbbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb12e073c3711b198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb12e073c3711b198.valid
theorem cents1babbbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sb12e073c3711b198.fees.pass 25 5 (select hg1babbbbbbabbaabaaa hw) (select vg1babbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbabbaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaabaaa hg1babbbbbbabbaabaaa vg1babbbbbbabbaabaaa cents1babbbbbbabbaabaaa
noncomputable def r1babbbbbbabbaabaab : Panel := {r1babbbbbbabbaabaa with xl := r1babbbbbbabbaabaa.xl.mid r1babbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9b9e5c67c536e762.fees.valid (15/16384) (1/1024) r1babbbbbbabbaabaab = true := by rw [panel_eq (a := r1babbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9b9e5c67c536e762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9e5c67c536e762.valid
theorem cents1babbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9b9e5c67c536e762.fees.pass 25 5 (select hg1babbbbbbabbaabaab hw) (select vg1babbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabbaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaabaab hg1babbbbbbabbaabaab vg1babbbbbbabbaabaab cents1babbbbbbabbaabaab
theorem g1babbbbbbabbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaabaa := cutX (region := r1babbbbbbabbaabaa) g1babbbbbbabbaabaaa g1babbbbbbabbaabaab
noncomputable def r1babbbbbbabbaabab : Panel := {r1babbbbbbabbaaba with yl := r1babbbbbbabbaaba.yl.mid r1babbbbbbabbaaba.yr}
noncomputable def hg1babbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S3b4bb0fc54fad368.fees.valid (15/16384) (1/1024) r1babbbbbbabbaabab = true := by rw [panel_eq (a := r1babbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3b4bb0fc54fad368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b4bb0fc54fad368.valid
theorem cents1babbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S3b4bb0fc54fad368.fees.pass 25 5 (select hg1babbbbbbabbaabab hw) (select vg1babbbbbbabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbabbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaabab hg1babbbbbbabbaabab vg1babbbbbbabbaabab cents1babbbbbbabbaabab
theorem g1babbbbbbabbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaaba := cutY (region := r1babbbbbbabbaaba) g1babbbbbbabbaabaa g1babbbbbbabbaabab
noncomputable def r1babbbbbbabbaabb : Panel := {r1babbbbbbabbaab with xl := r1babbbbbbabbaab.xl.mid r1babbbbbbabbaab.xr}
noncomputable def hg1babbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa0900029a3a525a0.fees.valid (15/16384) (1/1024) r1babbbbbbabbaabb = true := by rw [panel_eq (a := r1babbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa0900029a3a525a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0900029a3a525a0.valid
theorem cents1babbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa0900029a3a525a0.fees.pass 25 5 (select hg1babbbbbbabbaabb hw) (select vg1babbbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbabbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaabb hg1babbbbbbabbaabb vg1babbbbbbabbaabb cents1babbbbbbabbaabb
theorem g1babbbbbbabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaab := cutX (region := r1babbbbbbabbaab) g1babbbbbbabbaaba g1babbbbbbabbaabb
theorem g1babbbbbbabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbaa := cutY (region := r1babbbbbbabbaa) g1babbbbbbabbaaa g1babbbbbbabbaab
noncomputable def r1babbbbbbabbab : Panel := {r1babbbbbbabba with xl := r1babbbbbbabba.xl.mid r1babbbbbbabba.xr}
noncomputable def hg1babbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbab : SqPack.T5.Cell19.CutGo.S6ef8a10c1f06fc16.fees.valid (15/16384) (1/1024) r1babbbbbbabbab = true := by rw [panel_eq (a := r1babbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6ef8a10c1f06fc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ef8a10c1f06fc16.valid
theorem cents1babbbbbbabbab : SqPack.T5.Cell19.CutGo.S6ef8a10c1f06fc16.fees.pass 25 5 (select hg1babbbbbbabbab hw) (select vg1babbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbab hg1babbbbbbabbab vg1babbbbbbabbab cents1babbbbbbabbab
theorem g1babbbbbbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbabba := cutX (region := r1babbbbbbabba) g1babbbbbbabbaa g1babbbbbbabbab
noncomputable def r1babbbbbbabbb : Panel := {r1babbbbbbabb with yl := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def hg1babbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbb : SqPack.T5.Cell19.CutGo.S497c5595c0f9347f.fees.valid (15/16384) (1/1024) r1babbbbbbabbb = true := by rw [panel_eq (a := r1babbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S497c5595c0f9347f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497c5595c0f9347f.valid
theorem cents1babbbbbbabbb : SqPack.T5.Cell19.CutGo.S497c5595c0f9347f.fees.pass 25 5 (select hg1babbbbbbabbb hw) (select vg1babbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbb hg1babbbbbbabbb vg1babbbbbbabbb cents1babbbbbbabbb
theorem g1babbbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbabb := cutY (region := r1babbbbbbabb) g1babbbbbbabba g1babbbbbbabbb
theorem g1babbbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbba := cutY (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
#print axioms g1babbbbbba
end SqPack.T5.Cell19.Cut25N5B0
