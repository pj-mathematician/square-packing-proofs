import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1133
import SqPack.T5.Cell19.CutGa1134
import SqPack.T5.Cell19.CutGa1135
import SqPack.T5.Cell19.CutGa1136
import SqPack.T5.Cell19.CutGa1137
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def r5babaaaaaabaaaaaa : Panel := {r5babaaaaaabaaaaa with xr := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def r5babaaaaaabaaaaaaa : Panel := {r5babaaaaaabaaaaaa with yr := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def hg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sabee8b92987ad43e.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sabee8b92987ad43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabee8b92987ad43e.valid
theorem cents5babaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sabee8b92987ad43e.fees.pass 5 74 (select hg5babaaaaaabaaaaaaa hw) (select vg5babaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaaa hg5babaaaaaabaaaaaaa vg5babaaaaaabaaaaaaa cents5babaaaaaabaaaaaaa
noncomputable def r5babaaaaaabaaaaaab : Panel := {r5babaaaaaabaaaaaa with yl := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def r5babaaaaaabaaaaaaba : Panel := {r5babaaaaaabaaaaaab with xr := r5babaaaaaabaaaaaab.xl.mid r5babaaaaaabaaaaaab.xr}
noncomputable def r5babaaaaaabaaaaaabaa : Panel := {r5babaaaaaabaaaaaaba with yr := r5babaaaaaabaaaaaaba.yl.mid r5babaaaaaabaaaaaaba.yr}
noncomputable def hg5babaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S812ebf623715b889.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S812ebf623715b889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S812ebf623715b889.valid
theorem cents5babaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S812ebf623715b889.fees.pass 5 74 (select hg5babaaaaaabaaaaaabaa hw) (select vg5babaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabaa hg5babaaaaaabaaaaaabaa vg5babaaaaaabaaaaaabaa cents5babaaaaaabaaaaaabaa
noncomputable def r5babaaaaaabaaaaaabab : Panel := {r5babaaaaaabaaaaaaba with yl := r5babaaaaaabaaaaaaba.yl.mid r5babaaaaaabaaaaaaba.yr}
noncomputable def r5babaaaaaabaaaaaababa : Panel := {r5babaaaaaabaaaaaabab with xr := r5babaaaaaabaaaaaabab.xl.mid r5babaaaaaabaaaaaabab.xr}
noncomputable def hg5babaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,5,0]]
noncomputable def vg5babaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S22ac9660711a89b0.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S22ac9660711a89b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22ac9660711a89b0.valid
theorem cents5babaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S22ac9660711a89b0.fees.pass 5 74 (select hg5babaaaaaabaaaaaababa hw) (select vg5babaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaababa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaababa hg5babaaaaaabaaaaaababa vg5babaaaaaabaaaaaababa cents5babaaaaaabaaaaaababa
noncomputable def r5babaaaaaabaaaaaababb : Panel := {r5babaaaaaabaaaaaabab with xl := r5babaaaaaabaaaaaabab.xl.mid r5babaaaaaabaaaaaabab.xr}
noncomputable def r5babaaaaaabaaaaaababba : Panel := {r5babaaaaaabaaaaaababb with yr := r5babaaaaaabaaaaaababb.yl.mid r5babaaaaaabaaaaaababb.yr}
noncomputable def hg5babaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se424c75910615bb3.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5babaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se424c75910615bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se424c75910615bb3.valid
theorem cents5babaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se424c75910615bb3.fees.pass 5 74 (select hg5babaaaaaabaaaaaababba hw) (select vg5babaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaababba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaababba hg5babaaaaaabaaaaaababba vg5babaaaaaabaaaaaababba cents5babaaaaaabaaaaaababba
noncomputable def r5babaaaaaabaaaaaababbb : Panel := {r5babaaaaaabaaaaaababb with yl := r5babaaaaaabaaaaaababb.yl.mid r5babaaaaaabaaaaaababb.yr}
noncomputable def hg5babaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5babaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2b4142d690c3a659.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5babaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2b4142d690c3a659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b4142d690c3a659.valid
theorem cents5babaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2b4142d690c3a659.fees.pass 5 74 (select hg5babaaaaaabaaaaaababbb hw) (select vg5babaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaababbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaababbb hg5babaaaaaabaaaaaababbb vg5babaaaaaabaaaaaababbb cents5babaaaaaabaaaaaababbb
theorem g5babaaaaaabaaaaaababb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaababb := cutY (region := r5babaaaaaabaaaaaababb) g5babaaaaaabaaaaaababba g5babaaaaaabaaaaaababbb
theorem g5babaaaaaabaaaaaabab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabab := cutX (region := r5babaaaaaabaaaaaabab) g5babaaaaaabaaaaaababa g5babaaaaaabaaaaaababb
theorem g5babaaaaaabaaaaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaaba := cutY (region := r5babaaaaaabaaaaaaba) g5babaaaaaabaaaaaabaa g5babaaaaaabaaaaaabab
noncomputable def r5babaaaaaabaaaaaabb : Panel := {r5babaaaaaabaaaaaab with xl := r5babaaaaaabaaaaaab.xl.mid r5babaaaaaabaaaaaab.xr}
noncomputable def r5babaaaaaabaaaaaabba : Panel := {r5babaaaaaabaaaaaabb with yr := r5babaaaaaabaaaaaabb.yl.mid r5babaaaaaabaaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa4c05f93bd30cd03.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5babaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa4c05f93bd30cd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4c05f93bd30cd03.valid
theorem cents5babaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa4c05f93bd30cd03.fees.pass 5 74 (select hg5babaaaaaabaaaaaabba hw) (select vg5babaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabba hg5babaaaaaabaaaaaabba vg5babaaaaaabaaaaaabba cents5babaaaaaabaaaaaabba
noncomputable def r5babaaaaaabaaaaaabbb : Panel := {r5babaaaaaabaaaaaabb with yl := r5babaaaaaabaaaaaabb.yl.mid r5babaaaaaabaaaaaabb.yr}
noncomputable def r5babaaaaaabaaaaaabbba : Panel := {r5babaaaaaabaaaaaabbb with xr := r5babaaaaaabaaaaaabbb.xl.mid r5babaaaaaabaaaaaabbb.xr}
noncomputable def r5babaaaaaabaaaaaabbbaa : Panel := {r5babaaaaaabaaaaaabbba with yr := r5babaaaaaabaaaaaabbba.yl.mid r5babaaaaaabaaaaaabbba.yr}
noncomputable def hg5babaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S194edbe630ca7802.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S194edbe630ca7802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S194edbe630ca7802.valid
theorem cents5babaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S194edbe630ca7802.fees.pass 5 74 (select hg5babaaaaaabaaaaaabbbaa hw) (select vg5babaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabbbaa hg5babaaaaaabaaaaaabbbaa vg5babaaaaaabaaaaaabbbaa cents5babaaaaaabaaaaaabbbaa
noncomputable def r5babaaaaaabaaaaaabbbab : Panel := {r5babaaaaaabaaaaaabbba with yl := r5babaaaaaabaaaaaabbba.yl.mid r5babaaaaaabaaaaaabbba.yr}
noncomputable def hg5babaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S10fc792765d29cac.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S10fc792765d29cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10fc792765d29cac.valid
theorem cents5babaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S10fc792765d29cac.fees.pass 5 74 (select hg5babaaaaaabaaaaaabbbab hw) (select vg5babaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabbbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabbbab hg5babaaaaaabaaaaaabbbab vg5babaaaaaabaaaaaabbbab cents5babaaaaaabaaaaaabbbab
theorem g5babaaaaaabaaaaaabbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabbba := cutY (region := r5babaaaaaabaaaaaabbba) g5babaaaaaabaaaaaabbbaa g5babaaaaaabaaaaaabbbab
noncomputable def r5babaaaaaabaaaaaabbbb : Panel := {r5babaaaaaabaaaaaabbb with xl := r5babaaaaaabaaaaaabbb.xl.mid r5babaaaaaabaaaaaabbb.xr}
noncomputable def hg5babaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5babaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Se91be4878181aaad.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5babaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se91be4878181aaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91be4878181aaad.valid
theorem cents5babaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Se91be4878181aaad.fees.pass 5 74 (select hg5babaaaaaabaaaaaabbbb hw) (select vg5babaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabbbb hg5babaaaaaabaaaaaabbbb vg5babaaaaaabaaaaaabbbb cents5babaaaaaabaaaaaabbbb
theorem g5babaaaaaabaaaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabbb := cutX (region := r5babaaaaaabaaaaaabbb) g5babaaaaaabaaaaaabbba g5babaaaaaabaaaaaabbbb
theorem g5babaaaaaabaaaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaabb := cutY (region := r5babaaaaaabaaaaaabb) g5babaaaaaabaaaaaabba g5babaaaaaabaaaaaabbb
theorem g5babaaaaaabaaaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaab := cutX (region := r5babaaaaaabaaaaaab) g5babaaaaaabaaaaaaba g5babaaaaaabaaaaaabb
theorem g5babaaaaaabaaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaaa := cutY (region := r5babaaaaaabaaaaaa) g5babaaaaaabaaaaaaa g5babaaaaaabaaaaaab
noncomputable def r5babaaaaaabaaaaab : Panel := {r5babaaaaaabaaaaa with xl := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def hg5babaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S5a1770d094d09f89.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaab = true := by rw [panel_eq (a := r5babaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S5a1770d094d09f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a1770d094d09f89.valid
theorem cents5babaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S5a1770d094d09f89.fees.pass 5 74 (select hg5babaaaaaabaaaaab hw) (select vg5babaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaab hg5babaaaaaabaaaaab vg5babaaaaaabaaaaab cents5babaaaaaabaaaaab
theorem g5babaaaaaabaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaaa := cutX (region := r5babaaaaaabaaaaa) g5babaaaaaabaaaaaa g5babaaaaaabaaaaab
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5a3767b0cea6c2b6.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5a3767b0cea6c2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a3767b0cea6c2b6.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5a3767b0cea6c2b6.fees.pass 5 74 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa1fb1c59ffd227d1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa1fb1c59ffd227d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1fb1c59ffd227d1.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa1fb1c59ffd227d1.fees.pass 5 74 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def r5babaaaaaabaaabba : Panel := {r5babaaaaaabaaabb with xr := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def r5babaaaaaabaaabbaa : Panel := {r5babaaaaaabaaabba with yr := r5babaaaaaabaaabba.yl.mid r5babaaaaaabaaabba.yr}
noncomputable def r5babaaaaaabaaabbaaa : Panel := {r5babaaaaaabaaabbaa with xr := r5babaaaaaabaaabbaa.xl.mid r5babaaaaaabaaabbaa.xr}
noncomputable def hg5babaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S287ed0433bcab19a.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5babaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S287ed0433bcab19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S287ed0433bcab19a.valid
theorem cents5babaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S287ed0433bcab19a.fees.pass 5 74 (select hg5babaaaaaabaaabbaaa hw) (select vg5babaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaaa hg5babaaaaaabaaabbaaa vg5babaaaaaabaaabbaaa cents5babaaaaaabaaabbaaa
noncomputable def r5babaaaaaabaaabbaab : Panel := {r5babaaaaaabaaabbaa with xl := r5babaaaaaabaaabbaa.xl.mid r5babaaaaaabaaabbaa.xr}
noncomputable def r5babaaaaaabaaabbaaba : Panel := {r5babaaaaaabaaabbaab with yr := r5babaaaaaabaaabbaab.yl.mid r5babaaaaaabaaabbaab.yr}
noncomputable def r5babaaaaaabaaabbaabaa : Panel := {r5babaaaaaabaaabbaaba with xr := r5babaaaaaabaaabbaaba.xl.mid r5babaaaaaabaaabbaaba.xr}
noncomputable def hg5babaaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S98fe334cefbb1d3a.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5babaaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S98fe334cefbb1d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98fe334cefbb1d3a.valid
theorem cents5babaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S98fe334cefbb1d3a.fees.pass 5 74 (select hg5babaaaaaabaaabbaabaa hw) (select vg5babaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaabaa hg5babaaaaaabaaabbaabaa vg5babaaaaaabaaabbaabaa cents5babaaaaaabaaabbaabaa
noncomputable def r5babaaaaaabaaabbaabab : Panel := {r5babaaaaaabaaabbaaba with xl := r5babaaaaaabaaabbaaba.xl.mid r5babaaaaaabaaabbaaba.xr}
noncomputable def r5babaaaaaabaaabbaababa : Panel := {r5babaaaaaabaaabbaabab with yr := r5babaaaaaabaaabbaabab.yl.mid r5babaaaaaabaaabbaabab.yr}
noncomputable def hg5babaaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S1957d6c6b2c9f99c.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaababa = true := by rw [panel_eq (a := r5babaaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S1957d6c6b2c9f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1957d6c6b2c9f99c.valid
theorem cents5babaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S1957d6c6b2c9f99c.fees.pass 5 74 (select hg5babaaaaaabaaabbaababa hw) (select vg5babaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaababa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaababa hg5babaaaaaabaaabbaababa vg5babaaaaaabaaabbaababa cents5babaaaaaabaaabbaababa
noncomputable def r5babaaaaaabaaabbaababb : Panel := {r5babaaaaaabaaabbaabab with yl := r5babaaaaaabaaabbaabab.yl.mid r5babaaaaaabaaabbaabab.yr}
noncomputable def hg5babaaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5babaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S46319d8292d309c9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaababb = true := by rw [panel_eq (a := r5babaaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S46319d8292d309c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46319d8292d309c9.valid
theorem cents5babaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S46319d8292d309c9.fees.pass 5 74 (select hg5babaaaaaabaaabbaababb hw) (select vg5babaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaababb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaababb hg5babaaaaaabaaabbaababb vg5babaaaaaabaaabbaababb cents5babaaaaaabaaabbaababb
theorem g5babaaaaaabaaabbaabab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaabab := cutY (region := r5babaaaaaabaaabbaabab) g5babaaaaaabaaabbaababa g5babaaaaaabaaabbaababb
theorem g5babaaaaaabaaabbaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaaba := cutX (region := r5babaaaaaabaaabbaaba) g5babaaaaaabaaabbaabaa g5babaaaaaabaaabbaabab
noncomputable def r5babaaaaaabaaabbaabb : Panel := {r5babaaaaaabaaabbaab with yl := r5babaaaaaabaaabbaab.yl.mid r5babaaaaaabaaabbaab.yr}
noncomputable def hg5babaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sc85fcadefda2f4ef.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5babaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sc85fcadefda2f4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc85fcadefda2f4ef.valid
theorem cents5babaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sc85fcadefda2f4ef.fees.pass 5 74 (select hg5babaaaaaabaaabbaabb hw) (select vg5babaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbaabb hg5babaaaaaabaaabbaabb vg5babaaaaaabaaabbaabb cents5babaaaaaabaaabbaabb
theorem g5babaaaaaabaaabbaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaab := cutY (region := r5babaaaaaabaaabbaab) g5babaaaaaabaaabbaaba g5babaaaaaabaaabbaabb
theorem g5babaaaaaabaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbaa := cutX (region := r5babaaaaaabaaabbaa) g5babaaaaaabaaabbaaa g5babaaaaaabaaabbaab
noncomputable def r5babaaaaaabaaabbab : Panel := {r5babaaaaaabaaabba with yl := r5babaaaaaabaaabba.yl.mid r5babaaaaaabaaabba.yr}
noncomputable def hg5babaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S4e7692ac40d02858.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbab = true := by rw [panel_eq (a := r5babaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S4e7692ac40d02858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e7692ac40d02858.valid
theorem cents5babaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S4e7692ac40d02858.fees.pass 5 74 (select hg5babaaaaaabaaabbab hw) (select vg5babaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbab hg5babaaaaaabaaabbab vg5babaaaaaabaaabbab cents5babaaaaaabaaabbab
theorem g5babaaaaaabaaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabba := cutY (region := r5babaaaaaabaaabba) g5babaaaaaabaaabbaa g5babaaaaaabaaabbab
noncomputable def r5babaaaaaabaaabbb : Panel := {r5babaaaaaabaaabb with xl := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def r5babaaaaaabaaabbba : Panel := {r5babaaaaaabaaabbb with yr := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def r5babaaaaaabaaabbbaa : Panel := {r5babaaaaaabaaabbba with xr := r5babaaaaaabaaabbba.xl.mid r5babaaaaaabaaabbba.xr}
noncomputable def r5babaaaaaabaaabbbaaa : Panel := {r5babaaaaaabaaabbbaa with yr := r5babaaaaaabaaabbbaa.yl.mid r5babaaaaaabaaabbbaa.yr}
noncomputable def r5babaaaaaabaaabbbaaaa : Panel := {r5babaaaaaabaaabbbaaa with xr := r5babaaaaaabaaabbbaaa.xl.mid r5babaaaaaabaaabbbaaa.xr}
noncomputable def r5babaaaaaabaaabbbaaaaa : Panel := {r5babaaaaaabaaabbbaaaa with yr := r5babaaaaaabaaabbbaaaa.yl.mid r5babaaaaaabaaabbbaaaa.yr}
noncomputable def hg5babaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sda0243f81d6bbc9b.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5babaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sda0243f81d6bbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda0243f81d6bbc9b.valid
theorem cents5babaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sda0243f81d6bbc9b.fees.pass 5 74 (select hg5babaaaaaabaaabbbaaaaa hw) (select vg5babaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaaaaa hg5babaaaaaabaaabbbaaaaa vg5babaaaaaabaaabbbaaaaa cents5babaaaaaabaaabbbaaaaa
noncomputable def r5babaaaaaabaaabbbaaaab : Panel := {r5babaaaaaabaaabbbaaaa with yl := r5babaaaaaabaaabbbaaaa.yl.mid r5babaaaaaabaaabbbaaaa.yr}
noncomputable def hg5babaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa2f8809dfd6e4c18.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5babaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa2f8809dfd6e4c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2f8809dfd6e4c18.valid
theorem cents5babaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa2f8809dfd6e4c18.fees.pass 5 74 (select hg5babaaaaaabaaabbbaaaab hw) (select vg5babaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaaaab hg5babaaaaaabaaabbbaaaab vg5babaaaaaabaaabbbaaaab cents5babaaaaaabaaabbbaaaab
theorem g5babaaaaaabaaabbbaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaaaa := cutY (region := r5babaaaaaabaaabbbaaaa) g5babaaaaaabaaabbbaaaaa g5babaaaaaabaaabbbaaaab
noncomputable def r5babaaaaaabaaabbbaaab : Panel := {r5babaaaaaabaaabbbaaa with xl := r5babaaaaaabaaabbbaaa.xl.mid r5babaaaaaabaaabbbaaa.xr}
noncomputable def hg5babaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.S208afc343c65e8bf.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5babaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.S208afc343c65e8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S208afc343c65e8bf.valid
theorem cents5babaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.S208afc343c65e8bf.fees.pass 5 74 (select hg5babaaaaaabaaabbbaaab hw) (select vg5babaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaaab hg5babaaaaaabaaabbbaaab vg5babaaaaaabaaabbbaaab cents5babaaaaaabaaabbbaaab
theorem g5babaaaaaabaaabbbaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaaa := cutX (region := r5babaaaaaabaaabbbaaa) g5babaaaaaabaaabbbaaaa g5babaaaaaabaaabbbaaab
noncomputable def r5babaaaaaabaaabbbaab : Panel := {r5babaaaaaabaaabbbaa with yl := r5babaaaaaabaaabbbaa.yl.mid r5babaaaaaabaaabbbaa.yr}
noncomputable def hg5babaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S95f382f90ccd5b93.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5babaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S95f382f90ccd5b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95f382f90ccd5b93.valid
theorem cents5babaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S95f382f90ccd5b93.fees.pass 5 74 (select hg5babaaaaaabaaabbbaab hw) (select vg5babaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaab hg5babaaaaaabaaabbbaab vg5babaaaaaabaaabbbaab cents5babaaaaaabaaabbbaab
theorem g5babaaaaaabaaabbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaa := cutY (region := r5babaaaaaabaaabbbaa) g5babaaaaaabaaabbbaaa g5babaaaaaabaaabbbaab
noncomputable def r5babaaaaaabaaabbbab : Panel := {r5babaaaaaabaaabbba with xl := r5babaaaaaabaaabbba.xl.mid r5babaaaaaabaaabbba.xr}
noncomputable def r5babaaaaaabaaabbbaba : Panel := {r5babaaaaaabaaabbbab with yr := r5babaaaaaabaaabbbab.yl.mid r5babaaaaaabaaabbbab.yr}
noncomputable def hg5babaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S8b8441f2f9c4e0e9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5babaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S8b8441f2f9c4e0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b8441f2f9c4e0e9.valid
theorem cents5babaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S8b8441f2f9c4e0e9.fees.pass 5 74 (select hg5babaaaaaabaaabbbaba hw) (select vg5babaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaba hg5babaaaaaabaaabbbaba vg5babaaaaaabaaabbbaba cents5babaaaaaabaaabbbaba
noncomputable def r5babaaaaaabaaabbbabb : Panel := {r5babaaaaaabaaabbbab with yl := r5babaaaaaabaaabbbab.yl.mid r5babaaaaaabaaabbbab.yr}
noncomputable def hg5babaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sde724d47eab07b8b.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5babaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sde724d47eab07b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde724d47eab07b8b.valid
theorem cents5babaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sde724d47eab07b8b.fees.pass 5 74 (select hg5babaaaaaabaaabbbabb hw) (select vg5babaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbabb hg5babaaaaaabaaabbbabb vg5babaaaaaabaaabbbabb cents5babaaaaaabaaabbbabb
theorem g5babaaaaaabaaabbbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbab := cutY (region := r5babaaaaaabaaabbbab) g5babaaaaaabaaabbbaba g5babaaaaaabaaabbbabb
theorem g5babaaaaaabaaabbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbba := cutX (region := r5babaaaaaabaaabbba) g5babaaaaaabaaabbbaa g5babaaaaaabaaabbbab
noncomputable def r5babaaaaaabaaabbbb : Panel := {r5babaaaaaabaaabbb with yl := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def hg5babaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S37f4051ba49ec3e9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S37f4051ba49ec3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37f4051ba49ec3e9.valid
theorem cents5babaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S37f4051ba49ec3e9.fees.pass 5 74 (select hg5babaaaaaabaaabbbb hw) (select vg5babaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbb hg5babaaaaaabaaabbbb vg5babaaaaaabaaabbbb cents5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabbb := cutY (region := r5babaaaaaabaaabbb) g5babaaaaaabaaabbba g5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaabb := cutX (region := r5babaaaaaabaaabb) g5babaaaaaabaaabba g5babaaaaaabaaabbb
theorem g5babaaaaaabaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Cell19.CutGa.S389d5eb1aaa2b932.fees.valid (1/2048) (5/8192) r5babaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S389d5eb1aaa2b932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S389d5eb1aaa2b932.valid
theorem cents5babaaaaaabaab : SqPack.T5.Cell19.CutGa.S389d5eb1aaa2b932.fees.pass 5 74 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with xr := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def r5babaaaaaababaaa : Panel := {r5babaaaaaababaa with yr := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def hg5babaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sfd34008a53752963.fees.valid (1/2048) (5/8192) r5babaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sfd34008a53752963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd34008a53752963.valid
theorem cents5babaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sfd34008a53752963.fees.pass 5 74 (select hg5babaaaaaababaaa hw) (select vg5babaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaaa hg5babaaaaaababaaa vg5babaaaaaababaaa cents5babaaaaaababaaa
noncomputable def r5babaaaaaababaab : Panel := {r5babaaaaaababaa with yl := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def r5babaaaaaababaaba : Panel := {r5babaaaaaababaab with xr := r5babaaaaaababaab.xl.mid r5babaaaaaababaab.xr}
noncomputable def r5babaaaaaababaabaa : Panel := {r5babaaaaaababaaba with yr := r5babaaaaaababaaba.yl.mid r5babaaaaaababaaba.yr}
noncomputable def r5babaaaaaababaabaaa : Panel := {r5babaaaaaababaabaa with xr := r5babaaaaaababaabaa.xl.mid r5babaaaaaababaabaa.xr}
noncomputable def r5babaaaaaababaabaaaa : Panel := {r5babaaaaaababaabaaa with yr := r5babaaaaaababaabaaa.yl.mid r5babaaaaaababaabaaa.yr}
noncomputable def hg5babaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S2e6cb4b7f7c9438f.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaaaa = true := by rw [panel_eq (a := r5babaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2e6cb4b7f7c9438f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e6cb4b7f7c9438f.valid
theorem cents5babaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S2e6cb4b7f7c9438f.fees.pass 5 74 (select hg5babaaaaaababaabaaaa hw) (select vg5babaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaabaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaaaa hg5babaaaaaababaabaaaa vg5babaaaaaababaabaaaa cents5babaaaaaababaabaaaa
noncomputable def r5babaaaaaababaabaaab : Panel := {r5babaaaaaababaabaaa with yl := r5babaaaaaababaabaaa.yl.mid r5babaaaaaababaabaaa.yr}
noncomputable def hg5babaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc59d67cd6e6d996b.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaaab = true := by rw [panel_eq (a := r5babaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc59d67cd6e6d996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc59d67cd6e6d996b.valid
theorem cents5babaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc59d67cd6e6d996b.fees.pass 5 74 (select hg5babaaaaaababaabaaab hw) (select vg5babaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaababaabaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaaab hg5babaaaaaababaabaaab vg5babaaaaaababaabaaab cents5babaaaaaababaabaaab
theorem g5babaaaaaababaabaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaaa := cutY (region := r5babaaaaaababaabaaa) g5babaaaaaababaabaaaa g5babaaaaaababaabaaab
noncomputable def r5babaaaaaababaabaab : Panel := {r5babaaaaaababaabaa with xl := r5babaaaaaababaabaa.xl.mid r5babaaaaaababaabaa.xr}
noncomputable def r5babaaaaaababaabaaba : Panel := {r5babaaaaaababaabaab with yr := r5babaaaaaababaabaab.yl.mid r5babaaaaaababaabaab.yr}
noncomputable def hg5babaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S20ad31a9d441a27a.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaaba = true := by rw [panel_eq (a := r5babaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S20ad31a9d441a27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20ad31a9d441a27a.valid
theorem cents5babaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S20ad31a9d441a27a.fees.pass 5 74 (select hg5babaaaaaababaabaaba hw) (select vg5babaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaababaabaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaaba hg5babaaaaaababaabaaba vg5babaaaaaababaabaaba cents5babaaaaaababaabaaba
noncomputable def r5babaaaaaababaabaabb : Panel := {r5babaaaaaababaabaab with yl := r5babaaaaaababaabaab.yl.mid r5babaaaaaababaabaab.yr}
noncomputable def hg5babaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5babaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se74042f2898ffc27.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaabb = true := by rw [panel_eq (a := r5babaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se74042f2898ffc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se74042f2898ffc27.valid
theorem cents5babaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se74042f2898ffc27.fees.pass 5 74 (select hg5babaaaaaababaabaabb hw) (select vg5babaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaababaabaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaabb hg5babaaaaaababaabaabb vg5babaaaaaababaabaabb cents5babaaaaaababaabaabb
theorem g5babaaaaaababaabaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaab := cutY (region := r5babaaaaaababaabaab) g5babaaaaaababaabaaba g5babaaaaaababaabaabb
theorem g5babaaaaaababaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabaa := cutX (region := r5babaaaaaababaabaa) g5babaaaaaababaabaaa g5babaaaaaababaabaab
noncomputable def r5babaaaaaababaabab : Panel := {r5babaaaaaababaaba with yl := r5babaaaaaababaaba.yl.mid r5babaaaaaababaaba.yr}
noncomputable def hg5babaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabab : SqPack.T5.Cell19.CutGa.S3a9bfd1fecf5a3b0.fees.valid (1/2048) (5/8192) r5babaaaaaababaabab = true := by rw [panel_eq (a := r5babaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S3a9bfd1fecf5a3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a9bfd1fecf5a3b0.valid
theorem cents5babaaaaaababaabab : SqPack.T5.Cell19.CutGa.S3a9bfd1fecf5a3b0.fees.pass 5 74 (select hg5babaaaaaababaabab hw) (select vg5babaaaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaaaababaabab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabab hg5babaaaaaababaabab vg5babaaaaaababaabab cents5babaaaaaababaabab
theorem g5babaaaaaababaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaaba := cutY (region := r5babaaaaaababaaba) g5babaaaaaababaabaa g5babaaaaaababaabab
noncomputable def r5babaaaaaababaabb : Panel := {r5babaaaaaababaab with xl := r5babaaaaaababaab.xl.mid r5babaaaaaababaab.xr}
noncomputable def r5babaaaaaababaabba : Panel := {r5babaaaaaababaabb with yr := r5babaaaaaababaabb.yl.mid r5babaaaaaababaabb.yr}
noncomputable def r5babaaaaaababaabbaa : Panel := {r5babaaaaaababaabba with xr := r5babaaaaaababaabba.xl.mid r5babaaaaaababaabba.xr}
noncomputable def r5babaaaaaababaabbaaa : Panel := {r5babaaaaaababaabbaa with yr := r5babaaaaaababaabbaa.yl.mid r5babaaaaaababaabbaa.yr}
noncomputable def hg5babaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S0e2092f908c880ac.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbaaa = true := by rw [panel_eq (a := r5babaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0e2092f908c880ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e2092f908c880ac.valid
theorem cents5babaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S0e2092f908c880ac.fees.pass 5 74 (select hg5babaaaaaababaabbaaa hw) (select vg5babaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaabbaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbaaa hg5babaaaaaababaabbaaa vg5babaaaaaababaabbaaa cents5babaaaaaababaabbaaa
noncomputable def r5babaaaaaababaabbaab : Panel := {r5babaaaaaababaabbaa with yl := r5babaaaaaababaabbaa.yl.mid r5babaaaaaababaabbaa.yr}
noncomputable def hg5babaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5babaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb3256d1029c41b32.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbaab = true := by rw [panel_eq (a := r5babaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb3256d1029c41b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3256d1029c41b32.valid
theorem cents5babaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb3256d1029c41b32.fees.pass 5 74 (select hg5babaaaaaababaabbaab hw) (select vg5babaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5babaaaaaababaabbaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbaab hg5babaaaaaababaabbaab vg5babaaaaaababaabbaab cents5babaaaaaababaabbaab
theorem g5babaaaaaababaabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbaa := cutY (region := r5babaaaaaababaabbaa) g5babaaaaaababaabbaaa g5babaaaaaababaabbaab
noncomputable def r5babaaaaaababaabbab : Panel := {r5babaaaaaababaabba with xl := r5babaaaaaababaabba.xl.mid r5babaaaaaababaabba.xr}
noncomputable def r5babaaaaaababaabbaba : Panel := {r5babaaaaaababaabbab with yr := r5babaaaaaababaabbab.yl.mid r5babaaaaaababaabbab.yr}
noncomputable def hg5babaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Se469d3f3aa295ffd.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbaba = true := by rw [panel_eq (a := r5babaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Se469d3f3aa295ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se469d3f3aa295ffd.valid
theorem cents5babaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Se469d3f3aa295ffd.fees.pass 5 74 (select hg5babaaaaaababaabbaba hw) (select vg5babaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5babaaaaaababaabbaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbaba hg5babaaaaaababaabbaba vg5babaaaaaababaabbaba cents5babaaaaaababaabbaba
noncomputable def r5babaaaaaababaabbabb : Panel := {r5babaaaaaababaabbab with yl := r5babaaaaaababaabbab.yl.mid r5babaaaaaababaabbab.yr}
noncomputable def r5babaaaaaababaabbabba : Panel := {r5babaaaaaababaabbabb with xr := r5babaaaaaababaabbabb.xl.mid r5babaaaaaababaabbabb.xr}
noncomputable def r5babaaaaaababaabbabbaa : Panel := {r5babaaaaaababaabbabba with yr := r5babaaaaaababaabbabba.yl.mid r5babaaaaaababaabbabba.yr}
noncomputable def hg5babaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb6ac95d519753ace.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5babaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb6ac95d519753ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6ac95d519753ace.valid
theorem cents5babaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb6ac95d519753ace.fees.pass 5 74 (select hg5babaaaaaababaabbabbaa hw) (select vg5babaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5babaaaaaababaabbabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbabbaa hg5babaaaaaababaabbabbaa vg5babaaaaaababaabbabbaa cents5babaaaaaababaabbabbaa
noncomputable def r5babaaaaaababaabbabbab : Panel := {r5babaaaaaababaabbabba with yl := r5babaaaaaababaabbabba.yl.mid r5babaaaaaababaabbabba.yr}
noncomputable def hg5babaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S00acbbf8b18c9e45.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbabbab = true := by rw [panel_eq (a := r5babaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S00acbbf8b18c9e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00acbbf8b18c9e45.valid
theorem cents5babaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S00acbbf8b18c9e45.fees.pass 5 74 (select hg5babaaaaaababaabbabbab hw) (select vg5babaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5babaaaaaababaabbabbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbabbab hg5babaaaaaababaabbabbab vg5babaaaaaababaabbabbab cents5babaaaaaababaabbabbab
theorem g5babaaaaaababaabbabba : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbabba := cutY (region := r5babaaaaaababaabbabba) g5babaaaaaababaabbabbaa g5babaaaaaababaabbabbab
noncomputable def r5babaaaaaababaabbabbb : Panel := {r5babaaaaaababaabbabb with xl := r5babaaaaaababaabbabb.xl.mid r5babaaaaaababaabbabb.xr}
noncomputable def hg5babaaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se0afdd9d6726f747.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbabbb = true := by rw [panel_eq (a := r5babaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Se0afdd9d6726f747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0afdd9d6726f747.valid
theorem cents5babaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se0afdd9d6726f747.fees.pass 5 74 (select hg5babaaaaaababaabbabbb hw) (select vg5babaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5babaaaaaababaabbabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbabbb hg5babaaaaaababaabbabbb vg5babaaaaaababaabbabbb cents5babaaaaaababaabbabbb
theorem g5babaaaaaababaabbabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbabb := cutX (region := r5babaaaaaababaabbabb) g5babaaaaaababaabbabba g5babaaaaaababaabbabbb
theorem g5babaaaaaababaabbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbab := cutY (region := r5babaaaaaababaabbab) g5babaaaaaababaabbaba g5babaaaaaababaabbabb
theorem g5babaaaaaababaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabba := cutX (region := r5babaaaaaababaabba) g5babaaaaaababaabbaa g5babaaaaaababaabbab
noncomputable def r5babaaaaaababaabbb : Panel := {r5babaaaaaababaabb with yl := r5babaaaaaababaabb.yl.mid r5babaaaaaababaabb.yr}
noncomputable def hg5babaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sc22d67e10814e79b.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbb = true := by rw [panel_eq (a := r5babaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sc22d67e10814e79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc22d67e10814e79b.valid
theorem cents5babaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sc22d67e10814e79b.fees.pass 5 74 (select hg5babaaaaaababaabbb hw) (select vg5babaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaaaababaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbb hg5babaaaaaababaabbb vg5babaaaaaababaabbb cents5babaaaaaababaabbb
theorem g5babaaaaaababaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaabb := cutY (region := r5babaaaaaababaabb) g5babaaaaaababaabba g5babaaaaaababaabbb
theorem g5babaaaaaababaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaab := cutX (region := r5babaaaaaababaab) g5babaaaaaababaaba g5babaaaaaababaabb
theorem g5babaaaaaababaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababaa := cutY (region := r5babaaaaaababaa) g5babaaaaaababaaa g5babaaaaaababaab
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with xl := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def r5babaaaaaabababa : Panel := {r5babaaaaaababab with yr := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def hg5babaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababa : SqPack.T5.Cell19.CutGa.S32c71eaaa45d2993.fees.valid (1/2048) (5/8192) r5babaaaaaabababa = true := by rw [panel_eq (a := r5babaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S32c71eaaa45d2993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32c71eaaa45d2993.valid
theorem cents5babaaaaaabababa : SqPack.T5.Cell19.CutGa.S32c71eaaa45d2993.fees.pass 5 74 (select hg5babaaaaaabababa hw) (select vg5babaaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaaabababa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababa hg5babaaaaaabababa vg5babaaaaaabababa cents5babaaaaaabababa
noncomputable def r5babaaaaaabababb : Panel := {r5babaaaaaababab with yl := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def r5babaaaaaabababba : Panel := {r5babaaaaaabababb with xr := r5babaaaaaabababb.xl.mid r5babaaaaaabababb.xr}
noncomputable def r5babaaaaaabababbaa : Panel := {r5babaaaaaabababba with yr := r5babaaaaaabababba.yl.mid r5babaaaaaabababba.yr}
noncomputable def hg5babaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sb00222df55f66a22.fees.valid (1/2048) (5/8192) r5babaaaaaabababbaa = true := by rw [panel_eq (a := r5babaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sb00222df55f66a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb00222df55f66a22.valid
theorem cents5babaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sb00222df55f66a22.fees.pass 5 74 (select hg5babaaaaaabababbaa hw) (select vg5babaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaaabababbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbaa hg5babaaaaaabababbaa vg5babaaaaaabababbaa cents5babaaaaaabababbaa
noncomputable def r5babaaaaaabababbab : Panel := {r5babaaaaaabababba with yl := r5babaaaaaabababba.yl.mid r5babaaaaaabababba.yr}
noncomputable def hg5babaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbab : SqPack.T5.Cell19.CutGa.S47d0437b58d63af0.fees.valid (1/2048) (5/8192) r5babaaaaaabababbab = true := by rw [panel_eq (a := r5babaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S47d0437b58d63af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47d0437b58d63af0.valid
theorem cents5babaaaaaabababbab : SqPack.T5.Cell19.CutGa.S47d0437b58d63af0.fees.pass 5 74 (select hg5babaaaaaabababbab hw) (select vg5babaaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaaabababbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbab hg5babaaaaaabababbab vg5babaaaaaabababbab cents5babaaaaaabababbab
theorem g5babaaaaaabababba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababba := cutY (region := r5babaaaaaabababba) g5babaaaaaabababbaa g5babaaaaaabababbab
noncomputable def r5babaaaaaabababbb : Panel := {r5babaaaaaabababb with xl := r5babaaaaaabababb.xl.mid r5babaaaaaabababb.xr}
noncomputable def r5babaaaaaabababbba : Panel := {r5babaaaaaabababbb with yr := r5babaaaaaabababbb.yl.mid r5babaaaaaabababbb.yr}
noncomputable def hg5babaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7325db47c8df8d2d.fees.valid (1/2048) (5/8192) r5babaaaaaabababbba = true := by rw [panel_eq (a := r5babaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S7325db47c8df8d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7325db47c8df8d2d.valid
theorem cents5babaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7325db47c8df8d2d.fees.pass 5 74 (select hg5babaaaaaabababbba hw) (select vg5babaaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaaabababbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbba hg5babaaaaaabababbba vg5babaaaaaabababbba cents5babaaaaaabababbba
noncomputable def r5babaaaaaabababbbb : Panel := {r5babaaaaaabababbb with yl := r5babaaaaaabababbb.yl.mid r5babaaaaaabababbb.yr}
noncomputable def hg5babaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5babaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S2f8456c914ec14f7.fees.valid (1/2048) (5/8192) r5babaaaaaabababbbb = true := by rw [panel_eq (a := r5babaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S2f8456c914ec14f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f8456c914ec14f7.valid
theorem cents5babaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S2f8456c914ec14f7.fees.pass 5 74 (select hg5babaaaaaabababbbb hw) (select vg5babaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaaabababbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbbb hg5babaaaaaabababbbb vg5babaaaaaabababbbb cents5babaaaaaabababbbb
theorem g5babaaaaaabababbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababbb := cutY (region := r5babaaaaaabababbb) g5babaaaaaabababbba g5babaaaaaabababbbb
theorem g5babaaaaaabababb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabababb := cutX (region := r5babaaaaaabababb) g5babaaaaaabababba g5babaaaaaabababbb
theorem g5babaaaaaababab : At table 5 74 (1/2048) (5/8192) r5babaaaaaababab := cutY (region := r5babaaaaaababab) g5babaaaaaabababa g5babaaaaaabababb
theorem g5babaaaaaababa : At table 5 74 (1/2048) (5/8192) r5babaaaaaababa := cutX (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Cell19.CutGa.S2f463a4f71ca337c.fees.valid (1/2048) (5/8192) r5babaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2f463a4f71ca337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f463a4f71ca337c.valid
theorem cents5babaaaaaababb : SqPack.T5.Cell19.CutGa.S2f463a4f71ca337c.fees.pass 5 74 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 5 74 (1/2048) (5/8192) r5babaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with xr := r5babaaaaaabb.xl.mid r5babaaaaaabb.xr}
noncomputable def r5babaaaaaabbaa : Panel := {r5babaaaaaabba with yr := r5babaaaaaabba.yl.mid r5babaaaaaabba.yr}
noncomputable def hg5babaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbaa : SqPack.T5.Cell19.CutGa.S24938c9b9af89cb0.fees.valid (1/2048) (5/8192) r5babaaaaaabbaa = true := by rw [panel_eq (a := r5babaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S24938c9b9af89cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24938c9b9af89cb0.valid
theorem cents5babaaaaaabbaa : SqPack.T5.Cell19.CutGa.S24938c9b9af89cb0.fees.pass 5 74 (select hg5babaaaaaabbaa hw) (select vg5babaaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbaa hg5babaaaaaabbaa vg5babaaaaaabbaa cents5babaaaaaabbaa
noncomputable def r5babaaaaaabbab : Panel := {r5babaaaaaabba with yl := r5babaaaaaabba.yl.mid r5babaaaaaabba.yr}
noncomputable def r5babaaaaaabbaba : Panel := {r5babaaaaaabbab with xr := r5babaaaaaabbab.xl.mid r5babaaaaaabbab.xr}
noncomputable def r5babaaaaaabbabaa : Panel := {r5babaaaaaabbaba with yr := r5babaaaaaabbaba.yl.mid r5babaaaaaabbaba.yr}
noncomputable def hg5babaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S97e12a2bafff2ad2.fees.valid (1/2048) (5/8192) r5babaaaaaabbabaa = true := by rw [panel_eq (a := r5babaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S97e12a2bafff2ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97e12a2bafff2ad2.valid
theorem cents5babaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S97e12a2bafff2ad2.fees.pass 5 74 (select hg5babaaaaaabbabaa hw) (select vg5babaaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabaa hg5babaaaaaabbabaa vg5babaaaaaabbabaa cents5babaaaaaabbabaa
noncomputable def r5babaaaaaabbabab : Panel := {r5babaaaaaabbaba with yl := r5babaaaaaabbaba.yl.mid r5babaaaaaabbaba.yr}
noncomputable def r5babaaaaaabbababa : Panel := {r5babaaaaaabbabab with xr := r5babaaaaaabbabab.xl.mid r5babaaaaaabbabab.xr}
noncomputable def r5babaaaaaabbababaa : Panel := {r5babaaaaaabbababa with yr := r5babaaaaaabbababa.yl.mid r5babaaaaaabbababa.yr}
noncomputable def r5babaaaaaabbababaaa : Panel := {r5babaaaaaabbababaa with xr := r5babaaaaaabbababaa.xl.mid r5babaaaaaabbababaa.xr}
noncomputable def r5babaaaaaabbababaaaa : Panel := {r5babaaaaaabbababaaa with yr := r5babaaaaaabbababaaa.yl.mid r5babaaaaaabbababaaa.yr}
noncomputable def hg5babaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sd33cfbfe4113db8a.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaaaa = true := by rw [panel_eq (a := r5babaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sd33cfbfe4113db8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd33cfbfe4113db8a.valid
theorem cents5babaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.Sd33cfbfe4113db8a.fees.pass 5 74 (select hg5babaaaaaabbababaaaa hw) (select vg5babaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabbababaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaaaa hg5babaaaaaabbababaaaa vg5babaaaaaabbababaaaa cents5babaaaaaabbababaaaa
noncomputable def r5babaaaaaabbababaaab : Panel := {r5babaaaaaabbababaaa with yl := r5babaaaaaabbababaaa.yl.mid r5babaaaaaabbababaaa.yr}
noncomputable def hg5babaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S39fa6e1ca4c3c74a.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaaab = true := by rw [panel_eq (a := r5babaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S39fa6e1ca4c3c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39fa6e1ca4c3c74a.valid
theorem cents5babaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S39fa6e1ca4c3c74a.fees.pass 5 74 (select hg5babaaaaaabbababaaab hw) (select vg5babaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5babaaaaaabbababaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaaab hg5babaaaaaabbababaaab vg5babaaaaaabbababaaab cents5babaaaaaabbababaaab
theorem g5babaaaaaabbababaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababaaa := cutY (region := r5babaaaaaabbababaaa) g5babaaaaaabbababaaaa g5babaaaaaabbababaaab
noncomputable def r5babaaaaaabbababaab : Panel := {r5babaaaaaabbababaa with xl := r5babaaaaaabbababaa.xl.mid r5babaaaaaabbababaa.xr}
noncomputable def hg5babaaaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababaab : SqPack.T5.Cell19.CutGa.Sd9009246fc3e2753.fees.valid (1/2048) (5/8192) r5babaaaaaabbababaab = true := by rw [panel_eq (a := r5babaaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sd9009246fc3e2753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9009246fc3e2753.valid
theorem cents5babaaaaaabbababaab : SqPack.T5.Cell19.CutGa.Sd9009246fc3e2753.fees.pass 5 74 (select hg5babaaaaaabbababaab hw) (select vg5babaaaaaabbababaab vw) = true := by decide +kernel
theorem g5babaaaaaabbababaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababaab hg5babaaaaaabbababaab vg5babaaaaaabbababaab cents5babaaaaaabbababaab
theorem g5babaaaaaabbababaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababaa := cutX (region := r5babaaaaaabbababaa) g5babaaaaaabbababaaa g5babaaaaaabbababaab
noncomputable def r5babaaaaaabbababab : Panel := {r5babaaaaaabbababa with yl := r5babaaaaaabbababa.yl.mid r5babaaaaaabbababa.yr}
noncomputable def hg5babaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababab : SqPack.T5.Cell19.CutGa.S0c5b4185c2d323a7.fees.valid (1/2048) (5/8192) r5babaaaaaabbababab = true := by rw [panel_eq (a := r5babaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S0c5b4185c2d323a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c5b4185c2d323a7.valid
theorem cents5babaaaaaabbababab : SqPack.T5.Cell19.CutGa.S0c5b4185c2d323a7.fees.pass 5 74 (select hg5babaaaaaabbababab hw) (select vg5babaaaaaabbababab vw) = true := by decide +kernel
theorem g5babaaaaaabbababab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababab hg5babaaaaaabbababab vg5babaaaaaabbababab cents5babaaaaaabbababab
theorem g5babaaaaaabbababa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababa := cutY (region := r5babaaaaaabbababa) g5babaaaaaabbababaa g5babaaaaaabbababab
noncomputable def r5babaaaaaabbababb : Panel := {r5babaaaaaabbabab with xl := r5babaaaaaabbabab.xl.mid r5babaaaaaabbabab.xr}
noncomputable def r5babaaaaaabbababba : Panel := {r5babaaaaaabbababb with yr := r5babaaaaaabbababb.yl.mid r5babaaaaaabbababb.yr}
noncomputable def hg5babaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababba : SqPack.T5.Cell19.CutGa.S05c9e36444f9fc44.fees.valid (1/2048) (5/8192) r5babaaaaaabbababba = true := by rw [panel_eq (a := r5babaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S05c9e36444f9fc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05c9e36444f9fc44.valid
theorem cents5babaaaaaabbababba : SqPack.T5.Cell19.CutGa.S05c9e36444f9fc44.fees.pass 5 74 (select hg5babaaaaaabbababba hw) (select vg5babaaaaaabbababba vw) = true := by decide +kernel
theorem g5babaaaaaabbababba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababba hg5babaaaaaabbababba vg5babaaaaaabbababba cents5babaaaaaabbababba
noncomputable def r5babaaaaaabbababbb : Panel := {r5babaaaaaabbababb with yl := r5babaaaaaabbababb.yl.mid r5babaaaaaabbababb.yr}
noncomputable def hg5babaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S50c0f9954f2bf5ca.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbb = true := by rw [panel_eq (a := r5babaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S50c0f9954f2bf5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50c0f9954f2bf5ca.valid
theorem cents5babaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S50c0f9954f2bf5ca.fees.pass 5 74 (select hg5babaaaaaabbababbb hw) (select vg5babaaaaaabbababbb vw) = true := by decide +kernel
theorem g5babaaaaaabbababbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbb hg5babaaaaaabbababbb vg5babaaaaaabbababbb cents5babaaaaaabbababbb
theorem g5babaaaaaabbababb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbababb := cutY (region := r5babaaaaaabbababb) g5babaaaaaabbababba g5babaaaaaabbababbb
theorem g5babaaaaaabbabab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabab := cutX (region := r5babaaaaaabbabab) g5babaaaaaabbababa g5babaaaaaabbababb
theorem g5babaaaaaabbaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbaba := cutY (region := r5babaaaaaabbaba) g5babaaaaaabbabaa g5babaaaaaabbabab
noncomputable def r5babaaaaaabbabb : Panel := {r5babaaaaaabbab with xl := r5babaaaaaabbab.xl.mid r5babaaaaaabbab.xr}
noncomputable def r5babaaaaaabbabba : Panel := {r5babaaaaaabbabb with yr := r5babaaaaaabbabb.yl.mid r5babaaaaaabbabb.yr}
noncomputable def hg5babaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc2a8235e2da83b49.fees.valid (1/2048) (5/8192) r5babaaaaaabbabba = true := by rw [panel_eq (a := r5babaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sc2a8235e2da83b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2a8235e2da83b49.valid
theorem cents5babaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc2a8235e2da83b49.fees.pass 5 74 (select hg5babaaaaaabbabba hw) (select vg5babaaaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaaaabbabba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabba hg5babaaaaaabbabba vg5babaaaaaabbabba cents5babaaaaaabbabba
noncomputable def r5babaaaaaabbabbb : Panel := {r5babaaaaaabbabb with yl := r5babaaaaaabbabb.yl.mid r5babaaaaaabbabb.yr}
noncomputable def r5babaaaaaabbabbba : Panel := {r5babaaaaaabbabbb with xr := r5babaaaaaabbabbb.xl.mid r5babaaaaaabbabbb.xr}
noncomputable def r5babaaaaaabbabbbaa : Panel := {r5babaaaaaabbabbba with yr := r5babaaaaaabbabbba.yl.mid r5babaaaaaabbabbba.yr}
noncomputable def hg5babaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S540f76a08ec1fdb2.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbaa = true := by rw [panel_eq (a := r5babaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S540f76a08ec1fdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S540f76a08ec1fdb2.valid
theorem cents5babaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S540f76a08ec1fdb2.fees.pass 5 74 (select hg5babaaaaaabbabbbaa hw) (select vg5babaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbaa hg5babaaaaaabbabbbaa vg5babaaaaaabbabbbaa cents5babaaaaaabbabbbaa
noncomputable def r5babaaaaaabbabbbab : Panel := {r5babaaaaaabbabbba with yl := r5babaaaaaabbabbba.yl.mid r5babaaaaaabbabbba.yr}
noncomputable def hg5babaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S260b948d4b882aa0.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbab = true := by rw [panel_eq (a := r5babaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S260b948d4b882aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S260b948d4b882aa0.valid
theorem cents5babaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S260b948d4b882aa0.fees.pass 5 74 (select hg5babaaaaaabbabbbab hw) (select vg5babaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbab hg5babaaaaaabbabbbab vg5babaaaaaabbabbbab cents5babaaaaaabbabbbab
theorem g5babaaaaaabbabbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbba := cutY (region := r5babaaaaaabbabbba) g5babaaaaaabbabbbaa g5babaaaaaabbabbbab
noncomputable def r5babaaaaaabbabbbb : Panel := {r5babaaaaaabbabbb with xl := r5babaaaaaabbabbb.xl.mid r5babaaaaaabbabbb.xr}
noncomputable def r5babaaaaaabbabbbba : Panel := {r5babaaaaaabbabbbb with yr := r5babaaaaaabbabbbb.yl.mid r5babaaaaaabbabbbb.yr}
noncomputable def hg5babaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S8c107678cee238cf.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbba = true := by rw [panel_eq (a := r5babaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S8c107678cee238cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c107678cee238cf.valid
theorem cents5babaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S8c107678cee238cf.fees.pass 5 74 (select hg5babaaaaaabbabbbba hw) (select vg5babaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbba hg5babaaaaaabbabbbba vg5babaaaaaabbabbbba cents5babaaaaaabbabbbba
noncomputable def r5babaaaaaabbabbbbb : Panel := {r5babaaaaaabbabbbb with yl := r5babaaaaaabbabbbb.yl.mid r5babaaaaaabbabbbb.yr}
noncomputable def hg5babaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se5ebee994f0ab8f0.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbb = true := by rw [panel_eq (a := r5babaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se5ebee994f0ab8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5ebee994f0ab8f0.valid
theorem cents5babaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se5ebee994f0ab8f0.fees.pass 5 74 (select hg5babaaaaaabbabbbbb hw) (select vg5babaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbb hg5babaaaaaabbabbbbb vg5babaaaaaabbabbbbb cents5babaaaaaabbabbbbb
theorem g5babaaaaaabbabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbbb := cutY (region := r5babaaaaaabbabbbb) g5babaaaaaabbabbbba g5babaaaaaabbabbbbb
theorem g5babaaaaaabbabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabbb := cutX (region := r5babaaaaaabbabbb) g5babaaaaaabbabbba g5babaaaaaabbabbbb
theorem g5babaaaaaabbabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbabb := cutY (region := r5babaaaaaabbabb) g5babaaaaaabbabba g5babaaaaaabbabbb
theorem g5babaaaaaabbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbab := cutX (region := r5babaaaaaabbab) g5babaaaaaabbaba g5babaaaaaabbabb
theorem g5babaaaaaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabba := cutY (region := r5babaaaaaabba) g5babaaaaaabbaa g5babaaaaaabbab
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with xl := r5babaaaaaabb.xl.mid r5babaaaaaabb.xr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with yr := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def hg5babaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbba : SqPack.T5.Cell19.CutGa.S7fbffc03fdf22c1d.fees.valid (1/2048) (5/8192) r5babaaaaaabbba = true := by rw [panel_eq (a := r5babaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S7fbffc03fdf22c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fbffc03fdf22c1d.valid
theorem cents5babaaaaaabbba : SqPack.T5.Cell19.CutGa.S7fbffc03fdf22c1d.fees.pass 5 74 (select hg5babaaaaaabbba hw) (select vg5babaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaabbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbba hg5babaaaaaabbba vg5babaaaaaabbba cents5babaaaaaabbba
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with yl := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with xr := r5babaaaaaabbbb.xl.mid r5babaaaaaabbbb.xr}
noncomputable def r5babaaaaaabbbbaa : Panel := {r5babaaaaaabbbba with yr := r5babaaaaaabbbba.yl.mid r5babaaaaaabbbba.yr}
noncomputable def hg5babaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S4582558177e17d29.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S4582558177e17d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4582558177e17d29.valid
theorem cents5babaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S4582558177e17d29.fees.pass 5 74 (select hg5babaaaaaabbbbaa hw) (select vg5babaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbaa hg5babaaaaaabbbbaa vg5babaaaaaabbbbaa cents5babaaaaaabbbbaa
noncomputable def r5babaaaaaabbbbab : Panel := {r5babaaaaaabbbba with yl := r5babaaaaaabbbba.yl.mid r5babaaaaaabbbba.yr}
noncomputable def r5babaaaaaabbbbaba : Panel := {r5babaaaaaabbbbab with xr := r5babaaaaaabbbbab.xl.mid r5babaaaaaabbbbab.xr}
noncomputable def r5babaaaaaabbbbabaa : Panel := {r5babaaaaaabbbbaba with yr := r5babaaaaaabbbbaba.yl.mid r5babaaaaaabbbbaba.yr}
noncomputable def hg5babaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc9b62b56a06734b2.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabaa = true := by rw [panel_eq (a := r5babaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc9b62b56a06734b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9b62b56a06734b2.valid
theorem cents5babaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sc9b62b56a06734b2.fees.pass 5 74 (select hg5babaaaaaabbbbabaa hw) (select vg5babaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabaa hg5babaaaaaabbbbabaa vg5babaaaaaabbbbabaa cents5babaaaaaabbbbabaa
noncomputable def r5babaaaaaabbbbabab : Panel := {r5babaaaaaabbbbaba with yl := r5babaaaaaabbbbaba.yl.mid r5babaaaaaabbbbaba.yr}
noncomputable def hg5babaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S1730f008fe887421.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabab = true := by rw [panel_eq (a := r5babaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S1730f008fe887421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1730f008fe887421.valid
theorem cents5babaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S1730f008fe887421.fees.pass 5 74 (select hg5babaaaaaabbbbabab hw) (select vg5babaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabab hg5babaaaaaabbbbabab vg5babaaaaaabbbbabab cents5babaaaaaabbbbabab
theorem g5babaaaaaabbbbaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbaba := cutY (region := r5babaaaaaabbbbaba) g5babaaaaaabbbbabaa g5babaaaaaabbbbabab
noncomputable def r5babaaaaaabbbbabb : Panel := {r5babaaaaaabbbbab with xl := r5babaaaaaabbbbab.xl.mid r5babaaaaaabbbbab.xr}
noncomputable def hg5babaaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S6fee80fdf5cc691e.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbabb = true := by rw [panel_eq (a := r5babaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S6fee80fdf5cc691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fee80fdf5cc691e.valid
theorem cents5babaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S6fee80fdf5cc691e.fees.pass 5 74 (select hg5babaaaaaabbbbabb hw) (select vg5babaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbabb hg5babaaaaaabbbbabb vg5babaaaaaabbbbabb cents5babaaaaaabbbbabb
theorem g5babaaaaaabbbbab : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbab := cutX (region := r5babaaaaaabbbbab) g5babaaaaaabbbbaba g5babaaaaaabbbbabb
theorem g5babaaaaaabbbba : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbba := cutY (region := r5babaaaaaabbbba) g5babaaaaaabbbbaa g5babaaaaaabbbbab
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with xl := r5babaaaaaabbbb.xl.mid r5babaaaaaabbbb.xr}
noncomputable def hg5babaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6833eb3cef5c3dc8.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6833eb3cef5c3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6833eb3cef5c3dc8.valid
theorem cents5babaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6833eb3cef5c3dc8.fees.pass 5 74 (select hg5babaaaaaabbbbb hw) (select vg5babaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbb hg5babaaaaaabbbbb vg5babaaaaaabbbbb cents5babaaaaaabbbbb
theorem g5babaaaaaabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbbb := cutX (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabbb := cutY (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaaabb := cutX (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
#print axioms g5babaaaaaab
end SqPack.T5.Cell19.Cut5N74B0
