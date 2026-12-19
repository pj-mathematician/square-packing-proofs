import SqPack.T5.Cell19.Cut7N84B0Window
import SqPack.T5.Cell19.CutGb709
import SqPack.T5.Cell19.CutGb710
import SqPack.T5.Cell19.CutGb711
import SqPack.T5.Cell19.CutGb712
import SqPack.T5.Cell19.CutGb713
import SqPack.T5.Cell19.CutGb714
import SqPack.T5.Cell19.CutGb715
import SqPack.T5.Cell19.CutGb716
import SqPack.T5.Cell19.CutGb717
import SqPack.T5.Cell19.CutGb718
import SqPack.T5.Cell19.CutGb719
import SqPack.T5.Cell19.CutGb720
import SqPack.T5.Cell19.CutGb721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N84B0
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.fees.valid (1/4096) (1/2048) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.fees.pass 7 84 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 7 84 (1/4096) (1/2048) r5baaaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.pass 7 84 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 7 84 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaaaababaaaa : SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.fees.valid (1/4096) (1/2048) r5baaaaababaaaa = true := by rw [panel_eq (a := r5baaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.valid
theorem cents5baaaaababaaaa : SqPack.T5.Cell19.CutGb.S3c7241e7e896052d.fees.pass 7 84 (select hg5baaaaababaaaa hw) (select vg5baaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaa : At table 7 84 (1/4096) (1/2048) r5baaaaababaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaa hg5baaaaababaaaa vg5baaaaababaaaa cents5baaaaababaaaa
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5baaaaababaaab : SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.fees.valid (1/4096) (1/2048) r5baaaaababaaab = true := by rw [panel_eq (a := r5baaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.valid
theorem cents5baaaaababaaab : SqPack.T5.Cell19.CutGb.S856a95fbea0f7ed0.fees.pass 7 84 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 7 84 (1/4096) (1/2048) r5baaaaababaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 7 84 (1/4096) (1/2048) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaababaaba : SqPack.T5.Cell19.CutGb.Sba89fbb572369101.fees.valid (1/4096) (1/2048) r5baaaaababaaba = true := by rw [panel_eq (a := r5baaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sba89fbb572369101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba89fbb572369101.valid
theorem cents5baaaaababaaba : SqPack.T5.Cell19.CutGb.Sba89fbb572369101.fees.pass 7 84 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 7 84 (1/4096) (1/2048) r5baaaaababaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaaaababaabb : SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.fees.valid (1/4096) (1/2048) r5baaaaababaabb = true := by rw [panel_eq (a := r5baaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.valid
theorem cents5baaaaababaabb : SqPack.T5.Cell19.CutGb.Sbfdcaa8dc3f68112.fees.pass 7 84 (select hg5baaaaababaabb hw) (select vg5baaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababaabb : At table 7 84 (1/4096) (1/2048) r5baaaaababaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabb hg5baaaaababaabb vg5baaaaababaabb cents5baaaaababaabb
theorem g5baaaaababaab : At table 7 84 (1/4096) (1/2048) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 7 84 (1/4096) (1/2048) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGb.S88da832349c1071e.fees.valid (1/4096) (1/2048) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGb.S88da832349c1071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88da832349c1071e.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGb.S88da832349c1071e.fees.pass 7 84 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 7 84 (1/4096) (1/2048) r5baaaaababab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 7 84 (1/4096) (1/2048) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5baaaaababba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[]]
theorem geom5baaaaababba : SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.fees.valid (1/4096) (1/2048) r5baaaaababba = true := by rw [panel_eq (a := r5baaaaababba) (b := SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.valid
theorem cents5baaaaababba : SqPack.T5.Cell19.CutGb.S19a755cebf40c29e.fees.pass 7 84 (select hg5baaaaababba hw) (select vg5baaaaababba vw) = true := by decide +kernel
theorem g5baaaaababba : At table 7 84 (1/4096) (1/2048) r5baaaaababba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababba hg5baaaaababba vg5baaaaababba cents5baaaaababba
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.fees.valid (1/4096) (1/2048) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGb.Sb6fa0abfbe8ba2e8.fees.pass 7 84 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 7 84 (1/4096) (1/2048) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 7 84 (1/4096) (1/2048) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 7 84 (1/4096) (1/2048) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 7 84 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := by rw [panel_eq (a := r5baaaaabba) (b := SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.pass 7 84 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 7 84 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.fees.valid (1/4096) (1/2048) r5baaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.valid
theorem cents5baaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc38539b0dddd5ec3.fees.pass 7 84 (select hg5baaaaabbbaa hw) (select vg5baaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbaa : At table 7 84 (1/4096) (1/2048) r5baaaaabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaa hg5baaaaabbbaa vg5baaaaabbbaa cents5baaaaabbbaa
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.fees.valid (1/4096) (1/2048) r5baaaaabbbab = true := by rw [panel_eq (a := r5baaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.valid
theorem cents5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8e49593eaca2170.fees.pass 7 84 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 7 84 (1/4096) (1/2048) r5baaaaabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 7 84 (1/4096) (1/2048) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaabbbba : SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.fees.valid (1/4096) (1/2048) r5baaaaabbbba = true := by rw [panel_eq (a := r5baaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.valid
theorem cents5baaaaabbbba : SqPack.T5.Cell19.CutGb.Sc275d6881a9f3dc1.fees.pass 7 84 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 7 84 (1/4096) (1/2048) r5baaaaabbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.fees.valid (1/4096) (1/2048) r5baaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.valid
theorem cents5baaaaabbbbb : SqPack.T5.Cell19.CutGb.S4e69f7d55dd74928.fees.pass 7 84 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 7 84 (1/4096) (1/2048) r5baaaaabbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 7 84 (1/4096) (1/2048) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 7 84 (1/4096) (1/2048) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 7 84 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 7 84 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 7 84 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaaba : SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.fees.valid (1/4096) (1/2048) r5baaaaba = true := by rw [panel_eq (a := r5baaaaba) (b := SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.valid
theorem cents5baaaaba : SqPack.T5.Cell19.CutGb.S15cd537b0afe9067.fees.pass 7 84 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 7 84 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbaa : SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.fees.valid (1/4096) (1/2048) r5baaaabbaa = true := by rw [panel_eq (a := r5baaaabbaa) (b := SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.valid
theorem cents5baaaabbaa : SqPack.T5.Cell19.CutGb.S7f75d274ade98b55.fees.pass 7 84 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 7 84 (1/4096) (1/2048) r5baaaabbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbabaa : SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.fees.valid (1/4096) (1/2048) r5baaaabbabaa = true := by rw [panel_eq (a := r5baaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.valid
theorem cents5baaaabbabaa : SqPack.T5.Cell19.CutGb.Sfedcec8b2874d815.fees.pass 7 84 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 7 84 (1/4096) (1/2048) r5baaaabbabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,5,0,0,0]]
noncomputable def vg5baaaabbabab : List (List ℕ) := [[],[],[],[],[],[14,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5baaaabbabab : SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.fees.valid (1/4096) (1/2048) r5baaaabbabab = true := by rw [panel_eq (a := r5baaaabbabab) (b := SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.valid
theorem cents5baaaabbabab : SqPack.T5.Cell19.CutGb.S9e797233c3900e8c.fees.pass 7 84 (select hg5baaaabbabab hw) (select vg5baaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabab : At table 7 84 (1/4096) (1/2048) r5baaaabbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabab hg5baaaabbabab vg5baaaabbabab cents5baaaabbabab
theorem g5baaaabbaba : At table 7 84 (1/4096) (1/2048) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with yr := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def hg5baaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaabbabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbabba : SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.fees.valid (1/4096) (1/2048) r5baaaabbabba = true := by rw [panel_eq (a := r5baaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.valid
theorem cents5baaaabbabba : SqPack.T5.Cell19.CutGb.Sc60d9289f1a11170.fees.pass 7 84 (select hg5baaaabbabba hw) (select vg5baaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabba : At table 7 84 (1/4096) (1/2048) r5baaaabbabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabba hg5baaaabbabba vg5baaaabbabba cents5baaaabbabba
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with yl := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with xr := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbaa : Panel := {r5baaaabbabbba with yr := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.fees.valid (1/4096) (1/2048) r5baaaabbabbbaa = true := by rw [panel_eq (a := r5baaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.valid
theorem cents5baaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5fbc8f2da2ea13ad.fees.pass 7 84 (select hg5baaaabbabbbaa hw) (select vg5baaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbbaa : At table 7 84 (1/4096) (1/2048) r5baaaabbabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaa hg5baaaabbabbbaa vg5baaaabbabbbaa cents5baaaabbabbbaa
noncomputable def r5baaaabbabbbab : Panel := {r5baaaabbabbba with yl := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbabbbab : SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.fees.valid (1/4096) (1/2048) r5baaaabbabbbab = true := by rw [panel_eq (a := r5baaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.valid
theorem cents5baaaabbabbbab : SqPack.T5.Cell19.CutGb.Sed62c0a97d2a9eb3.fees.pass 7 84 (select hg5baaaabbabbbab hw) (select vg5baaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbabbbab : At table 7 84 (1/4096) (1/2048) r5baaaabbabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbab hg5baaaabbabbbab vg5baaaabbabbbab cents5baaaabbabbbab
theorem g5baaaabbabbba : At table 7 84 (1/4096) (1/2048) r5baaaabbabbba := cutY (region := r5baaaabbabbba) g5baaaabbabbbaa g5baaaabbabbbab
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with xl := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbba : Panel := {r5baaaabbabbbb with yr := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5baaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbabbbba : SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.fees.valid (1/4096) (1/2048) r5baaaabbabbbba = true := by rw [panel_eq (a := r5baaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.valid
theorem cents5baaaabbabbbba : SqPack.T5.Cell19.CutGb.S1d5ea709be143eb1.fees.pass 7 84 (select hg5baaaabbabbbba hw) (select vg5baaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbabbbba : At table 7 84 (1/4096) (1/2048) r5baaaabbabbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbba hg5baaaabbabbbba vg5baaaabbabbbba cents5baaaabbabbbba
noncomputable def r5baaaabbabbbbb : Panel := {r5baaaabbabbbb with yl := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaaabbabbbbb : SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.fees.valid (1/4096) (1/2048) r5baaaabbabbbbb = true := by rw [panel_eq (a := r5baaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.valid
theorem cents5baaaabbabbbbb : SqPack.T5.Cell19.CutGb.S664e0c9a54d2b83b.fees.pass 7 84 (select hg5baaaabbabbbbb hw) (select vg5baaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbb : At table 7 84 (1/4096) (1/2048) r5baaaabbabbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbb hg5baaaabbabbbbb vg5baaaabbabbbbb cents5baaaabbabbbbb
theorem g5baaaabbabbbb : At table 7 84 (1/4096) (1/2048) r5baaaabbabbbb := cutY (region := r5baaaabbabbbb) g5baaaabbabbbba g5baaaabbabbbbb
theorem g5baaaabbabbb : At table 7 84 (1/4096) (1/2048) r5baaaabbabbb := cutX (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 7 84 (1/4096) (1/2048) r5baaaabbabb := cutY (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 7 84 (1/4096) (1/2048) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 7 84 (1/4096) (1/2048) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def hg5baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5baaaabbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaaabbb : SqPack.T5.Cell19.CutGb.S0ce37c0e3d5936fe.fees.valid (1/4096) (1/2048) r5baaaabbb = true := by rw [panel_eq (a := r5baaaabbb) (b := SqPack.T5.Cell19.CutGb.S0ce37c0e3d5936fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ce37c0e3d5936fe.valid
theorem cents5baaaabbb : SqPack.T5.Cell19.CutGb.S0ce37c0e3d5936fe.fees.pass 7 84 (select hg5baaaabbb hw) (select vg5baaaabbb vw) = true := by decide +kernel
theorem g5baaaabbb : At table 7 84 (1/4096) (1/2048) r5baaaabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbb hg5baaaabbb vg5baaaabbb cents5baaaabbb
theorem g5baaaabb : At table 7 84 (1/4096) (1/2048) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 7 84 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 7 84 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaabaaaa : SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.fees.valid (1/4096) (1/2048) r5baaabaaaa = true := by rw [panel_eq (a := r5baaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.valid
theorem cents5baaabaaaa : SqPack.T5.Cell19.CutGb.S8d96e63902f06c88.fees.pass 7 84 (select hg5baaabaaaa hw) (select vg5baaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaa : At table 7 84 (1/4096) (1/2048) r5baaabaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaa hg5baaabaaaa vg5baaabaaaa cents5baaabaaaa
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGb.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.pass 7 84 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 7 84 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 7 84 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.pass 7 84 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 7 84 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.valid (1/4096) (1/2048) r5baaabaabb = true := by rw [panel_eq (a := r5baaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.valid
theorem cents5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.pass 7 84 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 7 84 (1/4096) (1/2048) r5baaabaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 7 84 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 7 84 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.pass 7 84 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 7 84 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 7 84 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.pass 7 84 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 7 84 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baaabbaab : SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.fees.valid (1/4096) (1/2048) r5baaabbaab = true := by rw [panel_eq (a := r5baaabbaab) (b := SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.valid
theorem cents5baaabbaab : SqPack.T5.Cell19.CutGb.Sae266eea3e9a643c.fees.pass 7 84 (select hg5baaabbaab hw) (select vg5baaabbaab vw) = true := by decide +kernel
theorem g5baaabbaab : At table 7 84 (1/4096) (1/2048) r5baaabbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaab hg5baaabbaab vg5baaabbaab cents5baaabbaab
theorem g5baaabbaa : At table 7 84 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGb.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf27be027a2508521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGb.Sf27be027a2508521.fees.pass 7 84 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 7 84 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14,1],[]]
theorem geom5baaabbabba : SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.fees.valid (1/4096) (1/2048) r5baaabbabba = true := by rw [panel_eq (a := r5baaabbabba) (b := SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.valid
theorem cents5baaabbabba : SqPack.T5.Cell19.CutGb.S6e296a6d455b5174.fees.pass 7 84 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 7 84 (1/4096) (1/2048) r5baaabbabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def hg5baaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14,1],[]]
theorem geom5baaabbabbb : SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.fees.valid (1/4096) (1/2048) r5baaabbabbb = true := by rw [panel_eq (a := r5baaabbabbb) (b := SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.valid
theorem cents5baaabbabbb : SqPack.T5.Cell19.CutGb.Sea3e942456b2bd38.fees.pass 7 84 (select hg5baaabbabbb hw) (select vg5baaabbabbb vw) = true := by decide +kernel
theorem g5baaabbabbb : At table 7 84 (1/4096) (1/2048) r5baaabbabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbb hg5baaabbabbb vg5baaabbabbb cents5baaabbabbb
theorem g5baaabbabb : At table 7 84 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 7 84 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 7 84 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def hg5baaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5baaabbba : SqPack.T5.Cell19.CutGb.S224ec4b314516185.fees.valid (1/4096) (1/2048) r5baaabbba = true := by rw [panel_eq (a := r5baaabbba) (b := SqPack.T5.Cell19.CutGb.S224ec4b314516185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S224ec4b314516185.valid
theorem cents5baaabbba : SqPack.T5.Cell19.CutGb.S224ec4b314516185.fees.pass 7 84 (select hg5baaabbba hw) (select vg5baaabbba vw) = true := by decide +kernel
theorem g5baaabbba : At table 7 84 (1/4096) (1/2048) r5baaabbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbba hg5baaabbba vg5baaabbba cents5baaabbba
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def hg5baaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5baaabbbb : SqPack.T5.Cell19.CutGb.Sc46167d3527417b5.fees.valid (1/4096) (1/2048) r5baaabbbb = true := by rw [panel_eq (a := r5baaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc46167d3527417b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc46167d3527417b5.valid
theorem cents5baaabbbb : SqPack.T5.Cell19.CutGb.Sc46167d3527417b5.fees.pass 7 84 (select hg5baaabbbb hw) (select vg5baaabbbb vw) = true := by decide +kernel
theorem g5baaabbbb : At table 7 84 (1/4096) (1/2048) r5baaabbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbb hg5baaabbbb vg5baaabbbb cents5baaabbbb
theorem g5baaabbb : At table 7 84 (1/4096) (1/2048) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 7 84 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 7 84 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 7 84 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.fees.valid (1/4096) (1/2048) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.fees.pass 7 84 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 7 84 (1/4096) (1/2048) r5baaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baabbaaa : SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.fees.valid (1/4096) (1/2048) r5baabbaaa = true := by rw [panel_eq (a := r5baabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.valid
theorem cents5baabbaaa : SqPack.T5.Cell19.CutGb.Sc078dd0c3c851b26.fees.pass 7 84 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 7 84 (1/4096) (1/2048) r5baabbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def hg5baabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,6,0,0]]
noncomputable def vg5baabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[13,0,2],[11,1,0,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baabbaabaaaa : SqPack.T5.Cell19.CutGb.S636699ac31c2a8d7.fees.valid (1/4096) (1/2048) r5baabbaabaaaa = true := by rw [panel_eq (a := r5baabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S636699ac31c2a8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S636699ac31c2a8d7.valid
theorem cents5baabbaabaaaa : SqPack.T5.Cell19.CutGb.S636699ac31c2a8d7.fees.pass 7 84 (select hg5baabbaabaaaa hw) (select vg5baabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaa : At table 7 84 (1/4096) (1/2048) r5baabbaabaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaa hg5baabbaabaaaa vg5baabbaabaaaa cents5baabbaabaaaa
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def hg5baabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5baabbaabaaab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5baabbaabaaab : SqPack.T5.Cell19.CutGb.Sa8f1057467b9fdf4.fees.valid (1/4096) (1/2048) r5baabbaabaaab = true := by rw [panel_eq (a := r5baabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa8f1057467b9fdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8f1057467b9fdf4.valid
theorem cents5baabbaabaaab : SqPack.T5.Cell19.CutGb.Sa8f1057467b9fdf4.fees.pass 7 84 (select hg5baabbaabaaab hw) (select vg5baabbaabaaab vw) = true := by decide +kernel
theorem g5baabbaabaaab : At table 7 84 (1/4096) (1/2048) r5baabbaabaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaab hg5baabbaabaaab vg5baabbaabaaab cents5baabbaabaaab
theorem g5baabbaabaaa : At table 7 84 (1/4096) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbaabaab : SqPack.T5.Cell19.CutGb.S206e34a9b0b76171.fees.valid (1/4096) (1/2048) r5baabbaabaab = true := by rw [panel_eq (a := r5baabbaabaab) (b := SqPack.T5.Cell19.CutGb.S206e34a9b0b76171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S206e34a9b0b76171.valid
theorem cents5baabbaabaab : SqPack.T5.Cell19.CutGb.S206e34a9b0b76171.fees.pass 7 84 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 7 84 (1/4096) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 7 84 (1/4096) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5baabbaababa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baabbaababa : SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.fees.valid (1/4096) (1/2048) r5baabbaababa = true := by rw [panel_eq (a := r5baabbaababa) (b := SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.valid
theorem cents5baabbaababa : SqPack.T5.Cell19.CutGb.Sf231518ce74425f4.fees.pass 7 84 (select hg5baabbaababa hw) (select vg5baabbaababa vw) = true := by decide +kernel
theorem g5baabbaababa : At table 7 84 (1/4096) (1/2048) r5baabbaababa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababa hg5baabbaababa vg5baabbaababa cents5baabbaababa
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbaababb : SqPack.T5.Cell19.CutGb.S834461e969c95e02.fees.valid (1/4096) (1/2048) r5baabbaababb = true := by rw [panel_eq (a := r5baabbaababb) (b := SqPack.T5.Cell19.CutGb.S834461e969c95e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S834461e969c95e02.valid
theorem cents5baabbaababb : SqPack.T5.Cell19.CutGb.S834461e969c95e02.fees.pass 7 84 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 7 84 (1/4096) (1/2048) r5baabbaababb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 7 84 (1/4096) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 7 84 (1/4096) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbaabb : SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.fees.valid (1/4096) (1/2048) r5baabbaabb = true := by rw [panel_eq (a := r5baabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.valid
theorem cents5baabbaabb : SqPack.T5.Cell19.CutGb.Sf5c5b9e69b3e3086.fees.pass 7 84 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 7 84 (1/4096) (1/2048) r5baabbaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 7 84 (1/4096) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 7 84 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.fees.valid (1/4096) (1/2048) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.fees.pass 7 84 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 7 84 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 7 84 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.fees.valid (1/4096) (1/2048) r5baabbbaaaaa = true := by rw [panel_eq (a := r5baabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.valid
theorem cents5baabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf1ca846adedd9767.fees.pass 7 84 (select hg5baabbbaaaaa hw) (select vg5baabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaa : At table 7 84 (1/4096) (1/2048) r5baabbbaaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaa hg5baabbbaaaaa vg5baabbbaaaaa cents5baabbbaaaaa
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbaaaab : SqPack.T5.Cell19.CutGb.S9625321b04f51830.fees.valid (1/4096) (1/2048) r5baabbbaaaab = true := by rw [panel_eq (a := r5baabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9625321b04f51830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9625321b04f51830.valid
theorem cents5baabbbaaaab : SqPack.T5.Cell19.CutGb.S9625321b04f51830.fees.pass 7 84 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 7 84 (1/4096) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 7 84 (1/4096) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbaaaba : SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.fees.valid (1/4096) (1/2048) r5baabbbaaaba = true := by rw [panel_eq (a := r5baabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.valid
theorem cents5baabbbaaaba : SqPack.T5.Cell19.CutGb.S0ac875b57f8c80f8.fees.pass 7 84 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 7 84 (1/4096) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbaaabb : SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.fees.valid (1/4096) (1/2048) r5baabbbaaabb = true := by rw [panel_eq (a := r5baabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.valid
theorem cents5baabbbaaabb : SqPack.T5.Cell19.CutGb.S1bcc150afa482cc5.fees.pass 7 84 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 7 84 (1/4096) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 7 84 (1/4096) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 7 84 (1/4096) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbaab : SqPack.T5.Cell19.CutGb.S1d01f29901d45006.fees.valid (1/4096) (1/2048) r5baabbbaab = true := by rw [panel_eq (a := r5baabbbaab) (b := SqPack.T5.Cell19.CutGb.S1d01f29901d45006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d01f29901d45006.valid
theorem cents5baabbbaab : SqPack.T5.Cell19.CutGb.S1d01f29901d45006.fees.pass 7 84 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 7 84 (1/4096) (1/2048) r5baabbbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 7 84 (1/4096) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbabaaa : SqPack.T5.Cell19.CutGb.Se39428c3d357a525.fees.valid (1/4096) (1/2048) r5baabbbabaaa = true := by rw [panel_eq (a := r5baabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se39428c3d357a525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se39428c3d357a525.valid
theorem cents5baabbbabaaa : SqPack.T5.Cell19.CutGb.Se39428c3d357a525.fees.pass 7 84 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 7 84 (1/4096) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,1,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[4,5,0,0,0]]
noncomputable def vg5baabbbabaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5baabbbabaab : SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.fees.valid (1/4096) (1/2048) r5baabbbabaab = true := by rw [panel_eq (a := r5baabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.valid
theorem cents5baabbbabaab : SqPack.T5.Cell19.CutGb.Sf270a2470dad1ccb.fees.pass 7 84 (select hg5baabbbabaab hw) (select vg5baabbbabaab vw) = true := by decide +kernel
theorem g5baabbbabaab : At table 7 84 (1/4096) (1/2048) r5baabbbabaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaab hg5baabbbabaab vg5baabbbabaab cents5baabbbabaab
theorem g5baabbbabaa : At table 7 84 (1/4096) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def hg5baabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5baabbbabab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14,1],[]]
theorem geom5baabbbabab : SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.fees.valid (1/4096) (1/2048) r5baabbbabab = true := by rw [panel_eq (a := r5baabbbabab) (b := SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.valid
theorem cents5baabbbabab : SqPack.T5.Cell19.CutGb.S2dd5449ff3ee160d.fees.pass 7 84 (select hg5baabbbabab hw) (select vg5baabbbabab vw) = true := by decide +kernel
theorem g5baabbbabab : At table 7 84 (1/4096) (1/2048) r5baabbbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabab hg5baabbbabab vg5baabbbabab cents5baabbbabab
theorem g5baabbbaba : At table 7 84 (1/4096) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5baabbbabb : SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := by rw [panel_eq (a := r5baabbbabb) (b := SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.fees.pass 7 84 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 7 84 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 7 84 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 7 84 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbbb : SqPack.T5.Cell19.CutGb.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := by rw [panel_eq (a := r5baabbbb) (b := SqPack.T5.Cell19.CutGb.S748cecc4b90df125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Cell19.CutGb.S748cecc4b90df125.fees.pass 7 84 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 7 84 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 7 84 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 7 84 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 7 84 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 7 84 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 7 84 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell19.Cut7N84B0
