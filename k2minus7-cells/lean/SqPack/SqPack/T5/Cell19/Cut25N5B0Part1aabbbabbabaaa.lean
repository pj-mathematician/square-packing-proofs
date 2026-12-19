import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo865
import SqPack.T5.Cell19.CutGo866
import SqPack.T5.Cell19.CutGo867
import SqPack.T5.Cell19.CutGo868
import SqPack.T5.Cell19.CutGo869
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
noncomputable def r1aabbbabbabaaa : Panel := {r1aabbbabbabaa with yr := r1aabbbabbabaa.yl.mid r1aabbbabbabaa.yr}
noncomputable def r1aabbbabbabaaaa : Panel := {r1aabbbabbabaaa with xr := r1aabbbabbabaaa.xl.mid r1aabbbabbabaaa.xr}
noncomputable def r1aabbbabbabaaaaa : Panel := {r1aabbbabbabaaaa with yr := r1aabbbabbabaaaa.yl.mid r1aabbbabbabaaaa.yr}
noncomputable def r1aabbbabbabaaaaaa : Panel := {r1aabbbabbabaaaaa with xr := r1aabbbabbabaaaaa.xl.mid r1aabbbabbabaaaaa.xr}
noncomputable def hg1aabbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc621176ab2e41aea.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc621176ab2e41aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc621176ab2e41aea.valid
theorem cents1aabbbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc621176ab2e41aea.fees.pass 25 5 (select hg1aabbbabbabaaaaaa hw) (select vg1aabbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaaa hg1aabbbabbabaaaaaa vg1aabbbabbabaaaaaa cents1aabbbabbabaaaaaa
noncomputable def r1aabbbabbabaaaaab : Panel := {r1aabbbabbabaaaaa with xl := r1aabbbabbabaaaaa.xl.mid r1aabbbabbabaaaaa.xr}
noncomputable def r1aabbbabbabaaaaaba : Panel := {r1aabbbabbabaaaaab with yr := r1aabbbabbabaaaaab.yl.mid r1aabbbabbabaaaaab.yr}
noncomputable def r1aabbbabbabaaaaabaa : Panel := {r1aabbbabbabaaaaaba with xr := r1aabbbabbabaaaaaba.xl.mid r1aabbbabbabaaaaaba.xr}
noncomputable def r1aabbbabbabaaaaabaaa : Panel := {r1aabbbabbabaaaaabaa with yr := r1aabbbabbabaaaaabaa.yl.mid r1aabbbabbabaaaaabaa.yr}
noncomputable def hg1aabbbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S50bbde1de47a3c92.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaaa = true := by rw [panel_eq (a := r1aabbbabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S50bbde1de47a3c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50bbde1de47a3c92.valid
theorem cents1aabbbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S50bbde1de47a3c92.fees.pass 25 5 (select hg1aabbbabbabaaaaabaaa hw) (select vg1aabbbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaaa hg1aabbbabbabaaaaabaaa vg1aabbbabbabaaaaabaaa cents1aabbbabbabaaaaabaaa
noncomputable def r1aabbbabbabaaaaabaab : Panel := {r1aabbbabbabaaaaabaa with yl := r1aabbbabbabaaaaabaa.yl.mid r1aabbbabbabaaaaabaa.yr}
noncomputable def r1aabbbabbabaaaaabaaba : Panel := {r1aabbbabbabaaaaabaab with xr := r1aabbbabbabaaaaabaab.xl.mid r1aabbbabbabaaaaabaab.xr}
noncomputable def hg1aabbbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S2874a98783e47dcd.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaaba = true := by rw [panel_eq (a := r1aabbbabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S2874a98783e47dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2874a98783e47dcd.valid
theorem cents1aabbbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S2874a98783e47dcd.fees.pass 25 5 (select hg1aabbbabbabaaaaabaaba hw) (select vg1aabbbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaaba hg1aabbbabbabaaaaabaaba vg1aabbbabbabaaaaabaaba cents1aabbbabbabaaaaabaaba
noncomputable def r1aabbbabbabaaaaabaabb : Panel := {r1aabbbabbabaaaaabaab with xl := r1aabbbabbabaaaaabaab.xl.mid r1aabbbabbabaaaaabaab.xr}
noncomputable def r1aabbbabbabaaaaabaabba : Panel := {r1aabbbabbabaaaaabaabb with yr := r1aabbbabbabaaaaabaabb.yl.mid r1aabbbabbabaaaaabaabb.yr}
noncomputable def hg1aabbbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sa5c689da95f41413.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaabba = true := by rw [panel_eq (a := r1aabbbabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa5c689da95f41413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c689da95f41413.valid
theorem cents1aabbbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sa5c689da95f41413.fees.pass 25 5 (select hg1aabbbabbabaaaaabaabba hw) (select vg1aabbbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaabba hg1aabbbabbabaaaaabaabba vg1aabbbabbabaaaaabaabba cents1aabbbabbabaaaaabaabba
noncomputable def r1aabbbabbabaaaaabaabbb : Panel := {r1aabbbabbabaaaaabaabb with yl := r1aabbbabbabaaaaabaabb.yl.mid r1aabbbabbabaaaaabaabb.yr}
noncomputable def r1aabbbabbabaaaaabaabbba : Panel := {r1aabbbabbabaaaaabaabbb with xr := r1aabbbabbabaaaaabaabbb.xl.mid r1aabbbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S8de6dcc76cdf4e2d.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabbbabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8de6dcc76cdf4e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de6dcc76cdf4e2d.valid
theorem cents1aabbbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S8de6dcc76cdf4e2d.fees.pass 25 5 (select hg1aabbbabbabaaaaabaabbba hw) (select vg1aabbbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaabbba hg1aabbbabbabaaaaabaabbba vg1aabbbabbabaaaaabaabbba cents1aabbbabbabaaaaabaabbba
noncomputable def r1aabbbabbabaaaaabaabbbb : Panel := {r1aabbbabbabaaaaabaabbb with xl := r1aabbbabbabaaaaabaabbb.xl.mid r1aabbbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Safda4f5e777217f5.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbbabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Safda4f5e777217f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safda4f5e777217f5.valid
theorem cents1aabbbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Safda4f5e777217f5.fees.pass 25 5 (select hg1aabbbabbabaaaaabaabbbb hw) (select vg1aabbbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaabbbb hg1aabbbabbabaaaaabaabbbb vg1aabbbabbabaaaaabaabbbb cents1aabbbabbabaaaaabaabbbb
theorem g1aabbbabbabaaaaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabbb := cutX (region := r1aabbbabbabaaaaabaabbb) g1aabbbabbabaaaaabaabbba g1aabbbabbabaaaaabaabbbb
theorem g1aabbbabbabaaaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabb := cutY (region := r1aabbbabbabaaaaabaabb) g1aabbbabbabaaaaabaabba g1aabbbabbabaaaaabaabbb
theorem g1aabbbabbabaaaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaab := cutX (region := r1aabbbabbabaaaaabaab) g1aabbbabbabaaaaabaaba g1aabbbabbabaaaaabaabb
theorem g1aabbbabbabaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaa := cutY (region := r1aabbbabbabaaaaabaa) g1aabbbabbabaaaaabaaa g1aabbbabbabaaaaabaab
noncomputable def r1aabbbabbabaaaaabab : Panel := {r1aabbbabbabaaaaaba with xl := r1aabbbabbabaaaaaba.xl.mid r1aabbbabbabaaaaaba.xr}
noncomputable def r1aabbbabbabaaaaababa : Panel := {r1aabbbabbabaaaaabab with yr := r1aabbbabbabaaaaabab.yl.mid r1aabbbabbabaaaaabab.yr}
noncomputable def r1aabbbabbabaaaaababaa : Panel := {r1aabbbabbabaaaaababa with xr := r1aabbbabbabaaaaababa.xl.mid r1aabbbabbabaaaaababa.xr}
noncomputable def r1aabbbabbabaaaaababaaa : Panel := {r1aabbbabbabaaaaababaa with yr := r1aabbbabbabaaaaababaa.yl.mid r1aabbbabbabaaaaababaa.yr}
noncomputable def r1aabbbabbabaaaaababaaaa : Panel := {r1aabbbabbabaaaaababaaa with xr := r1aabbbabbabaaaaababaaa.xl.mid r1aabbbabbabaaaaababaaa.xr}
noncomputable def r1aabbbabbabaaaaababaaaaa : Panel := {r1aabbbabbabaaaaababaaaa with yr := r1aabbbabbabaaaaababaaaa.yl.mid r1aabbbabbabaaaaababaaaa.yr}
noncomputable def hg1aabbbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sefd149e4db6910f8.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sefd149e4db6910f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd149e4db6910f8.valid
theorem cents1aabbbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sefd149e4db6910f8.fees.pass 25 5 (select hg1aabbbabbabaaaaababaaaaa hw) (select vg1aabbbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaaaaa hg1aabbbabbabaaaaababaaaaa vg1aabbbabbabaaaaababaaaaa cents1aabbbabbabaaaaababaaaaa
noncomputable def r1aabbbabbabaaaaababaaaab : Panel := {r1aabbbabbabaaaaababaaaa with yl := r1aabbbabbabaaaaababaaaa.yl.mid r1aabbbabbabaaaaababaaaa.yr}
noncomputable def r1aabbbabbabaaaaababaaaaba : Panel := {r1aabbbabbabaaaaababaaaab with xr := r1aabbbabbabaaaaababaaaab.xl.mid r1aabbbabbabaaaaababaaaab.xr}
noncomputable def hg1aabbbabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S75f73abc92746b33.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbbabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S75f73abc92746b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75f73abc92746b33.valid
theorem cents1aabbbabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S75f73abc92746b33.fees.pass 25 5 (select hg1aabbbabbabaaaaababaaaaba hw) (select vg1aabbbabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaaaaba hg1aabbbabbabaaaaababaaaaba vg1aabbbabbabaaaaababaaaaba cents1aabbbabbabaaaaababaaaaba
noncomputable def r1aabbbabbabaaaaababaaaabb : Panel := {r1aabbbabbabaaaaababaaaab with xl := r1aabbbabbabaaaaababaaaab.xl.mid r1aabbbabbabaaaaababaaaab.xr}
noncomputable def hg1aabbbabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sd70eef554a2b0db3.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd70eef554a2b0db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70eef554a2b0db3.valid
theorem cents1aabbbabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sd70eef554a2b0db3.fees.pass 25 5 (select hg1aabbbabbabaaaaababaaaabb hw) (select vg1aabbbabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaaaabb hg1aabbbabbabaaaaababaaaabb vg1aabbbabbabaaaaababaaaabb cents1aabbbabbabaaaaababaaaabb
theorem g1aabbbabbabaaaaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaaab := cutX (region := r1aabbbabbabaaaaababaaaab) g1aabbbabbabaaaaababaaaaba g1aabbbabbabaaaaababaaaabb
theorem g1aabbbabbabaaaaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaaa := cutY (region := r1aabbbabbabaaaaababaaaa) g1aabbbabbabaaaaababaaaaa g1aabbbabbabaaaaababaaaab
noncomputable def r1aabbbabbabaaaaababaaab : Panel := {r1aabbbabbabaaaaababaaa with xl := r1aabbbabbabaaaaababaaa.xl.mid r1aabbbabbabaaaaababaaa.xr}
noncomputable def hg1aabbbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sdb8210540dd9feac.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbbabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdb8210540dd9feac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8210540dd9feac.valid
theorem cents1aabbbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sdb8210540dd9feac.fees.pass 25 5 (select hg1aabbbabbabaaaaababaaab hw) (select vg1aabbbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaaab hg1aabbbabbabaaaaababaaab vg1aabbbabbabaaaaababaaab cents1aabbbabbabaaaaababaaab
theorem g1aabbbabbabaaaaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaa := cutX (region := r1aabbbabbabaaaaababaaa) g1aabbbabbabaaaaababaaaa g1aabbbabbabaaaaababaaab
noncomputable def r1aabbbabbabaaaaababaab : Panel := {r1aabbbabbabaaaaababaa with yl := r1aabbbabbabaaaaababaa.yl.mid r1aabbbabbabaaaaababaa.yr}
noncomputable def hg1aabbbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sa1ef3489e43c5ea3.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaab = true := by rw [panel_eq (a := r1aabbbabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sa1ef3489e43c5ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1ef3489e43c5ea3.valid
theorem cents1aabbbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sa1ef3489e43c5ea3.fees.pass 25 5 (select hg1aabbbabbabaaaaababaab hw) (select vg1aabbbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaab hg1aabbbabbabaaaaababaab vg1aabbbabbabaaaaababaab cents1aabbbabbabaaaaababaab
theorem g1aabbbabbabaaaaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaa := cutY (region := r1aabbbabbabaaaaababaa) g1aabbbabbabaaaaababaaa g1aabbbabbabaaaaababaab
noncomputable def r1aabbbabbabaaaaababab : Panel := {r1aabbbabbabaaaaababa with xl := r1aabbbabbabaaaaababa.xl.mid r1aabbbabbabaaaaababa.xr}
noncomputable def hg1aabbbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababab : SqPack.T5.Cell19.CutGo.S4fa1e1683e7a368b.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababab = true := by rw [panel_eq (a := r1aabbbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S4fa1e1683e7a368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa1e1683e7a368b.valid
theorem cents1aabbbabbabaaaaababab : SqPack.T5.Cell19.CutGo.S4fa1e1683e7a368b.fees.pass 25 5 (select hg1aabbbabbabaaaaababab hw) (select vg1aabbbabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababab hg1aabbbabbabaaaaababab vg1aabbbabbabaaaaababab cents1aabbbabbabaaaaababab
theorem g1aabbbabbabaaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababa := cutX (region := r1aabbbabbabaaaaababa) g1aabbbabbabaaaaababaa g1aabbbabbabaaaaababab
noncomputable def r1aabbbabbabaaaaababb : Panel := {r1aabbbabbabaaaaabab with yl := r1aabbbabbabaaaaabab.yl.mid r1aabbbabbabaaaaabab.yr}
noncomputable def hg1aabbbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sbad168fbda22d39e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababb = true := by rw [panel_eq (a := r1aabbbabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sbad168fbda22d39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad168fbda22d39e.valid
theorem cents1aabbbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sbad168fbda22d39e.fees.pass 25 5 (select hg1aabbbabbabaaaaababb hw) (select vg1aabbbabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababb hg1aabbbabbabaaaaababb vg1aabbbabbabaaaaababb cents1aabbbabbabaaaaababb
theorem g1aabbbabbabaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabab := cutY (region := r1aabbbabbabaaaaabab) g1aabbbabbabaaaaababa g1aabbbabbabaaaaababb
theorem g1aabbbabbabaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaaba := cutX (region := r1aabbbabbabaaaaaba) g1aabbbabbabaaaaabaa g1aabbbabbabaaaaabab
noncomputable def r1aabbbabbabaaaaabb : Panel := {r1aabbbabbabaaaaab with yl := r1aabbbabbabaaaaab.yl.mid r1aabbbabbabaaaaab.yr}
noncomputable def r1aabbbabbabaaaaabba : Panel := {r1aabbbabbabaaaaabb with xr := r1aabbbabbabaaaaabb.xl.mid r1aabbbabbabaaaaabb.xr}
noncomputable def r1aabbbabbabaaaaabbaa : Panel := {r1aabbbabbabaaaaabba with yr := r1aabbbabbabaaaaabba.yl.mid r1aabbbabbabaaaaabba.yr}
noncomputable def r1aabbbabbabaaaaabbaaa : Panel := {r1aabbbabbabaaaaabbaa with xr := r1aabbbabbabaaaaabbaa.xl.mid r1aabbbabbabaaaaabbaa.xr}
noncomputable def hg1aabbbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S068817058f897529.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S068817058f897529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S068817058f897529.valid
theorem cents1aabbbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S068817058f897529.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaaa hw) (select vg1aabbbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaaa hg1aabbbabbabaaaaabbaaa vg1aabbbabbabaaaaabbaaa cents1aabbbabbabaaaaabbaaa
noncomputable def r1aabbbabbabaaaaabbaab : Panel := {r1aabbbabbabaaaaabbaa with xl := r1aabbbabbabaaaaabbaa.xl.mid r1aabbbabbabaaaaabbaa.xr}
noncomputable def r1aabbbabbabaaaaabbaaba : Panel := {r1aabbbabbabaaaaabbaab with yr := r1aabbbabbabaaaaabbaab.yl.mid r1aabbbabbabaaaaabbaab.yr}
noncomputable def r1aabbbabbabaaaaabbaabaa : Panel := {r1aabbbabbabaaaaabbaaba with xr := r1aabbbabbabaaaaabbaaba.xl.mid r1aabbbabbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7c512881c96cee40.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7c512881c96cee40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c512881c96cee40.valid
theorem cents1aabbbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7c512881c96cee40.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaabaa hw) (select vg1aabbbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaabaa hg1aabbbabbabaaaaabbaabaa vg1aabbbabbabaaaaabbaabaa cents1aabbbabbabaaaaabbaabaa
noncomputable def r1aabbbabbabaaaaabbaabab : Panel := {r1aabbbabbabaaaaabbaaba with xl := r1aabbbabbabaaaaabbaaba.xl.mid r1aabbbabbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S136425b7ca1ba2ed.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S136425b7ca1ba2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136425b7ca1ba2ed.valid
theorem cents1aabbbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S136425b7ca1ba2ed.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaabab hw) (select vg1aabbbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaabab hg1aabbbabbabaaaaabbaabab vg1aabbbabbabaaaaabbaabab cents1aabbbabbabaaaaabbaabab
theorem g1aabbbabbabaaaaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaaba := cutX (region := r1aabbbabbabaaaaabbaaba) g1aabbbabbabaaaaabbaabaa g1aabbbabbabaaaaabbaabab
noncomputable def r1aabbbabbabaaaaabbaabb : Panel := {r1aabbbabbabaaaaabbaab with yl := r1aabbbabbabaaaaabbaab.yl.mid r1aabbbabbabaaaaabbaab.yr}
noncomputable def r1aabbbabbabaaaaabbaabba : Panel := {r1aabbbabbabaaaaabbaabb with xr := r1aabbbabbabaaaaabbaabb.xl.mid r1aabbbabbabaaaaabbaabb.xr}
noncomputable def r1aabbbabbabaaaaabbaabbaa : Panel := {r1aabbbabbabaaaaabbaabba with yr := r1aabbbabbabaaaaabbaabba.yl.mid r1aabbbabbabaaaaabbaabba.yr}
noncomputable def hg1aabbbabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S40d2dff0a078296f.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S40d2dff0a078296f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d2dff0a078296f.valid
theorem cents1aabbbabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S40d2dff0a078296f.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaabbaa hw) (select vg1aabbbabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaabbaa hg1aabbbabbabaaaaabbaabbaa vg1aabbbabbabaaaaabbaabbaa cents1aabbbabbabaaaaabbaabbaa
noncomputable def r1aabbbabbabaaaaabbaabbab : Panel := {r1aabbbabbabaaaaabbaabba with yl := r1aabbbabbabaaaaabbaabba.yl.mid r1aabbbabbabaaaaabbaabba.yr}
noncomputable def hg1aabbbabbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S662d0bed15ed6542.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S662d0bed15ed6542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S662d0bed15ed6542.valid
theorem cents1aabbbabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S662d0bed15ed6542.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaabbab hw) (select vg1aabbbabbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaabbab hg1aabbbabbabaaaaabbaabbab vg1aabbbabbabaaaaabbaabbab cents1aabbbabbabaaaaabbaabbab
theorem g1aabbbabbabaaaaabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabba := cutY (region := r1aabbbabbabaaaaabbaabba) g1aabbbabbabaaaaabbaabbaa g1aabbbabbabaaaaabbaabbab
noncomputable def r1aabbbabbabaaaaabbaabbb : Panel := {r1aabbbabbabaaaaabbaabb with xl := r1aabbbabbabaaaaabbaabb.xl.mid r1aabbbabbabaaaaabbaabb.xr}
noncomputable def hg1aabbbabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S0edb8c0ffd9a361e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0edb8c0ffd9a361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edb8c0ffd9a361e.valid
theorem cents1aabbbabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S0edb8c0ffd9a361e.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaabbb hw) (select vg1aabbbabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaabbb hg1aabbbabbabaaaaabbaabbb vg1aabbbabbabaaaaabbaabbb cents1aabbbabbabaaaaabbaabbb
theorem g1aabbbabbabaaaaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaabb := cutX (region := r1aabbbabbabaaaaabbaabb) g1aabbbabbabaaaaabbaabba g1aabbbabbabaaaaabbaabbb
theorem g1aabbbabbabaaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaab := cutY (region := r1aabbbabbabaaaaabbaab) g1aabbbabbabaaaaabbaaba g1aabbbabbabaaaaabbaabb
theorem g1aabbbabbabaaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaa := cutX (region := r1aabbbabbabaaaaabbaa) g1aabbbabbabaaaaabbaaa g1aabbbabbabaaaaabbaab
noncomputable def r1aabbbabbabaaaaabbab : Panel := {r1aabbbabbabaaaaabba with yl := r1aabbbabbabaaaaabba.yl.mid r1aabbbabbabaaaaabba.yr}
noncomputable def r1aabbbabbabaaaaabbaba : Panel := {r1aabbbabbabaaaaabbab with xr := r1aabbbabbabaaaaabbab.xl.mid r1aabbbabbabaaaaabbab.xr}
noncomputable def hg1aabbbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scb88624539fe988a.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scb88624539fe988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb88624539fe988a.valid
theorem cents1aabbbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scb88624539fe988a.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaba hw) (select vg1aabbbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaba hg1aabbbabbabaaaaabbaba vg1aabbbabbabaaaaabbaba cents1aabbbabbabaaaaabbaba
noncomputable def r1aabbbabbabaaaaabbabb : Panel := {r1aabbbabbabaaaaabbab with xl := r1aabbbabbabaaaaabbab.xl.mid r1aabbbabbabaaaaabbab.xr}
noncomputable def hg1aabbbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S8409dd2b17acba43.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8409dd2b17acba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8409dd2b17acba43.valid
theorem cents1aabbbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S8409dd2b17acba43.fees.pass 25 5 (select hg1aabbbabbabaaaaabbabb hw) (select vg1aabbbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbabb hg1aabbbabbabaaaaabbabb vg1aabbbabbabaaaaabbabb cents1aabbbabbabaaaaabbabb
theorem g1aabbbabbabaaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbab := cutX (region := r1aabbbabbabaaaaabbab) g1aabbbabbabaaaaabbaba g1aabbbabbabaaaaabbabb
theorem g1aabbbabbabaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabba := cutY (region := r1aabbbabbabaaaaabba) g1aabbbabbabaaaaabbaa g1aabbbabbabaaaaabbab
noncomputable def r1aabbbabbabaaaaabbb : Panel := {r1aabbbabbabaaaaabb with xl := r1aabbbabbabaaaaabb.xl.mid r1aabbbabbabaaaaabb.xr}
noncomputable def hg1aabbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa3bb9931a4020a59.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa3bb9931a4020a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3bb9931a4020a59.valid
theorem cents1aabbbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa3bb9931a4020a59.fees.pass 25 5 (select hg1aabbbabbabaaaaabbb hw) (select vg1aabbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbb hg1aabbbabbabaaaaabbb vg1aabbbabbabaaaaabbb cents1aabbbabbabaaaaabbb
theorem g1aabbbabbabaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabb := cutX (region := r1aabbbabbabaaaaabb) g1aabbbabbabaaaaabba g1aabbbabbabaaaaabbb
theorem g1aabbbabbabaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaab := cutY (region := r1aabbbabbabaaaaab) g1aabbbabbabaaaaaba g1aabbbabbabaaaaabb
theorem g1aabbbabbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaa := cutX (region := r1aabbbabbabaaaaa) g1aabbbabbabaaaaaa g1aabbbabbabaaaaab
noncomputable def r1aabbbabbabaaaab : Panel := {r1aabbbabbabaaaa with yl := r1aabbbabbabaaaa.yl.mid r1aabbbabbabaaaa.yr}
noncomputable def r1aabbbabbabaaaaba : Panel := {r1aabbbabbabaaaab with xr := r1aabbbabbabaaaab.xl.mid r1aabbbabbabaaaab.xr}
noncomputable def r1aabbbabbabaaaabaa : Panel := {r1aabbbabbabaaaaba with yr := r1aabbbabbabaaaaba.yl.mid r1aabbbabbabaaaaba.yr}
noncomputable def hg1aabbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S2ae7eb8bf4ad044c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2ae7eb8bf4ad044c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae7eb8bf4ad044c.valid
theorem cents1aabbbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S2ae7eb8bf4ad044c.fees.pass 25 5 (select hg1aabbbabbabaaaabaa hw) (select vg1aabbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabaa hg1aabbbabbabaaaabaa vg1aabbbabbabaaaabaa cents1aabbbabbabaaaabaa
noncomputable def r1aabbbabbabaaaabab : Panel := {r1aabbbabbabaaaaba with yl := r1aabbbabbabaaaaba.yl.mid r1aabbbabbabaaaaba.yr}
noncomputable def r1aabbbabbabaaaababa : Panel := {r1aabbbabbabaaaabab with xr := r1aabbbabbabaaaabab.xl.mid r1aabbbabbabaaaabab.xr}
noncomputable def hg1aabbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababa : SqPack.T5.Cell19.CutGo.S0d0865ffb5a3cca3.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababa = true := by rw [panel_eq (a := r1aabbbabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S0d0865ffb5a3cca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d0865ffb5a3cca3.valid
theorem cents1aabbbabbabaaaababa : SqPack.T5.Cell19.CutGo.S0d0865ffb5a3cca3.fees.pass 25 5 (select hg1aabbbabbabaaaababa hw) (select vg1aabbbabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababa hg1aabbbabbabaaaababa vg1aabbbabbabaaaababa cents1aabbbabbabaaaababa
noncomputable def r1aabbbabbabaaaababb : Panel := {r1aabbbabbabaaaabab with xl := r1aabbbabbabaaaabab.xl.mid r1aabbbabbabaaaabab.xr}
noncomputable def r1aabbbabbabaaaababba : Panel := {r1aabbbabbabaaaababb with yr := r1aabbbabbabaaaababb.yl.mid r1aabbbabbabaaaababb.yr}
noncomputable def r1aabbbabbabaaaababbaa : Panel := {r1aabbbabbabaaaababba with xr := r1aabbbabbabaaaababba.xl.mid r1aabbbabbabaaaababba.xr}
noncomputable def hg1aabbbabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.Saadb299eccb83cdb.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbaa = true := by rw [panel_eq (a := r1aabbbabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Saadb299eccb83cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadb299eccb83cdb.valid
theorem cents1aabbbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.Saadb299eccb83cdb.fees.pass 25 5 (select hg1aabbbabbabaaaababbaa hw) (select vg1aabbbabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbaa hg1aabbbabbabaaaababbaa vg1aabbbabbabaaaababbaa cents1aabbbabbabaaaababbaa
noncomputable def r1aabbbabbabaaaababbab : Panel := {r1aabbbabbabaaaababba with xl := r1aabbbabbabaaaababba.xl.mid r1aabbbabbabaaaababba.xr}
noncomputable def r1aabbbabbabaaaababbaba : Panel := {r1aabbbabbabaaaababbab with yr := r1aabbbabbabaaaababbab.yl.mid r1aabbbabbabaaaababbab.yr}
noncomputable def hg1aabbbabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8f16b6faf013685f.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbaba = true := by rw [panel_eq (a := r1aabbbabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S8f16b6faf013685f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f16b6faf013685f.valid
theorem cents1aabbbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8f16b6faf013685f.fees.pass 25 5 (select hg1aabbbabbabaaaababbaba hw) (select vg1aabbbabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbaba hg1aabbbabbabaaaababbaba vg1aabbbabbabaaaababbaba cents1aabbbabbabaaaababbaba
noncomputable def r1aabbbabbabaaaababbabb : Panel := {r1aabbbabbabaaaababbab with yl := r1aabbbabbabaaaababbab.yl.mid r1aabbbabbabaaaababbab.yr}
noncomputable def r1aabbbabbabaaaababbabba : Panel := {r1aabbbabbabaaaababbabb with xr := r1aabbbabbabaaaababbabb.xl.mid r1aabbbabbabaaaababbabb.xr}
noncomputable def hg1aabbbabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S277589dc7cb5f4ce.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbabba = true := by rw [panel_eq (a := r1aabbbabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S277589dc7cb5f4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S277589dc7cb5f4ce.valid
theorem cents1aabbbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S277589dc7cb5f4ce.fees.pass 25 5 (select hg1aabbbabbabaaaababbabba hw) (select vg1aabbbabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbabba hg1aabbbabbabaaaababbabba vg1aabbbabbabaaaababbabba cents1aabbbabbabaaaababbabba
noncomputable def r1aabbbabbabaaaababbabbb : Panel := {r1aabbbabbabaaaababbabb with xl := r1aabbbabbabaaaababbabb.xl.mid r1aabbbabbabaaaababbabb.xr}
noncomputable def hg1aabbbabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8b60a5b526ce2da6.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbabbb = true := by rw [panel_eq (a := r1aabbbabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8b60a5b526ce2da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b60a5b526ce2da6.valid
theorem cents1aabbbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8b60a5b526ce2da6.fees.pass 25 5 (select hg1aabbbabbabaaaababbabbb hw) (select vg1aabbbabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbabbb hg1aabbbabbabaaaababbabbb vg1aabbbabbabaaaababbabbb cents1aabbbabbabaaaababbabbb
theorem g1aabbbabbabaaaababbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbabb := cutX (region := r1aabbbabbabaaaababbabb) g1aabbbabbabaaaababbabba g1aabbbabbabaaaababbabbb
theorem g1aabbbabbabaaaababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbab := cutY (region := r1aabbbabbabaaaababbab) g1aabbbabbabaaaababbaba g1aabbbabbabaaaababbabb
theorem g1aabbbabbabaaaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababba := cutX (region := r1aabbbabbabaaaababba) g1aabbbabbabaaaababbaa g1aabbbabbabaaaababbab
noncomputable def r1aabbbabbabaaaababbb : Panel := {r1aabbbabbabaaaababb with yl := r1aabbbabbabaaaababb.yl.mid r1aabbbabbabaaaababb.yr}
noncomputable def r1aabbbabbabaaaababbba : Panel := {r1aabbbabbabaaaababbb with xr := r1aabbbabbabaaaababbb.xl.mid r1aabbbabbabaaaababbb.xr}
noncomputable def hg1aabbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbba : SqPack.T5.Cell19.CutGo.S93ebecdeb146ddff.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbba = true := by rw [panel_eq (a := r1aabbbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S93ebecdeb146ddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ebecdeb146ddff.valid
theorem cents1aabbbabbabaaaababbba : SqPack.T5.Cell19.CutGo.S93ebecdeb146ddff.fees.pass 25 5 (select hg1aabbbabbabaaaababbba hw) (select vg1aabbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbba hg1aabbbabbabaaaababbba vg1aabbbabbabaaaababbba cents1aabbbabbabaaaababbba
noncomputable def r1aabbbabbabaaaababbbb : Panel := {r1aabbbabbabaaaababbb with xl := r1aabbbabbabaaaababbb.xl.mid r1aabbbabbabaaaababbb.xr}
noncomputable def r1aabbbabbabaaaababbbba : Panel := {r1aabbbabbabaaaababbbb with yr := r1aabbbabbabaaaababbbb.yl.mid r1aabbbabbabaaaababbbb.yr}
noncomputable def r1aabbbabbabaaaababbbbaa : Panel := {r1aabbbabbabaaaababbbba with xr := r1aabbbabbabaaaababbbba.xl.mid r1aabbbabbabaaaababbbba.xr}
noncomputable def hg1aabbbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4d8ad2728e537222.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d8ad2728e537222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8ad2728e537222.valid
theorem cents1aabbbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4d8ad2728e537222.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbaa hw) (select vg1aabbbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbaa hg1aabbbabbabaaaababbbbaa vg1aabbbabbabaaaababbbbaa cents1aabbbabbabaaaababbbbaa
noncomputable def r1aabbbabbabaaaababbbbab : Panel := {r1aabbbabbabaaaababbbba with xl := r1aabbbabbabaaaababbbba.xl.mid r1aabbbabbabaaaababbbba.xr}
noncomputable def hg1aabbbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa487ca48491661b0.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbbabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa487ca48491661b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa487ca48491661b0.valid
theorem cents1aabbbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa487ca48491661b0.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbab hw) (select vg1aabbbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbab hg1aabbbabbabaaaababbbbab vg1aabbbabbabaaaababbbbab cents1aabbbabbabaaaababbbbab
theorem g1aabbbabbabaaaababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbba := cutX (region := r1aabbbabbabaaaababbbba) g1aabbbabbabaaaababbbbaa g1aabbbabbabaaaababbbbab
noncomputable def r1aabbbabbabaaaababbbbb : Panel := {r1aabbbabbabaaaababbbb with yl := r1aabbbabbabaaaababbbb.yl.mid r1aabbbabbabaaaababbbb.yr}
noncomputable def r1aabbbabbabaaaababbbbba : Panel := {r1aabbbabbabaaaababbbbb with xr := r1aabbbabbabaaaababbbbb.xl.mid r1aabbbabbabaaaababbbbb.xr}
noncomputable def hg1aabbbabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S76e4eae6d43a7fd4.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbba = true := by rw [panel_eq (a := r1aabbbabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S76e4eae6d43a7fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76e4eae6d43a7fd4.valid
theorem cents1aabbbabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S76e4eae6d43a7fd4.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbba hw) (select vg1aabbbabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbba hg1aabbbabbabaaaababbbbba vg1aabbbabbabaaaababbbbba cents1aabbbabbabaaaababbbbba
noncomputable def r1aabbbabbabaaaababbbbbb : Panel := {r1aabbbabbabaaaababbbbb with xl := r1aabbbabbabaaaababbbbb.xl.mid r1aabbbabbabaaaababbbbb.xr}
noncomputable def hg1aabbbabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S6403915250d8aa03.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabbbabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6403915250d8aa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6403915250d8aa03.valid
theorem cents1aabbbabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S6403915250d8aa03.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbbb hw) (select vg1aabbbabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbbb hg1aabbbabbabaaaababbbbbb vg1aabbbabbabaaaababbbbbb cents1aabbbabbabaaaababbbbbb
theorem g1aabbbabbabaaaababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbb := cutX (region := r1aabbbabbabaaaababbbbb) g1aabbbabbabaaaababbbbba g1aabbbabbabaaaababbbbbb
theorem g1aabbbabbabaaaababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbb := cutY (region := r1aabbbabbabaaaababbbb) g1aabbbabbabaaaababbbba g1aabbbabbabaaaababbbbb
theorem g1aabbbabbabaaaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbb := cutX (region := r1aabbbabbabaaaababbb) g1aabbbabbabaaaababbba g1aabbbabbabaaaababbbb
theorem g1aabbbabbabaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababb := cutY (region := r1aabbbabbabaaaababb) g1aabbbabbabaaaababba g1aabbbabbabaaaababbb
theorem g1aabbbabbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabab := cutX (region := r1aabbbabbabaaaabab) g1aabbbabbabaaaababa g1aabbbabbabaaaababb
theorem g1aabbbabbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaba := cutY (region := r1aabbbabbabaaaaba) g1aabbbabbabaaaabaa g1aabbbabbabaaaabab
noncomputable def r1aabbbabbabaaaabb : Panel := {r1aabbbabbabaaaab with xl := r1aabbbabbabaaaab.xl.mid r1aabbbabbabaaaab.xr}
noncomputable def r1aabbbabbabaaaabba : Panel := {r1aabbbabbabaaaabb with yr := r1aabbbabbabaaaabb.yl.mid r1aabbbabbabaaaabb.yr}
noncomputable def r1aabbbabbabaaaabbaa : Panel := {r1aabbbabbabaaaabba with xr := r1aabbbabbabaaaabba.xl.mid r1aabbbabbabaaaabba.xr}
noncomputable def r1aabbbabbabaaaabbaaa : Panel := {r1aabbbabbabaaaabbaa with yr := r1aabbbabbabaaaabbaa.yl.mid r1aabbbabbabaaaabbaa.yr}
noncomputable def r1aabbbabbabaaaabbaaaa : Panel := {r1aabbbabbabaaaabbaaa with xr := r1aabbbabbabaaaabbaaa.xl.mid r1aabbbabbabaaaabbaaa.xr}
noncomputable def r1aabbbabbabaaaabbaaaaa : Panel := {r1aabbbabbabaaaabbaaaa with yr := r1aabbbabbabaaaabbaaaa.yl.mid r1aabbbabbabaaaabbaaaa.yr}
noncomputable def r1aabbbabbabaaaabbaaaaaa : Panel := {r1aabbbabbabaaaabbaaaaa with xr := r1aabbbabbabaaaabbaaaaa.xl.mid r1aabbbabbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7562899537276a2e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7562899537276a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7562899537276a2e.valid
theorem cents1aabbbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S7562899537276a2e.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaaa hw) (select vg1aabbbabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaaa hg1aabbbabbabaaaabbaaaaaa vg1aabbbabbabaaaabbaaaaaa cents1aabbbabbabaaaabbaaaaaa
noncomputable def r1aabbbabbabaaaabbaaaaab : Panel := {r1aabbbabbabaaaabbaaaaa with xl := r1aabbbabbabaaaabbaaaaa.xl.mid r1aabbbabbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sbee74684990b9705.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbee74684990b9705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee74684990b9705.valid
theorem cents1aabbbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sbee74684990b9705.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaab hw) (select vg1aabbbabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaab hg1aabbbabbabaaaabbaaaaab vg1aabbbabbabaaaabbaaaaab cents1aabbbabbabaaaabbaaaaab
theorem g1aabbbabbabaaaabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaa := cutX (region := r1aabbbabbabaaaabbaaaaa) g1aabbbabbabaaaabbaaaaaa g1aabbbabbabaaaabbaaaaab
noncomputable def r1aabbbabbabaaaabbaaaab : Panel := {r1aabbbabbabaaaabbaaaa with yl := r1aabbbabbabaaaabbaaaa.yl.mid r1aabbbabbabaaaabbaaaa.yr}
noncomputable def r1aabbbabbabaaaabbaaaaba : Panel := {r1aabbbabbabaaaabbaaaab with xr := r1aabbbabbabaaaabbaaaab.xl.mid r1aabbbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4975ca15aaea1652.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4975ca15aaea1652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4975ca15aaea1652.valid
theorem cents1aabbbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4975ca15aaea1652.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaba hw) (select vg1aabbbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaba hg1aabbbabbabaaaabbaaaaba vg1aabbbabbabaaaabbaaaaba cents1aabbbabbabaaaabbaaaaba
noncomputable def r1aabbbabbabaaaabbaaaabb : Panel := {r1aabbbabbabaaaabbaaaab with xl := r1aabbbabbabaaaabbaaaab.xl.mid r1aabbbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0658c1bc0b9b57b6.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0658c1bc0b9b57b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0658c1bc0b9b57b6.valid
theorem cents1aabbbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0658c1bc0b9b57b6.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaabb hw) (select vg1aabbbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaabb hg1aabbbabbabaaaabbaaaabb vg1aabbbabbabaaaabbaaaabb cents1aabbbabbabaaaabbaaaabb
theorem g1aabbbabbabaaaabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaab := cutX (region := r1aabbbabbabaaaabbaaaab) g1aabbbabbabaaaabbaaaaba g1aabbbabbabaaaabbaaaabb
theorem g1aabbbabbabaaaabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaa := cutY (region := r1aabbbabbabaaaabbaaaa) g1aabbbabbabaaaabbaaaaa g1aabbbabbabaaaabbaaaab
noncomputable def r1aabbbabbabaaaabbaaab : Panel := {r1aabbbabbabaaaabbaaa with xl := r1aabbbabbabaaaabbaaa.xl.mid r1aabbbabbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S106c5de56201a106.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S106c5de56201a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106c5de56201a106.valid
theorem cents1aabbbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S106c5de56201a106.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaab hw) (select vg1aabbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaab hg1aabbbabbabaaaabbaaab vg1aabbbabbabaaaabbaaab cents1aabbbabbabaaaabbaaab
theorem g1aabbbabbabaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaa := cutX (region := r1aabbbabbabaaaabbaaa) g1aabbbabbabaaaabbaaaa g1aabbbabbabaaaabbaaab
noncomputable def r1aabbbabbabaaaabbaab : Panel := {r1aabbbabbabaaaabbaa with yl := r1aabbbabbabaaaabbaa.yl.mid r1aabbbabbabaaaabbaa.yr}
noncomputable def r1aabbbabbabaaaabbaaba : Panel := {r1aabbbabbabaaaabbaab with xr := r1aabbbabbabaaaabbaab.xl.mid r1aabbbabbabaaaabbaab.xr}
noncomputable def r1aabbbabbabaaaabbaabaa : Panel := {r1aabbbabbabaaaabbaaba with yr := r1aabbbabbabaaaabbaaba.yl.mid r1aabbbabbabaaaabbaaba.yr}
noncomputable def r1aabbbabbabaaaabbaabaaa : Panel := {r1aabbbabbabaaaabbaabaa with xr := r1aabbbabbabaaaabbaabaa.xl.mid r1aabbbabbabaaaabbaabaa.xr}
noncomputable def hg1aabbbabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S261033c5518916ad.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S261033c5518916ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S261033c5518916ad.valid
theorem cents1aabbbabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S261033c5518916ad.fees.pass 25 5 (select hg1aabbbabbabaaaabbaabaaa hw) (select vg1aabbbabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaabaaa hg1aabbbabbabaaaabbaabaaa vg1aabbbabbabaaaabbaabaaa cents1aabbbabbabaaaabbaabaaa
noncomputable def r1aabbbabbabaaaabbaabaab : Panel := {r1aabbbabbabaaaabbaabaa with xl := r1aabbbabbabaaaabbaabaa.xl.mid r1aabbbabbabaaaabbaabaa.xr}
noncomputable def hg1aabbbabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S17a07af0d38a352c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S17a07af0d38a352c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a07af0d38a352c.valid
theorem cents1aabbbabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S17a07af0d38a352c.fees.pass 25 5 (select hg1aabbbabbabaaaabbaabaab hw) (select vg1aabbbabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaabaab hg1aabbbabbabaaaabbaabaab vg1aabbbabbabaaaabbaabaab cents1aabbbabbabaaaabbaabaab
theorem g1aabbbabbabaaaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaabaa := cutX (region := r1aabbbabbabaaaabbaabaa) g1aabbbabbabaaaabbaabaaa g1aabbbabbabaaaabbaabaab
noncomputable def r1aabbbabbabaaaabbaabab : Panel := {r1aabbbabbabaaaabbaaba with yl := r1aabbbabbabaaaabbaaba.yl.mid r1aabbbabbabaaaabbaaba.yr}
noncomputable def hg1aabbbabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S36597e17633a991e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaabab = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S36597e17633a991e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36597e17633a991e.valid
theorem cents1aabbbabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S36597e17633a991e.fees.pass 25 5 (select hg1aabbbabbabaaaabbaabab hw) (select vg1aabbbabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaabab hg1aabbbabbabaaaabbaabab vg1aabbbabbabaaaabbaabab cents1aabbbabbabaaaabbaabab
theorem g1aabbbabbabaaaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaba := cutY (region := r1aabbbabbabaaaabbaaba) g1aabbbabbabaaaabbaabaa g1aabbbabbabaaaabbaabab
noncomputable def r1aabbbabbabaaaabbaabb : Panel := {r1aabbbabbabaaaabbaab with xl := r1aabbbabbabaaaabbaab.xl.mid r1aabbbabbabaaaabbaab.xr}
noncomputable def hg1aabbbabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S399da1bd2cd86b95.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaabb = true := by rw [panel_eq (a := r1aabbbabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S399da1bd2cd86b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399da1bd2cd86b95.valid
theorem cents1aabbbabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S399da1bd2cd86b95.fees.pass 25 5 (select hg1aabbbabbabaaaabbaabb hw) (select vg1aabbbabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaabb hg1aabbbabbabaaaabbaabb vg1aabbbabbabaaaabbaabb cents1aabbbabbabaaaabbaabb
theorem g1aabbbabbabaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaab := cutX (region := r1aabbbabbabaaaabbaab) g1aabbbabbabaaaabbaaba g1aabbbabbabaaaabbaabb
theorem g1aabbbabbabaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaa := cutY (region := r1aabbbabbabaaaabbaa) g1aabbbabbabaaaabbaaa g1aabbbabbabaaaabbaab
noncomputable def r1aabbbabbabaaaabbab : Panel := {r1aabbbabbabaaaabba with xl := r1aabbbabbabaaaabba.xl.mid r1aabbbabbabaaaabba.xr}
noncomputable def hg1aabbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S36854a2baf70e003.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbab = true := by rw [panel_eq (a := r1aabbbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S36854a2baf70e003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36854a2baf70e003.valid
theorem cents1aabbbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S36854a2baf70e003.fees.pass 25 5 (select hg1aabbbabbabaaaabbab hw) (select vg1aabbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbab hg1aabbbabbabaaaabbab vg1aabbbabbabaaaabbab cents1aabbbabbabaaaabbab
theorem g1aabbbabbabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabba := cutX (region := r1aabbbabbabaaaabba) g1aabbbabbabaaaabbaa g1aabbbabbabaaaabbab
noncomputable def r1aabbbabbabaaaabbb : Panel := {r1aabbbabbabaaaabb with yl := r1aabbbabbabaaaabb.yl.mid r1aabbbabbabaaaabb.yr}
noncomputable def hg1aabbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbb : SqPack.T5.Cell19.CutGo.S107abc45ee584b35.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbb = true := by rw [panel_eq (a := r1aabbbabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S107abc45ee584b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S107abc45ee584b35.valid
theorem cents1aabbbabbabaaaabbb : SqPack.T5.Cell19.CutGo.S107abc45ee584b35.fees.pass 25 5 (select hg1aabbbabbabaaaabbb hw) (select vg1aabbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbb hg1aabbbabbabaaaabbb vg1aabbbabbabaaaabbb cents1aabbbabbabaaaabbb
theorem g1aabbbabbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabb := cutY (region := r1aabbbabbabaaaabb) g1aabbbabbabaaaabba g1aabbbabbabaaaabbb
theorem g1aabbbabbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaab := cutX (region := r1aabbbabbabaaaab) g1aabbbabbabaaaaba g1aabbbabbabaaaabb
theorem g1aabbbabbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaa := cutY (region := r1aabbbabbabaaaa) g1aabbbabbabaaaaa g1aabbbabbabaaaab
noncomputable def r1aabbbabbabaaab : Panel := {r1aabbbabbabaaa with xl := r1aabbbabbabaaa.xl.mid r1aabbbabbabaaa.xr}
noncomputable def hg1aabbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaab : SqPack.T5.Cell19.CutGo.S34ecdb231a98d331.fees.valid (29/524288) (15/262144) r1aabbbabbabaaab = true := by rw [panel_eq (a := r1aabbbabbabaaab) (b := SqPack.T5.Cell19.CutGo.S34ecdb231a98d331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ecdb231a98d331.valid
theorem cents1aabbbabbabaaab : SqPack.T5.Cell19.CutGo.S34ecdb231a98d331.fees.pass 25 5 (select hg1aabbbabbabaaab hw) (select vg1aabbbabbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaab hg1aabbbabbabaaab vg1aabbbabbabaaab cents1aabbbabbabaaab
theorem g1aabbbabbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaa := cutX (region := r1aabbbabbabaaa) g1aabbbabbabaaaa g1aabbbabbabaaab
#print axioms g1aabbbabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
