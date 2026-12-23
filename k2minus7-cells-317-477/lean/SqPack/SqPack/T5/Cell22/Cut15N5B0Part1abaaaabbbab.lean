import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with xl := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with yr := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def r1abaaaabbbabaa : Panel := {r1abaaaabbbaba with xr := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def r1abaaaabbbabaaa : Panel := {r1abaaaabbbabaa with yr := r1abaaaabbbabaa.yl.mid r1abaaaabbbabaa.yr}
noncomputable def r1abaaaabbbabaaaa : Panel := {r1abaaaabbbabaaa with xr := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def r1abaaaabbbabaaaaa : Panel := {r1abaaaabbbabaaaa with yr := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaaa : Panel := {r1abaaaabbbabaaaaa with xr := r1abaaaabbbabaaaaa.xl.mid r1abaaaabbbabaaaaa.xr}
noncomputable def hg1abaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaaa : SqPack.T5.Geo22.Sdb741a86f1d21407.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb741a86f1d21407.valid
theorem cents1abaaaabbbabaaaaaa : SqPack.T5.Geo22.Sdb741a86f1d21407.fees.pass 15 5 (select hg1abaaaabbbabaaaaaa hw) (select vg1abaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaaa hg1abaaaabbbabaaaaaa vg1abaaaabbbabaaaaaa cents1abaaaabbbabaaaaaa
noncomputable def r1abaaaabbbabaaaaab : Panel := {r1abaaaabbbabaaaaa with xl := r1abaaaabbbabaaaaa.xl.mid r1abaaaabbbabaaaaa.xr}
noncomputable def r1abaaaabbbabaaaaaba : Panel := {r1abaaaabbbabaaaaab with yr := r1abaaaabbbabaaaaab.yl.mid r1abaaaabbbabaaaaab.yr}
noncomputable def r1abaaaabbbabaaaaabaa : Panel := {r1abaaaabbbabaaaaaba with xr := r1abaaaabbbabaaaaaba.xl.mid r1abaaaabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabaa : SqPack.T5.Geo22.S28d3c9e98beb911a.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d3c9e98beb911a.valid
theorem cents1abaaaabbbabaaaaabaa : SqPack.T5.Geo22.S28d3c9e98beb911a.fees.pass 15 5 (select hg1abaaaabbbabaaaaabaa hw) (select vg1abaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabaa hg1abaaaabbbabaaaaabaa vg1abaaaabbbabaaaaabaa cents1abaaaabbbabaaaaabaa
noncomputable def r1abaaaabbbabaaaaabab : Panel := {r1abaaaabbbabaaaaaba with xl := r1abaaaabbbabaaaaaba.xl.mid r1abaaaabbbabaaaaaba.xr}
noncomputable def hg1abaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabab : SqPack.T5.Geo22.S97635c9458fdb5f7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97635c9458fdb5f7.valid
theorem cents1abaaaabbbabaaaaabab : SqPack.T5.Geo22.S97635c9458fdb5f7.fees.pass 15 5 (select hg1abaaaabbbabaaaaabab hw) (select vg1abaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabab hg1abaaaabbbabaaaaabab vg1abaaaabbbabaaaaabab cents1abaaaabbbabaaaaabab
theorem g1abaaaabbbabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaaba := cutX (region := r1abaaaabbbabaaaaaba) g1abaaaabbbabaaaaabaa g1abaaaabbbabaaaaabab
noncomputable def r1abaaaabbbabaaaaabb : Panel := {r1abaaaabbbabaaaaab with yl := r1abaaaabbbabaaaaab.yl.mid r1abaaaabbbabaaaaab.yr}
noncomputable def r1abaaaabbbabaaaaabba : Panel := {r1abaaaabbbabaaaaabb with xr := r1abaaaabbbabaaaaabb.xl.mid r1abaaaabbbabaaaaabb.xr}
noncomputable def r1abaaaabbbabaaaaabbaa : Panel := {r1abaaaabbbabaaaaabba with yr := r1abaaaabbbabaaaaabba.yl.mid r1abaaaabbbabaaaaabba.yr}
noncomputable def r1abaaaabbbabaaaaabbaaa : Panel := {r1abaaaabbbabaaaaabbaa with xr := r1abaaaabbbabaaaaabbaa.xl.mid r1abaaaabbbabaaaaabbaa.xr}
noncomputable def hg1abaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sae9b842f75b50a4e.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9b842f75b50a4e.valid
theorem cents1abaaaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sae9b842f75b50a4e.fees.pass 15 5 (select hg1abaaaabbbabaaaaabbaaa hw) (select vg1abaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabbaaa hg1abaaaabbbabaaaaabbaaa vg1abaaaabbbabaaaaabbaaa cents1abaaaabbbabaaaaabbaaa
noncomputable def r1abaaaabbbabaaaaabbaab : Panel := {r1abaaaabbbabaaaaabbaa with xl := r1abaaaabbbabaaaaabbaa.xl.mid r1abaaaabbbabaaaaabbaa.xr}
noncomputable def hg1abaaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabbaab : SqPack.T5.Geo22.S554f6dfc009466a8.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554f6dfc009466a8.valid
theorem cents1abaaaabbbabaaaaabbaab : SqPack.T5.Geo22.S554f6dfc009466a8.fees.pass 15 5 (select hg1abaaaabbbabaaaaabbaab hw) (select vg1abaaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabbaab hg1abaaaabbbabaaaaabbaab vg1abaaaabbbabaaaaabbaab cents1abaaaabbbabaaaaabbaab
theorem g1abaaaabbbabaaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbaa := cutX (region := r1abaaaabbbabaaaaabbaa) g1abaaaabbbabaaaaabbaaa g1abaaaabbbabaaaaabbaab
noncomputable def r1abaaaabbbabaaaaabbab : Panel := {r1abaaaabbbabaaaaabba with yl := r1abaaaabbbabaaaaabba.yl.mid r1abaaaabbbabaaaaabba.yr}
noncomputable def r1abaaaabbbabaaaaabbaba : Panel := {r1abaaaabbbabaaaaabbab with xr := r1abaaaabbbabaaaaabbab.xl.mid r1abaaaabbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabbaba : SqPack.T5.Geo22.Sf15f5ab7272baa86.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15f5ab7272baa86.valid
theorem cents1abaaaabbbabaaaaabbaba : SqPack.T5.Geo22.Sf15f5ab7272baa86.fees.pass 15 5 (select hg1abaaaabbbabaaaaabbaba hw) (select vg1abaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabbaba hg1abaaaabbbabaaaaabbaba vg1abaaaabbbabaaaaabbaba cents1abaaaabbbabaaaaabbaba
noncomputable def r1abaaaabbbabaaaaabbabb : Panel := {r1abaaaabbbabaaaaabbab with xl := r1abaaaabbbabaaaaabbab.xl.mid r1abaaaabbbabaaaaabbab.xr}
noncomputable def hg1abaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabbabb : SqPack.T5.Geo22.S5459427cd072c7b7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5459427cd072c7b7.valid
theorem cents1abaaaabbbabaaaaabbabb : SqPack.T5.Geo22.S5459427cd072c7b7.fees.pass 15 5 (select hg1abaaaabbbabaaaaabbabb hw) (select vg1abaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabbabb hg1abaaaabbbabaaaaabbabb vg1abaaaabbbabaaaaabbabb cents1abaaaabbbabaaaaabbabb
theorem g1abaaaabbbabaaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbab := cutX (region := r1abaaaabbbabaaaaabbab) g1abaaaabbbabaaaaabbaba g1abaaaabbbabaaaaabbabb
theorem g1abaaaabbbabaaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabba := cutY (region := r1abaaaabbbabaaaaabba) g1abaaaabbbabaaaaabbaa g1abaaaabbbabaaaaabbab
noncomputable def r1abaaaabbbabaaaaabbb : Panel := {r1abaaaabbbabaaaaabb with xl := r1abaaaabbbabaaaaabb.xl.mid r1abaaaabbbabaaaaabb.xr}
noncomputable def hg1abaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaaabbb : SqPack.T5.Geo22.Sbe7ad6829e0f0eda.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7ad6829e0f0eda.valid
theorem cents1abaaaabbbabaaaaabbb : SqPack.T5.Geo22.Sbe7ad6829e0f0eda.fees.pass 15 5 (select hg1abaaaabbbabaaaaabbb hw) (select vg1abaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaaabbb hg1abaaaabbbabaaaaabbb vg1abaaaabbbabaaaaabbb cents1abaaaabbbabaaaaabbb
theorem g1abaaaabbbabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaabb := cutX (region := r1abaaaabbbabaaaaabb) g1abaaaabbbabaaaaabba g1abaaaabbbabaaaaabbb
theorem g1abaaaabbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaab := cutY (region := r1abaaaabbbabaaaaab) g1abaaaabbbabaaaaaba g1abaaaabbbabaaaaabb
theorem g1abaaaabbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaa := cutX (region := r1abaaaabbbabaaaaa) g1abaaaabbbabaaaaaa g1abaaaabbbabaaaaab
noncomputable def r1abaaaabbbabaaaab : Panel := {r1abaaaabbbabaaaa with yl := r1abaaaabbbabaaaa.yl.mid r1abaaaabbbabaaaa.yr}
noncomputable def r1abaaaabbbabaaaaba : Panel := {r1abaaaabbbabaaaab with xr := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def r1abaaaabbbabaaaabaa : Panel := {r1abaaaabbbabaaaaba with yr := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def hg1abaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabaa : SqPack.T5.Geo22.Safa0642b2bcc5217.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa0642b2bcc5217.valid
theorem cents1abaaaabbbabaaaabaa : SqPack.T5.Geo22.Safa0642b2bcc5217.fees.pass 15 5 (select hg1abaaaabbbabaaaabaa hw) (select vg1abaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabaa hg1abaaaabbbabaaaabaa vg1abaaaabbbabaaaabaa cents1abaaaabbbabaaaabaa
noncomputable def r1abaaaabbbabaaaabab : Panel := {r1abaaaabbbabaaaaba with yl := r1abaaaabbbabaaaaba.yl.mid r1abaaaabbbabaaaaba.yr}
noncomputable def r1abaaaabbbabaaaababa : Panel := {r1abaaaabbbabaaaabab with xr := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababa : SqPack.T5.Geo22.S097425d75018f8cf.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097425d75018f8cf.valid
theorem cents1abaaaabbbabaaaababa : SqPack.T5.Geo22.S097425d75018f8cf.fees.pass 15 5 (select hg1abaaaabbbabaaaababa hw) (select vg1abaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababa hg1abaaaabbbabaaaababa vg1abaaaabbbabaaaababa cents1abaaaabbbabaaaababa
noncomputable def r1abaaaabbbabaaaababb : Panel := {r1abaaaabbbabaaaabab with xl := r1abaaaabbbabaaaabab.xl.mid r1abaaaabbbabaaaabab.xr}
noncomputable def r1abaaaabbbabaaaababba : Panel := {r1abaaaabbbabaaaababb with yr := r1abaaaabbbabaaaababb.yl.mid r1abaaaabbbabaaaababb.yr}
noncomputable def hg1abaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababba : SqPack.T5.Geo22.Se3cd0b104c8f8a3b.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cd0b104c8f8a3b.valid
theorem cents1abaaaabbbabaaaababba : SqPack.T5.Geo22.Se3cd0b104c8f8a3b.fees.pass 15 5 (select hg1abaaaabbbabaaaababba hw) (select vg1abaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababba hg1abaaaabbbabaaaababba vg1abaaaabbbabaaaababba cents1abaaaabbbabaaaababba
noncomputable def r1abaaaabbbabaaaababbb : Panel := {r1abaaaabbbabaaaababb with yl := r1abaaaabbbabaaaababb.yl.mid r1abaaaabbbabaaaababb.yr}
noncomputable def r1abaaaabbbabaaaababbba : Panel := {r1abaaaabbbabaaaababbb with xr := r1abaaaabbbabaaaababbb.xl.mid r1abaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababbba : SqPack.T5.Geo22.S36180bffda045d68.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36180bffda045d68.valid
theorem cents1abaaaabbbabaaaababbba : SqPack.T5.Geo22.S36180bffda045d68.fees.pass 15 5 (select hg1abaaaabbbabaaaababbba hw) (select vg1abaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababbba hg1abaaaabbbabaaaababbba vg1abaaaabbbabaaaababbba cents1abaaaabbbabaaaababbba
noncomputable def r1abaaaabbbabaaaababbbb : Panel := {r1abaaaabbbabaaaababbb with xl := r1abaaaabbbabaaaababbb.xl.mid r1abaaaabbbabaaaababbb.xr}
noncomputable def hg1abaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaababbbb : SqPack.T5.Geo22.Sbea70274ac04e825.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea70274ac04e825.valid
theorem cents1abaaaabbbabaaaababbbb : SqPack.T5.Geo22.Sbea70274ac04e825.fees.pass 15 5 (select hg1abaaaabbbabaaaababbbb hw) (select vg1abaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaababbbb hg1abaaaabbbabaaaababbbb vg1abaaaabbbabaaaababbbb cents1abaaaabbbabaaaababbbb
theorem g1abaaaabbbabaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababbb := cutX (region := r1abaaaabbbabaaaababbb) g1abaaaabbbabaaaababbba g1abaaaabbbabaaaababbbb
theorem g1abaaaabbbabaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaababb := cutY (region := r1abaaaabbbabaaaababb) g1abaaaabbbabaaaababba g1abaaaabbbabaaaababbb
theorem g1abaaaabbbabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabab := cutX (region := r1abaaaabbbabaaaabab) g1abaaaabbbabaaaababa g1abaaaabbbabaaaababb
theorem g1abaaaabbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaaba := cutY (region := r1abaaaabbbabaaaaba) g1abaaaabbbabaaaabaa g1abaaaabbbabaaaabab
noncomputable def r1abaaaabbbabaaaabb : Panel := {r1abaaaabbbabaaaab with xl := r1abaaaabbbabaaaab.xl.mid r1abaaaabbbabaaaab.xr}
noncomputable def r1abaaaabbbabaaaabba : Panel := {r1abaaaabbbabaaaabb with yr := r1abaaaabbbabaaaabb.yl.mid r1abaaaabbbabaaaabb.yr}
noncomputable def r1abaaaabbbabaaaabbaa : Panel := {r1abaaaabbbabaaaabba with xr := r1abaaaabbbabaaaabba.xl.mid r1abaaaabbbabaaaabba.xr}
noncomputable def r1abaaaabbbabaaaabbaaa : Panel := {r1abaaaabbbabaaaabbaa with yr := r1abaaaabbbabaaaabbaa.yl.mid r1abaaaabbbabaaaabbaa.yr}
noncomputable def r1abaaaabbbabaaaabbaaaa : Panel := {r1abaaaabbbabaaaabbaaa with xr := r1abaaaabbbabaaaabbaaa.xl.mid r1abaaaabbbabaaaabbaaa.xr}
noncomputable def r1abaaaabbbabaaaabbaaaaa : Panel := {r1abaaaabbbabaaaabbaaaa with yr := r1abaaaabbbabaaaabbaaaa.yl.mid r1abaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1abaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sc16864a79c36c5ff.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16864a79c36c5ff.valid
theorem cents1abaaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Sc16864a79c36c5ff.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaaaa hw) (select vg1abaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaaaa hg1abaaaabbbabaaaabbaaaaa vg1abaaaabbbabaaaabbaaaaa cents1abaaaabbbabaaaabbaaaaa
noncomputable def r1abaaaabbbabaaaabbaaaab : Panel := {r1abaaaabbbabaaaabbaaaa with yl := r1abaaaabbbabaaaabbaaaa.yl.mid r1abaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1abaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaaab : SqPack.T5.Geo22.Sb2cc75487f7905f6.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cc75487f7905f6.valid
theorem cents1abaaaabbbabaaaabbaaaab : SqPack.T5.Geo22.Sb2cc75487f7905f6.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaaab hw) (select vg1abaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaaab hg1abaaaabbbabaaaabbaaaab vg1abaaaabbbabaaaabbaaaab cents1abaaaabbbabaaaabbaaaab
theorem g1abaaaabbbabaaaabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaaa := cutY (region := r1abaaaabbbabaaaabbaaaa) g1abaaaabbbabaaaabbaaaaa g1abaaaabbbabaaaabbaaaab
noncomputable def r1abaaaabbbabaaaabbaaab : Panel := {r1abaaaabbbabaaaabbaaa with xl := r1abaaaabbbabaaaabbaaa.xl.mid r1abaaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaaab : SqPack.T5.Geo22.S070c9cdcace25667.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070c9cdcace25667.valid
theorem cents1abaaaabbbabaaaabbaaab : SqPack.T5.Geo22.S070c9cdcace25667.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaaab hw) (select vg1abaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaaab hg1abaaaabbbabaaaabbaaab vg1abaaaabbbabaaaabbaaab cents1abaaaabbbabaaaabbaaab
theorem g1abaaaabbbabaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaaa := cutX (region := r1abaaaabbbabaaaabbaaa) g1abaaaabbbabaaaabbaaaa g1abaaaabbbabaaaabbaaab
noncomputable def r1abaaaabbbabaaaabbaab : Panel := {r1abaaaabbbabaaaabbaa with yl := r1abaaaabbbabaaaabbaa.yl.mid r1abaaaabbbabaaaabbaa.yr}
noncomputable def hg1abaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbaab : SqPack.T5.Geo22.S9587e151a126f0c2.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9587e151a126f0c2.valid
theorem cents1abaaaabbbabaaaabbaab : SqPack.T5.Geo22.S9587e151a126f0c2.fees.pass 15 5 (select hg1abaaaabbbabaaaabbaab hw) (select vg1abaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbaab hg1abaaaabbbabaaaabbaab vg1abaaaabbbabaaaabbaab cents1abaaaabbbabaaaabbaab
theorem g1abaaaabbbabaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbaa := cutY (region := r1abaaaabbbabaaaabbaa) g1abaaaabbbabaaaabbaaa g1abaaaabbbabaaaabbaab
noncomputable def r1abaaaabbbabaaaabbab : Panel := {r1abaaaabbbabaaaabba with xl := r1abaaaabbbabaaaabba.xl.mid r1abaaaabbbabaaaabba.xr}
noncomputable def hg1abaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbab : SqPack.T5.Geo22.S6c7d851382483ea7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7d851382483ea7.valid
theorem cents1abaaaabbbabaaaabbab : SqPack.T5.Geo22.S6c7d851382483ea7.fees.pass 15 5 (select hg1abaaaabbbabaaaabbab hw) (select vg1abaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbab hg1abaaaabbbabaaaabbab vg1abaaaabbbabaaaabbab cents1abaaaabbbabaaaabbab
theorem g1abaaaabbbabaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabba := cutX (region := r1abaaaabbbabaaaabba) g1abaaaabbbabaaaabbaa g1abaaaabbbabaaaabbab
noncomputable def r1abaaaabbbabaaaabbb : Panel := {r1abaaaabbbabaaaabb with yl := r1abaaaabbbabaaaabb.yl.mid r1abaaaabbbabaaaabb.yr}
noncomputable def hg1abaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaaabbb : SqPack.T5.Geo22.S66b8369e47d4e8b3.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b8369e47d4e8b3.valid
theorem cents1abaaaabbbabaaaabbb : SqPack.T5.Geo22.S66b8369e47d4e8b3.fees.pass 15 5 (select hg1abaaaabbbabaaaabbb hw) (select vg1abaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaaabbb hg1abaaaabbbabaaaabbb vg1abaaaabbbabaaaabbb cents1abaaaabbbabaaaabbb
theorem g1abaaaabbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaabb := cutY (region := r1abaaaabbbabaaaabb) g1abaaaabbbabaaaabba g1abaaaabbbabaaaabbb
theorem g1abaaaabbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaab := cutX (region := r1abaaaabbbabaaaab) g1abaaaabbbabaaaaba g1abaaaabbbabaaaabb
theorem g1abaaaabbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaaa := cutY (region := r1abaaaabbbabaaaa) g1abaaaabbbabaaaaa g1abaaaabbbabaaaab
noncomputable def r1abaaaabbbabaaab : Panel := {r1abaaaabbbabaaa with xl := r1abaaaabbbabaaa.xl.mid r1abaaaabbbabaaa.xr}
noncomputable def hg1abaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaaab : SqPack.T5.Geo22.S74b05b2e3e8ddd89.fees.valid (1/16384) (9/131072) r1abaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b05b2e3e8ddd89.valid
theorem cents1abaaaabbbabaaab : SqPack.T5.Geo22.S74b05b2e3e8ddd89.fees.pass 15 5 (select hg1abaaaabbbabaaab hw) (select vg1abaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaaab hg1abaaaabbbabaaab vg1abaaaabbbabaaab cents1abaaaabbbabaaab
theorem g1abaaaabbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaa := cutX (region := r1abaaaabbbabaaa) g1abaaaabbbabaaaa g1abaaaabbbabaaab
noncomputable def r1abaaaabbbabaab : Panel := {r1abaaaabbbabaa with yl := r1abaaaabbbabaa.yl.mid r1abaaaabbbabaa.yr}
noncomputable def r1abaaaabbbabaaba : Panel := {r1abaaaabbbabaab with xr := r1abaaaabbbabaab.xl.mid r1abaaaabbbabaab.xr}
noncomputable def r1abaaaabbbabaabaa : Panel := {r1abaaaabbbabaaba with yr := r1abaaaabbbabaaba.yl.mid r1abaaaabbbabaaba.yr}
noncomputable def r1abaaaabbbabaabaaa : Panel := {r1abaaaabbbabaabaa with xr := r1abaaaabbbabaabaa.xl.mid r1abaaaabbbabaabaa.xr}
noncomputable def r1abaaaabbbabaabaaaa : Panel := {r1abaaaabbbabaabaaa with yr := r1abaaaabbbabaabaaa.yl.mid r1abaaaabbbabaabaaa.yr}
noncomputable def r1abaaaabbbabaabaaaaa : Panel := {r1abaaaabbbabaabaaaa with xr := r1abaaaabbbabaabaaaa.xl.mid r1abaaaabbbabaabaaaa.xr}
noncomputable def hg1abaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaaa : SqPack.T5.Geo22.S88ef441ba85da61f.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ef441ba85da61f.valid
theorem cents1abaaaabbbabaabaaaaa : SqPack.T5.Geo22.S88ef441ba85da61f.fees.pass 15 5 (select hg1abaaaabbbabaabaaaaa hw) (select vg1abaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaaa hg1abaaaabbbabaabaaaaa vg1abaaaabbbabaabaaaaa cents1abaaaabbbabaabaaaaa
noncomputable def r1abaaaabbbabaabaaaab : Panel := {r1abaaaabbbabaabaaaa with xl := r1abaaaabbbabaabaaaa.xl.mid r1abaaaabbbabaabaaaa.xr}
noncomputable def r1abaaaabbbabaabaaaaba : Panel := {r1abaaaabbbabaabaaaab with yr := r1abaaaabbbabaabaaaab.yl.mid r1abaaaabbbabaabaaaab.yr}
noncomputable def r1abaaaabbbabaabaaaabaa : Panel := {r1abaaaabbbabaabaaaaba with xr := r1abaaaabbbabaabaaaaba.xl.mid r1abaaaabbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaabaa : SqPack.T5.Geo22.S0d7835b245ecf8bc.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7835b245ecf8bc.valid
theorem cents1abaaaabbbabaabaaaabaa : SqPack.T5.Geo22.S0d7835b245ecf8bc.fees.pass 15 5 (select hg1abaaaabbbabaabaaaabaa hw) (select vg1abaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaabaa hg1abaaaabbbabaabaaaabaa vg1abaaaabbbabaabaaaabaa cents1abaaaabbbabaabaaaabaa
noncomputable def r1abaaaabbbabaabaaaabab : Panel := {r1abaaaabbbabaabaaaaba with xl := r1abaaaabbbabaabaaaaba.xl.mid r1abaaaabbbabaabaaaaba.xr}
noncomputable def hg1abaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaabab : SqPack.T5.Geo22.S71181fa65d02ee86.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71181fa65d02ee86.valid
theorem cents1abaaaabbbabaabaaaabab : SqPack.T5.Geo22.S71181fa65d02ee86.fees.pass 15 5 (select hg1abaaaabbbabaabaaaabab hw) (select vg1abaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaabab hg1abaaaabbbabaabaaaabab vg1abaaaabbbabaabaaaabab cents1abaaaabbbabaabaaaabab
theorem g1abaaaabbbabaabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaaba := cutX (region := r1abaaaabbbabaabaaaaba) g1abaaaabbbabaabaaaabaa g1abaaaabbbabaabaaaabab
noncomputable def r1abaaaabbbabaabaaaabb : Panel := {r1abaaaabbbabaabaaaab with yl := r1abaaaabbbabaabaaaab.yl.mid r1abaaaabbbabaabaaaab.yr}
noncomputable def r1abaaaabbbabaabaaaabba : Panel := {r1abaaaabbbabaabaaaabb with xr := r1abaaaabbbabaabaaaabb.xl.mid r1abaaaabbbabaabaaaabb.xr}
noncomputable def r1abaaaabbbabaabaaaabbaa : Panel := {r1abaaaabbbabaabaaaabba with yr := r1abaaaabbbabaabaaaabba.yl.mid r1abaaaabbbabaabaaaabba.yr}
noncomputable def hg1abaaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sc6bbfb1759e4c9ab.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bbfb1759e4c9ab.valid
theorem cents1abaaaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sc6bbfb1759e4c9ab.fees.pass 15 5 (select hg1abaaaabbbabaabaaaabbaa hw) (select vg1abaaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaabbaa hg1abaaaabbbabaabaaaabbaa vg1abaaaabbbabaabaaaabbaa cents1abaaaabbbabaabaaaabbaa
noncomputable def r1abaaaabbbabaabaaaabbab : Panel := {r1abaaaabbbabaabaaaabba with yl := r1abaaaabbbabaabaaaabba.yl.mid r1abaaaabbbabaabaaaabba.yr}
noncomputable def hg1abaaaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaabbab : SqPack.T5.Geo22.S0368f37fa6f64e2b.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0368f37fa6f64e2b.valid
theorem cents1abaaaabbbabaabaaaabbab : SqPack.T5.Geo22.S0368f37fa6f64e2b.fees.pass 15 5 (select hg1abaaaabbbabaabaaaabbab hw) (select vg1abaaaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaabbab hg1abaaaabbbabaabaaaabbab vg1abaaaabbbabaabaaaabbab cents1abaaaabbbabaabaaaabbab
theorem g1abaaaabbbabaabaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabba := cutY (region := r1abaaaabbbabaabaaaabba) g1abaaaabbbabaabaaaabbaa g1abaaaabbbabaabaaaabbab
noncomputable def r1abaaaabbbabaabaaaabbb : Panel := {r1abaaaabbbabaabaaaabb with xl := r1abaaaabbbabaabaaaabb.xl.mid r1abaaaabbbabaabaaaabb.xr}
noncomputable def hg1abaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaabbb : SqPack.T5.Geo22.Se3f84c40b875f011.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f84c40b875f011.valid
theorem cents1abaaaabbbabaabaaaabbb : SqPack.T5.Geo22.Se3f84c40b875f011.fees.pass 15 5 (select hg1abaaaabbbabaabaaaabbb hw) (select vg1abaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaabbb hg1abaaaabbbabaabaaaabbb vg1abaaaabbbabaabaaaabbb cents1abaaaabbbabaabaaaabbb
theorem g1abaaaabbbabaabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaabb := cutX (region := r1abaaaabbbabaabaaaabb) g1abaaaabbbabaabaaaabba g1abaaaabbbabaabaaaabbb
theorem g1abaaaabbbabaabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaab := cutY (region := r1abaaaabbbabaabaaaab) g1abaaaabbbabaabaaaaba g1abaaaabbbabaabaaaabb
theorem g1abaaaabbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaa := cutX (region := r1abaaaabbbabaabaaaa) g1abaaaabbbabaabaaaaa g1abaaaabbbabaabaaaab
noncomputable def r1abaaaabbbabaabaaab : Panel := {r1abaaaabbbabaabaaa with yl := r1abaaaabbbabaabaaa.yl.mid r1abaaaabbbabaabaaa.yr}
noncomputable def r1abaaaabbbabaabaaaba : Panel := {r1abaaaabbbabaabaaab with xr := r1abaaaabbbabaabaaab.xl.mid r1abaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaaba : SqPack.T5.Geo22.Sf79aba743723f0e6.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79aba743723f0e6.valid
theorem cents1abaaaabbbabaabaaaba : SqPack.T5.Geo22.Sf79aba743723f0e6.fees.pass 15 5 (select hg1abaaaabbbabaabaaaba hw) (select vg1abaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaaba hg1abaaaabbbabaabaaaba vg1abaaaabbbabaabaaaba cents1abaaaabbbabaabaaaba
noncomputable def r1abaaaabbbabaabaaabb : Panel := {r1abaaaabbbabaabaaab with xl := r1abaaaabbbabaabaaab.xl.mid r1abaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaaabb : SqPack.T5.Geo22.S87191c7cf70b8467.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87191c7cf70b8467.valid
theorem cents1abaaaabbbabaabaaabb : SqPack.T5.Geo22.S87191c7cf70b8467.fees.pass 15 5 (select hg1abaaaabbbabaabaaabb hw) (select vg1abaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaaabb hg1abaaaabbbabaabaaabb vg1abaaaabbbabaabaaabb cents1abaaaabbbabaabaaabb
theorem g1abaaaabbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaab := cutX (region := r1abaaaabbbabaabaaab) g1abaaaabbbabaabaaaba g1abaaaabbbabaabaaabb
theorem g1abaaaabbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaaa := cutY (region := r1abaaaabbbabaabaaa) g1abaaaabbbabaabaaaa g1abaaaabbbabaabaaab
noncomputable def r1abaaaabbbabaabaab : Panel := {r1abaaaabbbabaabaa with xl := r1abaaaabbbabaabaa.xl.mid r1abaaaabbbabaabaa.xr}
noncomputable def hg1abaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabaab : SqPack.T5.Geo22.S0cf0a774cc7fecf3.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf0a774cc7fecf3.valid
theorem cents1abaaaabbbabaabaab : SqPack.T5.Geo22.S0cf0a774cc7fecf3.fees.pass 15 5 (select hg1abaaaabbbabaabaab hw) (select vg1abaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabaab hg1abaaaabbbabaabaab vg1abaaaabbbabaabaab cents1abaaaabbbabaabaab
theorem g1abaaaabbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabaa := cutX (region := r1abaaaabbbabaabaa) g1abaaaabbbabaabaaa g1abaaaabbbabaabaab
noncomputable def r1abaaaabbbabaabab : Panel := {r1abaaaabbbabaaba with yl := r1abaaaabbbabaaba.yl.mid r1abaaaabbbabaaba.yr}
noncomputable def r1abaaaabbbabaababa : Panel := {r1abaaaabbbabaabab with xr := r1abaaaabbbabaabab.xl.mid r1abaaaabbbabaabab.xr}
noncomputable def r1abaaaabbbabaababaa : Panel := {r1abaaaabbbabaababa with yr := r1abaaaabbbabaababa.yl.mid r1abaaaabbbabaababa.yr}
noncomputable def r1abaaaabbbabaababaaa : Panel := {r1abaaaabbbabaababaa with xr := r1abaaaabbbabaababaa.xl.mid r1abaaaabbbabaababaa.xr}
noncomputable def r1abaaaabbbabaababaaaa : Panel := {r1abaaaabbbabaababaaa with yr := r1abaaaabbbabaababaaa.yl.mid r1abaaaabbbabaababaaa.yr}
noncomputable def r1abaaaabbbabaababaaaaa : Panel := {r1abaaaabbbabaababaaaa with xr := r1abaaaabbbabaababaaaa.xl.mid r1abaaaabbbabaababaaaa.xr}
noncomputable def hg1abaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaaaa : SqPack.T5.Geo22.S751d3db54c200f87.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751d3db54c200f87.valid
theorem cents1abaaaabbbabaababaaaaa : SqPack.T5.Geo22.S751d3db54c200f87.fees.pass 15 5 (select hg1abaaaabbbabaababaaaaa hw) (select vg1abaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaaaa hg1abaaaabbbabaababaaaaa vg1abaaaabbbabaababaaaaa cents1abaaaabbbabaababaaaaa
noncomputable def r1abaaaabbbabaababaaaab : Panel := {r1abaaaabbbabaababaaaa with xl := r1abaaaabbbabaababaaaa.xl.mid r1abaaaabbbabaababaaaa.xr}
noncomputable def hg1abaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaaab : SqPack.T5.Geo22.Sda947fb05f35fb43.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda947fb05f35fb43.valid
theorem cents1abaaaabbbabaababaaaab : SqPack.T5.Geo22.Sda947fb05f35fb43.fees.pass 15 5 (select hg1abaaaabbbabaababaaaab hw) (select vg1abaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaaab hg1abaaaabbbabaababaaaab vg1abaaaabbbabaababaaaab cents1abaaaabbbabaababaaaab
theorem g1abaaaabbbabaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaaa := cutX (region := r1abaaaabbbabaababaaaa) g1abaaaabbbabaababaaaaa g1abaaaabbbabaababaaaab
noncomputable def r1abaaaabbbabaababaaab : Panel := {r1abaaaabbbabaababaaa with yl := r1abaaaabbbabaababaaa.yl.mid r1abaaaabbbabaababaaa.yr}
noncomputable def r1abaaaabbbabaababaaaba : Panel := {r1abaaaabbbabaababaaab with xr := r1abaaaabbbabaababaaab.xl.mid r1abaaaabbbabaababaaab.xr}
noncomputable def hg1abaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaaba : SqPack.T5.Geo22.Sb93bb2d6e49eb8e7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93bb2d6e49eb8e7.valid
theorem cents1abaaaabbbabaababaaaba : SqPack.T5.Geo22.Sb93bb2d6e49eb8e7.fees.pass 15 5 (select hg1abaaaabbbabaababaaaba hw) (select vg1abaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaaba hg1abaaaabbbabaababaaaba vg1abaaaabbbabaababaaaba cents1abaaaabbbabaababaaaba
noncomputable def r1abaaaabbbabaababaaabb : Panel := {r1abaaaabbbabaababaaab with xl := r1abaaaabbbabaababaaab.xl.mid r1abaaaabbbabaababaaab.xr}
noncomputable def hg1abaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaaabb : SqPack.T5.Geo22.S96478f32f0ebc93c.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96478f32f0ebc93c.valid
theorem cents1abaaaabbbabaababaaabb : SqPack.T5.Geo22.S96478f32f0ebc93c.fees.pass 15 5 (select hg1abaaaabbbabaababaaabb hw) (select vg1abaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaaabb hg1abaaaabbbabaababaaabb vg1abaaaabbbabaababaaabb cents1abaaaabbbabaababaaabb
theorem g1abaaaabbbabaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaab := cutX (region := r1abaaaabbbabaababaaab) g1abaaaabbbabaababaaaba g1abaaaabbbabaababaaabb
theorem g1abaaaabbbabaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaaa := cutY (region := r1abaaaabbbabaababaaa) g1abaaaabbbabaababaaaa g1abaaaabbbabaababaaab
noncomputable def r1abaaaabbbabaababaab : Panel := {r1abaaaabbbabaababaa with xl := r1abaaaabbbabaababaa.xl.mid r1abaaaabbbabaababaa.xr}
noncomputable def hg1abaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababaab : SqPack.T5.Geo22.S5ebbbd49f676a56e.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebbbd49f676a56e.valid
theorem cents1abaaaabbbabaababaab : SqPack.T5.Geo22.S5ebbbd49f676a56e.fees.pass 15 5 (select hg1abaaaabbbabaababaab hw) (select vg1abaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababaab hg1abaaaabbbabaababaab vg1abaaaabbbabaababaab cents1abaaaabbbabaababaab
theorem g1abaaaabbbabaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababaa := cutX (region := r1abaaaabbbabaababaa) g1abaaaabbbabaababaaa g1abaaaabbbabaababaab
noncomputable def r1abaaaabbbabaababab : Panel := {r1abaaaabbbabaababa with yl := r1abaaaabbbabaababa.yl.mid r1abaaaabbbabaababa.yr}
noncomputable def r1abaaaabbbabaabababa : Panel := {r1abaaaabbbabaababab with xr := r1abaaaabbbabaababab.xl.mid r1abaaaabbbabaababab.xr}
noncomputable def r1abaaaabbbabaabababaa : Panel := {r1abaaaabbbabaabababa with yr := r1abaaaabbbabaabababa.yl.mid r1abaaaabbbabaabababa.yr}
noncomputable def r1abaaaabbbabaabababaaa : Panel := {r1abaaaabbbabaabababaa with xr := r1abaaaabbbabaabababaa.xl.mid r1abaaaabbbabaabababaa.xr}
noncomputable def r1abaaaabbbabaabababaaaa : Panel := {r1abaaaabbbabaabababaaa with yr := r1abaaaabbbabaabababaaa.yl.mid r1abaaaabbbabaabababaaa.yr}
noncomputable def hg1abaaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabababaaaa : SqPack.T5.Geo22.S6caea4d584c4307b.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6caea4d584c4307b.valid
theorem cents1abaaaabbbabaabababaaaa : SqPack.T5.Geo22.S6caea4d584c4307b.fees.pass 15 5 (select hg1abaaaabbbabaabababaaaa hw) (select vg1abaaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbabaabababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabababaaaa hg1abaaaabbbabaabababaaaa vg1abaaaabbbabaabababaaaa cents1abaaaabbbabaabababaaaa
noncomputable def r1abaaaabbbabaabababaaab : Panel := {r1abaaaabbbabaabababaaa with yl := r1abaaaabbbabaabababaaa.yl.mid r1abaaaabbbabaabababaaa.yr}
noncomputable def hg1abaaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabababaaab : SqPack.T5.Geo22.S0f5738618f43c245.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5738618f43c245.valid
theorem cents1abaaaabbbabaabababaaab : SqPack.T5.Geo22.S0f5738618f43c245.fees.pass 15 5 (select hg1abaaaabbbabaabababaaab hw) (select vg1abaaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabababaaab hg1abaaaabbbabaabababaaab vg1abaaaabbbabaabababaaab cents1abaaaabbbabaabababaaab
theorem g1abaaaabbbabaabababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababaaa := cutY (region := r1abaaaabbbabaabababaaa) g1abaaaabbbabaabababaaaa g1abaaaabbbabaabababaaab
noncomputable def r1abaaaabbbabaabababaab : Panel := {r1abaaaabbbabaabababaa with xl := r1abaaaabbbabaabababaa.xl.mid r1abaaaabbbabaabababaa.xr}
noncomputable def hg1abaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabababaab : SqPack.T5.Geo22.S6dae7fa268e55a32.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dae7fa268e55a32.valid
theorem cents1abaaaabbbabaabababaab : SqPack.T5.Geo22.S6dae7fa268e55a32.fees.pass 15 5 (select hg1abaaaabbbabaabababaab hw) (select vg1abaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabababaab hg1abaaaabbbabaabababaab vg1abaaaabbbabaabababaab cents1abaaaabbbabaabababaab
theorem g1abaaaabbbabaabababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababaa := cutX (region := r1abaaaabbbabaabababaa) g1abaaaabbbabaabababaaa g1abaaaabbbabaabababaab
noncomputable def r1abaaaabbbabaabababab : Panel := {r1abaaaabbbabaabababa with yl := r1abaaaabbbabaabababa.yl.mid r1abaaaabbbabaabababa.yr}
noncomputable def hg1abaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabababab : SqPack.T5.Geo22.Sed3c4a0e13c6c010.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3c4a0e13c6c010.valid
theorem cents1abaaaabbbabaabababab : SqPack.T5.Geo22.Sed3c4a0e13c6c010.fees.pass 15 5 (select hg1abaaaabbbabaabababab hw) (select vg1abaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1abaaaabbbabaabababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabababab hg1abaaaabbbabaabababab vg1abaaaabbbabaabababab cents1abaaaabbbabaabababab
theorem g1abaaaabbbabaabababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababa := cutY (region := r1abaaaabbbabaabababa) g1abaaaabbbabaabababaa g1abaaaabbbabaabababab
noncomputable def r1abaaaabbbabaabababb : Panel := {r1abaaaabbbabaababab with xl := r1abaaaabbbabaababab.xl.mid r1abaaaabbbabaababab.xr}
noncomputable def hg1abaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabababb : SqPack.T5.Geo22.Sb7b778cf4332d4c9.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b778cf4332d4c9.valid
theorem cents1abaaaabbbabaabababb : SqPack.T5.Geo22.Sb7b778cf4332d4c9.fees.pass 15 5 (select hg1abaaaabbbabaabababb hw) (select vg1abaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabababb hg1abaaaabbbabaabababb vg1abaaaabbbabaabababb cents1abaaaabbbabaabababb
theorem g1abaaaabbbabaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababab := cutX (region := r1abaaaabbbabaababab) g1abaaaabbbabaabababa g1abaaaabbbabaabababb
theorem g1abaaaabbbabaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababa := cutY (region := r1abaaaabbbabaababa) g1abaaaabbbabaababaa g1abaaaabbbabaababab
noncomputable def r1abaaaabbbabaababb : Panel := {r1abaaaabbbabaabab with xl := r1abaaaabbbabaabab.xl.mid r1abaaaabbbabaabab.xr}
noncomputable def hg1abaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaababb : SqPack.T5.Geo22.Sa72a43a35a39207c.fees.valid (1/16384) (9/131072) r1abaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72a43a35a39207c.valid
theorem cents1abaaaabbbabaababb : SqPack.T5.Geo22.Sa72a43a35a39207c.fees.pass 15 5 (select hg1abaaaabbbabaababb hw) (select vg1abaaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbbabaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaababb hg1abaaaabbbabaababb vg1abaaaabbbabaababb cents1abaaaabbbabaababb
theorem g1abaaaabbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabab := cutX (region := r1abaaaabbbabaabab) g1abaaaabbbabaababa g1abaaaabbbabaababb
theorem g1abaaaabbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaaba := cutY (region := r1abaaaabbbabaaba) g1abaaaabbbabaabaa g1abaaaabbbabaabab
noncomputable def r1abaaaabbbabaabb : Panel := {r1abaaaabbbabaab with xl := r1abaaaabbbabaab.xl.mid r1abaaaabbbabaab.xr}
noncomputable def hg1abaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabaabb : SqPack.T5.Geo22.S62fb489dd4af03a7.fees.valid (1/16384) (9/131072) r1abaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fb489dd4af03a7.valid
theorem cents1abaaaabbbabaabb : SqPack.T5.Geo22.S62fb489dd4af03a7.fees.pass 15 5 (select hg1abaaaabbbabaabb hw) (select vg1abaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabaabb hg1abaaaabbbabaabb vg1abaaaabbbabaabb cents1abaaaabbbabaabb
theorem g1abaaaabbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaab := cutX (region := r1abaaaabbbabaab) g1abaaaabbbabaaba g1abaaaabbbabaabb
theorem g1abaaaabbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabaa := cutY (region := r1abaaaabbbabaa) g1abaaaabbbabaaa g1abaaaabbbabaab
noncomputable def r1abaaaabbbabab : Panel := {r1abaaaabbbaba with xl := r1abaaaabbbaba.xl.mid r1abaaaabbbaba.xr}
noncomputable def hg1abaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabab : SqPack.T5.Geo22.Sd81fa506c1166a29.fees.valid (1/16384) (9/131072) r1abaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81fa506c1166a29.valid
theorem cents1abaaaabbbabab : SqPack.T5.Geo22.Sd81fa506c1166a29.fees.pass 15 5 (select hg1abaaaabbbabab hw) (select vg1abaaaabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabab hg1abaaaabbbabab vg1abaaaabbbabab cents1abaaaabbbabab
theorem g1abaaaabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaba := cutX (region := r1abaaaabbbaba) g1abaaaabbbabaa g1abaaaabbbabab
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with yl := r1abaaaabbbab.yl.mid r1abaaaabbbab.yr}
noncomputable def hg1abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabb : SqPack.T5.Geo22.Sfd752ccc2a862349.fees.valid (1/16384) (9/131072) r1abaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd752ccc2a862349.valid
theorem cents1abaaaabbbabb : SqPack.T5.Geo22.Sfd752ccc2a862349.fees.pass 15 5 (select hg1abaaaabbbabb hw) (select vg1abaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabb hg1abaaaabbbabb vg1abaaaabbbabb cents1abaaaabbbabb
theorem g1abaaaabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbab := cutY (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
#print axioms g1abaaaabbbab
end SqPack.T5.Cell22.Cut15N5B0
