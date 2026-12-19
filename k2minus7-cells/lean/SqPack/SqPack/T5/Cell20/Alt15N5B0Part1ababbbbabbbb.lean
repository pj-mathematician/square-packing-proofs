import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04173
import SqPack.T5.Geo12.P04174
import SqPack.T5.Geo12.P04175
import SqPack.T5.Geo12.P04176
import SqPack.T5.Geo12.P04535
import SqPack.T5.Geo12.P04536
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbbbabbbb : Panel := {r1ababbbbabbb with yl := r1ababbbbabbb.yl.mid r1ababbbbabbb.yr}
noncomputable def r1ababbbbabbbba : Panel := {r1ababbbbabbbb with xr := r1ababbbbabbbb.xl.mid r1ababbbbabbbb.xr}
noncomputable def r1ababbbbabbbbaa : Panel := {r1ababbbbabbbba with yr := r1ababbbbabbbba.yl.mid r1ababbbbabbbba.yr}
noncomputable def r1ababbbbabbbbaaa : Panel := {r1ababbbbabbbbaa with xr := r1ababbbbabbbbaa.xl.mid r1ababbbbabbbbaa.xr}
noncomputable def hg1ababbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaaa : SqPack.T5.Geo12.S7946904cf4ee25dd.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7946904cf4ee25dd.valid
theorem cents1ababbbbabbbbaaa : SqPack.T5.Geo12.S7946904cf4ee25dd.fees.pass 15 5 (select hg1ababbbbabbbbaaa hw) (select vg1ababbbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaaa hg1ababbbbabbbbaaa vg1ababbbbabbbbaaa cents1ababbbbabbbbaaa
noncomputable def r1ababbbbabbbbaab : Panel := {r1ababbbbabbbbaa with xl := r1ababbbbabbbbaa.xl.mid r1ababbbbabbbbaa.xr}
noncomputable def r1ababbbbabbbbaaba : Panel := {r1ababbbbabbbbaab with yr := r1ababbbbabbbbaab.yl.mid r1ababbbbabbbbaab.yr}
noncomputable def r1ababbbbabbbbaabaa : Panel := {r1ababbbbabbbbaaba with xr := r1ababbbbabbbbaaba.xl.mid r1ababbbbabbbbaaba.xr}
noncomputable def r1ababbbbabbbbaabaaa : Panel := {r1ababbbbabbbbaabaa with yr := r1ababbbbabbbbaabaa.yl.mid r1ababbbbabbbbaabaa.yr}
noncomputable def hg1ababbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaaa : SqPack.T5.Geo12.S8349bd4cdca147b1.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8349bd4cdca147b1.valid
theorem cents1ababbbbabbbbaabaaa : SqPack.T5.Geo12.S8349bd4cdca147b1.fees.pass 15 5 (select hg1ababbbbabbbbaabaaa hw) (select vg1ababbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaaa hg1ababbbbabbbbaabaaa vg1ababbbbabbbbaabaaa cents1ababbbbabbbbaabaaa
noncomputable def r1ababbbbabbbbaabaab : Panel := {r1ababbbbabbbbaabaa with yl := r1ababbbbabbbbaabaa.yl.mid r1ababbbbabbbbaabaa.yr}
noncomputable def r1ababbbbabbbbaabaaba : Panel := {r1ababbbbabbbbaabaab with xr := r1ababbbbabbbbaabaab.xl.mid r1ababbbbabbbbaabaab.xr}
noncomputable def hg1ababbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaaba : SqPack.T5.Geo12.Sa6fecec29646a926.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fecec29646a926.valid
theorem cents1ababbbbabbbbaabaaba : SqPack.T5.Geo12.Sa6fecec29646a926.fees.pass 15 5 (select hg1ababbbbabbbbaabaaba hw) (select vg1ababbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaaba hg1ababbbbabbbbaabaaba vg1ababbbbabbbbaabaaba cents1ababbbbabbbbaabaaba
noncomputable def r1ababbbbabbbbaabaabb : Panel := {r1ababbbbabbbbaabaab with xl := r1ababbbbabbbbaabaab.xl.mid r1ababbbbabbbbaabaab.xr}
noncomputable def r1ababbbbabbbbaabaabba : Panel := {r1ababbbbabbbbaabaabb with xr := r1ababbbbabbbbaabaabb.xl.mid r1ababbbbabbbbaabaabb.xr}
noncomputable def hg1ababbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabba : SqPack.T5.Geo12.S33f97ff44002a42e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f97ff44002a42e.valid
theorem cents1ababbbbabbbbaabaabba : SqPack.T5.Geo12.S33f97ff44002a42e.fees.pass 15 5 (select hg1ababbbbabbbbaabaabba hw) (select vg1ababbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabba hg1ababbbbabbbbaabaabba vg1ababbbbabbbbaabaabba cents1ababbbbabbbbaabaabba
noncomputable def r1ababbbbabbbbaabaabbb : Panel := {r1ababbbbabbbbaabaabb with xl := r1ababbbbabbbbaabaabb.xl.mid r1ababbbbabbbbaabaabb.xr}
noncomputable def r1ababbbbabbbbaabaabbba : Panel := {r1ababbbbabbbbaabaabbb with xr := r1ababbbbabbbbaabaabbb.xl.mid r1ababbbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbba : SqPack.T5.Geo12.Sf705fe2ae68e9b8f.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf705fe2ae68e9b8f.valid
theorem cents1ababbbbabbbbaabaabbba : SqPack.T5.Geo12.Sf705fe2ae68e9b8f.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbba hw) (select vg1ababbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbba hg1ababbbbabbbbaabaabbba vg1ababbbbabbbbaabaabbba cents1ababbbbabbbbaabaabbba
noncomputable def r1ababbbbabbbbaabaabbbb : Panel := {r1ababbbbabbbbaabaabbb with xl := r1ababbbbabbbbaabaabbb.xl.mid r1ababbbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabaabbbb : SqPack.T5.Geo12.S48c9365959eaf310.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c9365959eaf310.valid
theorem cents1ababbbbabbbbaabaabbbb : SqPack.T5.Geo12.S48c9365959eaf310.fees.pass 15 5 (select hg1ababbbbabbbbaabaabbbb hw) (select vg1ababbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabaabbbb hg1ababbbbabbbbaabaabbbb vg1ababbbbabbbbaabaabbbb cents1ababbbbabbbbaabaabbbb
theorem g1ababbbbabbbbaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabbb := cutX (region := r1ababbbbabbbbaabaabbb) g1ababbbbabbbbaabaabbba g1ababbbbabbbbaabaabbbb
theorem g1ababbbbabbbbaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaabb := cutX (region := r1ababbbbabbbbaabaabb) g1ababbbbabbbbaabaabba g1ababbbbabbbbaabaabbb
theorem g1ababbbbabbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaab := cutX (region := r1ababbbbabbbbaabaab) g1ababbbbabbbbaabaaba g1ababbbbabbbbaabaabb
theorem g1ababbbbabbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabaa := cutY (region := r1ababbbbabbbbaabaa) g1ababbbbabbbbaabaaa g1ababbbbabbbbaabaab
noncomputable def r1ababbbbabbbbaabab : Panel := {r1ababbbbabbbbaaba with xl := r1ababbbbabbbbaaba.xl.mid r1ababbbbabbbbaaba.xr}
noncomputable def r1ababbbbabbbbaababa : Panel := {r1ababbbbabbbbaabab with yr := r1ababbbbabbbbaabab.yl.mid r1ababbbbabbbbaabab.yr}
noncomputable def r1ababbbbabbbbaababaa : Panel := {r1ababbbbabbbbaababa with xr := r1ababbbbabbbbaababa.xl.mid r1ababbbbabbbbaababa.xr}
noncomputable def r1ababbbbabbbbaababaaa : Panel := {r1ababbbbabbbbaababaa with yr := r1ababbbbabbbbaababaa.yl.mid r1ababbbbabbbbaababaa.yr}
noncomputable def r1ababbbbabbbbaababaaaa : Panel := {r1ababbbbabbbbaababaaa with xr := r1ababbbbabbbbaababaaa.xl.mid r1ababbbbabbbbaababaaa.xr}
noncomputable def r1ababbbbabbbbaababaaaaa : Panel := {r1ababbbbabbbbaababaaaa with xr := r1ababbbbabbbbaababaaaa.xl.mid r1ababbbbabbbbaababaaaa.xr}
noncomputable def hg1ababbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaaaa : SqPack.T5.Geo12.S28f6afe678bfb4db.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f6afe678bfb4db.valid
theorem cents1ababbbbabbbbaababaaaaa : SqPack.T5.Geo12.S28f6afe678bfb4db.fees.pass 15 5 (select hg1ababbbbabbbbaababaaaaa hw) (select vg1ababbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaaaa hg1ababbbbabbbbaababaaaaa vg1ababbbbabbbbaababaaaaa cents1ababbbbabbbbaababaaaaa
noncomputable def r1ababbbbabbbbaababaaaab : Panel := {r1ababbbbabbbbaababaaaa with xl := r1ababbbbabbbbaababaaaa.xl.mid r1ababbbbabbbbaababaaaa.xr}
noncomputable def hg1ababbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaaab : SqPack.T5.Geo12.S94735a58f411f0ac.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94735a58f411f0ac.valid
theorem cents1ababbbbabbbbaababaaaab : SqPack.T5.Geo12.S94735a58f411f0ac.fees.pass 15 5 (select hg1ababbbbabbbbaababaaaab hw) (select vg1ababbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaaab hg1ababbbbabbbbaababaaaab vg1ababbbbabbbbaababaaaab cents1ababbbbabbbbaababaaaab
theorem g1ababbbbabbbbaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaaa := cutX (region := r1ababbbbabbbbaababaaaa) g1ababbbbabbbbaababaaaaa g1ababbbbabbbbaababaaaab
noncomputable def r1ababbbbabbbbaababaaab : Panel := {r1ababbbbabbbbaababaaa with xl := r1ababbbbabbbbaababaaa.xl.mid r1ababbbbabbbbaababaaa.xr}
noncomputable def hg1ababbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaaab : SqPack.T5.Geo12.S2880c85ea17a6e48.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2880c85ea17a6e48.valid
theorem cents1ababbbbabbbbaababaaab : SqPack.T5.Geo12.S2880c85ea17a6e48.fees.pass 15 5 (select hg1ababbbbabbbbaababaaab hw) (select vg1ababbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaaab hg1ababbbbabbbbaababaaab vg1ababbbbabbbbaababaaab cents1ababbbbabbbbaababaaab
theorem g1ababbbbabbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaaa := cutX (region := r1ababbbbabbbbaababaaa) g1ababbbbabbbbaababaaaa g1ababbbbabbbbaababaaab
noncomputable def r1ababbbbabbbbaababaab : Panel := {r1ababbbbabbbbaababaa with yl := r1ababbbbabbbbaababaa.yl.mid r1ababbbbabbbbaababaa.yr}
noncomputable def hg1ababbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababaab : SqPack.T5.Geo12.S3da292cf43b27f2b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da292cf43b27f2b.valid
theorem cents1ababbbbabbbbaababaab : SqPack.T5.Geo12.S3da292cf43b27f2b.fees.pass 15 5 (select hg1ababbbbabbbbaababaab hw) (select vg1ababbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababaab hg1ababbbbabbbbaababaab vg1ababbbbabbbbaababaab cents1ababbbbabbbbaababaab
theorem g1ababbbbabbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababaa := cutY (region := r1ababbbbabbbbaababaa) g1ababbbbabbbbaababaaa g1ababbbbabbbbaababaab
noncomputable def r1ababbbbabbbbaababab : Panel := {r1ababbbbabbbbaababa with xl := r1ababbbbabbbbaababa.xl.mid r1ababbbbabbbbaababa.xr}
noncomputable def hg1ababbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababab : SqPack.T5.Geo12.Sa8ebc9fd5826b7e3.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ebc9fd5826b7e3.valid
theorem cents1ababbbbabbbbaababab : SqPack.T5.Geo12.Sa8ebc9fd5826b7e3.fees.pass 15 5 (select hg1ababbbbabbbbaababab hw) (select vg1ababbbbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababab hg1ababbbbabbbbaababab vg1ababbbbabbbbaababab cents1ababbbbabbbbaababab
theorem g1ababbbbabbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababa := cutX (region := r1ababbbbabbbbaababa) g1ababbbbabbbbaababaa g1ababbbbabbbbaababab
noncomputable def r1ababbbbabbbbaababb : Panel := {r1ababbbbabbbbaabab with yl := r1ababbbbabbbbaabab.yl.mid r1ababbbbabbbbaabab.yr}
noncomputable def hg1ababbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaababb : SqPack.T5.Geo12.S585d423cfa447b9e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585d423cfa447b9e.valid
theorem cents1ababbbbabbbbaababb : SqPack.T5.Geo12.S585d423cfa447b9e.fees.pass 15 5 (select hg1ababbbbabbbbaababb hw) (select vg1ababbbbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaababb hg1ababbbbabbbbaababb vg1ababbbbabbbbaababb cents1ababbbbabbbbaababb
theorem g1ababbbbabbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabab := cutY (region := r1ababbbbabbbbaabab) g1ababbbbabbbbaababa g1ababbbbabbbbaababb
theorem g1ababbbbabbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaaba := cutX (region := r1ababbbbabbbbaaba) g1ababbbbabbbbaabaa g1ababbbbabbbbaabab
noncomputable def r1ababbbbabbbbaabb : Panel := {r1ababbbbabbbbaab with yl := r1ababbbbabbbbaab.yl.mid r1ababbbbabbbbaab.yr}
noncomputable def r1ababbbbabbbbaabba : Panel := {r1ababbbbabbbbaabb with xr := r1ababbbbabbbbaabb.xl.mid r1ababbbbabbbbaabb.xr}
noncomputable def r1ababbbbabbbbaabbaa : Panel := {r1ababbbbabbbbaabba with xr := r1ababbbbabbbbaabba.xl.mid r1ababbbbabbbbaabba.xr}
noncomputable def hg1ababbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbaa : SqPack.T5.Geo12.Sca22e9bcf5abf46a.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca22e9bcf5abf46a.valid
theorem cents1ababbbbabbbbaabbaa : SqPack.T5.Geo12.Sca22e9bcf5abf46a.fees.pass 15 5 (select hg1ababbbbabbbbaabbaa hw) (select vg1ababbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbaa hg1ababbbbabbbbaabbaa vg1ababbbbabbbbaabbaa cents1ababbbbabbbbaabbaa
noncomputable def r1ababbbbabbbbaabbab : Panel := {r1ababbbbabbbbaabba with xl := r1ababbbbabbbbaabba.xl.mid r1ababbbbabbbbaabba.xr}
noncomputable def r1ababbbbabbbbaabbaba : Panel := {r1ababbbbabbbbaabbab with xr := r1ababbbbabbbbaabbab.xl.mid r1ababbbbabbbbaabbab.xr}
noncomputable def r1ababbbbabbbbaabbabaa : Panel := {r1ababbbbabbbbaabbaba with yr := r1ababbbbabbbbaabbaba.yl.mid r1ababbbbabbbbaabbaba.yr}
noncomputable def r1ababbbbabbbbaabbabaaa : Panel := {r1ababbbbabbbbaabbabaa with xr := r1ababbbbabbbbaabbabaa.xl.mid r1ababbbbabbbbaabbabaa.xr}
noncomputable def hg1ababbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabaaa : SqPack.T5.Geo12.S4f4897d4962d828b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4897d4962d828b.valid
theorem cents1ababbbbabbbbaabbabaaa : SqPack.T5.Geo12.S4f4897d4962d828b.fees.pass 15 5 (select hg1ababbbbabbbbaabbabaaa hw) (select vg1ababbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabaaa hg1ababbbbabbbbaabbabaaa vg1ababbbbabbbbaabbabaaa cents1ababbbbabbbbaabbabaaa
noncomputable def r1ababbbbabbbbaabbabaab : Panel := {r1ababbbbabbbbaabbabaa with xl := r1ababbbbabbbbaabbabaa.xl.mid r1ababbbbabbbbaabbabaa.xr}
noncomputable def r1ababbbbabbbbaabbabaaba : Panel := {r1ababbbbabbbbaabbabaab with yr := r1ababbbbabbbbaabbabaab.yl.mid r1ababbbbabbbbaabbabaab.yr}
noncomputable def hg1ababbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabaaba : SqPack.T5.Geo12.Scca09723daf6cb45.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca09723daf6cb45.valid
theorem cents1ababbbbabbbbaabbabaaba : SqPack.T5.Geo12.Scca09723daf6cb45.fees.pass 15 5 (select hg1ababbbbabbbbaabbabaaba hw) (select vg1ababbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabaaba hg1ababbbbabbbbaabbabaaba vg1ababbbbabbbbaabbabaaba cents1ababbbbabbbbaabbabaaba
noncomputable def r1ababbbbabbbbaabbabaabb : Panel := {r1ababbbbabbbbaabbabaab with yl := r1ababbbbabbbbaabbabaab.yl.mid r1ababbbbabbbbaabbabaab.yr}
noncomputable def hg1ababbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabaabb : SqPack.T5.Geo12.Sd00f0535070fa20a.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00f0535070fa20a.valid
theorem cents1ababbbbabbbbaabbabaabb : SqPack.T5.Geo12.Sd00f0535070fa20a.fees.pass 15 5 (select hg1ababbbbabbbbaabbabaabb hw) (select vg1ababbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabaabb hg1ababbbbabbbbaabbabaabb vg1ababbbbabbbbaabbabaabb cents1ababbbbabbbbaabbabaabb
theorem g1ababbbbabbbbaabbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabaab := cutY (region := r1ababbbbabbbbaabbabaab) g1ababbbbabbbbaabbabaaba g1ababbbbabbbbaabbabaabb
theorem g1ababbbbabbbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabaa := cutX (region := r1ababbbbabbbbaabbabaa) g1ababbbbabbbbaabbabaaa g1ababbbbabbbbaabbabaab
noncomputable def r1ababbbbabbbbaabbabab : Panel := {r1ababbbbabbbbaabbaba with yl := r1ababbbbabbbbaabbaba.yl.mid r1ababbbbabbbbaabbaba.yr}
noncomputable def hg1ababbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabab : SqPack.T5.Geo12.S57600588282def78.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57600588282def78.valid
theorem cents1ababbbbabbbbaabbabab : SqPack.T5.Geo12.S57600588282def78.fees.pass 15 5 (select hg1ababbbbabbbbaabbabab hw) (select vg1ababbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabab hg1ababbbbabbbbaabbabab vg1ababbbbabbbbaabbabab cents1ababbbbabbbbaabbabab
theorem g1ababbbbabbbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbaba := cutY (region := r1ababbbbabbbbaabbaba) g1ababbbbabbbbaabbabaa g1ababbbbabbbbaabbabab
noncomputable def r1ababbbbabbbbaabbabb : Panel := {r1ababbbbabbbbaabbab with xl := r1ababbbbabbbbaabbab.xl.mid r1ababbbbabbbbaabbab.xr}
noncomputable def hg1ababbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbabb : SqPack.T5.Geo12.Sd6b8f4b10a29ed49.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b8f4b10a29ed49.valid
theorem cents1ababbbbabbbbaabbabb : SqPack.T5.Geo12.Sd6b8f4b10a29ed49.fees.pass 15 5 (select hg1ababbbbabbbbaabbabb hw) (select vg1ababbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbabb hg1ababbbbabbbbaabbabb vg1ababbbbabbbbaabbabb cents1ababbbbabbbbaabbabb
theorem g1ababbbbabbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbab := cutX (region := r1ababbbbabbbbaabbab) g1ababbbbabbbbaabbaba g1ababbbbabbbbaabbabb
theorem g1ababbbbabbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabba := cutX (region := r1ababbbbabbbbaabba) g1ababbbbabbbbaabbaa g1ababbbbabbbbaabbab
noncomputable def r1ababbbbabbbbaabbb : Panel := {r1ababbbbabbbbaabb with xl := r1ababbbbabbbbaabb.xl.mid r1ababbbbabbbbaabb.xr}
noncomputable def hg1ababbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbaabbb : SqPack.T5.Geo12.S09b8741f6a05d0f6.fees.valid (15/131072) (1/8192) r1ababbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b8741f6a05d0f6.valid
theorem cents1ababbbbabbbbaabbb : SqPack.T5.Geo12.S09b8741f6a05d0f6.fees.pass 15 5 (select hg1ababbbbabbbbaabbb hw) (select vg1ababbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbaabbb hg1ababbbbabbbbaabbb vg1ababbbbabbbbaabbb cents1ababbbbabbbbaabbb
theorem g1ababbbbabbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaabb := cutX (region := r1ababbbbabbbbaabb) g1ababbbbabbbbaabba g1ababbbbabbbbaabbb
theorem g1ababbbbabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaab := cutY (region := r1ababbbbabbbbaab) g1ababbbbabbbbaaba g1ababbbbabbbbaabb
theorem g1ababbbbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaa := cutX (region := r1ababbbbabbbbaa) g1ababbbbabbbbaaa g1ababbbbabbbbaab
noncomputable def r1ababbbbabbbbab : Panel := {r1ababbbbabbbba with yl := r1ababbbbabbbba.yl.mid r1ababbbbabbbba.yr}
noncomputable def r1ababbbbabbbbaba : Panel := {r1ababbbbabbbbab with xr := r1ababbbbabbbbab.xl.mid r1ababbbbabbbbab.xr}
noncomputable def r1ababbbbabbbbabaa : Panel := {r1ababbbbabbbbaba with yr := r1ababbbbabbbbaba.yl.mid r1ababbbbabbbbaba.yr}
noncomputable def hg1ababbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabaa : SqPack.T5.Geo12.Sfeed9378a34d665b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeed9378a34d665b.valid
theorem cents1ababbbbabbbbabaa : SqPack.T5.Geo12.Sfeed9378a34d665b.fees.pass 15 5 (select hg1ababbbbabbbbabaa hw) (select vg1ababbbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabaa hg1ababbbbabbbbabaa vg1ababbbbabbbbabaa cents1ababbbbabbbbabaa
noncomputable def r1ababbbbabbbbabab : Panel := {r1ababbbbabbbbaba with yl := r1ababbbbabbbbaba.yl.mid r1ababbbbabbbbaba.yr}
noncomputable def r1ababbbbabbbbababa : Panel := {r1ababbbbabbbbabab with xr := r1ababbbbabbbbabab.xl.mid r1ababbbbabbbbabab.xr}
noncomputable def hg1ababbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababa : SqPack.T5.Geo12.Sd0a997208f2307c0.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a997208f2307c0.valid
theorem cents1ababbbbabbbbababa : SqPack.T5.Geo12.Sd0a997208f2307c0.fees.pass 15 5 (select hg1ababbbbabbbbababa hw) (select vg1ababbbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababa hg1ababbbbabbbbababa vg1ababbbbabbbbababa cents1ababbbbabbbbababa
noncomputable def r1ababbbbabbbbababb : Panel := {r1ababbbbabbbbabab with xl := r1ababbbbabbbbabab.xl.mid r1ababbbbabbbbabab.xr}
noncomputable def r1ababbbbabbbbababba : Panel := {r1ababbbbabbbbababb with xr := r1ababbbbabbbbababb.xl.mid r1ababbbbabbbbababb.xr}
noncomputable def hg1ababbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababba : SqPack.T5.Geo12.S83efcbf27d2a8194.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83efcbf27d2a8194.valid
theorem cents1ababbbbabbbbababba : SqPack.T5.Geo12.S83efcbf27d2a8194.fees.pass 15 5 (select hg1ababbbbabbbbababba hw) (select vg1ababbbbabbbbababba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababba hg1ababbbbabbbbababba vg1ababbbbabbbbababba cents1ababbbbabbbbababba
noncomputable def r1ababbbbabbbbababbb : Panel := {r1ababbbbabbbbababb with xl := r1ababbbbabbbbababb.xl.mid r1ababbbbabbbbababb.xr}
noncomputable def r1ababbbbabbbbababbba : Panel := {r1ababbbbabbbbababbb with xr := r1ababbbbabbbbababbb.xl.mid r1ababbbbabbbbababbb.xr}
noncomputable def r1ababbbbabbbbababbbaa : Panel := {r1ababbbbabbbbababbba with xr := r1ababbbbabbbbababbba.xl.mid r1ababbbbabbbbababbba.xr}
noncomputable def hg1ababbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbaa : SqPack.T5.Geo12.S16526541e37fb9b6.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16526541e37fb9b6.valid
theorem cents1ababbbbabbbbababbbaa : SqPack.T5.Geo12.S16526541e37fb9b6.fees.pass 15 5 (select hg1ababbbbabbbbababbbaa hw) (select vg1ababbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbaa hg1ababbbbabbbbababbbaa vg1ababbbbabbbbababbbaa cents1ababbbbabbbbababbbaa
noncomputable def r1ababbbbabbbbababbbab : Panel := {r1ababbbbabbbbababbba with xl := r1ababbbbabbbbababbba.xl.mid r1ababbbbabbbbababbba.xr}
noncomputable def r1ababbbbabbbbababbbaba : Panel := {r1ababbbbabbbbababbbab with yr := r1ababbbbabbbbababbbab.yl.mid r1ababbbbabbbbababbbab.yr}
noncomputable def hg1ababbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbaba : SqPack.T5.Geo12.S0a2f6bde47a1f0d9.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2f6bde47a1f0d9.valid
theorem cents1ababbbbabbbbababbbaba : SqPack.T5.Geo12.S0a2f6bde47a1f0d9.fees.pass 15 5 (select hg1ababbbbabbbbababbbaba hw) (select vg1ababbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbaba hg1ababbbbabbbbababbbaba vg1ababbbbabbbbababbbaba cents1ababbbbabbbbababbbaba
noncomputable def r1ababbbbabbbbababbbabb : Panel := {r1ababbbbabbbbababbbab with yl := r1ababbbbabbbbababbbab.yl.mid r1ababbbbabbbbababbbab.yr}
noncomputable def r1ababbbbabbbbababbbabba : Panel := {r1ababbbbabbbbababbbabb with yr := r1ababbbbabbbbababbbabb.yl.mid r1ababbbbabbbbababbbabb.yr}
noncomputable def hg1ababbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbabba : SqPack.T5.Geo12.S83603b23f2a0f7d5.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83603b23f2a0f7d5.valid
theorem cents1ababbbbabbbbababbbabba : SqPack.T5.Geo12.S83603b23f2a0f7d5.fees.pass 15 5 (select hg1ababbbbabbbbababbbabba hw) (select vg1ababbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbabba hg1ababbbbabbbbababbbabba vg1ababbbbabbbbababbbabba cents1ababbbbabbbbababbbabba
noncomputable def r1ababbbbabbbbababbbabbb : Panel := {r1ababbbbabbbbababbbabb with yl := r1ababbbbabbbbababbbabb.yl.mid r1ababbbbabbbbababbbabb.yr}
noncomputable def hg1ababbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbabbb : SqPack.T5.Geo12.Sdd0695ac02b9d80d.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0695ac02b9d80d.valid
theorem cents1ababbbbabbbbababbbabbb : SqPack.T5.Geo12.Sdd0695ac02b9d80d.fees.pass 15 5 (select hg1ababbbbabbbbababbbabbb hw) (select vg1ababbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbabbb hg1ababbbbabbbbababbbabbb vg1ababbbbabbbbababbbabbb cents1ababbbbabbbbababbbabbb
theorem g1ababbbbabbbbababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbabb := cutY (region := r1ababbbbabbbbababbbabb) g1ababbbbabbbbababbbabba g1ababbbbabbbbababbbabbb
theorem g1ababbbbabbbbababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbab := cutY (region := r1ababbbbabbbbababbbab) g1ababbbbabbbbababbbaba g1ababbbbabbbbababbbabb
theorem g1ababbbbabbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbba := cutX (region := r1ababbbbabbbbababbba) g1ababbbbabbbbababbbaa g1ababbbbabbbbababbbab
noncomputable def r1ababbbbabbbbababbbb : Panel := {r1ababbbbabbbbababbb with xl := r1ababbbbabbbbababbb.xl.mid r1ababbbbabbbbababbb.xr}
noncomputable def r1ababbbbabbbbababbbba : Panel := {r1ababbbbabbbbababbbb with yr := r1ababbbbabbbbababbbb.yl.mid r1ababbbbabbbbababbbb.yr}
noncomputable def r1ababbbbabbbbababbbbaa : Panel := {r1ababbbbabbbbababbbba with xr := r1ababbbbabbbbababbbba.xl.mid r1ababbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbaa : SqPack.T5.Geo12.S16b2cdfe5bc142dc.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b2cdfe5bc142dc.valid
theorem cents1ababbbbabbbbababbbbaa : SqPack.T5.Geo12.S16b2cdfe5bc142dc.fees.pass 15 5 (select hg1ababbbbabbbbababbbbaa hw) (select vg1ababbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbaa hg1ababbbbabbbbababbbbaa vg1ababbbbabbbbababbbbaa cents1ababbbbabbbbababbbbaa
noncomputable def r1ababbbbabbbbababbbbab : Panel := {r1ababbbbabbbbababbbba with xl := r1ababbbbabbbbababbbba.xl.mid r1ababbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbab : SqPack.T5.Geo12.Sebc42a1043ad558f.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc42a1043ad558f.valid
theorem cents1ababbbbabbbbababbbbab : SqPack.T5.Geo12.Sebc42a1043ad558f.fees.pass 15 5 (select hg1ababbbbabbbbababbbbab hw) (select vg1ababbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbab hg1ababbbbabbbbababbbbab vg1ababbbbabbbbababbbbab cents1ababbbbabbbbababbbbab
theorem g1ababbbbabbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbba := cutX (region := r1ababbbbabbbbababbbba) g1ababbbbabbbbababbbbaa g1ababbbbabbbbababbbbab
noncomputable def r1ababbbbabbbbababbbbb : Panel := {r1ababbbbabbbbababbbb with yl := r1ababbbbabbbbababbbb.yl.mid r1ababbbbabbbbababbbb.yr}
noncomputable def hg1ababbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbababbbbb : SqPack.T5.Geo12.S8d6e73cfc79b9766.fees.valid (15/131072) (1/8192) r1ababbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6e73cfc79b9766.valid
theorem cents1ababbbbabbbbababbbbb : SqPack.T5.Geo12.S8d6e73cfc79b9766.fees.pass 15 5 (select hg1ababbbbabbbbababbbbb hw) (select vg1ababbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbababbbbb hg1ababbbbabbbbababbbbb vg1ababbbbabbbbababbbbb cents1ababbbbabbbbababbbbb
theorem g1ababbbbabbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbbb := cutY (region := r1ababbbbabbbbababbbb) g1ababbbbabbbbababbbba g1ababbbbabbbbababbbbb
theorem g1ababbbbabbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababbb := cutX (region := r1ababbbbabbbbababbb) g1ababbbbabbbbababbba g1ababbbbabbbbababbbb
theorem g1ababbbbabbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbababb := cutX (region := r1ababbbbabbbbababb) g1ababbbbabbbbababba g1ababbbbabbbbababbb
theorem g1ababbbbabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabab := cutX (region := r1ababbbbabbbbabab) g1ababbbbabbbbababa g1ababbbbabbbbababb
theorem g1ababbbbabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbaba := cutY (region := r1ababbbbabbbbaba) g1ababbbbabbbbabaa g1ababbbbabbbbabab
noncomputable def r1ababbbbabbbbabb : Panel := {r1ababbbbabbbbab with xl := r1ababbbbabbbbab.xl.mid r1ababbbbabbbbab.xr}
noncomputable def r1ababbbbabbbbabba : Panel := {r1ababbbbabbbbabb with yr := r1ababbbbabbbbabb.yl.mid r1ababbbbabbbbabb.yr}
noncomputable def r1ababbbbabbbbabbaa : Panel := {r1ababbbbabbbbabba with xr := r1ababbbbabbbbabba.xl.mid r1ababbbbabbbbabba.xr}
noncomputable def r1ababbbbabbbbabbaaa : Panel := {r1ababbbbabbbbabbaa with xr := r1ababbbbabbbbabbaa.xl.mid r1ababbbbabbbbabbaa.xr}
noncomputable def r1ababbbbabbbbabbaaaa : Panel := {r1ababbbbabbbbabbaaa with xr := r1ababbbbabbbbabbaaa.xl.mid r1ababbbbabbbbabbaaa.xr}
noncomputable def r1ababbbbabbbbabbaaaaa : Panel := {r1ababbbbabbbbabbaaaa with yr := r1ababbbbabbbbabbaaaa.yl.mid r1ababbbbabbbbabbaaaa.yr}
noncomputable def hg1ababbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaaa : SqPack.T5.Geo12.S59618d686686b35b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59618d686686b35b.valid
theorem cents1ababbbbabbbbabbaaaaa : SqPack.T5.Geo12.S59618d686686b35b.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaaa hw) (select vg1ababbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaaa hg1ababbbbabbbbabbaaaaa vg1ababbbbabbbbabbaaaaa cents1ababbbbabbbbabbaaaaa
noncomputable def r1ababbbbabbbbabbaaaab : Panel := {r1ababbbbabbbbabbaaaa with yl := r1ababbbbabbbbabbaaaa.yl.mid r1ababbbbabbbbabbaaaa.yr}
noncomputable def r1ababbbbabbbbabbaaaaba : Panel := {r1ababbbbabbbbabbaaaab with xr := r1ababbbbabbbbabbaaaab.xl.mid r1ababbbbabbbbabbaaaab.xr}
noncomputable def r1ababbbbabbbbabbaaaabaa : Panel := {r1ababbbbabbbbabbaaaaba with yr := r1ababbbbabbbbabbaaaaba.yl.mid r1ababbbbabbbbabbaaaaba.yr}
noncomputable def hg1ababbbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S10558892ed95c213.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10558892ed95c213.valid
theorem cents1ababbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S10558892ed95c213.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaabaa hw) (select vg1ababbbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaabaa hg1ababbbbabbbbabbaaaabaa vg1ababbbbabbbbabbaaaabaa cents1ababbbbabbbbabbaaaabaa
noncomputable def r1ababbbbabbbbabbaaaabab : Panel := {r1ababbbbabbbbabbaaaaba with yl := r1ababbbbabbbbabbaaaaba.yl.mid r1ababbbbabbbbabbaaaaba.yr}
noncomputable def hg1ababbbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaabab : SqPack.T5.Geo12.Se3692fd913eb4a3e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3692fd913eb4a3e.valid
theorem cents1ababbbbabbbbabbaaaabab : SqPack.T5.Geo12.Se3692fd913eb4a3e.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaabab hw) (select vg1ababbbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaabab hg1ababbbbabbbbabbaaaabab vg1ababbbbabbbbabbaaaabab cents1ababbbbabbbbabbaaaabab
theorem g1ababbbbabbbbabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaaba := cutY (region := r1ababbbbabbbbabbaaaaba) g1ababbbbabbbbabbaaaabaa g1ababbbbabbbbabbaaaabab
noncomputable def r1ababbbbabbbbabbaaaabb : Panel := {r1ababbbbabbbbabbaaaab with xl := r1ababbbbabbbbabbaaaab.xl.mid r1ababbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaaabb : SqPack.T5.Geo12.S2de919043998372e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de919043998372e.valid
theorem cents1ababbbbabbbbabbaaaabb : SqPack.T5.Geo12.S2de919043998372e.fees.pass 15 5 (select hg1ababbbbabbbbabbaaaabb hw) (select vg1ababbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaaabb hg1ababbbbabbbbabbaaaabb vg1ababbbbabbbbabbaaaabb cents1ababbbbabbbbabbaaaabb
theorem g1ababbbbabbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaab := cutX (region := r1ababbbbabbbbabbaaaab) g1ababbbbabbbbabbaaaaba g1ababbbbabbbbabbaaaabb
theorem g1ababbbbabbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaa := cutY (region := r1ababbbbabbbbabbaaaa) g1ababbbbabbbbabbaaaaa g1ababbbbabbbbabbaaaab
noncomputable def r1ababbbbabbbbabbaaab : Panel := {r1ababbbbabbbbabbaaa with xl := r1ababbbbabbbbabbaaa.xl.mid r1ababbbbabbbbabbaaa.xr}
noncomputable def r1ababbbbabbbbabbaaaba : Panel := {r1ababbbbabbbbabbaaab with xr := r1ababbbbabbbbabbaaab.xl.mid r1ababbbbabbbbabbaaab.xr}
noncomputable def r1ababbbbabbbbabbaaabaa : Panel := {r1ababbbbabbbbabbaaaba with yr := r1ababbbbabbbbabbaaaba.yl.mid r1ababbbbabbbbabbaaaba.yr}
noncomputable def r1ababbbbabbbbabbaaabaaa : Panel := {r1ababbbbabbbbabbaaabaa with yr := r1ababbbbabbbbabbaaabaa.yl.mid r1ababbbbabbbbabbaaabaa.yr}
noncomputable def hg1ababbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Scf09d310efa033c2.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf09d310efa033c2.valid
theorem cents1ababbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Scf09d310efa033c2.fees.pass 15 5 (select hg1ababbbbabbbbabbaaabaaa hw) (select vg1ababbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaabaaa hg1ababbbbabbbbabbaaabaaa vg1ababbbbabbbbabbaaabaaa cents1ababbbbabbbbabbaaabaaa
noncomputable def r1ababbbbabbbbabbaaabaab : Panel := {r1ababbbbabbbbabbaaabaa with yl := r1ababbbbabbbbabbaaabaa.yl.mid r1ababbbbabbbbabbaaabaa.yr}
noncomputable def hg1ababbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaabaab : SqPack.T5.Geo12.S34c409bb6da6ab15.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c409bb6da6ab15.valid
theorem cents1ababbbbabbbbabbaaabaab : SqPack.T5.Geo12.S34c409bb6da6ab15.fees.pass 15 5 (select hg1ababbbbabbbbabbaaabaab hw) (select vg1ababbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaabaab hg1ababbbbabbbbabbaaabaab vg1ababbbbabbbbabbaaabaab cents1ababbbbabbbbabbaaabaab
theorem g1ababbbbabbbbabbaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaabaa := cutY (region := r1ababbbbabbbbabbaaabaa) g1ababbbbabbbbabbaaabaaa g1ababbbbabbbbabbaaabaab
noncomputable def r1ababbbbabbbbabbaaabab : Panel := {r1ababbbbabbbbabbaaaba with yl := r1ababbbbabbbbabbaaaba.yl.mid r1ababbbbabbbbabbaaaba.yr}
noncomputable def hg1ababbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaabab : SqPack.T5.Geo12.Sd376dbeaab987b11.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd376dbeaab987b11.valid
theorem cents1ababbbbabbbbabbaaabab : SqPack.T5.Geo12.Sd376dbeaab987b11.fees.pass 15 5 (select hg1ababbbbabbbbabbaaabab hw) (select vg1ababbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaabab hg1ababbbbabbbbabbaaabab vg1ababbbbabbbbabbaaabab cents1ababbbbabbbbabbaaabab
theorem g1ababbbbabbbbabbaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaaba := cutY (region := r1ababbbbabbbbabbaaaba) g1ababbbbabbbbabbaaabaa g1ababbbbabbbbabbaaabab
noncomputable def r1ababbbbabbbbabbaaabb : Panel := {r1ababbbbabbbbabbaaab with xl := r1ababbbbabbbbabbaaab.xl.mid r1ababbbbabbbbabbaaab.xr}
noncomputable def hg1ababbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaaabb : SqPack.T5.Geo12.Sb5e714bee4537e35.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e714bee4537e35.valid
theorem cents1ababbbbabbbbabbaaabb : SqPack.T5.Geo12.Sb5e714bee4537e35.fees.pass 15 5 (select hg1ababbbbabbbbabbaaabb hw) (select vg1ababbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaaabb hg1ababbbbabbbbabbaaabb vg1ababbbbabbbbabbaaabb cents1ababbbbabbbbabbaaabb
theorem g1ababbbbabbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaab := cutX (region := r1ababbbbabbbbabbaaab) g1ababbbbabbbbabbaaaba g1ababbbbabbbbabbaaabb
theorem g1ababbbbabbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaaa := cutX (region := r1ababbbbabbbbabbaaa) g1ababbbbabbbbabbaaaa g1ababbbbabbbbabbaaab
noncomputable def r1ababbbbabbbbabbaab : Panel := {r1ababbbbabbbbabbaa with xl := r1ababbbbabbbbabbaa.xl.mid r1ababbbbabbbbabbaa.xr}
noncomputable def hg1ababbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbaab : SqPack.T5.Geo12.S18ca96453955065e.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ca96453955065e.valid
theorem cents1ababbbbabbbbabbaab : SqPack.T5.Geo12.S18ca96453955065e.fees.pass 15 5 (select hg1ababbbbabbbbabbaab hw) (select vg1ababbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbaab hg1ababbbbabbbbabbaab vg1ababbbbabbbbabbaab cents1ababbbbabbbbabbaab
theorem g1ababbbbabbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbaa := cutX (region := r1ababbbbabbbbabbaa) g1ababbbbabbbbabbaaa g1ababbbbabbbbabbaab
noncomputable def r1ababbbbabbbbabbab : Panel := {r1ababbbbabbbbabba with xl := r1ababbbbabbbbabba.xl.mid r1ababbbbabbbbabba.xr}
noncomputable def hg1ababbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbab : SqPack.T5.Geo12.S2edd819abb2f9ae4.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edd819abb2f9ae4.valid
theorem cents1ababbbbabbbbabbab : SqPack.T5.Geo12.S2edd819abb2f9ae4.fees.pass 15 5 (select hg1ababbbbabbbbabbab hw) (select vg1ababbbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbab hg1ababbbbabbbbabbab vg1ababbbbabbbbabbab cents1ababbbbabbbbabbab
theorem g1ababbbbabbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabba := cutX (region := r1ababbbbabbbbabba) g1ababbbbabbbbabbaa g1ababbbbabbbbabbab
noncomputable def r1ababbbbabbbbabbb : Panel := {r1ababbbbabbbbabb with yl := r1ababbbbabbbbabb.yl.mid r1ababbbbabbbbabb.yr}
noncomputable def hg1ababbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbabbb : SqPack.T5.Geo12.S952d7dec1f51475f.fees.valid (15/131072) (1/8192) r1ababbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952d7dec1f51475f.valid
theorem cents1ababbbbabbbbabbb : SqPack.T5.Geo12.S952d7dec1f51475f.fees.pass 15 5 (select hg1ababbbbabbbbabbb hw) (select vg1ababbbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbabbb hg1ababbbbabbbbabbb vg1ababbbbabbbbabbb cents1ababbbbabbbbabbb
theorem g1ababbbbabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbabb := cutY (region := r1ababbbbabbbbabb) g1ababbbbabbbbabba g1ababbbbabbbbabbb
theorem g1ababbbbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbab := cutX (region := r1ababbbbabbbbab) g1ababbbbabbbbaba g1ababbbbabbbbabb
theorem g1ababbbbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbba := cutY (region := r1ababbbbabbbba) g1ababbbbabbbbaa g1ababbbbabbbbab
noncomputable def r1ababbbbabbbbb : Panel := {r1ababbbbabbbb with xl := r1ababbbbabbbb.xl.mid r1ababbbbabbbb.xr}
noncomputable def hg1ababbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbbb : SqPack.T5.Geo12.S4381e3a62a4b667b.fees.valid (15/131072) (1/8192) r1ababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4381e3a62a4b667b.valid
theorem cents1ababbbbabbbbb : SqPack.T5.Geo12.S4381e3a62a4b667b.fees.pass 15 5 (select hg1ababbbbabbbbb hw) (select vg1ababbbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbbb hg1ababbbbabbbbb vg1ababbbbabbbbb cents1ababbbbabbbbb
theorem g1ababbbbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbb := cutX (region := r1ababbbbabbbb) g1ababbbbabbbba g1ababbbbabbbbb
#print axioms g1ababbbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
