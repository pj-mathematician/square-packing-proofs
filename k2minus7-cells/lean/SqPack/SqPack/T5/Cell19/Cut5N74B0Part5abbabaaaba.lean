import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa914
import SqPack.T5.Cell19.CutGa915
import SqPack.T5.Cell19.CutGa916
import SqPack.T5.Cell19.CutGa917
import SqPack.T5.Cell19.CutGa918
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
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with xr := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaabaaa : Panel := {r5abbabaaabaa with yr := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def r5abbabaaabaaaa : Panel := {r5abbabaaabaaa with xr := r5abbabaaabaaa.xl.mid r5abbabaaabaaa.xr}
noncomputable def r5abbabaaabaaaaa : Panel := {r5abbabaaabaaaa with yr := r5abbabaaabaaaa.yl.mid r5abbabaaabaaaa.yr}
noncomputable def r5abbabaaabaaaaaa : Panel := {r5abbabaaabaaaaa with xr := r5abbabaaabaaaaa.xl.mid r5abbabaaabaaaaa.xr}
noncomputable def r5abbabaaabaaaaaaa : Panel := {r5abbabaaabaaaaaa with yr := r5abbabaaabaaaaaa.yl.mid r5abbabaaabaaaaaa.yr}
noncomputable def hg5abbabaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf4d01a02dda331dd.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf4d01a02dda331dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4d01a02dda331dd.valid
theorem cents5abbabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf4d01a02dda331dd.fees.pass 5 74 (select hg5abbabaaabaaaaaaa hw) (select vg5abbabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaaa hg5abbabaaabaaaaaaa vg5abbabaaabaaaaaaa cents5abbabaaabaaaaaaa
noncomputable def r5abbabaaabaaaaaab : Panel := {r5abbabaaabaaaaaa with yl := r5abbabaaabaaaaaa.yl.mid r5abbabaaabaaaaaa.yr}
noncomputable def r5abbabaaabaaaaaaba : Panel := {r5abbabaaabaaaaaab with xr := r5abbabaaabaaaaaab.xl.mid r5abbabaaabaaaaaab.xr}
noncomputable def r5abbabaaabaaaaaabaa : Panel := {r5abbabaaabaaaaaaba with yr := r5abbabaaabaaaaaaba.yl.mid r5abbabaaabaaaaaaba.yr}
noncomputable def hg5abbabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S848211ae5cfa4816.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S848211ae5cfa4816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S848211ae5cfa4816.valid
theorem cents5abbabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S848211ae5cfa4816.fees.pass 5 74 (select hg5abbabaaabaaaaaabaa hw) (select vg5abbabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaabaa hg5abbabaaabaaaaaabaa vg5abbabaaabaaaaaabaa cents5abbabaaabaaaaaabaa
noncomputable def r5abbabaaabaaaaaabab : Panel := {r5abbabaaabaaaaaaba with yl := r5abbabaaabaaaaaaba.yl.mid r5abbabaaabaaaaaaba.yr}
noncomputable def r5abbabaaabaaaaaababa : Panel := {r5abbabaaabaaaaaabab with xr := r5abbabaaabaaaaaabab.xl.mid r5abbabaaabaaaaaabab.xr}
noncomputable def r5abbabaaabaaaaaababaa : Panel := {r5abbabaaabaaaaaababa with yr := r5abbabaaabaaaaaababa.yl.mid r5abbabaaabaaaaaababa.yr}
noncomputable def r5abbabaaabaaaaaababaaa : Panel := {r5abbabaaabaaaaaababaa with xr := r5abbabaaabaaaaaababaa.xl.mid r5abbabaaabaaaaaababaa.xr}
noncomputable def hg5abbabaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abbabaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd083ab139f875f1e.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd083ab139f875f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd083ab139f875f1e.valid
theorem cents5abbabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd083ab139f875f1e.fees.pass 5 74 (select hg5abbabaaabaaaaaababaaa hw) (select vg5abbabaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaababaaa hg5abbabaaabaaaaaababaaa vg5abbabaaabaaaaaababaaa cents5abbabaaabaaaaaababaaa
noncomputable def r5abbabaaabaaaaaababaab : Panel := {r5abbabaaabaaaaaababaa with xl := r5abbabaaabaaaaaababaa.xl.mid r5abbabaaabaaaaaababaa.xr}
noncomputable def hg5abbabaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc2f444f462e7aa99.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaababaab = true := by rw [panel_eq (a := r5abbabaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sc2f444f462e7aa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2f444f462e7aa99.valid
theorem cents5abbabaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc2f444f462e7aa99.fees.pass 5 74 (select hg5abbabaaabaaaaaababaab hw) (select vg5abbabaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaababaab hg5abbabaaabaaaaaababaab vg5abbabaaabaaaaaababaab cents5abbabaaabaaaaaababaab
theorem g5abbabaaabaaaaaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababaa := cutX (region := r5abbabaaabaaaaaababaa) g5abbabaaabaaaaaababaaa g5abbabaaabaaaaaababaab
noncomputable def r5abbabaaabaaaaaababab : Panel := {r5abbabaaabaaaaaababa with yl := r5abbabaaabaaaaaababa.yl.mid r5abbabaaabaaaaaababa.yr}
noncomputable def hg5abbabaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S882765ff0c960075.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaababab = true := by rw [panel_eq (a := r5abbabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S882765ff0c960075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S882765ff0c960075.valid
theorem cents5abbabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S882765ff0c960075.fees.pass 5 74 (select hg5abbabaaabaaaaaababab hw) (select vg5abbabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaababab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaababab hg5abbabaaabaaaaaababab vg5abbabaaabaaaaaababab cents5abbabaaabaaaaaababab
theorem g5abbabaaabaaaaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababa := cutY (region := r5abbabaaabaaaaaababa) g5abbabaaabaaaaaababaa g5abbabaaabaaaaaababab
noncomputable def r5abbabaaabaaaaaababb : Panel := {r5abbabaaabaaaaaabab with xl := r5abbabaaabaaaaaabab.xl.mid r5abbabaaabaaaaaabab.xr}
noncomputable def r5abbabaaabaaaaaababba : Panel := {r5abbabaaabaaaaaababb with yr := r5abbabaaabaaaaaababb.yl.mid r5abbabaaabaaaaaababb.yr}
noncomputable def hg5abbabaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc1fd48cbb02a8bf7.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaababba = true := by rw [panel_eq (a := r5abbabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sc1fd48cbb02a8bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1fd48cbb02a8bf7.valid
theorem cents5abbabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sc1fd48cbb02a8bf7.fees.pass 5 74 (select hg5abbabaaabaaaaaababba hw) (select vg5abbabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaababba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaababba hg5abbabaaabaaaaaababba vg5abbabaaabaaaaaababba cents5abbabaaabaaaaaababba
noncomputable def r5abbabaaabaaaaaababbb : Panel := {r5abbabaaabaaaaaababb with yl := r5abbabaaabaaaaaababb.yl.mid r5abbabaaabaaaaaababb.yr}
noncomputable def hg5abbabaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf8ecaf9fd0717512.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf8ecaf9fd0717512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8ecaf9fd0717512.valid
theorem cents5abbabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf8ecaf9fd0717512.fees.pass 5 74 (select hg5abbabaaabaaaaaababbb hw) (select vg5abbabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaababbb hg5abbabaaabaaaaaababbb vg5abbabaaabaaaaaababbb cents5abbabaaabaaaaaababbb
theorem g5abbabaaabaaaaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaababb := cutY (region := r5abbabaaabaaaaaababb) g5abbabaaabaaaaaababba g5abbabaaabaaaaaababbb
theorem g5abbabaaabaaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabab := cutX (region := r5abbabaaabaaaaaabab) g5abbabaaabaaaaaababa g5abbabaaabaaaaaababb
theorem g5abbabaaabaaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaaba := cutY (region := r5abbabaaabaaaaaaba) g5abbabaaabaaaaaabaa g5abbabaaabaaaaaabab
noncomputable def r5abbabaaabaaaaaabb : Panel := {r5abbabaaabaaaaaab with xl := r5abbabaaabaaaaaab.xl.mid r5abbabaaabaaaaaab.xr}
noncomputable def r5abbabaaabaaaaaabba : Panel := {r5abbabaaabaaaaaabb with yr := r5abbabaaabaaaaaabb.yl.mid r5abbabaaabaaaaaabb.yr}
noncomputable def hg5abbabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S3914340b655f4dfa.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaabba = true := by rw [panel_eq (a := r5abbabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S3914340b655f4dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3914340b655f4dfa.valid
theorem cents5abbabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S3914340b655f4dfa.fees.pass 5 74 (select hg5abbabaaabaaaaaabba hw) (select vg5abbabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaabba hg5abbabaaabaaaaaabba vg5abbabaaabaaaaaabba cents5abbabaaabaaaaaabba
noncomputable def r5abbabaaabaaaaaabbb : Panel := {r5abbabaaabaaaaaabb with yl := r5abbabaaabaaaaaabb.yl.mid r5abbabaaabaaaaaabb.yr}
noncomputable def r5abbabaaabaaaaaabbba : Panel := {r5abbabaaabaaaaaabbb with xr := r5abbabaaabaaaaaabbb.xl.mid r5abbabaaabaaaaaabbb.xr}
noncomputable def r5abbabaaabaaaaaabbbaa : Panel := {r5abbabaaabaaaaaabbba with yr := r5abbabaaabaaaaaabbba.yl.mid r5abbabaaabaaaaaabbba.yr}
noncomputable def hg5abbabaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc2f92b3e79f786ea.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc2f92b3e79f786ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2f92b3e79f786ea.valid
theorem cents5abbabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc2f92b3e79f786ea.fees.pass 5 74 (select hg5abbabaaabaaaaaabbbaa hw) (select vg5abbabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaabbbaa hg5abbabaaabaaaaaabbbaa vg5abbabaaabaaaaaabbbaa cents5abbabaaabaaaaaabbbaa
noncomputable def r5abbabaaabaaaaaabbbab : Panel := {r5abbabaaabaaaaaabbba with yl := r5abbabaaabaaaaaabbba.yl.mid r5abbabaaabaaaaaabbba.yr}
noncomputable def hg5abbabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7d4d8f5bd8716f03.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7d4d8f5bd8716f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d4d8f5bd8716f03.valid
theorem cents5abbabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7d4d8f5bd8716f03.fees.pass 5 74 (select hg5abbabaaabaaaaaabbbab hw) (select vg5abbabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaabbbab hg5abbabaaabaaaaaabbbab vg5abbabaaabaaaaaabbbab cents5abbabaaabaaaaaabbbab
theorem g5abbabaaabaaaaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbba := cutY (region := r5abbabaaabaaaaaabbba) g5abbabaaabaaaaaabbbaa g5abbabaaabaaaaaabbbab
noncomputable def r5abbabaaabaaaaaabbbb : Panel := {r5abbabaaabaaaaaabbb with xl := r5abbabaaabaaaaaabbb.xl.mid r5abbabaaabaaaaaabbb.xr}
noncomputable def r5abbabaaabaaaaaabbbba : Panel := {r5abbabaaabaaaaaabbbb with yr := r5abbabaaabaaaaaabbbb.yl.mid r5abbabaaabaaaaaabbbb.yr}
noncomputable def hg5abbabaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Saa8dc05ce5c23414.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Saa8dc05ce5c23414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa8dc05ce5c23414.valid
theorem cents5abbabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Saa8dc05ce5c23414.fees.pass 5 74 (select hg5abbabaaabaaaaaabbbba hw) (select vg5abbabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaabbbba hg5abbabaaabaaaaaabbbba vg5abbabaaabaaaaaabbbba cents5abbabaaabaaaaaabbbba
noncomputable def r5abbabaaabaaaaaabbbbb : Panel := {r5abbabaaabaaaaaabbbb with yl := r5abbabaaabaaaaaabbbb.yl.mid r5abbabaaabaaaaaabbbb.yr}
noncomputable def hg5abbabaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S20ce97ec53f5f60b.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S20ce97ec53f5f60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20ce97ec53f5f60b.valid
theorem cents5abbabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S20ce97ec53f5f60b.fees.pass 5 74 (select hg5abbabaaabaaaaaabbbbb hw) (select vg5abbabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaabbbbb hg5abbabaaabaaaaaabbbbb vg5abbabaaabaaaaaabbbbb cents5abbabaaabaaaaaabbbbb
theorem g5abbabaaabaaaaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbbb := cutY (region := r5abbabaaabaaaaaabbbb) g5abbabaaabaaaaaabbbba g5abbabaaabaaaaaabbbbb
theorem g5abbabaaabaaaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabbb := cutX (region := r5abbabaaabaaaaaabbb) g5abbabaaabaaaaaabbba g5abbabaaabaaaaaabbbb
theorem g5abbabaaabaaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaabb := cutY (region := r5abbabaaabaaaaaabb) g5abbabaaabaaaaaabba g5abbabaaabaaaaaabbb
theorem g5abbabaaabaaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaab := cutX (region := r5abbabaaabaaaaaab) g5abbabaaabaaaaaaba g5abbabaaabaaaaaabb
theorem g5abbabaaabaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaa := cutY (region := r5abbabaaabaaaaaa) g5abbabaaabaaaaaaa g5abbabaaabaaaaaab
noncomputable def r5abbabaaabaaaaab : Panel := {r5abbabaaabaaaaa with xl := r5abbabaaabaaaaa.xl.mid r5abbabaaabaaaaa.xr}
noncomputable def r5abbabaaabaaaaaba : Panel := {r5abbabaaabaaaaab with yr := r5abbabaaabaaaaab.yl.mid r5abbabaaabaaaaab.yr}
noncomputable def hg5abbabaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaba : SqPack.T5.Cell19.CutGa.S613afda0104752a1.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaba = true := by rw [panel_eq (a := r5abbabaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S613afda0104752a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S613afda0104752a1.valid
theorem cents5abbabaaabaaaaaba : SqPack.T5.Cell19.CutGa.S613afda0104752a1.fees.pass 5 74 (select hg5abbabaaabaaaaaba hw) (select vg5abbabaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaba hg5abbabaaabaaaaaba vg5abbabaaabaaaaaba cents5abbabaaabaaaaaba
noncomputable def r5abbabaaabaaaaabb : Panel := {r5abbabaaabaaaaab with yl := r5abbabaaabaaaaab.yl.mid r5abbabaaabaaaaab.yr}
noncomputable def r5abbabaaabaaaaabba : Panel := {r5abbabaaabaaaaabb with xr := r5abbabaaabaaaaabb.xl.mid r5abbabaaabaaaaabb.xr}
noncomputable def r5abbabaaabaaaaabbaa : Panel := {r5abbabaaabaaaaabba with yr := r5abbabaaabaaaaabba.yl.mid r5abbabaaabaaaaabba.yr}
noncomputable def hg5abbabaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa016a5ccb5cb5d9e.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbaa = true := by rw [panel_eq (a := r5abbabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa016a5ccb5cb5d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa016a5ccb5cb5d9e.valid
theorem cents5abbabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa016a5ccb5cb5d9e.fees.pass 5 74 (select hg5abbabaaabaaaaabbaa hw) (select vg5abbabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbaa hg5abbabaaabaaaaabbaa vg5abbabaaabaaaaabbaa cents5abbabaaabaaaaabbaa
noncomputable def r5abbabaaabaaaaabbab : Panel := {r5abbabaaabaaaaabba with yl := r5abbabaaabaaaaabba.yl.mid r5abbabaaabaaaaabba.yr}
noncomputable def r5abbabaaabaaaaabbaba : Panel := {r5abbabaaabaaaaabbab with xr := r5abbabaaabaaaaabbab.xl.mid r5abbabaaabaaaaabbab.xr}
noncomputable def r5abbabaaabaaaaabbabaa : Panel := {r5abbabaaabaaaaabbaba with yr := r5abbabaaabaaaaabbaba.yl.mid r5abbabaaabaaaaabbaba.yr}
noncomputable def hg5abbabaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S91ce04cb71b89741.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbabaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S91ce04cb71b89741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91ce04cb71b89741.valid
theorem cents5abbabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S91ce04cb71b89741.fees.pass 5 74 (select hg5abbabaaabaaaaabbabaa hw) (select vg5abbabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbabaa hg5abbabaaabaaaaabbabaa vg5abbabaaabaaaaabbabaa cents5abbabaaabaaaaabbabaa
noncomputable def r5abbabaaabaaaaabbabab : Panel := {r5abbabaaabaaaaabbaba with yl := r5abbabaaabaaaaabbaba.yl.mid r5abbabaaabaaaaabbaba.yr}
noncomputable def hg5abbabaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S5bf4a200c032f1d4.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbabab = true := by rw [panel_eq (a := r5abbabaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S5bf4a200c032f1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bf4a200c032f1d4.valid
theorem cents5abbabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S5bf4a200c032f1d4.fees.pass 5 74 (select hg5abbabaaabaaaaabbabab hw) (select vg5abbabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbabab hg5abbabaaabaaaaabbabab vg5abbabaaabaaaaabbabab cents5abbabaaabaaaaabbabab
theorem g5abbabaaabaaaaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbaba := cutY (region := r5abbabaaabaaaaabbaba) g5abbabaaabaaaaabbabaa g5abbabaaabaaaaabbabab
noncomputable def r5abbabaaabaaaaabbabb : Panel := {r5abbabaaabaaaaabbab with xl := r5abbabaaabaaaaabbab.xl.mid r5abbabaaabaaaaabbab.xr}
noncomputable def hg5abbabaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbabaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sc278c88480492ebb.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbabb = true := by rw [panel_eq (a := r5abbabaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sc278c88480492ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc278c88480492ebb.valid
theorem cents5abbabaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sc278c88480492ebb.fees.pass 5 74 (select hg5abbabaaabaaaaabbabb hw) (select vg5abbabaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbabb hg5abbabaaabaaaaabbabb vg5abbabaaabaaaaabbabb cents5abbabaaabaaaaabbabb
theorem g5abbabaaabaaaaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbab := cutX (region := r5abbabaaabaaaaabbab) g5abbabaaabaaaaabbaba g5abbabaaabaaaaabbabb
theorem g5abbabaaabaaaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabba := cutY (region := r5abbabaaabaaaaabba) g5abbabaaabaaaaabbaa g5abbabaaabaaaaabbab
noncomputable def r5abbabaaabaaaaabbb : Panel := {r5abbabaaabaaaaabb with xl := r5abbabaaabaaaaabb.xl.mid r5abbabaaabaaaaabb.xr}
noncomputable def hg5abbabaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S30e601ff2792aa36.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbb = true := by rw [panel_eq (a := r5abbabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S30e601ff2792aa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30e601ff2792aa36.valid
theorem cents5abbabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S30e601ff2792aa36.fees.pass 5 74 (select hg5abbabaaabaaaaabbb hw) (select vg5abbabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbb hg5abbabaaabaaaaabbb vg5abbabaaabaaaaabbb cents5abbabaaabaaaaabbb
theorem g5abbabaaabaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaabb := cutX (region := r5abbabaaabaaaaabb) g5abbabaaabaaaaabba g5abbabaaabaaaaabbb
theorem g5abbabaaabaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaab := cutY (region := r5abbabaaabaaaaab) g5abbabaaabaaaaaba g5abbabaaabaaaaabb
theorem g5abbabaaabaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaaa := cutX (region := r5abbabaaabaaaaa) g5abbabaaabaaaaaa g5abbabaaabaaaaab
noncomputable def r5abbabaaabaaaab : Panel := {r5abbabaaabaaaa with yl := r5abbabaaabaaaa.yl.mid r5abbabaaabaaaa.yr}
noncomputable def hg5abbabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaab : SqPack.T5.Cell19.CutGa.S6518253ec3462094.fees.valid (5/32768) (11/65536) r5abbabaaabaaaab = true := by rw [panel_eq (a := r5abbabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6518253ec3462094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6518253ec3462094.valid
theorem cents5abbabaaabaaaab : SqPack.T5.Cell19.CutGa.S6518253ec3462094.fees.pass 5 74 (select hg5abbabaaabaaaab hw) (select vg5abbabaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaab hg5abbabaaabaaaab vg5abbabaaabaaaab cents5abbabaaabaaaab
theorem g5abbabaaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaa := cutY (region := r5abbabaaabaaaa) g5abbabaaabaaaaa g5abbabaaabaaaab
noncomputable def r5abbabaaabaaab : Panel := {r5abbabaaabaaa with xl := r5abbabaaabaaa.xl.mid r5abbabaaabaaa.xr}
noncomputable def r5abbabaaabaaaba : Panel := {r5abbabaaabaaab with yr := r5abbabaaabaaab.yl.mid r5abbabaaabaaab.yr}
noncomputable def hg5abbabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaba : SqPack.T5.Cell19.CutGa.Sc928ee816dfc0b5e.fees.valid (5/32768) (11/65536) r5abbabaaabaaaba = true := by rw [panel_eq (a := r5abbabaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc928ee816dfc0b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc928ee816dfc0b5e.valid
theorem cents5abbabaaabaaaba : SqPack.T5.Cell19.CutGa.Sc928ee816dfc0b5e.fees.pass 5 74 (select hg5abbabaaabaaaba hw) (select vg5abbabaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaba hg5abbabaaabaaaba vg5abbabaaabaaaba cents5abbabaaabaaaba
noncomputable def r5abbabaaabaaabb : Panel := {r5abbabaaabaaab with yl := r5abbabaaabaaab.yl.mid r5abbabaaabaaab.yr}
noncomputable def r5abbabaaabaaabba : Panel := {r5abbabaaabaaabb with xr := r5abbabaaabaaabb.xl.mid r5abbabaaabaaabb.xr}
noncomputable def r5abbabaaabaaabbaa : Panel := {r5abbabaaabaaabba with yr := r5abbabaaabaaabba.yl.mid r5abbabaaabaaabba.yr}
noncomputable def r5abbabaaabaaabbaaa : Panel := {r5abbabaaabaaabbaa with xr := r5abbabaaabaaabbaa.xl.mid r5abbabaaabaaabbaa.xr}
noncomputable def hg5abbabaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S5bf5881f31747366.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaaa = true := by rw [panel_eq (a := r5abbabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5bf5881f31747366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bf5881f31747366.valid
theorem cents5abbabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S5bf5881f31747366.fees.pass 5 74 (select hg5abbabaaabaaabbaaa hw) (select vg5abbabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaaa hg5abbabaaabaaabbaaa vg5abbabaaabaaabbaaa cents5abbabaaabaaabbaaa
noncomputable def r5abbabaaabaaabbaab : Panel := {r5abbabaaabaaabbaa with xl := r5abbabaaabaaabbaa.xl.mid r5abbabaaabaaabbaa.xr}
noncomputable def r5abbabaaabaaabbaaba : Panel := {r5abbabaaabaaabbaab with yr := r5abbabaaabaaabbaab.yl.mid r5abbabaaabaaabbaab.yr}
noncomputable def r5abbabaaabaaabbaabaa : Panel := {r5abbabaaabaaabbaaba with xr := r5abbabaaabaaabbaaba.xl.mid r5abbabaaabaaabbaaba.xr}
noncomputable def hg5abbabaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sd43f7c81d99edb33.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbabaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sd43f7c81d99edb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd43f7c81d99edb33.valid
theorem cents5abbabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sd43f7c81d99edb33.fees.pass 5 74 (select hg5abbabaaabaaabbaabaa hw) (select vg5abbabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaabaa hg5abbabaaabaaabbaabaa vg5abbabaaabaaabbaabaa cents5abbabaaabaaabbaabaa
noncomputable def r5abbabaaabaaabbaabab : Panel := {r5abbabaaabaaabbaaba with xl := r5abbabaaabaaabbaaba.xl.mid r5abbabaaabaaabbaaba.xr}
noncomputable def r5abbabaaabaaabbaababa : Panel := {r5abbabaaabaaabbaabab with yr := r5abbabaaabaaabbaabab.yl.mid r5abbabaaabaaabbaabab.yr}
noncomputable def hg5abbabaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S4d8a0ed77d6c11d2.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaababa = true := by rw [panel_eq (a := r5abbabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S4d8a0ed77d6c11d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d8a0ed77d6c11d2.valid
theorem cents5abbabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S4d8a0ed77d6c11d2.fees.pass 5 74 (select hg5abbabaaabaaabbaababa hw) (select vg5abbabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaababa hg5abbabaaabaaabbaababa vg5abbabaaabaaabbaababa cents5abbabaaabaaabbaababa
noncomputable def r5abbabaaabaaabbaababb : Panel := {r5abbabaaabaaabbaabab with yl := r5abbabaaabaaabbaabab.yl.mid r5abbabaaabaaabbaabab.yr}
noncomputable def hg5abbabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sed851fff0b72717f.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaababb = true := by rw [panel_eq (a := r5abbabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sed851fff0b72717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed851fff0b72717f.valid
theorem cents5abbabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sed851fff0b72717f.fees.pass 5 74 (select hg5abbabaaabaaabbaababb hw) (select vg5abbabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaababb hg5abbabaaabaaabbaababb vg5abbabaaabaaabbaababb cents5abbabaaabaaabbaababb
theorem g5abbabaaabaaabbaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaabab := cutY (region := r5abbabaaabaaabbaabab) g5abbabaaabaaabbaababa g5abbabaaabaaabbaababb
theorem g5abbabaaabaaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaaba := cutX (region := r5abbabaaabaaabbaaba) g5abbabaaabaaabbaabaa g5abbabaaabaaabbaabab
noncomputable def r5abbabaaabaaabbaabb : Panel := {r5abbabaaabaaabbaab with yl := r5abbabaaabaaabbaab.yl.mid r5abbabaaabaaabbaab.yr}
noncomputable def hg5abbabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S772a9ebcfdc86e8b.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaabb = true := by rw [panel_eq (a := r5abbabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S772a9ebcfdc86e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S772a9ebcfdc86e8b.valid
theorem cents5abbabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S772a9ebcfdc86e8b.fees.pass 5 74 (select hg5abbabaaabaaabbaabb hw) (select vg5abbabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaabb hg5abbabaaabaaabbaabb vg5abbabaaabaaabbaabb cents5abbabaaabaaabbaabb
theorem g5abbabaaabaaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaab := cutY (region := r5abbabaaabaaabbaab) g5abbabaaabaaabbaaba g5abbabaaabaaabbaabb
theorem g5abbabaaabaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbaa := cutX (region := r5abbabaaabaaabbaa) g5abbabaaabaaabbaaa g5abbabaaabaaabbaab
noncomputable def r5abbabaaabaaabbab : Panel := {r5abbabaaabaaabba with yl := r5abbabaaabaaabba.yl.mid r5abbabaaabaaabba.yr}
noncomputable def hg5abbabaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbab : SqPack.T5.Cell19.CutGa.S8b65b555630c6bd8.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbab = true := by rw [panel_eq (a := r5abbabaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S8b65b555630c6bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b65b555630c6bd8.valid
theorem cents5abbabaaabaaabbab : SqPack.T5.Cell19.CutGa.S8b65b555630c6bd8.fees.pass 5 74 (select hg5abbabaaabaaabbab hw) (select vg5abbabaaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbab hg5abbabaaabaaabbab vg5abbabaaabaaabbab cents5abbabaaabaaabbab
theorem g5abbabaaabaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabba := cutY (region := r5abbabaaabaaabba) g5abbabaaabaaabbaa g5abbabaaabaaabbab
noncomputable def r5abbabaaabaaabbb : Panel := {r5abbabaaabaaabb with xl := r5abbabaaabaaabb.xl.mid r5abbabaaabaaabb.xr}
noncomputable def r5abbabaaabaaabbba : Panel := {r5abbabaaabaaabbb with yr := r5abbabaaabaaabbb.yl.mid r5abbabaaabaaabbb.yr}
noncomputable def r5abbabaaabaaabbbaa : Panel := {r5abbabaaabaaabbba with xr := r5abbabaaabaaabbba.xl.mid r5abbabaaabaaabbba.xr}
noncomputable def r5abbabaaabaaabbbaaa : Panel := {r5abbabaaabaaabbbaa with yr := r5abbabaaabaaabbbaa.yl.mid r5abbabaaabaaabbbaa.yr}
noncomputable def r5abbabaaabaaabbbaaaa : Panel := {r5abbabaaabaaabbbaaa with xr := r5abbabaaabaaabbbaaa.xl.mid r5abbabaaabaaabbbaaa.xr}
noncomputable def r5abbabaaabaaabbbaaaaa : Panel := {r5abbabaaabaaabbbaaaa with yr := r5abbabaaabaaabbbaaaa.yl.mid r5abbabaaabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sbd07597ba95a8c04.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sbd07597ba95a8c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd07597ba95a8c04.valid
theorem cents5abbabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sbd07597ba95a8c04.fees.pass 5 74 (select hg5abbabaaabaaabbbaaaaa hw) (select vg5abbabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbaaaaa hg5abbabaaabaaabbbaaaaa vg5abbabaaabaaabbbaaaaa cents5abbabaaabaaabbbaaaaa
noncomputable def r5abbabaaabaaabbbaaaab : Panel := {r5abbabaaabaaabbbaaaa with yl := r5abbabaaabaaabbbaaaa.yl.mid r5abbabaaabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S1ea133231d9cb9e1.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S1ea133231d9cb9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ea133231d9cb9e1.valid
theorem cents5abbabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S1ea133231d9cb9e1.fees.pass 5 74 (select hg5abbabaaabaaabbbaaaab hw) (select vg5abbabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbaaaab hg5abbabaaabaaabbbaaaab vg5abbabaaabaaabbbaaaab cents5abbabaaabaaabbbaaaab
theorem g5abbabaaabaaabbbaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaaa := cutY (region := r5abbabaaabaaabbbaaaa) g5abbabaaabaaabbbaaaaa g5abbabaaabaaabbbaaaab
noncomputable def r5abbabaaabaaabbbaaab : Panel := {r5abbabaaabaaabbbaaa with xl := r5abbabaaabaaabbbaaa.xl.mid r5abbabaaabaaabbbaaa.xr}
noncomputable def r5abbabaaabaaabbbaaaba : Panel := {r5abbabaaabaaabbbaaab with yr := r5abbabaaabaaabbbaaab.yl.mid r5abbabaaabaaabbbaaab.yr}
noncomputable def hg5abbabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4a8d23bfcbd4e279.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4a8d23bfcbd4e279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a8d23bfcbd4e279.valid
theorem cents5abbabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4a8d23bfcbd4e279.fees.pass 5 74 (select hg5abbabaaabaaabbbaaaba hw) (select vg5abbabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbaaaba hg5abbabaaabaaabbbaaaba vg5abbabaaabaaabbbaaaba cents5abbabaaabaaabbbaaaba
noncomputable def r5abbabaaabaaabbbaaabb : Panel := {r5abbabaaabaaabbbaaab with yl := r5abbabaaabaaabbbaaab.yl.mid r5abbabaaabaaabbbaaab.yr}
noncomputable def hg5abbabaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S55080704ed9baa1a.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S55080704ed9baa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55080704ed9baa1a.valid
theorem cents5abbabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S55080704ed9baa1a.fees.pass 5 74 (select hg5abbabaaabaaabbbaaabb hw) (select vg5abbabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbaaabb hg5abbabaaabaaabbbaaabb vg5abbabaaabaaabbbaaabb cents5abbabaaabaaabbbaaabb
theorem g5abbabaaabaaabbbaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaab := cutY (region := r5abbabaaabaaabbbaaab) g5abbabaaabaaabbbaaaba g5abbabaaabaaabbbaaabb
theorem g5abbabaaabaaabbbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaaa := cutX (region := r5abbabaaabaaabbbaaa) g5abbabaaabaaabbbaaaa g5abbabaaabaaabbbaaab
noncomputable def r5abbabaaabaaabbbaab : Panel := {r5abbabaaabaaabbbaa with yl := r5abbabaaabaaabbbaa.yl.mid r5abbabaaabaaabbbaa.yr}
noncomputable def hg5abbabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf2f76b5e2fa0ba97.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf2f76b5e2fa0ba97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2f76b5e2fa0ba97.valid
theorem cents5abbabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf2f76b5e2fa0ba97.fees.pass 5 74 (select hg5abbabaaabaaabbbaab hw) (select vg5abbabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbaab hg5abbabaaabaaabbbaab vg5abbabaaabaaabbbaab cents5abbabaaabaaabbbaab
theorem g5abbabaaabaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaa := cutY (region := r5abbabaaabaaabbbaa) g5abbabaaabaaabbbaaa g5abbabaaabaaabbbaab
noncomputable def r5abbabaaabaaabbbab : Panel := {r5abbabaaabaaabbba with xl := r5abbabaaabaaabbba.xl.mid r5abbabaaabaaabbba.xr}
noncomputable def r5abbabaaabaaabbbaba : Panel := {r5abbabaaabaaabbbab with yr := r5abbabaaabaaabbbab.yl.mid r5abbabaaabaaabbbab.yr}
noncomputable def r5abbabaaabaaabbbabaa : Panel := {r5abbabaaabaaabbbaba with xr := r5abbabaaabaaabbbaba.xl.mid r5abbabaaabaaabbbaba.xr}
noncomputable def r5abbabaaabaaabbbabaaa : Panel := {r5abbabaaabaaabbbabaa with yr := r5abbabaaabaaabbbabaa.yl.mid r5abbabaaabaaabbbabaa.yr}
noncomputable def hg5abbabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sfe4dc65f971bf0a7.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbabaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sfe4dc65f971bf0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe4dc65f971bf0a7.valid
theorem cents5abbabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sfe4dc65f971bf0a7.fees.pass 5 74 (select hg5abbabaaabaaabbbabaaa hw) (select vg5abbabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbabaaa hg5abbabaaabaaabbbabaaa vg5abbabaaabaaabbbabaaa cents5abbabaaabaaabbbabaaa
noncomputable def r5abbabaaabaaabbbabaab : Panel := {r5abbabaaabaaabbbabaa with yl := r5abbabaaabaaabbbabaa.yl.mid r5abbabaaabaaabbbabaa.yr}
noncomputable def hg5abbabaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sf753413218500a94.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbabaab = true := by rw [panel_eq (a := r5abbabaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf753413218500a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf753413218500a94.valid
theorem cents5abbabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sf753413218500a94.fees.pass 5 74 (select hg5abbabaaabaaabbbabaab hw) (select vg5abbabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbabaab hg5abbabaaabaaabbbabaab vg5abbabaaabaaabbbabaab cents5abbabaaabaaabbbabaab
theorem g5abbabaaabaaabbbabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbabaa := cutY (region := r5abbabaaabaaabbbabaa) g5abbabaaabaaabbbabaaa g5abbabaaabaaabbbabaab
noncomputable def r5abbabaaabaaabbbabab : Panel := {r5abbabaaabaaabbbaba with xl := r5abbabaaabaaabbbaba.xl.mid r5abbabaaabaaabbbaba.xr}
noncomputable def hg5abbabaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sece8dd3e8e3e237f.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbabab = true := by rw [panel_eq (a := r5abbabaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sece8dd3e8e3e237f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sece8dd3e8e3e237f.valid
theorem cents5abbabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sece8dd3e8e3e237f.fees.pass 5 74 (select hg5abbabaaabaaabbbabab hw) (select vg5abbabaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbabab hg5abbabaaabaaabbbabab vg5abbabaaabaaabbbabab cents5abbabaaabaaabbbabab
theorem g5abbabaaabaaabbbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbaba := cutX (region := r5abbabaaabaaabbbaba) g5abbabaaabaaabbbabaa g5abbabaaabaaabbbabab
noncomputable def r5abbabaaabaaabbbabb : Panel := {r5abbabaaabaaabbbab with yl := r5abbabaaabaaabbbab.yl.mid r5abbabaaabaaabbbab.yr}
noncomputable def hg5abbabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4780e369df426f1a.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4780e369df426f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4780e369df426f1a.valid
theorem cents5abbabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S4780e369df426f1a.fees.pass 5 74 (select hg5abbabaaabaaabbbabb hw) (select vg5abbabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbabb hg5abbabaaabaaabbbabb vg5abbabaaabaaabbbabb cents5abbabaaabaaabbbabb
theorem g5abbabaaabaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbab := cutY (region := r5abbabaaabaaabbbab) g5abbabaaabaaabbbaba g5abbabaaabaaabbbabb
theorem g5abbabaaabaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbba := cutX (region := r5abbabaaabaaabbba) g5abbabaaabaaabbbaa g5abbabaaabaaabbbab
noncomputable def r5abbabaaabaaabbbb : Panel := {r5abbabaaabaaabbb with yl := r5abbabaaabaaabbb.yl.mid r5abbabaaabaaabbb.yr}
noncomputable def hg5abbabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbbb : SqPack.T5.Cell19.CutGa.Se09ad1da4de73417.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbbb = true := by rw [panel_eq (a := r5abbabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se09ad1da4de73417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se09ad1da4de73417.valid
theorem cents5abbabaaabaaabbbb : SqPack.T5.Cell19.CutGa.Se09ad1da4de73417.fees.pass 5 74 (select hg5abbabaaabaaabbbb hw) (select vg5abbabaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbbb hg5abbabaaabaaabbbb vg5abbabaaabaaabbbb cents5abbabaaabaaabbbb
theorem g5abbabaaabaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabbb := cutY (region := r5abbabaaabaaabbb) g5abbabaaabaaabbba g5abbabaaabaaabbbb
theorem g5abbabaaabaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaabb := cutX (region := r5abbabaaabaaabb) g5abbabaaabaaabba g5abbabaaabaaabbb
theorem g5abbabaaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaab := cutY (region := r5abbabaaabaaab) g5abbabaaabaaaba g5abbabaaabaaabb
theorem g5abbabaaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaaa := cutX (region := r5abbabaaabaaa) g5abbabaaabaaaa g5abbabaaabaaab
noncomputable def r5abbabaaabaab : Panel := {r5abbabaaabaa with yl := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def hg5abbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaab : SqPack.T5.Cell19.CutGa.Sbf3224ebfb05efe2.fees.valid (5/32768) (11/65536) r5abbabaaabaab = true := by rw [panel_eq (a := r5abbabaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbf3224ebfb05efe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf3224ebfb05efe2.valid
theorem cents5abbabaaabaab : SqPack.T5.Cell19.CutGa.Sbf3224ebfb05efe2.fees.pass 5 74 (select hg5abbabaaabaab hw) (select vg5abbabaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaab hg5abbabaaabaab vg5abbabaaabaab cents5abbabaaabaab
theorem g5abbabaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabaa := cutY (region := r5abbabaaabaa) g5abbabaaabaaa g5abbabaaabaab
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with xl := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with yr := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with xr := r5abbabaaababa.xl.mid r5abbabaaababa.xr}
noncomputable def r5abbabaaababaaa : Panel := {r5abbabaaababaa with yr := r5abbabaaababaa.yl.mid r5abbabaaababaa.yr}
noncomputable def hg5abbabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaa : SqPack.T5.Cell19.CutGa.S5a51084762f9f2a9.fees.valid (5/32768) (11/65536) r5abbabaaababaaa = true := by rw [panel_eq (a := r5abbabaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5a51084762f9f2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a51084762f9f2a9.valid
theorem cents5abbabaaababaaa : SqPack.T5.Cell19.CutGa.S5a51084762f9f2a9.fees.pass 5 74 (select hg5abbabaaababaaa hw) (select vg5abbabaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaa hg5abbabaaababaaa vg5abbabaaababaaa cents5abbabaaababaaa
noncomputable def r5abbabaaababaab : Panel := {r5abbabaaababaa with yl := r5abbabaaababaa.yl.mid r5abbabaaababaa.yr}
noncomputable def r5abbabaaababaaba : Panel := {r5abbabaaababaab with xr := r5abbabaaababaab.xl.mid r5abbabaaababaab.xr}
noncomputable def r5abbabaaababaabaa : Panel := {r5abbabaaababaaba with yr := r5abbabaaababaaba.yl.mid r5abbabaaababaaba.yr}
noncomputable def r5abbabaaababaabaaa : Panel := {r5abbabaaababaabaa with xr := r5abbabaaababaabaa.xl.mid r5abbabaaababaabaa.xr}
noncomputable def r5abbabaaababaabaaaa : Panel := {r5abbabaaababaabaaa with yr := r5abbabaaababaabaaa.yl.mid r5abbabaaababaabaaa.yr}
noncomputable def hg5abbabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S67d3481a4f3a1d68.fees.valid (5/32768) (11/65536) r5abbabaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S67d3481a4f3a1d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67d3481a4f3a1d68.valid
theorem cents5abbabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S67d3481a4f3a1d68.fees.pass 5 74 (select hg5abbabaaababaabaaaa hw) (select vg5abbabaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaababaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabaaaa hg5abbabaaababaabaaaa vg5abbabaaababaabaaaa cents5abbabaaababaabaaaa
noncomputable def r5abbabaaababaabaaab : Panel := {r5abbabaaababaabaaa with yl := r5abbabaaababaabaaa.yl.mid r5abbabaaababaabaaa.yr}
noncomputable def hg5abbabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabaaab : SqPack.T5.Cell19.CutGa.S2909dcb4aab83603.fees.valid (5/32768) (11/65536) r5abbabaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2909dcb4aab83603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2909dcb4aab83603.valid
theorem cents5abbabaaababaabaaab : SqPack.T5.Cell19.CutGa.S2909dcb4aab83603.fees.pass 5 74 (select hg5abbabaaababaabaaab hw) (select vg5abbabaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaababaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabaaab hg5abbabaaababaabaaab vg5abbabaaababaabaaab cents5abbabaaababaabaaab
theorem g5abbabaaababaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaaa := cutY (region := r5abbabaaababaabaaa) g5abbabaaababaabaaaa g5abbabaaababaabaaab
noncomputable def r5abbabaaababaabaab : Panel := {r5abbabaaababaabaa with xl := r5abbabaaababaabaa.xl.mid r5abbabaaababaabaa.xr}
noncomputable def r5abbabaaababaabaaba : Panel := {r5abbabaaababaabaab with yr := r5abbabaaababaabaab.yl.mid r5abbabaaababaabaab.yr}
noncomputable def hg5abbabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabaaba : SqPack.T5.Cell19.CutGa.Sdf09858214e828ac.fees.valid (5/32768) (11/65536) r5abbabaaababaabaaba = true := by rw [panel_eq (a := r5abbabaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sdf09858214e828ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf09858214e828ac.valid
theorem cents5abbabaaababaabaaba : SqPack.T5.Cell19.CutGa.Sdf09858214e828ac.fees.pass 5 74 (select hg5abbabaaababaabaaba hw) (select vg5abbabaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaababaabaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabaaba hg5abbabaaababaabaaba vg5abbabaaababaabaaba cents5abbabaaababaabaaba
noncomputable def r5abbabaaababaabaabb : Panel := {r5abbabaaababaabaab with yl := r5abbabaaababaabaab.yl.mid r5abbabaaababaabaab.yr}
noncomputable def hg5abbabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabaabb : SqPack.T5.Cell19.CutGa.S0890da81f1c2c14a.fees.valid (5/32768) (11/65536) r5abbabaaababaabaabb = true := by rw [panel_eq (a := r5abbabaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S0890da81f1c2c14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0890da81f1c2c14a.valid
theorem cents5abbabaaababaabaabb : SqPack.T5.Cell19.CutGa.S0890da81f1c2c14a.fees.pass 5 74 (select hg5abbabaaababaabaabb hw) (select vg5abbabaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaababaabaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabaabb hg5abbabaaababaabaabb vg5abbabaaababaabaabb cents5abbabaaababaabaabb
theorem g5abbabaaababaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaab := cutY (region := r5abbabaaababaabaab) g5abbabaaababaabaaba g5abbabaaababaabaabb
theorem g5abbabaaababaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabaa := cutX (region := r5abbabaaababaabaa) g5abbabaaababaabaaa g5abbabaaababaabaab
noncomputable def r5abbabaaababaabab : Panel := {r5abbabaaababaaba with yl := r5abbabaaababaaba.yl.mid r5abbabaaababaaba.yr}
noncomputable def hg5abbabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabab : SqPack.T5.Cell19.CutGa.Sdb5e2f4f08af8ed8.fees.valid (5/32768) (11/65536) r5abbabaaababaabab = true := by rw [panel_eq (a := r5abbabaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sdb5e2f4f08af8ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb5e2f4f08af8ed8.valid
theorem cents5abbabaaababaabab : SqPack.T5.Cell19.CutGa.Sdb5e2f4f08af8ed8.fees.pass 5 74 (select hg5abbabaaababaabab hw) (select vg5abbabaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaababaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabab hg5abbabaaababaabab vg5abbabaaababaabab cents5abbabaaababaabab
theorem g5abbabaaababaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaaba := cutY (region := r5abbabaaababaaba) g5abbabaaababaabaa g5abbabaaababaabab
noncomputable def r5abbabaaababaabb : Panel := {r5abbabaaababaab with xl := r5abbabaaababaab.xl.mid r5abbabaaababaab.xr}
noncomputable def r5abbabaaababaabba : Panel := {r5abbabaaababaabb with yr := r5abbabaaababaabb.yl.mid r5abbabaaababaabb.yr}
noncomputable def r5abbabaaababaabbaa : Panel := {r5abbabaaababaabba with xr := r5abbabaaababaabba.xl.mid r5abbabaaababaabba.xr}
noncomputable def r5abbabaaababaabbaaa : Panel := {r5abbabaaababaabbaa with yr := r5abbabaaababaabbaa.yl.mid r5abbabaaababaabbaa.yr}
noncomputable def hg5abbabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S23a4bfad02f44deb.fees.valid (5/32768) (11/65536) r5abbabaaababaabbaaa = true := by rw [panel_eq (a := r5abbabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S23a4bfad02f44deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23a4bfad02f44deb.valid
theorem cents5abbabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S23a4bfad02f44deb.fees.pass 5 74 (select hg5abbabaaababaabbaaa hw) (select vg5abbabaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaababaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbaaa hg5abbabaaababaabbaaa vg5abbabaaababaabbaaa cents5abbabaaababaabbaaa
noncomputable def r5abbabaaababaabbaab : Panel := {r5abbabaaababaabbaa with yl := r5abbabaaababaabbaa.yl.mid r5abbabaaababaabbaa.yr}
noncomputable def r5abbabaaababaabbaaba : Panel := {r5abbabaaababaabbaab with xr := r5abbabaaababaabbaab.xl.mid r5abbabaaababaabbaab.xr}
noncomputable def hg5abbabaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbaaba : SqPack.T5.Cell19.CutGa.S5b73f2d849c4ea13.fees.valid (5/32768) (11/65536) r5abbabaaababaabbaaba = true := by rw [panel_eq (a := r5abbabaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S5b73f2d849c4ea13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b73f2d849c4ea13.valid
theorem cents5abbabaaababaabbaaba : SqPack.T5.Cell19.CutGa.S5b73f2d849c4ea13.fees.pass 5 74 (select hg5abbabaaababaabbaaba hw) (select vg5abbabaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaababaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbaaba hg5abbabaaababaabbaaba vg5abbabaaababaabbaaba cents5abbabaaababaabbaaba
noncomputable def r5abbabaaababaabbaabb : Panel := {r5abbabaaababaabbaab with xl := r5abbabaaababaabbaab.xl.mid r5abbabaaababaabbaab.xr}
noncomputable def r5abbabaaababaabbaabba : Panel := {r5abbabaaababaabbaabb with yr := r5abbabaaababaabbaabb.yl.mid r5abbabaaababaabbaabb.yr}
noncomputable def hg5abbabaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sd369a3d690595af2.fees.valid (5/32768) (11/65536) r5abbabaaababaabbaabba = true := by rw [panel_eq (a := r5abbabaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sd369a3d690595af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd369a3d690595af2.valid
theorem cents5abbabaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sd369a3d690595af2.fees.pass 5 74 (select hg5abbabaaababaabbaabba hw) (select vg5abbabaaababaabbaabba vw) = true := by decide +kernel
theorem g5abbabaaababaabbaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbaabba hg5abbabaaababaabbaabba vg5abbabaaababaabbaabba cents5abbabaaababaabbaabba
noncomputable def r5abbabaaababaabbaabbb : Panel := {r5abbabaaababaabbaabb with yl := r5abbabaaababaabbaabb.yl.mid r5abbabaaababaabbaabb.yr}
noncomputable def hg5abbabaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S688fed84f3d712be.fees.valid (5/32768) (11/65536) r5abbabaaababaabbaabbb = true := by rw [panel_eq (a := r5abbabaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S688fed84f3d712be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S688fed84f3d712be.valid
theorem cents5abbabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S688fed84f3d712be.fees.pass 5 74 (select hg5abbabaaababaabbaabbb hw) (select vg5abbabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbabaaababaabbaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbaabbb hg5abbabaaababaabbaabbb vg5abbabaaababaabbaabbb cents5abbabaaababaabbaabbb
theorem g5abbabaaababaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaabb := cutY (region := r5abbabaaababaabbaabb) g5abbabaaababaabbaabba g5abbabaaababaabbaabbb
theorem g5abbabaaababaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaab := cutX (region := r5abbabaaababaabbaab) g5abbabaaababaabbaaba g5abbabaaababaabbaabb
theorem g5abbabaaababaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaa := cutY (region := r5abbabaaababaabbaa) g5abbabaaababaabbaaa g5abbabaaababaabbaab
noncomputable def r5abbabaaababaabbab : Panel := {r5abbabaaababaabba with xl := r5abbabaaababaabba.xl.mid r5abbabaaababaabba.xr}
noncomputable def r5abbabaaababaabbaba : Panel := {r5abbabaaababaabbab with yr := r5abbabaaababaabbab.yl.mid r5abbabaaababaabbab.yr}
noncomputable def hg5abbabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbaba : SqPack.T5.Cell19.CutGa.S674bd8dfae15cb0b.fees.valid (5/32768) (11/65536) r5abbabaaababaabbaba = true := by rw [panel_eq (a := r5abbabaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S674bd8dfae15cb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S674bd8dfae15cb0b.valid
theorem cents5abbabaaababaabbaba : SqPack.T5.Cell19.CutGa.S674bd8dfae15cb0b.fees.pass 5 74 (select hg5abbabaaababaabbaba hw) (select vg5abbabaaababaabbaba vw) = true := by decide +kernel
theorem g5abbabaaababaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbaba hg5abbabaaababaabbaba vg5abbabaaababaabbaba cents5abbabaaababaabbaba
noncomputable def r5abbabaaababaabbabb : Panel := {r5abbabaaababaabbab with yl := r5abbabaaababaabbab.yl.mid r5abbabaaababaabbab.yr}
noncomputable def r5abbabaaababaabbabba : Panel := {r5abbabaaababaabbabb with xr := r5abbabaaababaabbabb.xl.mid r5abbabaaababaabbabb.xr}
noncomputable def r5abbabaaababaabbabbaa : Panel := {r5abbabaaababaabbabba with yr := r5abbabaaababaabbabba.yl.mid r5abbabaaababaabbabba.yr}
noncomputable def hg5abbabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S84b5c57622e7b12e.fees.valid (5/32768) (11/65536) r5abbabaaababaabbabbaa = true := by rw [panel_eq (a := r5abbabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S84b5c57622e7b12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84b5c57622e7b12e.valid
theorem cents5abbabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S84b5c57622e7b12e.fees.pass 5 74 (select hg5abbabaaababaabbabbaa hw) (select vg5abbabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbabaaababaabbabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbabbaa hg5abbabaaababaabbabbaa vg5abbabaaababaabbabbaa cents5abbabaaababaabbabbaa
noncomputable def r5abbabaaababaabbabbab : Panel := {r5abbabaaababaabbabba with yl := r5abbabaaababaabbabba.yl.mid r5abbabaaababaabbabba.yr}
noncomputable def hg5abbabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbabbab : SqPack.T5.Cell19.CutGa.S23ecd0e9ea978f77.fees.valid (5/32768) (11/65536) r5abbabaaababaabbabbab = true := by rw [panel_eq (a := r5abbabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S23ecd0e9ea978f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23ecd0e9ea978f77.valid
theorem cents5abbabaaababaabbabbab : SqPack.T5.Cell19.CutGa.S23ecd0e9ea978f77.fees.pass 5 74 (select hg5abbabaaababaabbabbab hw) (select vg5abbabaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaababaabbabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbabbab hg5abbabaaababaabbabbab vg5abbabaaababaabbabbab cents5abbabaaababaabbabbab
theorem g5abbabaaababaabbabba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabba := cutY (region := r5abbabaaababaabbabba) g5abbabaaababaabbabbaa g5abbabaaababaabbabbab
noncomputable def r5abbabaaababaabbabbb : Panel := {r5abbabaaababaabbabb with xl := r5abbabaaababaabbabb.xl.mid r5abbabaaababaabbabb.xr}
noncomputable def r5abbabaaababaabbabbba : Panel := {r5abbabaaababaabbabbb with yr := r5abbabaaababaabbabbb.yl.mid r5abbabaaababaabbabbb.yr}
noncomputable def hg5abbabaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sb234732c2fa964bb.fees.valid (5/32768) (11/65536) r5abbabaaababaabbabbba = true := by rw [panel_eq (a := r5abbabaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb234732c2fa964bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb234732c2fa964bb.valid
theorem cents5abbabaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sb234732c2fa964bb.fees.pass 5 74 (select hg5abbabaaababaabbabbba hw) (select vg5abbabaaababaabbabbba vw) = true := by decide +kernel
theorem g5abbabaaababaabbabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbabbba hg5abbabaaababaabbabbba vg5abbabaaababaabbabbba cents5abbabaaababaabbabbba
noncomputable def r5abbabaaababaabbabbbb : Panel := {r5abbabaaababaabbabbb with yl := r5abbabaaababaabbabbb.yl.mid r5abbabaaababaabbabbb.yr}
noncomputable def hg5abbabaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sfe673b0749d83aa6.fees.valid (5/32768) (11/65536) r5abbabaaababaabbabbbb = true := by rw [panel_eq (a := r5abbabaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sfe673b0749d83aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe673b0749d83aa6.valid
theorem cents5abbabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sfe673b0749d83aa6.fees.pass 5 74 (select hg5abbabaaababaabbabbbb hw) (select vg5abbabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaaababaabbabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbabbbb hg5abbabaaababaabbabbbb vg5abbabaaababaabbabbbb cents5abbabaaababaabbabbbb
theorem g5abbabaaababaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabbb := cutY (region := r5abbabaaababaabbabbb) g5abbabaaababaabbabbba g5abbabaaababaabbabbbb
theorem g5abbabaaababaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbabb := cutX (region := r5abbabaaababaabbabb) g5abbabaaababaabbabba g5abbabaaababaabbabbb
theorem g5abbabaaababaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbab := cutY (region := r5abbabaaababaabbab) g5abbabaaababaabbaba g5abbabaaababaabbabb
theorem g5abbabaaababaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabba := cutX (region := r5abbabaaababaabba) g5abbabaaababaabbaa g5abbabaaababaabbab
noncomputable def r5abbabaaababaabbb : Panel := {r5abbabaaababaabb with yl := r5abbabaaababaabb.yl.mid r5abbabaaababaabb.yr}
noncomputable def hg5abbabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabbb : SqPack.T5.Cell19.CutGa.S4302941d2cf6194d.fees.valid (5/32768) (11/65536) r5abbabaaababaabbb = true := by rw [panel_eq (a := r5abbabaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4302941d2cf6194d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4302941d2cf6194d.valid
theorem cents5abbabaaababaabbb : SqPack.T5.Cell19.CutGa.S4302941d2cf6194d.fees.pass 5 74 (select hg5abbabaaababaabbb hw) (select vg5abbabaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaababaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabbb hg5abbabaaababaabbb vg5abbabaaababaabbb cents5abbabaaababaabbb
theorem g5abbabaaababaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaababaabb := cutY (region := r5abbabaaababaabb) g5abbabaaababaabba g5abbabaaababaabbb
theorem g5abbabaaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaababaab := cutX (region := r5abbabaaababaab) g5abbabaaababaaba g5abbabaaababaabb
theorem g5abbabaaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaababaa := cutY (region := r5abbabaaababaa) g5abbabaaababaaa g5abbabaaababaab
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with xl := r5abbabaaababa.xl.mid r5abbabaaababa.xr}
noncomputable def r5abbabaaabababa : Panel := {r5abbabaaababab with yr := r5abbabaaababab.yl.mid r5abbabaaababab.yr}
noncomputable def hg5abbabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababa : SqPack.T5.Cell19.CutGa.S159655f15df8856b.fees.valid (5/32768) (11/65536) r5abbabaaabababa = true := by rw [panel_eq (a := r5abbabaaabababa) (b := SqPack.T5.Cell19.CutGa.S159655f15df8856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S159655f15df8856b.valid
theorem cents5abbabaaabababa : SqPack.T5.Cell19.CutGa.S159655f15df8856b.fees.pass 5 74 (select hg5abbabaaabababa hw) (select vg5abbabaaabababa vw) = true := by decide +kernel
theorem g5abbabaaabababa : At table 5 74 (5/32768) (11/65536) r5abbabaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababa hg5abbabaaabababa vg5abbabaaabababa cents5abbabaaabababa
noncomputable def r5abbabaaabababb : Panel := {r5abbabaaababab with yl := r5abbabaaababab.yl.mid r5abbabaaababab.yr}
noncomputable def r5abbabaaabababba : Panel := {r5abbabaaabababb with xr := r5abbabaaabababb.xl.mid r5abbabaaabababb.xr}
noncomputable def r5abbabaaabababbaa : Panel := {r5abbabaaabababba with yr := r5abbabaaabababba.yl.mid r5abbabaaabababba.yr}
noncomputable def hg5abbabaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababbaa : SqPack.T5.Cell19.CutGa.S8457077e292541b4.fees.valid (5/32768) (11/65536) r5abbabaaabababbaa = true := by rw [panel_eq (a := r5abbabaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8457077e292541b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8457077e292541b4.valid
theorem cents5abbabaaabababbaa : SqPack.T5.Cell19.CutGa.S8457077e292541b4.fees.pass 5 74 (select hg5abbabaaabababbaa hw) (select vg5abbabaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaabababbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababbaa hg5abbabaaabababbaa vg5abbabaaabababbaa cents5abbabaaabababbaa
noncomputable def r5abbabaaabababbab : Panel := {r5abbabaaabababba with yl := r5abbabaaabababba.yl.mid r5abbabaaabababba.yr}
noncomputable def hg5abbabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababbab : SqPack.T5.Cell19.CutGa.S914b78d6c99f39f4.fees.valid (5/32768) (11/65536) r5abbabaaabababbab = true := by rw [panel_eq (a := r5abbabaaabababbab) (b := SqPack.T5.Cell19.CutGa.S914b78d6c99f39f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S914b78d6c99f39f4.valid
theorem cents5abbabaaabababbab : SqPack.T5.Cell19.CutGa.S914b78d6c99f39f4.fees.pass 5 74 (select hg5abbabaaabababbab hw) (select vg5abbabaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaabababbab : At table 5 74 (5/32768) (11/65536) r5abbabaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababbab hg5abbabaaabababbab vg5abbabaaabababbab cents5abbabaaabababbab
theorem g5abbabaaabababba : At table 5 74 (5/32768) (11/65536) r5abbabaaabababba := cutY (region := r5abbabaaabababba) g5abbabaaabababbaa g5abbabaaabababbab
noncomputable def r5abbabaaabababbb : Panel := {r5abbabaaabababb with xl := r5abbabaaabababb.xl.mid r5abbabaaabababb.xr}
noncomputable def r5abbabaaabababbba : Panel := {r5abbabaaabababbb with yr := r5abbabaaabababbb.yl.mid r5abbabaaabababbb.yr}
noncomputable def hg5abbabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababbba : SqPack.T5.Cell19.CutGa.S5819ede4501e54b7.fees.valid (5/32768) (11/65536) r5abbabaaabababbba = true := by rw [panel_eq (a := r5abbabaaabababbba) (b := SqPack.T5.Cell19.CutGa.S5819ede4501e54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5819ede4501e54b7.valid
theorem cents5abbabaaabababbba : SqPack.T5.Cell19.CutGa.S5819ede4501e54b7.fees.pass 5 74 (select hg5abbabaaabababbba hw) (select vg5abbabaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaabababbba : At table 5 74 (5/32768) (11/65536) r5abbabaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababbba hg5abbabaaabababbba vg5abbabaaabababbba cents5abbabaaabababbba
noncomputable def r5abbabaaabababbbb : Panel := {r5abbabaaabababbb with yl := r5abbabaaabababbb.yl.mid r5abbabaaabababbb.yr}
noncomputable def hg5abbabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababbbb : SqPack.T5.Cell19.CutGa.S922adf22bebed48e.fees.valid (5/32768) (11/65536) r5abbabaaabababbbb = true := by rw [panel_eq (a := r5abbabaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S922adf22bebed48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S922adf22bebed48e.valid
theorem cents5abbabaaabababbbb : SqPack.T5.Cell19.CutGa.S922adf22bebed48e.fees.pass 5 74 (select hg5abbabaaabababbbb hw) (select vg5abbabaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaabababbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababbbb hg5abbabaaabababbbb vg5abbabaaabababbbb cents5abbabaaabababbbb
theorem g5abbabaaabababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaabababbb := cutY (region := r5abbabaaabababbb) g5abbabaaabababbba g5abbabaaabababbbb
theorem g5abbabaaabababb : At table 5 74 (5/32768) (11/65536) r5abbabaaabababb := cutX (region := r5abbabaaabababb) g5abbabaaabababba g5abbabaaabababbb
theorem g5abbabaaababab : At table 5 74 (5/32768) (11/65536) r5abbabaaababab := cutY (region := r5abbabaaababab) g5abbabaaabababa g5abbabaaabababb
theorem g5abbabaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaababa := cutX (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with yl := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def hg5abbabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababb : SqPack.T5.Cell19.CutGa.S7c02a4386e175b92.fees.valid (5/32768) (11/65536) r5abbabaaababb = true := by rw [panel_eq (a := r5abbabaaababb) (b := SqPack.T5.Cell19.CutGa.S7c02a4386e175b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c02a4386e175b92.valid
theorem cents5abbabaaababb : SqPack.T5.Cell19.CutGa.S7c02a4386e175b92.fees.pass 5 74 (select hg5abbabaaababb hw) (select vg5abbabaaababb vw) = true := by decide +kernel
theorem g5abbabaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababb hg5abbabaaababb vg5abbabaaababb cents5abbabaaababb
theorem g5abbabaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaabab := cutY (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
theorem g5abbabaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaba := cutX (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
#print axioms g5abbabaaaba
end SqPack.T5.Cell19.Cut5N74B0
