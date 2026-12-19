import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa779
import SqPack.T5.Cell19.CutGa780
import SqPack.T5.Cell19.CutGa781
import SqPack.T5.Cell19.CutGa782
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
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with xr := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaabaaa : Panel := {r5ababbaaabaa with yr := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def r5ababbaaabaaaa : Panel := {r5ababbaaabaaa with xr := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaaa : Panel := {r5ababbaaabaaaa with yr := r5ababbaaabaaaa.yl.mid r5ababbaaabaaaa.yr}
noncomputable def r5ababbaaabaaaaaa : Panel := {r5ababbaaabaaaaa with xr := r5ababbaaabaaaaa.xl.mid r5ababbaaabaaaaa.xr}
noncomputable def r5ababbaaabaaaaaaa : Panel := {r5ababbaaabaaaaaa with yr := r5ababbaaabaaaaaa.yl.mid r5ababbaaabaaaaaa.yr}
noncomputable def hg5ababbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Se34955d91fcd7e7e.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se34955d91fcd7e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34955d91fcd7e7e.valid
theorem cents5ababbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Se34955d91fcd7e7e.fees.pass 5 74 (select hg5ababbaaabaaaaaaa hw) (select vg5ababbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaaa hg5ababbaaabaaaaaaa vg5ababbaaabaaaaaaa cents5ababbaaabaaaaaaa
noncomputable def r5ababbaaabaaaaaab : Panel := {r5ababbaaabaaaaaa with yl := r5ababbaaabaaaaaa.yl.mid r5ababbaaabaaaaaa.yr}
noncomputable def r5ababbaaabaaaaaaba : Panel := {r5ababbaaabaaaaaab with xr := r5ababbaaabaaaaaab.xl.mid r5ababbaaabaaaaaab.xr}
noncomputable def r5ababbaaabaaaaaabaa : Panel := {r5ababbaaabaaaaaaba with yr := r5ababbaaabaaaaaaba.yl.mid r5ababbaaabaaaaaaba.yr}
noncomputable def hg5ababbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7f1b937f71b4ae7f.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7f1b937f71b4ae7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f1b937f71b4ae7f.valid
theorem cents5ababbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7f1b937f71b4ae7f.fees.pass 5 74 (select hg5ababbaaabaaaaaabaa hw) (select vg5ababbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaabaa hg5ababbaaabaaaaaabaa vg5ababbaaabaaaaaabaa cents5ababbaaabaaaaaabaa
noncomputable def r5ababbaaabaaaaaabab : Panel := {r5ababbaaabaaaaaaba with yl := r5ababbaaabaaaaaaba.yl.mid r5ababbaaabaaaaaaba.yr}
noncomputable def r5ababbaaabaaaaaababa : Panel := {r5ababbaaabaaaaaabab with xr := r5ababbaaabaaaaaabab.xl.mid r5ababbaaabaaaaaabab.xr}
noncomputable def r5ababbaaabaaaaaababaa : Panel := {r5ababbaaabaaaaaababa with yr := r5ababbaaabaaaaaababa.yl.mid r5ababbaaabaaaaaababa.yr}
noncomputable def r5ababbaaabaaaaaababaaa : Panel := {r5ababbaaabaaaaaababaa with xr := r5ababbaaabaaaaaababaa.xl.mid r5ababbaaabaaaaaababaa.xr}
noncomputable def hg5ababbaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5ababbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S43af67020f287dda.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S43af67020f287dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43af67020f287dda.valid
theorem cents5ababbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S43af67020f287dda.fees.pass 5 74 (select hg5ababbaaabaaaaaababaaa hw) (select vg5ababbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaababaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaababaaa hg5ababbaaabaaaaaababaaa vg5ababbaaabaaaaaababaaa cents5ababbaaabaaaaaababaaa
noncomputable def r5ababbaaabaaaaaababaab : Panel := {r5ababbaaabaaaaaababaa with xl := r5ababbaaabaaaaaababaa.xl.mid r5ababbaaabaaaaaababaa.xr}
noncomputable def hg5ababbaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S1397a3007e8dbd33.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaababaab = true := by rw [panel_eq (a := r5ababbaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S1397a3007e8dbd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1397a3007e8dbd33.valid
theorem cents5ababbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S1397a3007e8dbd33.fees.pass 5 74 (select hg5ababbaaabaaaaaababaab hw) (select vg5ababbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaababaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaababaab hg5ababbaaabaaaaaababaab vg5ababbaaabaaaaaababaab cents5ababbaaabaaaaaababaab
theorem g5ababbaaabaaaaaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababaa := cutX (region := r5ababbaaabaaaaaababaa) g5ababbaaabaaaaaababaaa g5ababbaaabaaaaaababaab
noncomputable def r5ababbaaabaaaaaababab : Panel := {r5ababbaaabaaaaaababa with yl := r5ababbaaabaaaaaababa.yl.mid r5ababbaaabaaaaaababa.yr}
noncomputable def hg5ababbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S5a9e32f1fd62294f.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaababab = true := by rw [panel_eq (a := r5ababbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5a9e32f1fd62294f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a9e32f1fd62294f.valid
theorem cents5ababbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S5a9e32f1fd62294f.fees.pass 5 74 (select hg5ababbaaabaaaaaababab hw) (select vg5ababbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaababab hg5ababbaaabaaaaaababab vg5ababbaaabaaaaaababab cents5ababbaaabaaaaaababab
theorem g5ababbaaabaaaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababa := cutY (region := r5ababbaaabaaaaaababa) g5ababbaaabaaaaaababaa g5ababbaaabaaaaaababab
noncomputable def r5ababbaaabaaaaaababb : Panel := {r5ababbaaabaaaaaabab with xl := r5ababbaaabaaaaaabab.xl.mid r5ababbaaabaaaaaabab.xr}
noncomputable def r5ababbaaabaaaaaababba : Panel := {r5ababbaaabaaaaaababb with yr := r5ababbaaabaaaaaababb.yl.mid r5ababbaaabaaaaaababb.yr}
noncomputable def hg5ababbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S6547dcd715e85984.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaababba = true := by rw [panel_eq (a := r5ababbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S6547dcd715e85984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6547dcd715e85984.valid
theorem cents5ababbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S6547dcd715e85984.fees.pass 5 74 (select hg5ababbaaabaaaaaababba hw) (select vg5ababbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaababba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaababba hg5ababbaaabaaaaaababba vg5ababbaaabaaaaaababba cents5ababbaaabaaaaaababba
noncomputable def r5ababbaaabaaaaaababbb : Panel := {r5ababbaaabaaaaaababb with yl := r5ababbaaabaaaaaababb.yl.mid r5ababbaaabaaaaaababb.yr}
noncomputable def hg5ababbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S58595b0d5ca158c2.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S58595b0d5ca158c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58595b0d5ca158c2.valid
theorem cents5ababbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S58595b0d5ca158c2.fees.pass 5 74 (select hg5ababbaaabaaaaaababbb hw) (select vg5ababbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaababbb hg5ababbaaabaaaaaababbb vg5ababbaaabaaaaaababbb cents5ababbaaabaaaaaababbb
theorem g5ababbaaabaaaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaababb := cutY (region := r5ababbaaabaaaaaababb) g5ababbaaabaaaaaababba g5ababbaaabaaaaaababbb
theorem g5ababbaaabaaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabab := cutX (region := r5ababbaaabaaaaaabab) g5ababbaaabaaaaaababa g5ababbaaabaaaaaababb
theorem g5ababbaaabaaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaaba := cutY (region := r5ababbaaabaaaaaaba) g5ababbaaabaaaaaabaa g5ababbaaabaaaaaabab
noncomputable def r5ababbaaabaaaaaabb : Panel := {r5ababbaaabaaaaaab with xl := r5ababbaaabaaaaaab.xl.mid r5ababbaaabaaaaaab.xr}
noncomputable def r5ababbaaabaaaaaabba : Panel := {r5ababbaaabaaaaaabb with yr := r5ababbaaabaaaaaabb.yl.mid r5ababbaaabaaaaaabb.yr}
noncomputable def hg5ababbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se0c456dd7dfdf522.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaabba = true := by rw [panel_eq (a := r5ababbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se0c456dd7dfdf522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0c456dd7dfdf522.valid
theorem cents5ababbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se0c456dd7dfdf522.fees.pass 5 74 (select hg5ababbaaabaaaaaabba hw) (select vg5ababbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaabba hg5ababbaaabaaaaaabba vg5ababbaaabaaaaaabba cents5ababbaaabaaaaaabba
noncomputable def r5ababbaaabaaaaaabbb : Panel := {r5ababbaaabaaaaaabb with yl := r5ababbaaabaaaaaabb.yl.mid r5ababbaaabaaaaaabb.yr}
noncomputable def r5ababbaaabaaaaaabbba : Panel := {r5ababbaaabaaaaaabbb with xr := r5ababbaaabaaaaaabbb.xl.mid r5ababbaaabaaaaaabbb.xr}
noncomputable def r5ababbaaabaaaaaabbbaa : Panel := {r5ababbaaabaaaaaabbba with yr := r5ababbaaabaaaaaabbba.yl.mid r5ababbaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc65d535f3606f132.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc65d535f3606f132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc65d535f3606f132.valid
theorem cents5ababbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc65d535f3606f132.fees.pass 5 74 (select hg5ababbaaabaaaaaabbbaa hw) (select vg5ababbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaabbbaa hg5ababbaaabaaaaaabbbaa vg5ababbaaabaaaaaabbbaa cents5ababbaaabaaaaaabbbaa
noncomputable def r5ababbaaabaaaaaabbbab : Panel := {r5ababbaaabaaaaaabbba with yl := r5ababbaaabaaaaaabbba.yl.mid r5ababbaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S90816a1aa594348e.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S90816a1aa594348e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90816a1aa594348e.valid
theorem cents5ababbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S90816a1aa594348e.fees.pass 5 74 (select hg5ababbaaabaaaaaabbbab hw) (select vg5ababbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaabbbab hg5ababbaaabaaaaaabbbab vg5ababbaaabaaaaaabbbab cents5ababbaaabaaaaaabbbab
theorem g5ababbaaabaaaaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbba := cutY (region := r5ababbaaabaaaaaabbba) g5ababbaaabaaaaaabbbaa g5ababbaaabaaaaaabbbab
noncomputable def r5ababbaaabaaaaaabbbb : Panel := {r5ababbaaabaaaaaabbb with xl := r5ababbaaabaaaaaabbb.xl.mid r5ababbaaabaaaaaabbb.xr}
noncomputable def r5ababbaaabaaaaaabbbba : Panel := {r5ababbaaabaaaaaabbbb with yr := r5ababbaaabaaaaaabbbb.yl.mid r5ababbaaabaaaaaabbbb.yr}
noncomputable def hg5ababbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0474661fb3cc4077.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0474661fb3cc4077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0474661fb3cc4077.valid
theorem cents5ababbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0474661fb3cc4077.fees.pass 5 74 (select hg5ababbaaabaaaaaabbbba hw) (select vg5ababbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaabbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaabbbba hg5ababbaaabaaaaaabbbba vg5ababbaaabaaaaaabbbba cents5ababbaaabaaaaaabbbba
noncomputable def r5ababbaaabaaaaaabbbbb : Panel := {r5ababbaaabaaaaaabbbb with yl := r5ababbaaabaaaaaabbbb.yl.mid r5ababbaaabaaaaaabbbb.yr}
noncomputable def hg5ababbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7dbfe7473aa277b9.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7dbfe7473aa277b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dbfe7473aa277b9.valid
theorem cents5ababbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7dbfe7473aa277b9.fees.pass 5 74 (select hg5ababbaaabaaaaaabbbbb hw) (select vg5ababbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaabbbbb hg5ababbaaabaaaaaabbbbb vg5ababbaaabaaaaaabbbbb cents5ababbaaabaaaaaabbbbb
theorem g5ababbaaabaaaaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbbb := cutY (region := r5ababbaaabaaaaaabbbb) g5ababbaaabaaaaaabbbba g5ababbaaabaaaaaabbbbb
theorem g5ababbaaabaaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabbb := cutX (region := r5ababbaaabaaaaaabbb) g5ababbaaabaaaaaabbba g5ababbaaabaaaaaabbbb
theorem g5ababbaaabaaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaabb := cutY (region := r5ababbaaabaaaaaabb) g5ababbaaabaaaaaabba g5ababbaaabaaaaaabbb
theorem g5ababbaaabaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaab := cutX (region := r5ababbaaabaaaaaab) g5ababbaaabaaaaaaba g5ababbaaabaaaaaabb
theorem g5ababbaaabaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaa := cutY (region := r5ababbaaabaaaaaa) g5ababbaaabaaaaaaa g5ababbaaabaaaaaab
noncomputable def r5ababbaaabaaaaab : Panel := {r5ababbaaabaaaaa with xl := r5ababbaaabaaaaa.xl.mid r5ababbaaabaaaaa.xr}
noncomputable def r5ababbaaabaaaaaba : Panel := {r5ababbaaabaaaaab with yr := r5ababbaaabaaaaab.yl.mid r5ababbaaabaaaaab.yr}
noncomputable def hg5ababbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaaba : SqPack.T5.Cell19.CutGa.S2e69e982b6055e08.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaaba = true := by rw [panel_eq (a := r5ababbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S2e69e982b6055e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e69e982b6055e08.valid
theorem cents5ababbaaabaaaaaba : SqPack.T5.Cell19.CutGa.S2e69e982b6055e08.fees.pass 5 74 (select hg5ababbaaabaaaaaba hw) (select vg5ababbaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaaba hg5ababbaaabaaaaaba vg5ababbaaabaaaaaba cents5ababbaaabaaaaaba
noncomputable def r5ababbaaabaaaaabb : Panel := {r5ababbaaabaaaaab with yl := r5ababbaaabaaaaab.yl.mid r5ababbaaabaaaaab.yr}
noncomputable def r5ababbaaabaaaaabba : Panel := {r5ababbaaabaaaaabb with xr := r5ababbaaabaaaaabb.xl.mid r5ababbaaabaaaaabb.xr}
noncomputable def r5ababbaaabaaaaabbaa : Panel := {r5ababbaaabaaaaabba with yr := r5ababbaaabaaaaabba.yl.mid r5ababbaaabaaaaabba.yr}
noncomputable def hg5ababbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S8229d0dffea84f6a.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S8229d0dffea84f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8229d0dffea84f6a.valid
theorem cents5ababbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S8229d0dffea84f6a.fees.pass 5 74 (select hg5ababbaaabaaaaabbaa hw) (select vg5ababbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbaa hg5ababbaaabaaaaabbaa vg5ababbaaabaaaaabbaa cents5ababbaaabaaaaabbaa
noncomputable def r5ababbaaabaaaaabbab : Panel := {r5ababbaaabaaaaabba with yl := r5ababbaaabaaaaabba.yl.mid r5ababbaaabaaaaabba.yr}
noncomputable def r5ababbaaabaaaaabbaba : Panel := {r5ababbaaabaaaaabbab with xr := r5ababbaaabaaaaabbab.xl.mid r5ababbaaabaaaaabbab.xr}
noncomputable def r5ababbaaabaaaaabbabaa : Panel := {r5ababbaaabaaaaabbaba with yr := r5ababbaaabaaaaabbaba.yl.mid r5ababbaaabaaaaabbaba.yr}
noncomputable def hg5ababbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd149bbc99a717aac.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd149bbc99a717aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd149bbc99a717aac.valid
theorem cents5ababbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd149bbc99a717aac.fees.pass 5 74 (select hg5ababbaaabaaaaabbabaa hw) (select vg5ababbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabaa hg5ababbaaabaaaaabbabaa vg5ababbaaabaaaaabbabaa cents5ababbaaabaaaaabbabaa
noncomputable def r5ababbaaabaaaaabbabab : Panel := {r5ababbaaabaaaaabbaba with yl := r5ababbaaabaaaaabbaba.yl.mid r5ababbaaabaaaaabbaba.yr}
noncomputable def hg5ababbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S6b4b32905f4ea7c9.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S6b4b32905f4ea7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b4b32905f4ea7c9.valid
theorem cents5ababbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S6b4b32905f4ea7c9.fees.pass 5 74 (select hg5ababbaaabaaaaabbabab hw) (select vg5ababbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabab hg5ababbaaabaaaaabbabab vg5ababbaaabaaaaabbabab cents5ababbaaabaaaaabbabab
theorem g5ababbaaabaaaaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbaba := cutY (region := r5ababbaaabaaaaabbaba) g5ababbaaabaaaaabbabaa g5ababbaaabaaaaabbabab
noncomputable def r5ababbaaabaaaaabbabb : Panel := {r5ababbaaabaaaaabbab with xl := r5ababbaaabaaaaabbab.xl.mid r5ababbaaabaaaaabbab.xr}
noncomputable def r5ababbaaabaaaaabbabba : Panel := {r5ababbaaabaaaaabbabb with yr := r5ababbaaabaaaaabbabb.yl.mid r5ababbaaabaaaaabbabb.yr}
noncomputable def hg5ababbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd16a2e9d10786bef.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabba = true := by rw [panel_eq (a := r5ababbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd16a2e9d10786bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd16a2e9d10786bef.valid
theorem cents5ababbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd16a2e9d10786bef.fees.pass 5 74 (select hg5ababbaaabaaaaabbabba hw) (select vg5ababbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabba hg5ababbaaabaaaaabbabba vg5ababbaaabaaaaabbabba cents5ababbaaabaaaaabbabba
noncomputable def r5ababbaaabaaaaabbabbb : Panel := {r5ababbaaabaaaaabbabb with yl := r5ababbaaabaaaaabbabb.yl.mid r5ababbaaabaaaaabbabb.yr}
noncomputable def r5ababbaaabaaaaabbabbba : Panel := {r5ababbaaabaaaaabbabbb with xr := r5ababbaaabaaaaabbabbb.xl.mid r5ababbaaabaaaaabbabbb.xr}
noncomputable def hg5ababbaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5ababbaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sfd2055f4bef02964.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabbba = true := by rw [panel_eq (a := r5ababbaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sfd2055f4bef02964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd2055f4bef02964.valid
theorem cents5ababbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sfd2055f4bef02964.fees.pass 5 74 (select hg5ababbaaabaaaaabbabbba hw) (select vg5ababbaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabbba hg5ababbaaabaaaaabbabbba vg5ababbaaabaaaaabbabbba cents5ababbaaabaaaaabbabbba
noncomputable def r5ababbaaabaaaaabbabbbb : Panel := {r5ababbaaabaaaaabbabbb with xl := r5ababbaaabaaaaabbabbb.xl.mid r5ababbaaabaaaaabbabbb.xr}
noncomputable def hg5ababbaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sf504ba1dc2e3a10a.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5ababbaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf504ba1dc2e3a10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf504ba1dc2e3a10a.valid
theorem cents5ababbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sf504ba1dc2e3a10a.fees.pass 5 74 (select hg5ababbaaabaaaaabbabbbb hw) (select vg5ababbaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbabbbb hg5ababbaaabaaaaabbabbbb vg5ababbaaabaaaaabbabbbb cents5ababbaaabaaaaabbabbbb
theorem g5ababbaaabaaaaabbabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabbb := cutX (region := r5ababbaaabaaaaabbabbb) g5ababbaaabaaaaabbabbba g5ababbaaabaaaaabbabbbb
theorem g5ababbaaabaaaaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbabb := cutY (region := r5ababbaaabaaaaabbabb) g5ababbaaabaaaaabbabba g5ababbaaabaaaaabbabbb
theorem g5ababbaaabaaaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbab := cutX (region := r5ababbaaabaaaaabbab) g5ababbaaabaaaaabbaba g5ababbaaabaaaaabbabb
theorem g5ababbaaabaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabba := cutY (region := r5ababbaaabaaaaabba) g5ababbaaabaaaaabbaa g5ababbaaabaaaaabbab
noncomputable def r5ababbaaabaaaaabbb : Panel := {r5ababbaaabaaaaabb with xl := r5ababbaaabaaaaabb.xl.mid r5ababbaaabaaaaabb.xr}
noncomputable def hg5ababbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Se39e874c59f084be.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaabbb = true := by rw [panel_eq (a := r5ababbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Se39e874c59f084be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se39e874c59f084be.valid
theorem cents5ababbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Se39e874c59f084be.fees.pass 5 74 (select hg5ababbaaabaaaaabbb hw) (select vg5ababbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaabbb hg5ababbaaabaaaaabbb vg5ababbaaabaaaaabbb cents5ababbaaabaaaaabbb
theorem g5ababbaaabaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaabb := cutX (region := r5ababbaaabaaaaabb) g5ababbaaabaaaaabba g5ababbaaabaaaaabbb
theorem g5ababbaaabaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaab := cutY (region := r5ababbaaabaaaaab) g5ababbaaabaaaaaba g5ababbaaabaaaaabb
theorem g5ababbaaabaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaaa := cutX (region := r5ababbaaabaaaaa) g5ababbaaabaaaaaa g5ababbaaabaaaaab
noncomputable def r5ababbaaabaaaab : Panel := {r5ababbaaabaaaa with yl := r5ababbaaabaaaa.yl.mid r5ababbaaabaaaa.yr}
noncomputable def hg5ababbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaab : SqPack.T5.Cell19.CutGa.S6b6697b910d208ee.fees.valid (7/65536) (15/131072) r5ababbaaabaaaab = true := by rw [panel_eq (a := r5ababbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6b6697b910d208ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b6697b910d208ee.valid
theorem cents5ababbaaabaaaab : SqPack.T5.Cell19.CutGa.S6b6697b910d208ee.fees.pass 5 74 (select hg5ababbaaabaaaab hw) (select vg5ababbaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaab hg5ababbaaabaaaab vg5ababbaaabaaaab cents5ababbaaabaaaab
theorem g5ababbaaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaa := cutY (region := r5ababbaaabaaaa) g5ababbaaabaaaaa g5ababbaaabaaaab
noncomputable def r5ababbaaabaaab : Panel := {r5ababbaaabaaa with xl := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaba : Panel := {r5ababbaaabaaab with yr := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def hg5ababbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaba : SqPack.T5.Cell19.CutGa.Sc7f6a9dd8640dcea.fees.valid (7/65536) (15/131072) r5ababbaaabaaaba = true := by rw [panel_eq (a := r5ababbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc7f6a9dd8640dcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7f6a9dd8640dcea.valid
theorem cents5ababbaaabaaaba : SqPack.T5.Cell19.CutGa.Sc7f6a9dd8640dcea.fees.pass 5 74 (select hg5ababbaaabaaaba hw) (select vg5ababbaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaba hg5ababbaaabaaaba vg5ababbaaabaaaba cents5ababbaaabaaaba
noncomputable def r5ababbaaabaaabb : Panel := {r5ababbaaabaaab with yl := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def r5ababbaaabaaabba : Panel := {r5ababbaaabaaabb with xr := r5ababbaaabaaabb.xl.mid r5ababbaaabaaabb.xr}
noncomputable def r5ababbaaabaaabbaa : Panel := {r5ababbaaabaaabba with yr := r5ababbaaabaaabba.yl.mid r5ababbaaabaaabba.yr}
noncomputable def r5ababbaaabaaabbaaa : Panel := {r5ababbaaabaaabbaa with xr := r5ababbaaabaaabbaa.xl.mid r5ababbaaabaaabbaa.xr}
noncomputable def hg5ababbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S73040b046cba5b45.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaaa = true := by rw [panel_eq (a := r5ababbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S73040b046cba5b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73040b046cba5b45.valid
theorem cents5ababbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S73040b046cba5b45.fees.pass 5 74 (select hg5ababbaaabaaabbaaa hw) (select vg5ababbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaaa hg5ababbaaabaaabbaaa vg5ababbaaabaaabbaaa cents5ababbaaabaaabbaaa
noncomputable def r5ababbaaabaaabbaab : Panel := {r5ababbaaabaaabbaa with xl := r5ababbaaabaaabbaa.xl.mid r5ababbaaabaaabbaa.xr}
noncomputable def r5ababbaaabaaabbaaba : Panel := {r5ababbaaabaaabbaab with yr := r5ababbaaabaaabbaab.yl.mid r5ababbaaabaaabbaab.yr}
noncomputable def r5ababbaaabaaabbaabaa : Panel := {r5ababbaaabaaabbaaba with xr := r5ababbaaabaaabbaaba.xl.mid r5ababbaaabaaabbaaba.xr}
noncomputable def hg5ababbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S3c5e3c02e324e237.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaabaa = true := by rw [panel_eq (a := r5ababbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S3c5e3c02e324e237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c5e3c02e324e237.valid
theorem cents5ababbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S3c5e3c02e324e237.fees.pass 5 74 (select hg5ababbaaabaaabbaabaa hw) (select vg5ababbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaabaa hg5ababbaaabaaabbaabaa vg5ababbaaabaaabbaabaa cents5ababbaaabaaabbaabaa
noncomputable def r5ababbaaabaaabbaabab : Panel := {r5ababbaaabaaabbaaba with xl := r5ababbaaabaaabbaaba.xl.mid r5ababbaaabaaabbaaba.xr}
noncomputable def r5ababbaaabaaabbaababa : Panel := {r5ababbaaabaaabbaabab with yr := r5ababbaaabaaabbaabab.yl.mid r5ababbaaabaaabbaabab.yr}
noncomputable def hg5ababbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S1cdb3859d2dd1f45.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaababa = true := by rw [panel_eq (a := r5ababbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S1cdb3859d2dd1f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cdb3859d2dd1f45.valid
theorem cents5ababbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S1cdb3859d2dd1f45.fees.pass 5 74 (select hg5ababbaaabaaabbaababa hw) (select vg5ababbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaababa hg5ababbaaabaaabbaababa vg5ababbaaabaaabbaababa cents5ababbaaabaaabbaababa
noncomputable def r5ababbaaabaaabbaababb : Panel := {r5ababbaaabaaabbaabab with yl := r5ababbaaabaaabbaabab.yl.mid r5ababbaaabaaabbaabab.yr}
noncomputable def hg5ababbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S8cc2342fe00ea860.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaababb = true := by rw [panel_eq (a := r5ababbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8cc2342fe00ea860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cc2342fe00ea860.valid
theorem cents5ababbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S8cc2342fe00ea860.fees.pass 5 74 (select hg5ababbaaabaaabbaababb hw) (select vg5ababbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaababb hg5ababbaaabaaabbaababb vg5ababbaaabaaabbaababb cents5ababbaaabaaabbaababb
theorem g5ababbaaabaaabbaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaabab := cutY (region := r5ababbaaabaaabbaabab) g5ababbaaabaaabbaababa g5ababbaaabaaabbaababb
theorem g5ababbaaabaaabbaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaaba := cutX (region := r5ababbaaabaaabbaaba) g5ababbaaabaaabbaabaa g5ababbaaabaaabbaabab
noncomputable def r5ababbaaabaaabbaabb : Panel := {r5ababbaaabaaabbaab with yl := r5ababbaaabaaabbaab.yl.mid r5ababbaaabaaabbaab.yr}
noncomputable def hg5ababbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sc1404671ee751868.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbaabb = true := by rw [panel_eq (a := r5ababbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sc1404671ee751868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1404671ee751868.valid
theorem cents5ababbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sc1404671ee751868.fees.pass 5 74 (select hg5ababbaaabaaabbaabb hw) (select vg5ababbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabaaabbaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbaabb hg5ababbaaabaaabbaabb vg5ababbaaabaaabbaabb cents5ababbaaabaaabbaabb
theorem g5ababbaaabaaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaab := cutY (region := r5ababbaaabaaabbaab) g5ababbaaabaaabbaaba g5ababbaaabaaabbaabb
theorem g5ababbaaabaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbaa := cutX (region := r5ababbaaabaaabbaa) g5ababbaaabaaabbaaa g5ababbaaabaaabbaab
noncomputable def r5ababbaaabaaabbab : Panel := {r5ababbaaabaaabba with yl := r5ababbaaabaaabba.yl.mid r5ababbaaabaaabba.yr}
noncomputable def hg5ababbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sbb57ca25719389f0.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbab = true := by rw [panel_eq (a := r5ababbaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sbb57ca25719389f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb57ca25719389f0.valid
theorem cents5ababbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sbb57ca25719389f0.fees.pass 5 74 (select hg5ababbaaabaaabbab hw) (select vg5ababbaaabaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbab hg5ababbaaabaaabbab vg5ababbaaabaaabbab cents5ababbaaabaaabbab
theorem g5ababbaaabaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabba := cutY (region := r5ababbaaabaaabba) g5ababbaaabaaabbaa g5ababbaaabaaabbab
noncomputable def r5ababbaaabaaabbb : Panel := {r5ababbaaabaaabb with xl := r5ababbaaabaaabb.xl.mid r5ababbaaabaaabb.xr}
noncomputable def r5ababbaaabaaabbba : Panel := {r5ababbaaabaaabbb with yr := r5ababbaaabaaabbb.yl.mid r5ababbaaabaaabbb.yr}
noncomputable def r5ababbaaabaaabbbaa : Panel := {r5ababbaaabaaabbba with xr := r5ababbaaabaaabbba.xl.mid r5ababbaaabaaabbba.xr}
noncomputable def r5ababbaaabaaabbbaaa : Panel := {r5ababbaaabaaabbbaa with yr := r5ababbaaabaaabbbaa.yl.mid r5ababbaaabaaabbbaa.yr}
noncomputable def r5ababbaaabaaabbbaaaa : Panel := {r5ababbaaabaaabbbaaa with xr := r5ababbaaabaaabbbaaa.xl.mid r5ababbaaabaaabbbaaa.xr}
noncomputable def r5ababbaaabaaabbbaaaaa : Panel := {r5ababbaaabaaabbbaaaa with yr := r5ababbaaabaaabbbaaaa.yl.mid r5ababbaaabaaabbbaaaa.yr}
noncomputable def hg5ababbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb0310fccb39ba927.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb0310fccb39ba927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0310fccb39ba927.valid
theorem cents5ababbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb0310fccb39ba927.fees.pass 5 74 (select hg5ababbaaabaaabbbaaaaa hw) (select vg5ababbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbaaaaa hg5ababbaaabaaabbbaaaaa vg5ababbaaabaaabbbaaaaa cents5ababbaaabaaabbbaaaaa
noncomputable def r5ababbaaabaaabbbaaaab : Panel := {r5ababbaaabaaabbbaaaa with yl := r5ababbaaabaaabbbaaaa.yl.mid r5ababbaaabaaabbbaaaa.yr}
noncomputable def hg5ababbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Scb6cd6c20fa2aac3.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Scb6cd6c20fa2aac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb6cd6c20fa2aac3.valid
theorem cents5ababbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Scb6cd6c20fa2aac3.fees.pass 5 74 (select hg5ababbaaabaaabbbaaaab hw) (select vg5ababbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbaaaab hg5ababbaaabaaabbbaaaab vg5ababbaaabaaabbbaaaab cents5ababbaaabaaabbbaaaab
theorem g5ababbaaabaaabbbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaaa := cutY (region := r5ababbaaabaaabbbaaaa) g5ababbaaabaaabbbaaaaa g5ababbaaabaaabbbaaaab
noncomputable def r5ababbaaabaaabbbaaab : Panel := {r5ababbaaabaaabbbaaa with xl := r5ababbaaabaaabbbaaa.xl.mid r5ababbaaabaaabbbaaa.xr}
noncomputable def r5ababbaaabaaabbbaaaba : Panel := {r5ababbaaabaaabbbaaab with yr := r5ababbaaabaaabbbaaab.yl.mid r5ababbaaabaaabbbaaab.yr}
noncomputable def hg5ababbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Seb86e5e97c93ead6.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Seb86e5e97c93ead6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb86e5e97c93ead6.valid
theorem cents5ababbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Seb86e5e97c93ead6.fees.pass 5 74 (select hg5ababbaaabaaabbbaaaba hw) (select vg5ababbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbaaaba hg5ababbaaabaaabbbaaaba vg5ababbaaabaaabbbaaaba cents5ababbaaabaaabbbaaaba
noncomputable def r5ababbaaabaaabbbaaabb : Panel := {r5ababbaaabaaabbbaaab with yl := r5ababbaaabaaabbbaaab.yl.mid r5ababbaaabaaabbbaaab.yr}
noncomputable def hg5ababbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sce86a5b1a05b8ffc.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sce86a5b1a05b8ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce86a5b1a05b8ffc.valid
theorem cents5ababbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sce86a5b1a05b8ffc.fees.pass 5 74 (select hg5ababbaaabaaabbbaaabb hw) (select vg5ababbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbaaabb hg5ababbaaabaaabbbaaabb vg5ababbaaabaaabbbaaabb cents5ababbaaabaaabbbaaabb
theorem g5ababbaaabaaabbbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaab := cutY (region := r5ababbaaabaaabbbaaab) g5ababbaaabaaabbbaaaba g5ababbaaabaaabbbaaabb
theorem g5ababbaaabaaabbbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaaa := cutX (region := r5ababbaaabaaabbbaaa) g5ababbaaabaaabbbaaaa g5ababbaaabaaabbbaaab
noncomputable def r5ababbaaabaaabbbaab : Panel := {r5ababbaaabaaabbbaa with yl := r5ababbaaabaaabbbaa.yl.mid r5ababbaaabaaabbbaa.yr}
noncomputable def hg5ababbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S848346c3ec381904.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S848346c3ec381904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S848346c3ec381904.valid
theorem cents5ababbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S848346c3ec381904.fees.pass 5 74 (select hg5ababbaaabaaabbbaab hw) (select vg5ababbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbaab hg5ababbaaabaaabbbaab vg5ababbaaabaaabbbaab cents5ababbaaabaaabbbaab
theorem g5ababbaaabaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaa := cutY (region := r5ababbaaabaaabbbaa) g5ababbaaabaaabbbaaa g5ababbaaabaaabbbaab
noncomputable def r5ababbaaabaaabbbab : Panel := {r5ababbaaabaaabbba with xl := r5ababbaaabaaabbba.xl.mid r5ababbaaabaaabbba.xr}
noncomputable def r5ababbaaabaaabbbaba : Panel := {r5ababbaaabaaabbbab with yr := r5ababbaaabaaabbbab.yl.mid r5ababbaaabaaabbbab.yr}
noncomputable def r5ababbaaabaaabbbabaa : Panel := {r5ababbaaabaaabbbaba with xr := r5ababbaaabaaabbbaba.xl.mid r5ababbaaabaaabbbaba.xr}
noncomputable def r5ababbaaabaaabbbabaaa : Panel := {r5ababbaaabaaabbbabaa with yr := r5ababbaaabaaabbbabaa.yl.mid r5ababbaaabaaabbbabaa.yr}
noncomputable def hg5ababbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S742b81919616fc7f.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S742b81919616fc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S742b81919616fc7f.valid
theorem cents5ababbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S742b81919616fc7f.fees.pass 5 74 (select hg5ababbaaabaaabbbabaaa hw) (select vg5ababbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbabaaa hg5ababbaaabaaabbbabaaa vg5ababbaaabaaabbbabaaa cents5ababbaaabaaabbbabaaa
noncomputable def r5ababbaaabaaabbbabaab : Panel := {r5ababbaaabaaabbbabaa with yl := r5ababbaaabaaabbbabaa.yl.mid r5ababbaaabaaabbbabaa.yr}
noncomputable def hg5ababbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S820cc2dfa1bbb651.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbabaab = true := by rw [panel_eq (a := r5ababbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S820cc2dfa1bbb651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S820cc2dfa1bbb651.valid
theorem cents5ababbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S820cc2dfa1bbb651.fees.pass 5 74 (select hg5ababbaaabaaabbbabaab hw) (select vg5ababbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbabaab hg5ababbaaabaaabbbabaab vg5ababbaaabaaabbbabaab cents5ababbaaabaaabbbabaab
theorem g5ababbaaabaaabbbabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbabaa := cutY (region := r5ababbaaabaaabbbabaa) g5ababbaaabaaabbbabaaa g5ababbaaabaaabbbabaab
noncomputable def r5ababbaaabaaabbbabab : Panel := {r5ababbaaabaaabbbaba with xl := r5ababbaaabaaabbbaba.xl.mid r5ababbaaabaaabbbaba.xr}
noncomputable def hg5ababbaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sf92ff634ac15dee8.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbabab = true := by rw [panel_eq (a := r5ababbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sf92ff634ac15dee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf92ff634ac15dee8.valid
theorem cents5ababbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sf92ff634ac15dee8.fees.pass 5 74 (select hg5ababbaaabaaabbbabab hw) (select vg5ababbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbabab hg5ababbaaabaaabbbabab vg5ababbaaabaaabbbabab cents5ababbaaabaaabbbabab
theorem g5ababbaaabaaabbbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbaba := cutX (region := r5ababbaaabaaabbbaba) g5ababbaaabaaabbbabaa g5ababbaaabaaabbbabab
noncomputable def r5ababbaaabaaabbbabb : Panel := {r5ababbaaabaaabbbab with yl := r5ababbaaabaaabbbab.yl.mid r5ababbaaabaaabbbab.yr}
noncomputable def hg5ababbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3a8bf24cb678b833.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3a8bf24cb678b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a8bf24cb678b833.valid
theorem cents5ababbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3a8bf24cb678b833.fees.pass 5 74 (select hg5ababbaaabaaabbbabb hw) (select vg5ababbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbabb hg5ababbaaabaaabbbabb vg5ababbaaabaaabbbabb cents5ababbaaabaaabbbabb
theorem g5ababbaaabaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbab := cutY (region := r5ababbaaabaaabbbab) g5ababbaaabaaabbbaba g5ababbaaabaaabbbabb
theorem g5ababbaaabaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbba := cutX (region := r5ababbaaabaaabbba) g5ababbaaabaaabbbaa g5ababbaaabaaabbbab
noncomputable def r5ababbaaabaaabbbb : Panel := {r5ababbaaabaaabbb with yl := r5ababbaaabaaabbb.yl.mid r5ababbaaabaaabbb.yr}
noncomputable def hg5ababbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sfe8b62853aea3d63.fees.valid (7/65536) (15/131072) r5ababbaaabaaabbbb = true := by rw [panel_eq (a := r5ababbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sfe8b62853aea3d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe8b62853aea3d63.valid
theorem cents5ababbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sfe8b62853aea3d63.fees.pass 5 74 (select hg5ababbaaabaaabbbb hw) (select vg5ababbaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabbbb hg5ababbaaabaaabbbb vg5ababbaaabaaabbbb cents5ababbaaabaaabbbb
theorem g5ababbaaabaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabbb := cutY (region := r5ababbaaabaaabbb) g5ababbaaabaaabbba g5ababbaaabaaabbbb
theorem g5ababbaaabaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaabb := cutX (region := r5ababbaaabaaabb) g5ababbaaabaaabba g5ababbaaabaaabbb
theorem g5ababbaaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaab := cutY (region := r5ababbaaabaaab) g5ababbaaabaaaba g5ababbaaabaaabb
theorem g5ababbaaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaaa := cutX (region := r5ababbaaabaaa) g5ababbaaabaaaa g5ababbaaabaaab
noncomputable def r5ababbaaabaab : Panel := {r5ababbaaabaa with yl := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def hg5ababbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaab : SqPack.T5.Cell19.CutGa.S124b1d90fdd05f60.fees.valid (7/65536) (15/131072) r5ababbaaabaab = true := by rw [panel_eq (a := r5ababbaaabaab) (b := SqPack.T5.Cell19.CutGa.S124b1d90fdd05f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S124b1d90fdd05f60.valid
theorem cents5ababbaaabaab : SqPack.T5.Cell19.CutGa.S124b1d90fdd05f60.fees.pass 5 74 (select hg5ababbaaabaab hw) (select vg5ababbaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaab hg5ababbaaabaab vg5ababbaaabaab cents5ababbaaabaab
theorem g5ababbaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabaa := cutY (region := r5ababbaaabaa) g5ababbaaabaaa g5ababbaaabaab
#print axioms g5ababbaaabaa
end SqPack.T5.Cell19.Cut5N74B0
