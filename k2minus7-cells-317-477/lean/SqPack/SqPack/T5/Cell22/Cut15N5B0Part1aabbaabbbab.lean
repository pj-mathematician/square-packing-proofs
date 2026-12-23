import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabbbab : Panel := {r1aabbaabbba with xl := r1aabbaabbba.xl.mid r1aabbaabbba.xr}
noncomputable def r1aabbaabbbaba : Panel := {r1aabbaabbbab with yr := r1aabbaabbbab.yl.mid r1aabbaabbbab.yr}
noncomputable def r1aabbaabbbabaa : Panel := {r1aabbaabbbaba with xr := r1aabbaabbbaba.xl.mid r1aabbaabbbaba.xr}
noncomputable def r1aabbaabbbabaaa : Panel := {r1aabbaabbbabaa with yr := r1aabbaabbbabaa.yl.mid r1aabbaabbbabaa.yr}
noncomputable def r1aabbaabbbabaaaa : Panel := {r1aabbaabbbabaaa with xr := r1aabbaabbbabaaa.xl.mid r1aabbaabbbabaaa.xr}
noncomputable def r1aabbaabbbabaaaaa : Panel := {r1aabbaabbbabaaaa with yr := r1aabbaabbbabaaaa.yl.mid r1aabbaabbbabaaaa.yr}
noncomputable def r1aabbaabbbabaaaaaa : Panel := {r1aabbaabbbabaaaaa with xr := r1aabbaabbbabaaaaa.xl.mid r1aabbaabbbabaaaaa.xr}
noncomputable def hg1aabbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaaa : SqPack.T5.Geo22.Sbcb73d21fb4ca29f.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb73d21fb4ca29f.valid
theorem cents1aabbaabbbabaaaaaa : SqPack.T5.Geo22.Sbcb73d21fb4ca29f.fees.pass 15 5 (select hg1aabbaabbbabaaaaaa hw) (select vg1aabbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaaa hg1aabbaabbbabaaaaaa vg1aabbaabbbabaaaaaa cents1aabbaabbbabaaaaaa
noncomputable def r1aabbaabbbabaaaaab : Panel := {r1aabbaabbbabaaaaa with xl := r1aabbaabbbabaaaaa.xl.mid r1aabbaabbbabaaaaa.xr}
noncomputable def r1aabbaabbbabaaaaaba : Panel := {r1aabbaabbbabaaaaab with yr := r1aabbaabbbabaaaaab.yl.mid r1aabbaabbbabaaaaab.yr}
noncomputable def r1aabbaabbbabaaaaabaa : Panel := {r1aabbaabbbabaaaaaba with xr := r1aabbaabbbabaaaaaba.xl.mid r1aabbaabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabaa : SqPack.T5.Geo22.S44adb98e8263e34a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44adb98e8263e34a.valid
theorem cents1aabbaabbbabaaaaabaa : SqPack.T5.Geo22.S44adb98e8263e34a.fees.pass 15 5 (select hg1aabbaabbbabaaaaabaa hw) (select vg1aabbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabaa hg1aabbaabbbabaaaaabaa vg1aabbaabbbabaaaaabaa cents1aabbaabbbabaaaaabaa
noncomputable def r1aabbaabbbabaaaaabab : Panel := {r1aabbaabbbabaaaaaba with xl := r1aabbaabbbabaaaaaba.xl.mid r1aabbaabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabab : SqPack.T5.Geo22.Sd79dd6e5fc13daf7.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79dd6e5fc13daf7.valid
theorem cents1aabbaabbbabaaaaabab : SqPack.T5.Geo22.Sd79dd6e5fc13daf7.fees.pass 15 5 (select hg1aabbaabbbabaaaaabab hw) (select vg1aabbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabab hg1aabbaabbbabaaaaabab vg1aabbaabbbabaaaaabab cents1aabbaabbbabaaaaabab
theorem g1aabbaabbbabaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaaba := cutX (region := r1aabbaabbbabaaaaaba) g1aabbaabbbabaaaaabaa g1aabbaabbbabaaaaabab
noncomputable def r1aabbaabbbabaaaaabb : Panel := {r1aabbaabbbabaaaaab with yl := r1aabbaabbbabaaaaab.yl.mid r1aabbaabbbabaaaaab.yr}
noncomputable def r1aabbaabbbabaaaaabba : Panel := {r1aabbaabbbabaaaaabb with xr := r1aabbaabbbabaaaaabb.xl.mid r1aabbaabbbabaaaaabb.xr}
noncomputable def r1aabbaabbbabaaaaabbaa : Panel := {r1aabbaabbbabaaaaabba with yr := r1aabbaabbbabaaaaabba.yl.mid r1aabbaabbbabaaaaabba.yr}
noncomputable def r1aabbaabbbabaaaaabbaaa : Panel := {r1aabbaabbbabaaaaabbaa with xr := r1aabbaabbbabaaaaabbaa.xl.mid r1aabbaabbbabaaaaabbaa.xr}
noncomputable def hg1aabbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sa4402d0842cb444f.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4402d0842cb444f.valid
theorem cents1aabbaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sa4402d0842cb444f.fees.pass 15 5 (select hg1aabbaabbbabaaaaabbaaa hw) (select vg1aabbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabbaaa hg1aabbaabbbabaaaaabbaaa vg1aabbaabbbabaaaaabbaaa cents1aabbaabbbabaaaaabbaaa
noncomputable def r1aabbaabbbabaaaaabbaab : Panel := {r1aabbaabbbabaaaaabbaa with xl := r1aabbaabbbabaaaaabbaa.xl.mid r1aabbaabbbabaaaaabbaa.xr}
noncomputable def hg1aabbaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabbaab : SqPack.T5.Geo22.S3dd156e4adf2ed55.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd156e4adf2ed55.valid
theorem cents1aabbaabbbabaaaaabbaab : SqPack.T5.Geo22.S3dd156e4adf2ed55.fees.pass 15 5 (select hg1aabbaabbbabaaaaabbaab hw) (select vg1aabbaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabbaab hg1aabbaabbbabaaaaabbaab vg1aabbaabbbabaaaaabbaab cents1aabbaabbbabaaaaabbaab
theorem g1aabbaabbbabaaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbaa := cutX (region := r1aabbaabbbabaaaaabbaa) g1aabbaabbbabaaaaabbaaa g1aabbaabbbabaaaaabbaab
noncomputable def r1aabbaabbbabaaaaabbab : Panel := {r1aabbaabbbabaaaaabba with yl := r1aabbaabbbabaaaaabba.yl.mid r1aabbaabbbabaaaaabba.yr}
noncomputable def r1aabbaabbbabaaaaabbaba : Panel := {r1aabbaabbbabaaaaabbab with xr := r1aabbaabbbabaaaaabbab.xl.mid r1aabbaabbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabbaba : SqPack.T5.Geo22.Se142fc9a28e9bdff.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se142fc9a28e9bdff.valid
theorem cents1aabbaabbbabaaaaabbaba : SqPack.T5.Geo22.Se142fc9a28e9bdff.fees.pass 15 5 (select hg1aabbaabbbabaaaaabbaba hw) (select vg1aabbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabbaba hg1aabbaabbbabaaaaabbaba vg1aabbaabbbabaaaaabbaba cents1aabbaabbbabaaaaabbaba
noncomputable def r1aabbaabbbabaaaaabbabb : Panel := {r1aabbaabbbabaaaaabbab with xl := r1aabbaabbbabaaaaabbab.xl.mid r1aabbaabbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabbabb : SqPack.T5.Geo22.Scc54b798a88a87d9.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc54b798a88a87d9.valid
theorem cents1aabbaabbbabaaaaabbabb : SqPack.T5.Geo22.Scc54b798a88a87d9.fees.pass 15 5 (select hg1aabbaabbbabaaaaabbabb hw) (select vg1aabbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabbabb hg1aabbaabbbabaaaaabbabb vg1aabbaabbbabaaaaabbabb cents1aabbaabbbabaaaaabbabb
theorem g1aabbaabbbabaaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbab := cutX (region := r1aabbaabbbabaaaaabbab) g1aabbaabbbabaaaaabbaba g1aabbaabbbabaaaaabbabb
theorem g1aabbaabbbabaaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabba := cutY (region := r1aabbaabbbabaaaaabba) g1aabbaabbbabaaaaabbaa g1aabbaabbbabaaaaabbab
noncomputable def r1aabbaabbbabaaaaabbb : Panel := {r1aabbaabbbabaaaaabb with xl := r1aabbaabbbabaaaaabb.xl.mid r1aabbaabbbabaaaaabb.xr}
noncomputable def hg1aabbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaabbb : SqPack.T5.Geo22.S5a7925eb7bc1f265.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7925eb7bc1f265.valid
theorem cents1aabbaabbbabaaaaabbb : SqPack.T5.Geo22.S5a7925eb7bc1f265.fees.pass 15 5 (select hg1aabbaabbbabaaaaabbb hw) (select vg1aabbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaabbb hg1aabbaabbbabaaaaabbb vg1aabbaabbbabaaaaabbb cents1aabbaabbbabaaaaabbb
theorem g1aabbaabbbabaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaabb := cutX (region := r1aabbaabbbabaaaaabb) g1aabbaabbbabaaaaabba g1aabbaabbbabaaaaabbb
theorem g1aabbaabbbabaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaab := cutY (region := r1aabbaabbbabaaaaab) g1aabbaabbbabaaaaaba g1aabbaabbbabaaaaabb
theorem g1aabbaabbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaa := cutX (region := r1aabbaabbbabaaaaa) g1aabbaabbbabaaaaaa g1aabbaabbbabaaaaab
noncomputable def r1aabbaabbbabaaaab : Panel := {r1aabbaabbbabaaaa with yl := r1aabbaabbbabaaaa.yl.mid r1aabbaabbbabaaaa.yr}
noncomputable def r1aabbaabbbabaaaaba : Panel := {r1aabbaabbbabaaaab with xr := r1aabbaabbbabaaaab.xl.mid r1aabbaabbbabaaaab.xr}
noncomputable def r1aabbaabbbabaaaabaa : Panel := {r1aabbaabbbabaaaaba with yr := r1aabbaabbbabaaaaba.yl.mid r1aabbaabbbabaaaaba.yr}
noncomputable def hg1aabbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabaa : SqPack.T5.Geo22.S2faf80e9ffe2cdf7.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2faf80e9ffe2cdf7.valid
theorem cents1aabbaabbbabaaaabaa : SqPack.T5.Geo22.S2faf80e9ffe2cdf7.fees.pass 15 5 (select hg1aabbaabbbabaaaabaa hw) (select vg1aabbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabaa hg1aabbaabbbabaaaabaa vg1aabbaabbbabaaaabaa cents1aabbaabbbabaaaabaa
noncomputable def r1aabbaabbbabaaaabab : Panel := {r1aabbaabbbabaaaaba with yl := r1aabbaabbbabaaaaba.yl.mid r1aabbaabbbabaaaaba.yr}
noncomputable def r1aabbaabbbabaaaababa : Panel := {r1aabbaabbbabaaaabab with xr := r1aabbaabbbabaaaabab.xl.mid r1aabbaabbbabaaaabab.xr}
noncomputable def hg1aabbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababa : SqPack.T5.Geo22.S7769fc95aa1ff0f4.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7769fc95aa1ff0f4.valid
theorem cents1aabbaabbbabaaaababa : SqPack.T5.Geo22.S7769fc95aa1ff0f4.fees.pass 15 5 (select hg1aabbaabbbabaaaababa hw) (select vg1aabbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababa hg1aabbaabbbabaaaababa vg1aabbaabbbabaaaababa cents1aabbaabbbabaaaababa
noncomputable def r1aabbaabbbabaaaababb : Panel := {r1aabbaabbbabaaaabab with xl := r1aabbaabbbabaaaabab.xl.mid r1aabbaabbbabaaaabab.xr}
noncomputable def r1aabbaabbbabaaaababba : Panel := {r1aabbaabbbabaaaababb with yr := r1aabbaabbbabaaaababb.yl.mid r1aabbaabbbabaaaababb.yr}
noncomputable def hg1aabbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababba : SqPack.T5.Geo22.Sa544d3d00db1236c.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa544d3d00db1236c.valid
theorem cents1aabbaabbbabaaaababba : SqPack.T5.Geo22.Sa544d3d00db1236c.fees.pass 15 5 (select hg1aabbaabbbabaaaababba hw) (select vg1aabbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababba hg1aabbaabbbabaaaababba vg1aabbaabbbabaaaababba cents1aabbaabbbabaaaababba
noncomputable def r1aabbaabbbabaaaababbb : Panel := {r1aabbaabbbabaaaababb with yl := r1aabbaabbbabaaaababb.yl.mid r1aabbaabbbabaaaababb.yr}
noncomputable def r1aabbaabbbabaaaababbba : Panel := {r1aabbaabbbabaaaababbb with xr := r1aabbaabbbabaaaababbb.xl.mid r1aabbaabbbabaaaababbb.xr}
noncomputable def hg1aabbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababbba : SqPack.T5.Geo22.S1abacb267d097f0d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abacb267d097f0d.valid
theorem cents1aabbaabbbabaaaababbba : SqPack.T5.Geo22.S1abacb267d097f0d.fees.pass 15 5 (select hg1aabbaabbbabaaaababbba hw) (select vg1aabbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababbba hg1aabbaabbbabaaaababbba vg1aabbaabbbabaaaababbba cents1aabbaabbbabaaaababbba
noncomputable def r1aabbaabbbabaaaababbbb : Panel := {r1aabbaabbbabaaaababbb with xl := r1aabbaabbbabaaaababbb.xl.mid r1aabbaabbbabaaaababbb.xr}
noncomputable def hg1aabbaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababbbb : SqPack.T5.Geo22.Sf2ad384fc4274c3e.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ad384fc4274c3e.valid
theorem cents1aabbaabbbabaaaababbbb : SqPack.T5.Geo22.Sf2ad384fc4274c3e.fees.pass 15 5 (select hg1aabbaabbbabaaaababbbb hw) (select vg1aabbaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababbbb hg1aabbaabbbabaaaababbbb vg1aabbaabbbabaaaababbbb cents1aabbaabbbabaaaababbbb
theorem g1aabbaabbbabaaaababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababbb := cutX (region := r1aabbaabbbabaaaababbb) g1aabbaabbbabaaaababbba g1aabbaabbbabaaaababbbb
theorem g1aabbaabbbabaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaababb := cutY (region := r1aabbaabbbabaaaababb) g1aabbaabbbabaaaababba g1aabbaabbbabaaaababbb
theorem g1aabbaabbbabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabab := cutX (region := r1aabbaabbbabaaaabab) g1aabbaabbbabaaaababa g1aabbaabbbabaaaababb
theorem g1aabbaabbbabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaaba := cutY (region := r1aabbaabbbabaaaaba) g1aabbaabbbabaaaabaa g1aabbaabbbabaaaabab
noncomputable def r1aabbaabbbabaaaabb : Panel := {r1aabbaabbbabaaaab with xl := r1aabbaabbbabaaaab.xl.mid r1aabbaabbbabaaaab.xr}
noncomputable def r1aabbaabbbabaaaabba : Panel := {r1aabbaabbbabaaaabb with yr := r1aabbaabbbabaaaabb.yl.mid r1aabbaabbbabaaaabb.yr}
noncomputable def r1aabbaabbbabaaaabbaa : Panel := {r1aabbaabbbabaaaabba with xr := r1aabbaabbbabaaaabba.xl.mid r1aabbaabbbabaaaabba.xr}
noncomputable def r1aabbaabbbabaaaabbaaa : Panel := {r1aabbaabbbabaaaabbaa with yr := r1aabbaabbbabaaaabbaa.yl.mid r1aabbaabbbabaaaabbaa.yr}
noncomputable def r1aabbaabbbabaaaabbaaaa : Panel := {r1aabbaabbbabaaaabbaaa with xr := r1aabbaabbbabaaaabbaaa.xl.mid r1aabbaabbbabaaaabbaaa.xr}
noncomputable def r1aabbaabbbabaaaabbaaaaa : Panel := {r1aabbaabbbabaaaabbaaaa with yr := r1aabbaabbbabaaaabbaaaa.yl.mid r1aabbaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaaaaa : SqPack.T5.Geo22.S7953efb4a68887d6.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7953efb4a68887d6.valid
theorem cents1aabbaabbbabaaaabbaaaaa : SqPack.T5.Geo22.S7953efb4a68887d6.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaaaaa hw) (select vg1aabbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaaaaa hg1aabbaabbbabaaaabbaaaaa vg1aabbaabbbabaaaabbaaaaa cents1aabbaabbbabaaaabbaaaaa
noncomputable def r1aabbaabbbabaaaabbaaaab : Panel := {r1aabbaabbbabaaaabbaaaa with yl := r1aabbaabbbabaaaabbaaaa.yl.mid r1aabbaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaaaab : SqPack.T5.Geo22.S6ed2f5fd8b8759c7.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed2f5fd8b8759c7.valid
theorem cents1aabbaabbbabaaaabbaaaab : SqPack.T5.Geo22.S6ed2f5fd8b8759c7.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaaaab hw) (select vg1aabbaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaaaab hg1aabbaabbbabaaaabbaaaab vg1aabbaabbbabaaaabbaaaab cents1aabbaabbbabaaaabbaaaab
theorem g1aabbaabbbabaaaabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaaa := cutY (region := r1aabbaabbbabaaaabbaaaa) g1aabbaabbbabaaaabbaaaaa g1aabbaabbbabaaaabbaaaab
noncomputable def r1aabbaabbbabaaaabbaaab : Panel := {r1aabbaabbbabaaaabbaaa with xl := r1aabbaabbbabaaaabbaaa.xl.mid r1aabbaabbbabaaaabbaaa.xr}
noncomputable def hg1aabbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaaab : SqPack.T5.Geo22.Sf3c1c178fd8118ff.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c1c178fd8118ff.valid
theorem cents1aabbaabbbabaaaabbaaab : SqPack.T5.Geo22.Sf3c1c178fd8118ff.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaaab hw) (select vg1aabbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaaab hg1aabbaabbbabaaaabbaaab vg1aabbaabbbabaaaabbaaab cents1aabbaabbbabaaaabbaaab
theorem g1aabbaabbbabaaaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaaa := cutX (region := r1aabbaabbbabaaaabbaaa) g1aabbaabbbabaaaabbaaaa g1aabbaabbbabaaaabbaaab
noncomputable def r1aabbaabbbabaaaabbaab : Panel := {r1aabbaabbbabaaaabbaa with yl := r1aabbaabbbabaaaabbaa.yl.mid r1aabbaabbbabaaaabbaa.yr}
noncomputable def hg1aabbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbaab : SqPack.T5.Geo22.S03f7f581410c0bb8.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f7f581410c0bb8.valid
theorem cents1aabbaabbbabaaaabbaab : SqPack.T5.Geo22.S03f7f581410c0bb8.fees.pass 15 5 (select hg1aabbaabbbabaaaabbaab hw) (select vg1aabbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbaab hg1aabbaabbbabaaaabbaab vg1aabbaabbbabaaaabbaab cents1aabbaabbbabaaaabbaab
theorem g1aabbaabbbabaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbaa := cutY (region := r1aabbaabbbabaaaabbaa) g1aabbaabbbabaaaabbaaa g1aabbaabbbabaaaabbaab
noncomputable def r1aabbaabbbabaaaabbab : Panel := {r1aabbaabbbabaaaabba with xl := r1aabbaabbbabaaaabba.xl.mid r1aabbaabbbabaaaabba.xr}
noncomputable def hg1aabbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbab : SqPack.T5.Geo22.Sad4f42129fa411a1.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4f42129fa411a1.valid
theorem cents1aabbaabbbabaaaabbab : SqPack.T5.Geo22.Sad4f42129fa411a1.fees.pass 15 5 (select hg1aabbaabbbabaaaabbab hw) (select vg1aabbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbab hg1aabbaabbbabaaaabbab vg1aabbaabbbabaaaabbab cents1aabbaabbbabaaaabbab
theorem g1aabbaabbbabaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabba := cutX (region := r1aabbaabbbabaaaabba) g1aabbaabbbabaaaabbaa g1aabbaabbbabaaaabbab
noncomputable def r1aabbaabbbabaaaabbb : Panel := {r1aabbaabbbabaaaabb with yl := r1aabbaabbbabaaaabb.yl.mid r1aabbaabbbabaaaabb.yr}
noncomputable def hg1aabbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabbb : SqPack.T5.Geo22.S7c9ea1cf260a99bd.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9ea1cf260a99bd.valid
theorem cents1aabbaabbbabaaaabbb : SqPack.T5.Geo22.S7c9ea1cf260a99bd.fees.pass 15 5 (select hg1aabbaabbbabaaaabbb hw) (select vg1aabbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabbb hg1aabbaabbbabaaaabbb vg1aabbaabbbabaaaabbb cents1aabbaabbbabaaaabbb
theorem g1aabbaabbbabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaabb := cutY (region := r1aabbaabbbabaaaabb) g1aabbaabbbabaaaabba g1aabbaabbbabaaaabbb
theorem g1aabbaabbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaab := cutX (region := r1aabbaabbbabaaaab) g1aabbaabbbabaaaaba g1aabbaabbbabaaaabb
theorem g1aabbaabbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaaa := cutY (region := r1aabbaabbbabaaaa) g1aabbaabbbabaaaaa g1aabbaabbbabaaaab
noncomputable def r1aabbaabbbabaaab : Panel := {r1aabbaabbbabaaa with xl := r1aabbaabbbabaaa.xl.mid r1aabbaabbbabaaa.xr}
noncomputable def hg1aabbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaab : SqPack.T5.Geo22.S2155676998ffbb3d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2155676998ffbb3d.valid
theorem cents1aabbaabbbabaaab : SqPack.T5.Geo22.S2155676998ffbb3d.fees.pass 15 5 (select hg1aabbaabbbabaaab hw) (select vg1aabbaabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaab hg1aabbaabbbabaaab vg1aabbaabbbabaaab cents1aabbaabbbabaaab
theorem g1aabbaabbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaa := cutX (region := r1aabbaabbbabaaa) g1aabbaabbbabaaaa g1aabbaabbbabaaab
noncomputable def r1aabbaabbbabaab : Panel := {r1aabbaabbbabaa with yl := r1aabbaabbbabaa.yl.mid r1aabbaabbbabaa.yr}
noncomputable def r1aabbaabbbabaaba : Panel := {r1aabbaabbbabaab with xr := r1aabbaabbbabaab.xl.mid r1aabbaabbbabaab.xr}
noncomputable def r1aabbaabbbabaabaa : Panel := {r1aabbaabbbabaaba with yr := r1aabbaabbbabaaba.yl.mid r1aabbaabbbabaaba.yr}
noncomputable def r1aabbaabbbabaabaaa : Panel := {r1aabbaabbbabaabaa with xr := r1aabbaabbbabaabaa.xl.mid r1aabbaabbbabaabaa.xr}
noncomputable def r1aabbaabbbabaabaaaa : Panel := {r1aabbaabbbabaabaaa with yr := r1aabbaabbbabaabaaa.yl.mid r1aabbaabbbabaabaaa.yr}
noncomputable def r1aabbaabbbabaabaaaaa : Panel := {r1aabbaabbbabaabaaaa with xr := r1aabbaabbbabaabaaaa.xl.mid r1aabbaabbbabaabaaaa.xr}
noncomputable def hg1aabbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaaa : SqPack.T5.Geo22.S301a30f67e24c9f0.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301a30f67e24c9f0.valid
theorem cents1aabbaabbbabaabaaaaa : SqPack.T5.Geo22.S301a30f67e24c9f0.fees.pass 15 5 (select hg1aabbaabbbabaabaaaaa hw) (select vg1aabbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaaa hg1aabbaabbbabaabaaaaa vg1aabbaabbbabaabaaaaa cents1aabbaabbbabaabaaaaa
noncomputable def r1aabbaabbbabaabaaaab : Panel := {r1aabbaabbbabaabaaaa with xl := r1aabbaabbbabaabaaaa.xl.mid r1aabbaabbbabaabaaaa.xr}
noncomputable def r1aabbaabbbabaabaaaaba : Panel := {r1aabbaabbbabaabaaaab with yr := r1aabbaabbbabaabaaaab.yl.mid r1aabbaabbbabaabaaaab.yr}
noncomputable def r1aabbaabbbabaabaaaabaa : Panel := {r1aabbaabbbabaabaaaaba with xr := r1aabbaabbbabaabaaaaba.xl.mid r1aabbaabbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaabaa : SqPack.T5.Geo22.S5e3176d9b0132246.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3176d9b0132246.valid
theorem cents1aabbaabbbabaabaaaabaa : SqPack.T5.Geo22.S5e3176d9b0132246.fees.pass 15 5 (select hg1aabbaabbbabaabaaaabaa hw) (select vg1aabbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaabaa hg1aabbaabbbabaabaaaabaa vg1aabbaabbbabaabaaaabaa cents1aabbaabbbabaabaaaabaa
noncomputable def r1aabbaabbbabaabaaaabab : Panel := {r1aabbaabbbabaabaaaaba with xl := r1aabbaabbbabaabaaaaba.xl.mid r1aabbaabbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaabab : SqPack.T5.Geo22.S32bebb0b77db91f2.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32bebb0b77db91f2.valid
theorem cents1aabbaabbbabaabaaaabab : SqPack.T5.Geo22.S32bebb0b77db91f2.fees.pass 15 5 (select hg1aabbaabbbabaabaaaabab hw) (select vg1aabbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaabab hg1aabbaabbbabaabaaaabab vg1aabbaabbbabaabaaaabab cents1aabbaabbbabaabaaaabab
theorem g1aabbaabbbabaabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaaba := cutX (region := r1aabbaabbbabaabaaaaba) g1aabbaabbbabaabaaaabaa g1aabbaabbbabaabaaaabab
noncomputable def r1aabbaabbbabaabaaaabb : Panel := {r1aabbaabbbabaabaaaab with yl := r1aabbaabbbabaabaaaab.yl.mid r1aabbaabbbabaabaaaab.yr}
noncomputable def r1aabbaabbbabaabaaaabba : Panel := {r1aabbaabbbabaabaaaabb with xr := r1aabbaabbbabaabaaaabb.xl.mid r1aabbaabbbabaabaaaabb.xr}
noncomputable def r1aabbaabbbabaabaaaabbaa : Panel := {r1aabbaabbbabaabaaaabba with yr := r1aabbaabbbabaabaaaabba.yl.mid r1aabbaabbbabaabaaaabba.yr}
noncomputable def hg1aabbaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sfcc9daf6c4209962.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc9daf6c4209962.valid
theorem cents1aabbaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sfcc9daf6c4209962.fees.pass 15 5 (select hg1aabbaabbbabaabaaaabbaa hw) (select vg1aabbaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaabbaa hg1aabbaabbbabaabaaaabbaa vg1aabbaabbbabaabaaaabbaa cents1aabbaabbbabaabaaaabbaa
noncomputable def r1aabbaabbbabaabaaaabbab : Panel := {r1aabbaabbbabaabaaaabba with yl := r1aabbaabbbabaabaaaabba.yl.mid r1aabbaabbbabaabaaaabba.yr}
noncomputable def hg1aabbaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaabbab : SqPack.T5.Geo22.S00b3015b26e08985.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b3015b26e08985.valid
theorem cents1aabbaabbbabaabaaaabbab : SqPack.T5.Geo22.S00b3015b26e08985.fees.pass 15 5 (select hg1aabbaabbbabaabaaaabbab hw) (select vg1aabbaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaabbab hg1aabbaabbbabaabaaaabbab vg1aabbaabbbabaabaaaabbab cents1aabbaabbbabaabaaaabbab
theorem g1aabbaabbbabaabaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabba := cutY (region := r1aabbaabbbabaabaaaabba) g1aabbaabbbabaabaaaabbaa g1aabbaabbbabaabaaaabbab
noncomputable def r1aabbaabbbabaabaaaabbb : Panel := {r1aabbaabbbabaabaaaabb with xl := r1aabbaabbbabaabaaaabb.xl.mid r1aabbaabbbabaabaaaabb.xr}
noncomputable def hg1aabbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaabbb : SqPack.T5.Geo22.S79badb5af0a11fb5.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79badb5af0a11fb5.valid
theorem cents1aabbaabbbabaabaaaabbb : SqPack.T5.Geo22.S79badb5af0a11fb5.fees.pass 15 5 (select hg1aabbaabbbabaabaaaabbb hw) (select vg1aabbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaabbb hg1aabbaabbbabaabaaaabbb vg1aabbaabbbabaabaaaabbb cents1aabbaabbbabaabaaaabbb
theorem g1aabbaabbbabaabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaabb := cutX (region := r1aabbaabbbabaabaaaabb) g1aabbaabbbabaabaaaabba g1aabbaabbbabaabaaaabbb
theorem g1aabbaabbbabaabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaab := cutY (region := r1aabbaabbbabaabaaaab) g1aabbaabbbabaabaaaaba g1aabbaabbbabaabaaaabb
theorem g1aabbaabbbabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaa := cutX (region := r1aabbaabbbabaabaaaa) g1aabbaabbbabaabaaaaa g1aabbaabbbabaabaaaab
noncomputable def r1aabbaabbbabaabaaab : Panel := {r1aabbaabbbabaabaaa with yl := r1aabbaabbbabaabaaa.yl.mid r1aabbaabbbabaabaaa.yr}
noncomputable def r1aabbaabbbabaabaaaba : Panel := {r1aabbaabbbabaabaaab with xr := r1aabbaabbbabaabaaab.xl.mid r1aabbaabbbabaabaaab.xr}
noncomputable def hg1aabbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaaba : SqPack.T5.Geo22.S63f21d8eac2b501a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f21d8eac2b501a.valid
theorem cents1aabbaabbbabaabaaaba : SqPack.T5.Geo22.S63f21d8eac2b501a.fees.pass 15 5 (select hg1aabbaabbbabaabaaaba hw) (select vg1aabbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaaba hg1aabbaabbbabaabaaaba vg1aabbaabbbabaabaaaba cents1aabbaabbbabaabaaaba
noncomputable def r1aabbaabbbabaabaaabb : Panel := {r1aabbaabbbabaabaaab with xl := r1aabbaabbbabaabaaab.xl.mid r1aabbaabbbabaabaaab.xr}
noncomputable def hg1aabbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaaabb : SqPack.T5.Geo22.Sa37b26fa93c0ddb6.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37b26fa93c0ddb6.valid
theorem cents1aabbaabbbabaabaaabb : SqPack.T5.Geo22.Sa37b26fa93c0ddb6.fees.pass 15 5 (select hg1aabbaabbbabaabaaabb hw) (select vg1aabbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaaabb hg1aabbaabbbabaabaaabb vg1aabbaabbbabaabaaabb cents1aabbaabbbabaabaaabb
theorem g1aabbaabbbabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaab := cutX (region := r1aabbaabbbabaabaaab) g1aabbaabbbabaabaaaba g1aabbaabbbabaabaaabb
theorem g1aabbaabbbabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaaa := cutY (region := r1aabbaabbbabaabaaa) g1aabbaabbbabaabaaaa g1aabbaabbbabaabaaab
noncomputable def r1aabbaabbbabaabaab : Panel := {r1aabbaabbbabaabaa with xl := r1aabbaabbbabaabaa.xl.mid r1aabbaabbbabaabaa.xr}
noncomputable def hg1aabbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabaab : SqPack.T5.Geo22.S76e816c52bdb2b1c.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e816c52bdb2b1c.valid
theorem cents1aabbaabbbabaabaab : SqPack.T5.Geo22.S76e816c52bdb2b1c.fees.pass 15 5 (select hg1aabbaabbbabaabaab hw) (select vg1aabbaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabaab hg1aabbaabbbabaabaab vg1aabbaabbbabaabaab cents1aabbaabbbabaabaab
theorem g1aabbaabbbabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabaa := cutX (region := r1aabbaabbbabaabaa) g1aabbaabbbabaabaaa g1aabbaabbbabaabaab
noncomputable def r1aabbaabbbabaabab : Panel := {r1aabbaabbbabaaba with yl := r1aabbaabbbabaaba.yl.mid r1aabbaabbbabaaba.yr}
noncomputable def r1aabbaabbbabaababa : Panel := {r1aabbaabbbabaabab with xr := r1aabbaabbbabaabab.xl.mid r1aabbaabbbabaabab.xr}
noncomputable def r1aabbaabbbabaababaa : Panel := {r1aabbaabbbabaababa with yr := r1aabbaabbbabaababa.yl.mid r1aabbaabbbabaababa.yr}
noncomputable def r1aabbaabbbabaababaaa : Panel := {r1aabbaabbbabaababaa with xr := r1aabbaabbbabaababaa.xl.mid r1aabbaabbbabaababaa.xr}
noncomputable def r1aabbaabbbabaababaaaa : Panel := {r1aabbaabbbabaababaaa with yr := r1aabbaabbbabaababaaa.yl.mid r1aabbaabbbabaababaaa.yr}
noncomputable def r1aabbaabbbabaababaaaaa : Panel := {r1aabbaabbbabaababaaaa with xr := r1aabbaabbbabaababaaaa.xl.mid r1aabbaabbbabaababaaaa.xr}
noncomputable def hg1aabbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaababaaaaa : SqPack.T5.Geo22.Sa177ecf9db6c6d24.fees.valid (3/65536) (13/262144) r1aabbaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa177ecf9db6c6d24.valid
theorem cents1aabbaabbbabaababaaaaa : SqPack.T5.Geo22.Sa177ecf9db6c6d24.fees.pass 15 5 (select hg1aabbaabbbabaababaaaaa hw) (select vg1aabbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaababaaaaa hg1aabbaabbbabaababaaaaa vg1aabbaabbbabaababaaaaa cents1aabbaabbbabaababaaaaa
noncomputable def r1aabbaabbbabaababaaaab : Panel := {r1aabbaabbbabaababaaaa with xl := r1aabbaabbbabaababaaaa.xl.mid r1aabbaabbbabaababaaaa.xr}
noncomputable def hg1aabbaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaababaaaab : SqPack.T5.Geo22.S03320d0890d58bef.fees.valid (3/65536) (13/262144) r1aabbaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03320d0890d58bef.valid
theorem cents1aabbaabbbabaababaaaab : SqPack.T5.Geo22.S03320d0890d58bef.fees.pass 15 5 (select hg1aabbaabbbabaababaaaab hw) (select vg1aabbaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaababaaaab hg1aabbaabbbabaababaaaab vg1aabbaabbbabaababaaaab cents1aabbaabbbabaababaaaab
theorem g1aabbaabbbabaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaaa := cutX (region := r1aabbaabbbabaababaaaa) g1aabbaabbbabaababaaaaa g1aabbaabbbabaababaaaab
noncomputable def r1aabbaabbbabaababaaab : Panel := {r1aabbaabbbabaababaaa with yl := r1aabbaabbbabaababaaa.yl.mid r1aabbaabbbabaababaaa.yr}
noncomputable def r1aabbaabbbabaababaaaba : Panel := {r1aabbaabbbabaababaaab with xr := r1aabbaabbbabaababaaab.xl.mid r1aabbaabbbabaababaaab.xr}
noncomputable def hg1aabbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaababaaaba : SqPack.T5.Geo22.S3ae7d991bebf8607.fees.valid (3/65536) (13/262144) r1aabbaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae7d991bebf8607.valid
theorem cents1aabbaabbbabaababaaaba : SqPack.T5.Geo22.S3ae7d991bebf8607.fees.pass 15 5 (select hg1aabbaabbbabaababaaaba hw) (select vg1aabbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbabaababaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaababaaaba hg1aabbaabbbabaababaaaba vg1aabbaabbbabaababaaaba cents1aabbaabbbabaababaaaba
noncomputable def r1aabbaabbbabaababaaabb : Panel := {r1aabbaabbbabaababaaab with xl := r1aabbaabbbabaababaaab.xl.mid r1aabbaabbbabaababaaab.xr}
noncomputable def hg1aabbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaababaaabb : SqPack.T5.Geo22.S03b2e5a2a950da5d.fees.valid (3/65536) (13/262144) r1aabbaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b2e5a2a950da5d.valid
theorem cents1aabbaabbbabaababaaabb : SqPack.T5.Geo22.S03b2e5a2a950da5d.fees.pass 15 5 (select hg1aabbaabbbabaababaaabb hw) (select vg1aabbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaababaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaababaaabb hg1aabbaabbbabaababaaabb vg1aabbaabbbabaababaaabb cents1aabbaabbbabaababaaabb
theorem g1aabbaabbbabaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaab := cutX (region := r1aabbaabbbabaababaaab) g1aabbaabbbabaababaaaba g1aabbaabbbabaababaaabb
theorem g1aabbaabbbabaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaaa := cutY (region := r1aabbaabbbabaababaaa) g1aabbaabbbabaababaaaa g1aabbaabbbabaababaaab
noncomputable def r1aabbaabbbabaababaab : Panel := {r1aabbaabbbabaababaa with xl := r1aabbaabbbabaababaa.xl.mid r1aabbaabbbabaababaa.xr}
noncomputable def hg1aabbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaababaab : SqPack.T5.Geo22.S0a53f127b4c90366.fees.valid (3/65536) (13/262144) r1aabbaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a53f127b4c90366.valid
theorem cents1aabbaabbbabaababaab : SqPack.T5.Geo22.S0a53f127b4c90366.fees.pass 15 5 (select hg1aabbaabbbabaababaab hw) (select vg1aabbaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaababaab hg1aabbaabbbabaababaab vg1aabbaabbbabaababaab cents1aabbaabbbabaababaab
theorem g1aabbaabbbabaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababaa := cutX (region := r1aabbaabbbabaababaa) g1aabbaabbbabaababaaa g1aabbaabbbabaababaab
noncomputable def r1aabbaabbbabaababab : Panel := {r1aabbaabbbabaababa with yl := r1aabbaabbbabaababa.yl.mid r1aabbaabbbabaababa.yr}
noncomputable def r1aabbaabbbabaabababa : Panel := {r1aabbaabbbabaababab with xr := r1aabbaabbbabaababab.xl.mid r1aabbaabbbabaababab.xr}
noncomputable def r1aabbaabbbabaabababaa : Panel := {r1aabbaabbbabaabababa with yr := r1aabbaabbbabaabababa.yl.mid r1aabbaabbbabaabababa.yr}
noncomputable def r1aabbaabbbabaabababaaa : Panel := {r1aabbaabbbabaabababaa with xr := r1aabbaabbbabaabababaa.xl.mid r1aabbaabbbabaabababaa.xr}
noncomputable def r1aabbaabbbabaabababaaaa : Panel := {r1aabbaabbbabaabababaaa with yr := r1aabbaabbbabaabababaaa.yl.mid r1aabbaabbbabaabababaaa.yr}
noncomputable def hg1aabbaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabababaaaa : SqPack.T5.Geo22.Se8961bd5f51b23e1.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8961bd5f51b23e1.valid
theorem cents1aabbaabbbabaabababaaaa : SqPack.T5.Geo22.Se8961bd5f51b23e1.fees.pass 15 5 (select hg1aabbaabbbabaabababaaaa hw) (select vg1aabbaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaabababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabababaaaa hg1aabbaabbbabaabababaaaa vg1aabbaabbbabaabababaaaa cents1aabbaabbbabaabababaaaa
noncomputable def r1aabbaabbbabaabababaaab : Panel := {r1aabbaabbbabaabababaaa with yl := r1aabbaabbbabaabababaaa.yl.mid r1aabbaabbbabaabababaaa.yr}
noncomputable def hg1aabbaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabababaaab : SqPack.T5.Geo22.S81d5f35b07bdf557.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d5f35b07bdf557.valid
theorem cents1aabbaabbbabaabababaaab : SqPack.T5.Geo22.S81d5f35b07bdf557.fees.pass 15 5 (select hg1aabbaabbbabaabababaaab hw) (select vg1aabbaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabababaaab hg1aabbaabbbabaabababaaab vg1aabbaabbbabaabababaaab cents1aabbaabbbabaabababaaab
theorem g1aabbaabbbabaabababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababaaa := cutY (region := r1aabbaabbbabaabababaaa) g1aabbaabbbabaabababaaaa g1aabbaabbbabaabababaaab
noncomputable def r1aabbaabbbabaabababaab : Panel := {r1aabbaabbbabaabababaa with xl := r1aabbaabbbabaabababaa.xl.mid r1aabbaabbbabaabababaa.xr}
noncomputable def hg1aabbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabababaab : SqPack.T5.Geo22.Sf4426c74cd8cefa3.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4426c74cd8cefa3.valid
theorem cents1aabbaabbbabaabababaab : SqPack.T5.Geo22.Sf4426c74cd8cefa3.fees.pass 15 5 (select hg1aabbaabbbabaabababaab hw) (select vg1aabbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabababaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabababaab hg1aabbaabbbabaabababaab vg1aabbaabbbabaabababaab cents1aabbaabbbabaabababaab
theorem g1aabbaabbbabaabababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababaa := cutX (region := r1aabbaabbbabaabababaa) g1aabbaabbbabaabababaaa g1aabbaabbbabaabababaab
noncomputable def r1aabbaabbbabaabababab : Panel := {r1aabbaabbbabaabababa with yl := r1aabbaabbbabaabababa.yl.mid r1aabbaabbbabaabababa.yr}
noncomputable def hg1aabbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabababab : SqPack.T5.Geo22.Sc9fe4215930d4a7a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fe4215930d4a7a.valid
theorem cents1aabbaabbbabaabababab : SqPack.T5.Geo22.Sc9fe4215930d4a7a.fees.pass 15 5 (select hg1aabbaabbbabaabababab hw) (select vg1aabbaabbbabaabababab vw) = true := by decide +kernel
theorem g1aabbaabbbabaabababab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabababab hg1aabbaabbbabaabababab vg1aabbaabbbabaabababab cents1aabbaabbbabaabababab
theorem g1aabbaabbbabaabababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababa := cutY (region := r1aabbaabbbabaabababa) g1aabbaabbbabaabababaa g1aabbaabbbabaabababab
noncomputable def r1aabbaabbbabaabababb : Panel := {r1aabbaabbbabaababab with xl := r1aabbaabbbabaababab.xl.mid r1aabbaabbbabaababab.xr}
noncomputable def hg1aabbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabababb : SqPack.T5.Geo22.Sc38e4a45058a1a74.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38e4a45058a1a74.valid
theorem cents1aabbaabbbabaabababb : SqPack.T5.Geo22.Sc38e4a45058a1a74.fees.pass 15 5 (select hg1aabbaabbbabaabababb hw) (select vg1aabbaabbbabaabababb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabababb hg1aabbaabbbabaabababb vg1aabbaabbbabaabababb cents1aabbaabbbabaabababb
theorem g1aabbaabbbabaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababab := cutX (region := r1aabbaabbbabaababab) g1aabbaabbbabaabababa g1aabbaabbbabaabababb
theorem g1aabbaabbbabaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababa := cutY (region := r1aabbaabbbabaababa) g1aabbaabbbabaababaa g1aabbaabbbabaababab
noncomputable def r1aabbaabbbabaababb : Panel := {r1aabbaabbbabaabab with xl := r1aabbaabbbabaabab.xl.mid r1aabbaabbbabaabab.xr}
noncomputable def hg1aabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaababb : SqPack.T5.Geo22.Se74316650a771a6e.fees.valid (3/65536) (13/262144) r1aabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74316650a771a6e.valid
theorem cents1aabbaabbbabaababb : SqPack.T5.Geo22.Se74316650a771a6e.fees.pass 15 5 (select hg1aabbaabbbabaababb hw) (select vg1aabbaabbbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbbabaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaababb hg1aabbaabbbabaababb vg1aabbaabbbabaababb cents1aabbaabbbabaababb
theorem g1aabbaabbbabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabab := cutX (region := r1aabbaabbbabaabab) g1aabbaabbbabaababa g1aabbaabbbabaababb
theorem g1aabbaabbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaaba := cutY (region := r1aabbaabbbabaaba) g1aabbaabbbabaabaa g1aabbaabbbabaabab
noncomputable def r1aabbaabbbabaabb : Panel := {r1aabbaabbbabaab with xl := r1aabbaabbbabaab.xl.mid r1aabbaabbbabaab.xr}
noncomputable def hg1aabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaabb : SqPack.T5.Geo22.S348f0d2e3b61b62a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348f0d2e3b61b62a.valid
theorem cents1aabbaabbbabaabb : SqPack.T5.Geo22.S348f0d2e3b61b62a.fees.pass 15 5 (select hg1aabbaabbbabaabb hw) (select vg1aabbaabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaabb hg1aabbaabbbabaabb vg1aabbaabbbabaabb cents1aabbaabbbabaabb
theorem g1aabbaabbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaab := cutX (region := r1aabbaabbbabaab) g1aabbaabbbabaaba g1aabbaabbbabaabb
theorem g1aabbaabbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabaa := cutY (region := r1aabbaabbbabaa) g1aabbaabbbabaaa g1aabbaabbbabaab
noncomputable def r1aabbaabbbabab : Panel := {r1aabbaabbbaba with xl := r1aabbaabbbaba.xl.mid r1aabbaabbbaba.xr}
noncomputable def hg1aabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabab : SqPack.T5.Geo22.Sa5f64444d372610e.fees.valid (3/65536) (13/262144) r1aabbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f64444d372610e.valid
theorem cents1aabbaabbbabab : SqPack.T5.Geo22.Sa5f64444d372610e.fees.pass 15 5 (select hg1aabbaabbbabab hw) (select vg1aabbaabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabab hg1aabbaabbbabab vg1aabbaabbbabab cents1aabbaabbbabab
theorem g1aabbaabbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaba := cutX (region := r1aabbaabbbaba) g1aabbaabbbabaa g1aabbaabbbabab
noncomputable def r1aabbaabbbabb : Panel := {r1aabbaabbbab with yl := r1aabbaabbbab.yl.mid r1aabbaabbbab.yr}
noncomputable def hg1aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabb : SqPack.T5.Geo22.S2fc6f02c99d39ac5.fees.valid (3/65536) (13/262144) r1aabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc6f02c99d39ac5.valid
theorem cents1aabbaabbbabb : SqPack.T5.Geo22.S2fc6f02c99d39ac5.fees.pass 15 5 (select hg1aabbaabbbabb hw) (select vg1aabbaabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabb hg1aabbaabbbabb vg1aabbaabbbabb cents1aabbaabbbabb
theorem g1aabbaabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbab := cutY (region := r1aabbaabbbab) g1aabbaabbbaba g1aabbaabbbabb
#print axioms g1aabbaabbbab
end SqPack.T5.Cell22.Cut15N5B0
