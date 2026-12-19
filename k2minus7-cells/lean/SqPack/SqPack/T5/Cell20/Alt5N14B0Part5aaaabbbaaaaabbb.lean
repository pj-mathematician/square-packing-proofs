import SqPack.T5.Geo12.P01626
import SqPack.T5.Geo12.P01627
import SqPack.T5.Geo12.P01628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbaaaaabbb : Panel := {r5aaaabbbaaaaabb with xl := r5aaaabbbaaaaabb.xl.mid r5aaaabbbaaaaabb.xr}
noncomputable def r5aaaabbbaaaaabbba : Panel := {r5aaaabbbaaaaabbb with yr := r5aaaabbbaaaaabbb.yl.mid r5aaaabbbaaaaabbb.yr}
noncomputable def hg5aaaabbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbba : SqPack.T5.Geo12.S3f02507baf9b8796.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f02507baf9b8796.valid
theorem cents5aaaabbbaaaaabbba : SqPack.T5.Geo12.S3f02507baf9b8796.fees.pass 5 14 (select hg5aaaabbbaaaaabbba hw) (select vg5aaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbba hg5aaaabbbaaaaabbba vg5aaaabbbaaaaabbba cents5aaaabbbaaaaabbba
noncomputable def r5aaaabbbaaaaabbbb : Panel := {r5aaaabbbaaaaabbb with yl := r5aaaabbbaaaaabbb.yl.mid r5aaaabbbaaaaabbb.yr}
noncomputable def r5aaaabbbaaaaabbbba : Panel := {r5aaaabbbaaaaabbbb with xr := r5aaaabbbaaaaabbbb.xl.mid r5aaaabbbaaaaabbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbaa : Panel := {r5aaaabbbaaaaabbbba with yr := r5aaaabbbaaaaabbbba.yl.mid r5aaaabbbaaaaabbbba.yr}
noncomputable def hg5aaaabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbaa : SqPack.T5.Geo12.S398dd59d63bac731.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398dd59d63bac731.valid
theorem cents5aaaabbbaaaaabbbbaa : SqPack.T5.Geo12.S398dd59d63bac731.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbaa hw) (select vg5aaaabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbaa hg5aaaabbbaaaaabbbbaa vg5aaaabbbaaaaabbbbaa cents5aaaabbbaaaaabbbbaa
noncomputable def r5aaaabbbaaaaabbbbab : Panel := {r5aaaabbbaaaaabbbba with yl := r5aaaabbbaaaaabbbba.yl.mid r5aaaabbbaaaaabbbba.yr}
noncomputable def r5aaaabbbaaaaabbbbaba : Panel := {r5aaaabbbaaaaabbbbab with xr := r5aaaabbbaaaaabbbbab.xl.mid r5aaaabbbaaaaabbbbab.xr}
noncomputable def r5aaaabbbaaaaabbbbabaa : Panel := {r5aaaabbbaaaaabbbbaba with yr := r5aaaabbbaaaaabbbbaba.yl.mid r5aaaabbbaaaaabbbbaba.yr}
noncomputable def hg5aaaabbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabaa : SqPack.T5.Geo12.S08dab7d39fe74098.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dab7d39fe74098.valid
theorem cents5aaaabbbaaaaabbbbabaa : SqPack.T5.Geo12.S08dab7d39fe74098.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabaa hw) (select vg5aaaabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabaa hg5aaaabbbaaaaabbbbabaa vg5aaaabbbaaaaabbbbabaa cents5aaaabbbaaaaabbbbabaa
noncomputable def r5aaaabbbaaaaabbbbabab : Panel := {r5aaaabbbaaaaabbbbaba with yl := r5aaaabbbaaaaabbbbaba.yl.mid r5aaaabbbaaaaabbbbaba.yr}
noncomputable def r5aaaabbbaaaaabbbbababa : Panel := {r5aaaabbbaaaaabbbbabab with yr := r5aaaabbbaaaaabbbbabab.yl.mid r5aaaabbbaaaaabbbbabab.yr}
noncomputable def r5aaaabbbaaaaabbbbababaa : Panel := {r5aaaabbbaaaaabbbbababa with yr := r5aaaabbbaaaaabbbbababa.yl.mid r5aaaabbbaaaaabbbbababa.yr}
noncomputable def hg5aaaabbbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbababaa : SqPack.T5.Geo12.S73903f41b4cd0458.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73903f41b4cd0458.valid
theorem cents5aaaabbbaaaaabbbbababaa : SqPack.T5.Geo12.S73903f41b4cd0458.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbababaa hw) (select vg5aaaabbbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbababaa hg5aaaabbbaaaaabbbbababaa vg5aaaabbbaaaaabbbbababaa cents5aaaabbbaaaaabbbbababaa
noncomputable def r5aaaabbbaaaaabbbbababab : Panel := {r5aaaabbbaaaaabbbbababa with yl := r5aaaabbbaaaaabbbbababa.yl.mid r5aaaabbbaaaaabbbbababa.yr}
noncomputable def r5aaaabbbaaaaabbbbabababa : Panel := {r5aaaabbbaaaaabbbbababab with xr := r5aaaabbbaaaaabbbbababab.xl.mid r5aaaabbbaaaaabbbbababab.xr}
noncomputable def hg5aaaabbbaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabababa : SqPack.T5.Geo12.S4e16f3df76f6c57c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e16f3df76f6c57c.valid
theorem cents5aaaabbbaaaaabbbbabababa : SqPack.T5.Geo12.S4e16f3df76f6c57c.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabababa hw) (select vg5aaaabbbaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabababa hg5aaaabbbaaaaabbbbabababa vg5aaaabbbaaaaabbbbabababa cents5aaaabbbaaaaabbbbabababa
noncomputable def r5aaaabbbaaaaabbbbabababb : Panel := {r5aaaabbbaaaaabbbbababab with xl := r5aaaabbbaaaaabbbbababab.xl.mid r5aaaabbbaaaaabbbbababab.xr}
noncomputable def r5aaaabbbaaaaabbbbabababba : Panel := {r5aaaabbbaaaaabbbbabababb with yr := r5aaaabbbaaaaabbbbabababb.yl.mid r5aaaabbbaaaaabbbbabababb.yr}
noncomputable def r5aaaabbbaaaaabbbbabababbaa : Panel := {r5aaaabbbaaaaabbbbabababba with yr := r5aaaabbbaaaaabbbbabababba.yl.mid r5aaaabbbaaaaabbbbabababba.yr}
noncomputable def hg5aaaabbbaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabababbaa : SqPack.T5.Geo12.S555935bf10e7aaa0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555935bf10e7aaa0.valid
theorem cents5aaaabbbaaaaabbbbabababbaa : SqPack.T5.Geo12.S555935bf10e7aaa0.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabababbaa hw) (select vg5aaaabbbaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabababbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabababbaa hg5aaaabbbaaaaabbbbabababbaa vg5aaaabbbaaaaabbbbabababbaa cents5aaaabbbaaaaabbbbabababbaa
noncomputable def r5aaaabbbaaaaabbbbabababbab : Panel := {r5aaaabbbaaaaabbbbabababba with yl := r5aaaabbbaaaaabbbbabababba.yl.mid r5aaaabbbaaaaabbbbabababba.yr}
noncomputable def r5aaaabbbaaaaabbbbabababbaba : Panel := {r5aaaabbbaaaaabbbbabababbab with xr := r5aaaabbbaaaaabbbbabababbab.xl.mid r5aaaabbbaaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbbaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabababbaba : SqPack.T5.Geo12.Sb6b272e06769f047.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b272e06769f047.valid
theorem cents5aaaabbbaaaaabbbbabababbaba : SqPack.T5.Geo12.Sb6b272e06769f047.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabababbaba hw) (select vg5aaaabbbaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabababbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabababbaba hg5aaaabbbaaaaabbbbabababbaba vg5aaaabbbaaaaabbbbabababbaba cents5aaaabbbaaaaabbbbabababbaba
noncomputable def r5aaaabbbaaaaabbbbabababbabb : Panel := {r5aaaabbbaaaaabbbbabababbab with xl := r5aaaabbbaaaaabbbbabababbab.xl.mid r5aaaabbbaaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbbaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabababbabb : SqPack.T5.Geo12.S1e53a86c102d6eae.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e53a86c102d6eae.valid
theorem cents5aaaabbbaaaaabbbbabababbabb : SqPack.T5.Geo12.S1e53a86c102d6eae.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabababbabb hw) (select vg5aaaabbbaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabababbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabababbabb hg5aaaabbbaaaaabbbbabababbabb vg5aaaabbbaaaaabbbbabababbabb cents5aaaabbbaaaaabbbbabababbabb
theorem g5aaaabbbaaaaabbbbabababbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbab := cutX (region := r5aaaabbbaaaaabbbbabababbab) g5aaaabbbaaaaabbbbabababbaba g5aaaabbbaaaaabbbbabababbabb
theorem g5aaaabbbaaaaabbbbabababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababba := cutY (region := r5aaaabbbaaaaabbbbabababba) g5aaaabbbaaaaabbbbabababbaa g5aaaabbbaaaaabbbbabababbab
noncomputable def r5aaaabbbaaaaabbbbabababbb : Panel := {r5aaaabbbaaaaabbbbabababb with yl := r5aaaabbbaaaaabbbbabababb.yl.mid r5aaaabbbaaaaabbbbabababb.yr}
noncomputable def hg5aaaabbbaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabababbb : SqPack.T5.Geo12.S21ad075a93963dfc.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ad075a93963dfc.valid
theorem cents5aaaabbbaaaaabbbbabababbb : SqPack.T5.Geo12.S21ad075a93963dfc.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabababbb hw) (select vg5aaaabbbaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabababbb hg5aaaabbbaaaaabbbbabababbb vg5aaaabbbaaaaabbbbabababbb cents5aaaabbbaaaaabbbbabababbb
theorem g5aaaabbbaaaaabbbbabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabababb := cutY (region := r5aaaabbbaaaaabbbbabababb) g5aaaabbbaaaaabbbbabababba g5aaaabbbaaaaabbbbabababbb
theorem g5aaaabbbaaaaabbbbababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbababab := cutX (region := r5aaaabbbaaaaabbbbababab) g5aaaabbbaaaaabbbbabababa g5aaaabbbaaaaabbbbabababb
theorem g5aaaabbbaaaaabbbbababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbababa := cutY (region := r5aaaabbbaaaaabbbbababa) g5aaaabbbaaaaabbbbababaa g5aaaabbbaaaaabbbbababab
noncomputable def r5aaaabbbaaaaabbbbababb : Panel := {r5aaaabbbaaaaabbbbabab with yl := r5aaaabbbaaaaabbbbabab.yl.mid r5aaaabbbaaaaabbbbabab.yr}
noncomputable def hg5aaaabbbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbababb : SqPack.T5.Geo12.S7efa19be7ad91447.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efa19be7ad91447.valid
theorem cents5aaaabbbaaaaabbbbababb : SqPack.T5.Geo12.S7efa19be7ad91447.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbababb hw) (select vg5aaaabbbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbababb hg5aaaabbbaaaaabbbbababb vg5aaaabbbaaaaabbbbababb cents5aaaabbbaaaaabbbbababb
theorem g5aaaabbbaaaaabbbbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabab := cutY (region := r5aaaabbbaaaaabbbbabab) g5aaaabbbaaaaabbbbababa g5aaaabbbaaaaabbbbababb
theorem g5aaaabbbaaaaabbbbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbaba := cutY (region := r5aaaabbbaaaaabbbbaba) g5aaaabbbaaaaabbbbabaa g5aaaabbbaaaaabbbbabab
noncomputable def r5aaaabbbaaaaabbbbabb : Panel := {r5aaaabbbaaaaabbbbab with xl := r5aaaabbbaaaaabbbbab.xl.mid r5aaaabbbaaaaabbbbab.xr}
noncomputable def r5aaaabbbaaaaabbbbabba : Panel := {r5aaaabbbaaaaabbbbabb with yr := r5aaaabbbaaaaabbbbabb.yl.mid r5aaaabbbaaaaabbbbabb.yr}
noncomputable def hg5aaaabbbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabba : SqPack.T5.Geo12.Sda66f363ef754ac5.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda66f363ef754ac5.valid
theorem cents5aaaabbbaaaaabbbbabba : SqPack.T5.Geo12.Sda66f363ef754ac5.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabba hw) (select vg5aaaabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabba hg5aaaabbbaaaaabbbbabba vg5aaaabbbaaaaabbbbabba cents5aaaabbbaaaaabbbbabba
noncomputable def r5aaaabbbaaaaabbbbabbb : Panel := {r5aaaabbbaaaaabbbbabb with yl := r5aaaabbbaaaaabbbbabb.yl.mid r5aaaabbbaaaaabbbbabb.yr}
noncomputable def r5aaaabbbaaaaabbbbabbba : Panel := {r5aaaabbbaaaaabbbbabbb with xr := r5aaaabbbaaaaabbbbabbb.xl.mid r5aaaabbbaaaaabbbbabbb.xr}
noncomputable def r5aaaabbbaaaaabbbbabbbaa : Panel := {r5aaaabbbaaaaabbbbabbba with yr := r5aaaabbbaaaaabbbbabbba.yl.mid r5aaaabbbaaaaabbbbabbba.yr}
noncomputable def r5aaaabbbaaaaabbbbabbbaaa : Panel := {r5aaaabbbaaaaabbbbabbbaa with yr := r5aaaabbbaaaaabbbbabbbaa.yl.mid r5aaaabbbaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S2beb22fb5034027b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2beb22fb5034027b.valid
theorem cents5aaaabbbaaaaabbbbabbbaaa : SqPack.T5.Geo12.S2beb22fb5034027b.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbaaa hw) (select vg5aaaabbbaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbaaa hg5aaaabbbaaaaabbbbabbbaaa vg5aaaabbbaaaaabbbbabbbaaa cents5aaaabbbaaaaabbbbabbbaaa
noncomputable def r5aaaabbbaaaaabbbbabbbaab : Panel := {r5aaaabbbaaaaabbbbabbbaa with yl := r5aaaabbbaaaaabbbbabbbaa.yl.mid r5aaaabbbaaaaabbbbabbbaa.yr}
noncomputable def r5aaaabbbaaaaabbbbabbbaaba : Panel := {r5aaaabbbaaaaabbbbabbbaab with yr := r5aaaabbbaaaaabbbbabbbaab.yl.mid r5aaaabbbaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbaaba : SqPack.T5.Geo12.S1b3471bc4e8509af.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3471bc4e8509af.valid
theorem cents5aaaabbbaaaaabbbbabbbaaba : SqPack.T5.Geo12.S1b3471bc4e8509af.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbaaba hw) (select vg5aaaabbbaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbaaba hg5aaaabbbaaaaabbbbabbbaaba vg5aaaabbbaaaaabbbbabbbaaba cents5aaaabbbaaaaabbbbabbbaaba
noncomputable def r5aaaabbbaaaaabbbbabbbaabb : Panel := {r5aaaabbbaaaaabbbbabbbaab with yl := r5aaaabbbaaaaabbbbabbbaab.yl.mid r5aaaabbbaaaaabbbbabbbaab.yr}
noncomputable def r5aaaabbbaaaaabbbbabbbaabba : Panel := {r5aaaabbbaaaaabbbbabbbaabb with yr := r5aaaabbbaaaaabbbbabbbaabb.yl.mid r5aaaabbbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S91a7724e4da850c1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a7724e4da850c1.valid
theorem cents5aaaabbbaaaaabbbbabbbaabba : SqPack.T5.Geo12.S91a7724e4da850c1.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbaabba hw) (select vg5aaaabbbaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbaabba hg5aaaabbbaaaaabbbbabbbaabba vg5aaaabbbaaaaabbbbabbbaabba cents5aaaabbbaaaaabbbbabbbaabba
noncomputable def r5aaaabbbaaaaabbbbabbbaabbb : Panel := {r5aaaabbbaaaaabbbbabbbaabb with yl := r5aaaabbbaaaaabbbbabbbaabb.yl.mid r5aaaabbbaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sa076e1405cfc6ced.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa076e1405cfc6ced.valid
theorem cents5aaaabbbaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sa076e1405cfc6ced.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbaabbb hw) (select vg5aaaabbbaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbaabbb hg5aaaabbbaaaaabbbbabbbaabbb vg5aaaabbbaaaaabbbbabbbaabbb cents5aaaabbbaaaaabbbbabbbaabbb
theorem g5aaaabbbaaaaabbbbabbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaabb := cutY (region := r5aaaabbbaaaaabbbbabbbaabb) g5aaaabbbaaaaabbbbabbbaabba g5aaaabbbaaaaabbbbabbbaabbb
theorem g5aaaabbbaaaaabbbbabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaab := cutY (region := r5aaaabbbaaaaabbbbabbbaab) g5aaaabbbaaaaabbbbabbbaaba g5aaaabbbaaaaabbbbabbbaabb
theorem g5aaaabbbaaaaabbbbabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbaa := cutY (region := r5aaaabbbaaaaabbbbabbbaa) g5aaaabbbaaaaabbbbabbbaaa g5aaaabbbaaaaabbbbabbbaab
noncomputable def r5aaaabbbaaaaabbbbabbbab : Panel := {r5aaaabbbaaaaabbbbabbba with yl := r5aaaabbbaaaaabbbbabbba.yl.mid r5aaaabbbaaaaabbbbabbba.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbab : SqPack.T5.Geo12.S7eee63576d0e25d1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eee63576d0e25d1.valid
theorem cents5aaaabbbaaaaabbbbabbbab : SqPack.T5.Geo12.S7eee63576d0e25d1.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbab hw) (select vg5aaaabbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbab hg5aaaabbbaaaaabbbbabbbab vg5aaaabbbaaaaabbbbabbbab cents5aaaabbbaaaaabbbbabbbab
theorem g5aaaabbbaaaaabbbbabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbba := cutY (region := r5aaaabbbaaaaabbbbabbba) g5aaaabbbaaaaabbbbabbbaa g5aaaabbbaaaaabbbbabbbab
noncomputable def r5aaaabbbaaaaabbbbabbbb : Panel := {r5aaaabbbaaaaabbbbabbb with xl := r5aaaabbbaaaaabbbbabbb.xl.mid r5aaaabbbaaaaabbbbabbb.xr}
noncomputable def r5aaaabbbaaaaabbbbabbbba : Panel := {r5aaaabbbaaaaabbbbabbbb with yr := r5aaaabbbaaaaabbbbabbbb.yl.mid r5aaaabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbba : SqPack.T5.Geo12.See815315af86d781.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See815315af86d781.valid
theorem cents5aaaabbbaaaaabbbbabbbba : SqPack.T5.Geo12.See815315af86d781.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbba hw) (select vg5aaaabbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbba hg5aaaabbbaaaaabbbbabbbba vg5aaaabbbaaaaabbbbabbbba cents5aaaabbbaaaaabbbbabbbba
noncomputable def r5aaaabbbaaaaabbbbabbbbb : Panel := {r5aaaabbbaaaaabbbbabbbb with yl := r5aaaabbbaaaaabbbbabbbb.yl.mid r5aaaabbbaaaaabbbbabbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbabbbbba : Panel := {r5aaaabbbaaaaabbbbabbbbb with xr := r5aaaabbbaaaaabbbbabbbbb.xl.mid r5aaaabbbaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaabbbaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbbba : SqPack.T5.Geo12.S98c22ed7532f88c6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c22ed7532f88c6.valid
theorem cents5aaaabbbaaaaabbbbabbbbba : SqPack.T5.Geo12.S98c22ed7532f88c6.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbbba hw) (select vg5aaaabbbaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbbba hg5aaaabbbaaaaabbbbabbbbba vg5aaaabbbaaaaabbbbabbbbba cents5aaaabbbaaaaabbbbabbbbba
noncomputable def r5aaaabbbaaaaabbbbabbbbbb : Panel := {r5aaaabbbaaaaabbbbabbbbb with xl := r5aaaabbbaaaaabbbbabbbbb.xl.mid r5aaaabbbaaaaabbbbabbbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbabbbbbba : Panel := {r5aaaabbbaaaaabbbbabbbbbb with yr := r5aaaabbbaaaaabbbbabbbbbb.yl.mid r5aaaabbbaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbabbbbbbaa : Panel := {r5aaaabbbaaaaabbbbabbbbbba with xr := r5aaaabbbaaaaabbbbabbbbbba.xl.mid r5aaaabbbaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaabbbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sef6acf1683add5f4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6acf1683add5f4.valid
theorem cents5aaaabbbaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sef6acf1683add5f4.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbbbbaa hw) (select vg5aaaabbbaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbbbbaa hg5aaaabbbaaaaabbbbabbbbbbaa vg5aaaabbbaaaaabbbbabbbbbbaa cents5aaaabbbaaaaabbbbabbbbbbaa
noncomputable def r5aaaabbbaaaaabbbbabbbbbbab : Panel := {r5aaaabbbaaaaabbbbabbbbbba with xl := r5aaaabbbaaaaabbbbabbbbbba.xl.mid r5aaaabbbaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaabbbaaaaabbbbabbbbbbaba : Panel := {r5aaaabbbaaaaabbbbabbbbbbab with yr := r5aaaabbbaaaaabbbbabbbbbbab.yl.mid r5aaaabbbaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sbb9c02a9f752e53f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9c02a9f752e53f.valid
theorem cents5aaaabbbaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sbb9c02a9f752e53f.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbbbbaba hw) (select vg5aaaabbbaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbbbbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbbbbaba hg5aaaabbbaaaaabbbbabbbbbbaba vg5aaaabbbaaaaabbbbabbbbbbaba cents5aaaabbbaaaaabbbbabbbbbbaba
noncomputable def r5aaaabbbaaaaabbbbabbbbbbabb : Panel := {r5aaaabbbaaaaabbbbabbbbbbab with yl := r5aaaabbbaaaaabbbbabbbbbbab.yl.mid r5aaaabbbaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S1f99a026f13abdf6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f99a026f13abdf6.valid
theorem cents5aaaabbbaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S1f99a026f13abdf6.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbbbbabb hw) (select vg5aaaabbbaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbbbbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbbbbabb hg5aaaabbbaaaaabbbbabbbbbbabb vg5aaaabbbaaaaabbbbabbbbbbabb cents5aaaabbbaaaaabbbbabbbbbbabb
theorem g5aaaabbbaaaaabbbbabbbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbab := cutY (region := r5aaaabbbaaaaabbbbabbbbbbab) g5aaaabbbaaaaabbbbabbbbbbaba g5aaaabbbaaaaabbbbabbbbbbabb
theorem g5aaaabbbaaaaabbbbabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbba := cutX (region := r5aaaabbbaaaaabbbbabbbbbba) g5aaaabbbaaaaabbbbabbbbbbaa g5aaaabbbaaaaabbbbabbbbbbab
noncomputable def r5aaaabbbaaaaabbbbabbbbbbb : Panel := {r5aaaabbbaaaaabbbbabbbbbb with yl := r5aaaabbbaaaaabbbbabbbbbb.yl.mid r5aaaabbbaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S3af5e5429c309711.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af5e5429c309711.valid
theorem cents5aaaabbbaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S3af5e5429c309711.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbabbbbbbb hw) (select vg5aaaabbbaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbabbbbbbb hg5aaaabbbaaaaabbbbabbbbbbb vg5aaaabbbaaaaabbbbabbbbbbb cents5aaaabbbaaaaabbbbabbbbbbb
theorem g5aaaabbbaaaaabbbbabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbbb := cutY (region := r5aaaabbbaaaaabbbbabbbbbb) g5aaaabbbaaaaabbbbabbbbbba g5aaaabbbaaaaabbbbabbbbbbb
theorem g5aaaabbbaaaaabbbbabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbbb := cutX (region := r5aaaabbbaaaaabbbbabbbbb) g5aaaabbbaaaaabbbbabbbbba g5aaaabbbaaaaabbbbabbbbbb
theorem g5aaaabbbaaaaabbbbabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbbb := cutY (region := r5aaaabbbaaaaabbbbabbbb) g5aaaabbbaaaaabbbbabbbba g5aaaabbbaaaaabbbbabbbbb
theorem g5aaaabbbaaaaabbbbabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabbb := cutX (region := r5aaaabbbaaaaabbbbabbb) g5aaaabbbaaaaabbbbabbba g5aaaabbbaaaaabbbbabbbb
theorem g5aaaabbbaaaaabbbbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbabb := cutY (region := r5aaaabbbaaaaabbbbabb) g5aaaabbbaaaaabbbbabba g5aaaabbbaaaaabbbbabbb
theorem g5aaaabbbaaaaabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbab := cutX (region := r5aaaabbbaaaaabbbbab) g5aaaabbbaaaaabbbbaba g5aaaabbbaaaaabbbbabb
theorem g5aaaabbbaaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbba := cutY (region := r5aaaabbbaaaaabbbba) g5aaaabbbaaaaabbbbaa g5aaaabbbaaaaabbbbab
noncomputable def r5aaaabbbaaaaabbbbb : Panel := {r5aaaabbbaaaaabbbb with xl := r5aaaabbbaaaaabbbb.xl.mid r5aaaabbbaaaaabbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbba : Panel := {r5aaaabbbaaaaabbbbb with yr := r5aaaabbbaaaaabbbbb.yl.mid r5aaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbba : SqPack.T5.Geo12.S1d0336e353f6f158.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0336e353f6f158.valid
theorem cents5aaaabbbaaaaabbbbba : SqPack.T5.Geo12.S1d0336e353f6f158.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbba hw) (select vg5aaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbba hg5aaaabbbaaaaabbbbba vg5aaaabbbaaaaabbbbba cents5aaaabbbaaaaabbbbba
noncomputable def r5aaaabbbaaaaabbbbbb : Panel := {r5aaaabbbaaaaabbbbb with yl := r5aaaabbbaaaaabbbbb.yl.mid r5aaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbba : Panel := {r5aaaabbbaaaaabbbbbb with yr := r5aaaabbbaaaaabbbbbb.yl.mid r5aaaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sd8068b7861f8b772.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8068b7861f8b772.valid
theorem cents5aaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sd8068b7861f8b772.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbba hw) (select vg5aaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbba hg5aaaabbbaaaaabbbbbba vg5aaaabbbaaaaabbbbbba cents5aaaabbbaaaaabbbbbba
noncomputable def r5aaaabbbaaaaabbbbbbb : Panel := {r5aaaabbbaaaaabbbbbb with yl := r5aaaabbbaaaaabbbbbb.yl.mid r5aaaabbbaaaaabbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbba : Panel := {r5aaaabbbaaaaabbbbbbb with yr := r5aaaabbbaaaaabbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbba : SqPack.T5.Geo12.S93ef42a4427034e2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ef42a4427034e2.valid
theorem cents5aaaabbbaaaaabbbbbbba : SqPack.T5.Geo12.S93ef42a4427034e2.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbba hw) (select vg5aaaabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbba hg5aaaabbbaaaaabbbbbbba vg5aaaabbbaaaaabbbbbbba cents5aaaabbbaaaaabbbbbbba
noncomputable def r5aaaabbbaaaaabbbbbbbb : Panel := {r5aaaabbbaaaaabbbbbbb with yl := r5aaaabbbaaaaabbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbba : Panel := {r5aaaabbbaaaaabbbbbbbb with yr := r5aaaabbbaaaaabbbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbbaa : Panel := {r5aaaabbbaaaaabbbbbbbba with xr := r5aaaabbbaaaaabbbbbbbba.xl.mid r5aaaabbbaaaaabbbbbbbba.xr}
noncomputable def r5aaaabbbaaaaabbbbbbbbaaa : Panel := {r5aaaabbbaaaaabbbbbbbbaa with yr := r5aaaabbbaaaaabbbbbbbbaa.yl.mid r5aaaabbbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S44d76e282fbd9e60.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d76e282fbd9e60.valid
theorem cents5aaaabbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S44d76e282fbd9e60.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbaaa hw) (select vg5aaaabbbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbaaa hg5aaaabbbaaaaabbbbbbbbaaa vg5aaaabbbaaaaabbbbbbbbaaa cents5aaaabbbaaaaabbbbbbbbaaa
noncomputable def r5aaaabbbaaaaabbbbbbbbaab : Panel := {r5aaaabbbaaaaabbbbbbbbaa with yl := r5aaaabbbaaaaabbbbbbbbaa.yl.mid r5aaaabbbaaaaabbbbbbbbaa.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbbaaba : Panel := {r5aaaabbbaaaaabbbbbbbbaab with xr := r5aaaabbbaaaaabbbbbbbbaab.xl.mid r5aaaabbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4d403106a84dbc46.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d403106a84dbc46.valid
theorem cents5aaaabbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4d403106a84dbc46.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbaaba hw) (select vg5aaaabbbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbaaba hg5aaaabbbaaaaabbbbbbbbaaba vg5aaaabbbaaaaabbbbbbbbaaba cents5aaaabbbaaaaabbbbbbbbaaba
noncomputable def r5aaaabbbaaaaabbbbbbbbaabb : Panel := {r5aaaabbbaaaaabbbbbbbbaab with xl := r5aaaabbbaaaaabbbbbbbbaab.xl.mid r5aaaabbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd42061b452d0eb2d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42061b452d0eb2d.valid
theorem cents5aaaabbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd42061b452d0eb2d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbaabb hw) (select vg5aaaabbbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbaabb hg5aaaabbbaaaaabbbbbbbbaabb vg5aaaabbbaaaaabbbbbbbbaabb cents5aaaabbbaaaaabbbbbbbbaabb
theorem g5aaaabbbaaaaabbbbbbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaab := cutX (region := r5aaaabbbaaaaabbbbbbbbaab) g5aaaabbbaaaaabbbbbbbbaaba g5aaaabbbaaaaabbbbbbbbaabb
theorem g5aaaabbbaaaaabbbbbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbaa := cutY (region := r5aaaabbbaaaaabbbbbbbbaa) g5aaaabbbaaaaabbbbbbbbaaa g5aaaabbbaaaaabbbbbbbbaab
noncomputable def r5aaaabbbaaaaabbbbbbbbab : Panel := {r5aaaabbbaaaaabbbbbbbba with xl := r5aaaabbbaaaaabbbbbbbba.xl.mid r5aaaabbbaaaaabbbbbbbba.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S2c9dbf81d3cc3aed.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9dbf81d3cc3aed.valid
theorem cents5aaaabbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S2c9dbf81d3cc3aed.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbab hw) (select vg5aaaabbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbab hg5aaaabbbaaaaabbbbbbbbab vg5aaaabbbaaaaabbbbbbbbab cents5aaaabbbaaaaabbbbbbbbab
theorem g5aaaabbbaaaaabbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbba := cutX (region := r5aaaabbbaaaaabbbbbbbba) g5aaaabbbaaaaabbbbbbbbaa g5aaaabbbaaaaabbbbbbbbab
noncomputable def r5aaaabbbaaaaabbbbbbbbb : Panel := {r5aaaabbbaaaaabbbbbbbb with yl := r5aaaabbbaaaaabbbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbbba : Panel := {r5aaaabbbaaaaabbbbbbbbb with xr := r5aaaabbbaaaaabbbbbbbbb.xl.mid r5aaaabbbaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S301cb2aab8cb8f66.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301cb2aab8cb8f66.valid
theorem cents5aaaabbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S301cb2aab8cb8f66.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbba hw) (select vg5aaaabbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbba hg5aaaabbbaaaaabbbbbbbbba vg5aaaabbbaaaaabbbbbbbbba cents5aaaabbbaaaaabbbbbbbbba
noncomputable def r5aaaabbbaaaaabbbbbbbbbb : Panel := {r5aaaabbbaaaaabbbbbbbbb with xl := r5aaaabbbaaaaabbbbbbbbb.xl.mid r5aaaabbbaaaaabbbbbbbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbbbbbbba : Panel := {r5aaaabbbaaaaabbbbbbbbbb with yr := r5aaaabbbaaaaabbbbbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbbbbaa : Panel := {r5aaaabbbaaaaabbbbbbbbbba with yr := r5aaaabbbaaaaabbbbbbbbbba.yl.mid r5aaaabbbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sdee32fcef734e2d7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee32fcef734e2d7.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sdee32fcef734e2d7.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbaa hw) (select vg5aaaabbbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbaa hg5aaaabbbaaaaabbbbbbbbbbaa vg5aaaabbbaaaaabbbbbbbbbbaa cents5aaaabbbaaaaabbbbbbbbbbaa
noncomputable def r5aaaabbbaaaaabbbbbbbbbbab : Panel := {r5aaaabbbaaaaabbbbbbbbbba with yl := r5aaaabbbaaaaabbbbbbbbbba.yl.mid r5aaaabbbaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbbbbaba : Panel := {r5aaaabbbaaaaabbbbbbbbbbab with xr := r5aaaabbbaaaaabbbbbbbbbbab.xl.mid r5aaaabbbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaabbbaaaaabbbbbbbbbbabaa : Panel := {r5aaaabbbaaaaabbbbbbbbbbaba with xr := r5aaaabbbaaaaabbbbbbbbbbaba.xl.mid r5aaaabbbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sdb66e139bb7c9043.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb66e139bb7c9043.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sdb66e139bb7c9043.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbabaa hw) (select vg5aaaabbbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbabaa hg5aaaabbbaaaaabbbbbbbbbbabaa vg5aaaabbbaaaaabbbbbbbbbbabaa cents5aaaabbbaaaaabbbbbbbbbbabaa
noncomputable def r5aaaabbbaaaaabbbbbbbbbbabab : Panel := {r5aaaabbbaaaaabbbbbbbbbbaba with xl := r5aaaabbbaaaaabbbbbbbbbbaba.xl.mid r5aaaabbbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S9b15042c76578815.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b15042c76578815.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S9b15042c76578815.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbabab hw) (select vg5aaaabbbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbabab hg5aaaabbbaaaaabbbbbbbbbbabab vg5aaaabbbaaaaabbbbbbbbbbabab cents5aaaabbbaaaaabbbbbbbbbbabab
theorem g5aaaabbbaaaaabbbbbbbbbbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbaba := cutX (region := r5aaaabbbaaaaabbbbbbbbbbaba) g5aaaabbbaaaaabbbbbbbbbbabaa g5aaaabbbaaaaabbbbbbbbbbabab
noncomputable def r5aaaabbbaaaaabbbbbbbbbbabb : Panel := {r5aaaabbbaaaaabbbbbbbbbbab with xl := r5aaaabbbaaaaabbbbbbbbbbab.xl.mid r5aaaabbbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S307403ca10192c3d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307403ca10192c3d.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S307403ca10192c3d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbabb hw) (select vg5aaaabbbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbabb hg5aaaabbbaaaaabbbbbbbbbbabb vg5aaaabbbaaaaabbbbbbbbbbabb cents5aaaabbbaaaaabbbbbbbbbbabb
theorem g5aaaabbbaaaaabbbbbbbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbab := cutX (region := r5aaaabbbaaaaabbbbbbbbbbab) g5aaaabbbaaaaabbbbbbbbbbaba g5aaaabbbaaaaabbbbbbbbbbabb
theorem g5aaaabbbaaaaabbbbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbba := cutY (region := r5aaaabbbaaaaabbbbbbbbbba) g5aaaabbbaaaaabbbbbbbbbbaa g5aaaabbbaaaaabbbbbbbbbbab
noncomputable def r5aaaabbbaaaaabbbbbbbbbbb : Panel := {r5aaaabbbaaaaabbbbbbbbbb with yl := r5aaaabbbaaaaabbbbbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbbbbbba : Panel := {r5aaaabbbaaaaabbbbbbbbbbb with xr := r5aaaabbbaaaaabbbbbbbbbbb.xl.mid r5aaaabbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S656a7bd3dc0ebffd.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656a7bd3dc0ebffd.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S656a7bd3dc0ebffd.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbba hw) (select vg5aaaabbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbba hg5aaaabbbaaaaabbbbbbbbbbba vg5aaaabbbaaaaabbbbbbbbbbba cents5aaaabbbaaaaabbbbbbbbbbba
noncomputable def r5aaaabbbaaaaabbbbbbbbbbbb : Panel := {r5aaaabbbaaaaabbbbbbbbbbb with xl := r5aaaabbbaaaaabbbbbbbbbbb.xl.mid r5aaaabbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbbbbbbbbba : Panel := {r5aaaabbbaaaaabbbbbbbbbbbb with yr := r5aaaabbbaaaaabbbbbbbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sea337b3621efd8b8.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea337b3621efd8b8.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sea337b3621efd8b8.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbbba hw) (select vg5aaaabbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbbba hg5aaaabbbaaaaabbbbbbbbbbbba vg5aaaabbbaaaaabbbbbbbbbbbba cents5aaaabbbaaaaabbbbbbbbbbbba
noncomputable def r5aaaabbbaaaaabbbbbbbbbbbbb : Panel := {r5aaaabbbaaaaabbbbbbbbbbbb with yl := r5aaaabbbaaaaabbbbbbbbbbbb.yl.mid r5aaaabbbaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0bbc95ee84cb1cc9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbc95ee84cb1cc9.valid
theorem cents5aaaabbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0bbc95ee84cb1cc9.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbbbbbbbb hw) (select vg5aaaabbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbbbbbbbb hg5aaaabbbaaaaabbbbbbbbbbbbb vg5aaaabbbaaaaabbbbbbbbbbbbb cents5aaaabbbaaaaabbbbbbbbbbbbb
theorem g5aaaabbbaaaaabbbbbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbbb := cutY (region := r5aaaabbbaaaaabbbbbbbbbbbb) g5aaaabbbaaaaabbbbbbbbbbbba g5aaaabbbaaaaabbbbbbbbbbbbb
theorem g5aaaabbbaaaaabbbbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbbb := cutX (region := r5aaaabbbaaaaabbbbbbbbbbb) g5aaaabbbaaaaabbbbbbbbbbba g5aaaabbbaaaaabbbbbbbbbbbb
theorem g5aaaabbbaaaaabbbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbbb := cutY (region := r5aaaabbbaaaaabbbbbbbbbb) g5aaaabbbaaaaabbbbbbbbbba g5aaaabbbaaaaabbbbbbbbbbb
theorem g5aaaabbbaaaaabbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbbb := cutX (region := r5aaaabbbaaaaabbbbbbbbb) g5aaaabbbaaaaabbbbbbbbba g5aaaabbbaaaaabbbbbbbbbb
theorem g5aaaabbbaaaaabbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbbb := cutY (region := r5aaaabbbaaaaabbbbbbbb) g5aaaabbbaaaaabbbbbbbba g5aaaabbbaaaaabbbbbbbbb
theorem g5aaaabbbaaaaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbbb := cutY (region := r5aaaabbbaaaaabbbbbbb) g5aaaabbbaaaaabbbbbbba g5aaaabbbaaaaabbbbbbbb
theorem g5aaaabbbaaaaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbbb := cutY (region := r5aaaabbbaaaaabbbbbb) g5aaaabbbaaaaabbbbbba g5aaaabbbaaaaabbbbbbb
theorem g5aaaabbbaaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbbb := cutY (region := r5aaaabbbaaaaabbbbb) g5aaaabbbaaaaabbbbba g5aaaabbbaaaaabbbbbb
theorem g5aaaabbbaaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbbb := cutX (region := r5aaaabbbaaaaabbbb) g5aaaabbbaaaaabbbba g5aaaabbbaaaaabbbbb
theorem g5aaaabbbaaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbb := cutY (region := r5aaaabbbaaaaabbb) g5aaaabbbaaaaabbba g5aaaabbbaaaaabbbb
#print axioms g5aaaabbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
