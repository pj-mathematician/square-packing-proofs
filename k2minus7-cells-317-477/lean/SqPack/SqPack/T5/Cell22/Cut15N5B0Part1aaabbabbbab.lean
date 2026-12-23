import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with yr := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with xr := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def r1aaabbabbbabaaa : Panel := {r1aaabbabbbabaa with yr := r1aaabbabbbabaa.yl.mid r1aaabbabbbabaa.yr}
noncomputable def r1aaabbabbbabaaaa : Panel := {r1aaabbabbbabaaa with xr := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaaa : Panel := {r1aaabbabbbabaaaa with yr := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaaa : Panel := {r1aaabbabbbabaaaaa with xr := r1aaabbabbbabaaaaa.xl.mid r1aaabbabbbabaaaaa.xr}
noncomputable def hg1aaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaaa : SqPack.T5.Geo22.Sab6bf25094aef93a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab6bf25094aef93a.valid
theorem cents1aaabbabbbabaaaaaa : SqPack.T5.Geo22.Sab6bf25094aef93a.fees.pass 15 5 (select hg1aaabbabbbabaaaaaa hw) (select vg1aaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaaa hg1aaabbabbbabaaaaaa vg1aaabbabbbabaaaaaa cents1aaabbabbbabaaaaaa
noncomputable def r1aaabbabbbabaaaaab : Panel := {r1aaabbabbbabaaaaa with xl := r1aaabbabbbabaaaaa.xl.mid r1aaabbabbbabaaaaa.xr}
noncomputable def r1aaabbabbbabaaaaaba : Panel := {r1aaabbabbbabaaaaab with yr := r1aaabbabbbabaaaaab.yl.mid r1aaabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbbabaaaaabaa : Panel := {r1aaabbabbbabaaaaaba with xr := r1aaabbabbbabaaaaaba.xl.mid r1aaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabaa : SqPack.T5.Geo22.S93ecd5c849e44914.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ecd5c849e44914.valid
theorem cents1aaabbabbbabaaaaabaa : SqPack.T5.Geo22.S93ecd5c849e44914.fees.pass 15 5 (select hg1aaabbabbbabaaaaabaa hw) (select vg1aaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabaa hg1aaabbabbbabaaaaabaa vg1aaabbabbbabaaaaabaa cents1aaabbabbbabaaaaabaa
noncomputable def r1aaabbabbbabaaaaabab : Panel := {r1aaabbabbbabaaaaaba with xl := r1aaabbabbbabaaaaaba.xl.mid r1aaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabab : SqPack.T5.Geo22.Sec14de90671603a4.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec14de90671603a4.valid
theorem cents1aaabbabbbabaaaaabab : SqPack.T5.Geo22.Sec14de90671603a4.fees.pass 15 5 (select hg1aaabbabbbabaaaaabab hw) (select vg1aaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabab hg1aaabbabbbabaaaaabab vg1aaabbabbbabaaaaabab cents1aaabbabbbabaaaaabab
theorem g1aaabbabbbabaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaaba := cutX (region := r1aaabbabbbabaaaaaba) g1aaabbabbbabaaaaabaa g1aaabbabbbabaaaaabab
noncomputable def r1aaabbabbbabaaaaabb : Panel := {r1aaabbabbbabaaaaab with yl := r1aaabbabbbabaaaaab.yl.mid r1aaabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbbabaaaaabba : Panel := {r1aaabbabbbabaaaaabb with xr := r1aaabbabbbabaaaaabb.xl.mid r1aaabbabbbabaaaaabb.xr}
noncomputable def r1aaabbabbbabaaaaabbaa : Panel := {r1aaabbabbbabaaaaabba with yr := r1aaabbabbbabaaaaabba.yl.mid r1aaabbabbbabaaaaabba.yr}
noncomputable def r1aaabbabbbabaaaaabbaaa : Panel := {r1aaabbabbbabaaaaabbaa with xr := r1aaabbabbbabaaaaabbaa.xl.mid r1aaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S4ed328c926615288.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed328c926615288.valid
theorem cents1aaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S4ed328c926615288.fees.pass 15 5 (select hg1aaabbabbbabaaaaabbaaa hw) (select vg1aaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabbaaa hg1aaabbabbbabaaaaabbaaa vg1aaabbabbbabaaaaabbaaa cents1aaabbabbbabaaaaabbaaa
noncomputable def r1aaabbabbbabaaaaabbaab : Panel := {r1aaabbabbbabaaaaabbaa with xl := r1aaabbabbbabaaaaabbaa.xl.mid r1aaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabbaab : SqPack.T5.Geo22.S704a5ab9f69e28ee.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704a5ab9f69e28ee.valid
theorem cents1aaabbabbbabaaaaabbaab : SqPack.T5.Geo22.S704a5ab9f69e28ee.fees.pass 15 5 (select hg1aaabbabbbabaaaaabbaab hw) (select vg1aaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabbaab hg1aaabbabbbabaaaaabbaab vg1aaabbabbbabaaaaabbaab cents1aaabbabbbabaaaaabbaab
theorem g1aaabbabbbabaaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbaa := cutX (region := r1aaabbabbbabaaaaabbaa) g1aaabbabbbabaaaaabbaaa g1aaabbabbbabaaaaabbaab
noncomputable def r1aaabbabbbabaaaaabbab : Panel := {r1aaabbabbbabaaaaabba with yl := r1aaabbabbbabaaaaabba.yl.mid r1aaabbabbbabaaaaabba.yr}
noncomputable def r1aaabbabbbabaaaaabbaba : Panel := {r1aaabbabbbabaaaaabbab with xr := r1aaabbabbbabaaaaabbab.xl.mid r1aaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2b6375745f173975.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6375745f173975.valid
theorem cents1aaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2b6375745f173975.fees.pass 15 5 (select hg1aaabbabbbabaaaaabbaba hw) (select vg1aaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabbaba hg1aaabbabbbabaaaaabbaba vg1aaabbabbbabaaaaabbaba cents1aaabbabbbabaaaaabbaba
noncomputable def r1aaabbabbbabaaaaabbabb : Panel := {r1aaabbabbbabaaaaabbab with xl := r1aaabbabbbabaaaaabbab.xl.mid r1aaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S6b3ee32dee0dc36b.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3ee32dee0dc36b.valid
theorem cents1aaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S6b3ee32dee0dc36b.fees.pass 15 5 (select hg1aaabbabbbabaaaaabbabb hw) (select vg1aaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabbabb hg1aaabbabbbabaaaaabbabb vg1aaabbabbbabaaaaabbabb cents1aaabbabbbabaaaaabbabb
theorem g1aaabbabbbabaaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbab := cutX (region := r1aaabbabbbabaaaaabbab) g1aaabbabbbabaaaaabbaba g1aaabbabbbabaaaaabbabb
theorem g1aaabbabbbabaaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabba := cutY (region := r1aaabbabbbabaaaaabba) g1aaabbabbbabaaaaabbaa g1aaabbabbbabaaaaabbab
noncomputable def r1aaabbabbbabaaaaabbb : Panel := {r1aaabbabbbabaaaaabb with xl := r1aaabbabbbabaaaaabb.xl.mid r1aaabbabbbabaaaaabb.xr}
noncomputable def hg1aaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabbb : SqPack.T5.Geo22.S8169bfb364ea0999.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8169bfb364ea0999.valid
theorem cents1aaabbabbbabaaaaabbb : SqPack.T5.Geo22.S8169bfb364ea0999.fees.pass 15 5 (select hg1aaabbabbbabaaaaabbb hw) (select vg1aaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabbb hg1aaabbabbbabaaaaabbb vg1aaabbabbbabaaaaabbb cents1aaabbabbbabaaaaabbb
theorem g1aaabbabbbabaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabb := cutX (region := r1aaabbabbbabaaaaabb) g1aaabbabbbabaaaaabba g1aaabbabbbabaaaaabbb
theorem g1aaabbabbbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaab := cutY (region := r1aaabbabbbabaaaaab) g1aaabbabbbabaaaaaba g1aaabbabbbabaaaaabb
theorem g1aaabbabbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaa := cutX (region := r1aaabbabbbabaaaaa) g1aaabbabbbabaaaaaa g1aaabbabbbabaaaaab
noncomputable def r1aaabbabbbabaaaab : Panel := {r1aaabbabbbabaaaa with yl := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaba : Panel := {r1aaabbabbbabaaaab with xr := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def r1aaabbabbbabaaaabaa : Panel := {r1aaabbabbbabaaaaba with yr := r1aaabbabbbabaaaaba.yl.mid r1aaabbabbbabaaaaba.yr}
noncomputable def hg1aaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabaa : SqPack.T5.Geo22.S810edaac24d728d3.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810edaac24d728d3.valid
theorem cents1aaabbabbbabaaaabaa : SqPack.T5.Geo22.S810edaac24d728d3.fees.pass 15 5 (select hg1aaabbabbbabaaaabaa hw) (select vg1aaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabaa hg1aaabbabbbabaaaabaa vg1aaabbabbbabaaaabaa cents1aaabbabbbabaaaabaa
noncomputable def r1aaabbabbbabaaaabab : Panel := {r1aaabbabbbabaaaaba with yl := r1aaabbabbbabaaaaba.yl.mid r1aaabbabbbabaaaaba.yr}
noncomputable def r1aaabbabbbabaaaababa : Panel := {r1aaabbabbbabaaaabab with xr := r1aaabbabbbabaaaabab.xl.mid r1aaabbabbbabaaaabab.xr}
noncomputable def hg1aaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababa : SqPack.T5.Geo22.Sb9f60f959c12b626.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f60f959c12b626.valid
theorem cents1aaabbabbbabaaaababa : SqPack.T5.Geo22.Sb9f60f959c12b626.fees.pass 15 5 (select hg1aaabbabbbabaaaababa hw) (select vg1aaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababa hg1aaabbabbbabaaaababa vg1aaabbabbbabaaaababa cents1aaabbabbbabaaaababa
noncomputable def r1aaabbabbbabaaaababb : Panel := {r1aaabbabbbabaaaabab with xl := r1aaabbabbbabaaaabab.xl.mid r1aaabbabbbabaaaabab.xr}
noncomputable def r1aaabbabbbabaaaababba : Panel := {r1aaabbabbbabaaaababb with yr := r1aaabbabbbabaaaababb.yl.mid r1aaabbabbbabaaaababb.yr}
noncomputable def hg1aaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababba : SqPack.T5.Geo22.S3bd21b0b62f801e5.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd21b0b62f801e5.valid
theorem cents1aaabbabbbabaaaababba : SqPack.T5.Geo22.S3bd21b0b62f801e5.fees.pass 15 5 (select hg1aaabbabbbabaaaababba hw) (select vg1aaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababba hg1aaabbabbbabaaaababba vg1aaabbabbbabaaaababba cents1aaabbabbbabaaaababba
noncomputable def r1aaabbabbbabaaaababbb : Panel := {r1aaabbabbbabaaaababb with yl := r1aaabbabbbabaaaababb.yl.mid r1aaabbabbbabaaaababb.yr}
noncomputable def r1aaabbabbbabaaaababbba : Panel := {r1aaabbabbbabaaaababbb with xr := r1aaabbabbbabaaaababbb.xl.mid r1aaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababbba : SqPack.T5.Geo22.S17ed375463ffe2f0.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ed375463ffe2f0.valid
theorem cents1aaabbabbbabaaaababbba : SqPack.T5.Geo22.S17ed375463ffe2f0.fees.pass 15 5 (select hg1aaabbabbbabaaaababbba hw) (select vg1aaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababbba hg1aaabbabbbabaaaababbba vg1aaabbabbbabaaaababbba cents1aaabbabbbabaaaababbba
noncomputable def r1aaabbabbbabaaaababbbb : Panel := {r1aaabbabbbabaaaababbb with xl := r1aaabbabbbabaaaababbb.xl.mid r1aaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababbbb : SqPack.T5.Geo22.Sf040d5f761034a2f.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf040d5f761034a2f.valid
theorem cents1aaabbabbbabaaaababbbb : SqPack.T5.Geo22.Sf040d5f761034a2f.fees.pass 15 5 (select hg1aaabbabbbabaaaababbbb hw) (select vg1aaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababbbb hg1aaabbabbbabaaaababbbb vg1aaabbabbbabaaaababbbb cents1aaabbabbbabaaaababbbb
theorem g1aaabbabbbabaaaababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababbb := cutX (region := r1aaabbabbbabaaaababbb) g1aaabbabbbabaaaababbba g1aaabbabbbabaaaababbbb
theorem g1aaabbabbbabaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababb := cutY (region := r1aaabbabbbabaaaababb) g1aaabbabbbabaaaababba g1aaabbabbbabaaaababbb
theorem g1aaabbabbbabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabab := cutX (region := r1aaabbabbbabaaaabab) g1aaabbabbbabaaaababa g1aaabbabbbabaaaababb
theorem g1aaabbabbbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaba := cutY (region := r1aaabbabbbabaaaaba) g1aaabbabbbabaaaabaa g1aaabbabbbabaaaabab
noncomputable def r1aaabbabbbabaaaabb : Panel := {r1aaabbabbbabaaaab with xl := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def r1aaabbabbbabaaaabba : Panel := {r1aaabbabbbabaaaabb with yr := r1aaabbabbbabaaaabb.yl.mid r1aaabbabbbabaaaabb.yr}
noncomputable def r1aaabbabbbabaaaabbaa : Panel := {r1aaabbabbbabaaaabba with xr := r1aaabbabbbabaaaabba.xl.mid r1aaabbabbbabaaaabba.xr}
noncomputable def r1aaabbabbbabaaaabbaaa : Panel := {r1aaabbabbbabaaaabbaa with yr := r1aaabbabbbabaaaabbaa.yl.mid r1aaabbabbbabaaaabbaa.yr}
noncomputable def r1aaabbabbbabaaaabbaaaa : Panel := {r1aaabbabbbabaaaabbaaa with xr := r1aaabbabbbabaaaabbaaa.xl.mid r1aaabbabbbabaaaabbaaa.xr}
noncomputable def r1aaabbabbbabaaaabbaaaaa : Panel := {r1aaabbabbbabaaaabbaaaa with yr := r1aaabbabbbabaaaabbaaaa.yl.mid r1aaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaaaaa : SqPack.T5.Geo22.S2d75002528a582d0.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d75002528a582d0.valid
theorem cents1aaabbabbbabaaaabbaaaaa : SqPack.T5.Geo22.S2d75002528a582d0.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaaaaa hw) (select vg1aaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaaaaa hg1aaabbabbbabaaaabbaaaaa vg1aaabbabbbabaaaabbaaaaa cents1aaabbabbbabaaaabbaaaaa
noncomputable def r1aaabbabbbabaaaabbaaaab : Panel := {r1aaabbabbbabaaaabbaaaa with yl := r1aaabbabbbabaaaabbaaaa.yl.mid r1aaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaaaab : SqPack.T5.Geo22.S4fa1fd2dcca0e96c.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa1fd2dcca0e96c.valid
theorem cents1aaabbabbbabaaaabbaaaab : SqPack.T5.Geo22.S4fa1fd2dcca0e96c.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaaaab hw) (select vg1aaabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaaaab hg1aaabbabbbabaaaabbaaaab vg1aaabbabbbabaaaabbaaaab cents1aaabbabbbabaaaabbaaaab
theorem g1aaabbabbbabaaaabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaa := cutY (region := r1aaabbabbbabaaaabbaaaa) g1aaabbabbbabaaaabbaaaaa g1aaabbabbbabaaaabbaaaab
noncomputable def r1aaabbabbbabaaaabbaaab : Panel := {r1aaabbabbbabaaaabbaaa with xl := r1aaabbabbbabaaaabbaaa.xl.mid r1aaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaaab : SqPack.T5.Geo22.S92b7bce4975ebe10.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b7bce4975ebe10.valid
theorem cents1aaabbabbbabaaaabbaaab : SqPack.T5.Geo22.S92b7bce4975ebe10.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaaab hw) (select vg1aaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaaab hg1aaabbabbbabaaaabbaaab vg1aaabbabbbabaaaabbaaab cents1aaabbabbbabaaaabbaaab
theorem g1aaabbabbbabaaaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaa := cutX (region := r1aaabbabbbabaaaabbaaa) g1aaabbabbbabaaaabbaaaa g1aaabbabbbabaaaabbaaab
noncomputable def r1aaabbabbbabaaaabbaab : Panel := {r1aaabbabbbabaaaabbaa with yl := r1aaabbabbbabaaaabbaa.yl.mid r1aaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaab : SqPack.T5.Geo22.S2dffd0bf307894a8.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dffd0bf307894a8.valid
theorem cents1aaabbabbbabaaaabbaab : SqPack.T5.Geo22.S2dffd0bf307894a8.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaab hw) (select vg1aaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaab hg1aaabbabbbabaaaabbaab vg1aaabbabbbabaaaabbaab cents1aaabbabbbabaaaabbaab
theorem g1aaabbabbbabaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaa := cutY (region := r1aaabbabbbabaaaabbaa) g1aaabbabbbabaaaabbaaa g1aaabbabbbabaaaabbaab
noncomputable def r1aaabbabbbabaaaabbab : Panel := {r1aaabbabbbabaaaabba with xl := r1aaabbabbbabaaaabba.xl.mid r1aaabbabbbabaaaabba.xr}
noncomputable def hg1aaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbab : SqPack.T5.Geo22.S1d769d92f78f4ef7.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d769d92f78f4ef7.valid
theorem cents1aaabbabbbabaaaabbab : SqPack.T5.Geo22.S1d769d92f78f4ef7.fees.pass 15 5 (select hg1aaabbabbbabaaaabbab hw) (select vg1aaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbab hg1aaabbabbbabaaaabbab vg1aaabbabbbabaaaabbab cents1aaabbabbbabaaaabbab
theorem g1aaabbabbbabaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabba := cutX (region := r1aaabbabbbabaaaabba) g1aaabbabbbabaaaabbaa g1aaabbabbbabaaaabbab
noncomputable def r1aaabbabbbabaaaabbb : Panel := {r1aaabbabbbabaaaabb with yl := r1aaabbabbbabaaaabb.yl.mid r1aaabbabbbabaaaabb.yr}
noncomputable def hg1aaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbb : SqPack.T5.Geo22.S368484fe65b7ebfb.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368484fe65b7ebfb.valid
theorem cents1aaabbabbbabaaaabbb : SqPack.T5.Geo22.S368484fe65b7ebfb.fees.pass 15 5 (select hg1aaabbabbbabaaaabbb hw) (select vg1aaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbb hg1aaabbabbbabaaaabbb vg1aaabbabbbabaaaabbb cents1aaabbabbbabaaaabbb
theorem g1aaabbabbbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabb := cutY (region := r1aaabbabbbabaaaabb) g1aaabbabbbabaaaabba g1aaabbabbbabaaaabbb
theorem g1aaabbabbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaab := cutX (region := r1aaabbabbbabaaaab) g1aaabbabbbabaaaaba g1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaa := cutY (region := r1aaabbabbbabaaaa) g1aaabbabbbabaaaaa g1aaabbabbbabaaaab
noncomputable def r1aaabbabbbabaaab : Panel := {r1aaabbabbbabaaa with xl := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def hg1aaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaab : SqPack.T5.Geo22.S0318c03f2a9b8e05.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0318c03f2a9b8e05.valid
theorem cents1aaabbabbbabaaab : SqPack.T5.Geo22.S0318c03f2a9b8e05.fees.pass 15 5 (select hg1aaabbabbbabaaab hw) (select vg1aaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaab hg1aaabbabbbabaaab vg1aaabbabbbabaaab cents1aaabbabbbabaaab
theorem g1aaabbabbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaa := cutX (region := r1aaabbabbbabaaa) g1aaabbabbbabaaaa g1aaabbabbbabaaab
noncomputable def r1aaabbabbbabaab : Panel := {r1aaabbabbbabaa with yl := r1aaabbabbbabaa.yl.mid r1aaabbabbbabaa.yr}
noncomputable def r1aaabbabbbabaaba : Panel := {r1aaabbabbbabaab with xr := r1aaabbabbbabaab.xl.mid r1aaabbabbbabaab.xr}
noncomputable def r1aaabbabbbabaabaa : Panel := {r1aaabbabbbabaaba with yr := r1aaabbabbbabaaba.yl.mid r1aaabbabbbabaaba.yr}
noncomputable def r1aaabbabbbabaabaaa : Panel := {r1aaabbabbbabaabaa with xr := r1aaabbabbbabaabaa.xl.mid r1aaabbabbbabaabaa.xr}
noncomputable def r1aaabbabbbabaabaaaa : Panel := {r1aaabbabbbabaabaaa with yr := r1aaabbabbbabaabaaa.yl.mid r1aaabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbbabaabaaaaa : Panel := {r1aaabbabbbabaabaaaa with xr := r1aaabbabbbabaabaaaa.xl.mid r1aaabbabbbabaabaaaa.xr}
noncomputable def hg1aaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaaa : SqPack.T5.Geo22.S293bc7b162936cde.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293bc7b162936cde.valid
theorem cents1aaabbabbbabaabaaaaa : SqPack.T5.Geo22.S293bc7b162936cde.fees.pass 15 5 (select hg1aaabbabbbabaabaaaaa hw) (select vg1aaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaaa hg1aaabbabbbabaabaaaaa vg1aaabbabbbabaabaaaaa cents1aaabbabbbabaabaaaaa
noncomputable def r1aaabbabbbabaabaaaab : Panel := {r1aaabbabbbabaabaaaa with xl := r1aaabbabbbabaabaaaa.xl.mid r1aaabbabbbabaabaaaa.xr}
noncomputable def r1aaabbabbbabaabaaaaba : Panel := {r1aaabbabbbabaabaaaab with yr := r1aaabbabbbabaabaaaab.yl.mid r1aaabbabbbabaabaaaab.yr}
noncomputable def r1aaabbabbbabaabaaaabaa : Panel := {r1aaabbabbbabaabaaaaba with xr := r1aaabbabbbabaabaaaaba.xl.mid r1aaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaabaa : SqPack.T5.Geo22.Sf7dfb322004c9d1b.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dfb322004c9d1b.valid
theorem cents1aaabbabbbabaabaaaabaa : SqPack.T5.Geo22.Sf7dfb322004c9d1b.fees.pass 15 5 (select hg1aaabbabbbabaabaaaabaa hw) (select vg1aaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaabaa hg1aaabbabbbabaabaaaabaa vg1aaabbabbbabaabaaaabaa cents1aaabbabbbabaabaaaabaa
noncomputable def r1aaabbabbbabaabaaaabab : Panel := {r1aaabbabbbabaabaaaaba with xl := r1aaabbabbbabaabaaaaba.xl.mid r1aaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaabab : SqPack.T5.Geo22.Scd0b06c6b81b2ea5.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0b06c6b81b2ea5.valid
theorem cents1aaabbabbbabaabaaaabab : SqPack.T5.Geo22.Scd0b06c6b81b2ea5.fees.pass 15 5 (select hg1aaabbabbbabaabaaaabab hw) (select vg1aaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaabab hg1aaabbabbbabaabaaaabab vg1aaabbabbbabaabaaaabab cents1aaabbabbbabaabaaaabab
theorem g1aaabbabbbabaabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaaba := cutX (region := r1aaabbabbbabaabaaaaba) g1aaabbabbbabaabaaaabaa g1aaabbabbbabaabaaaabab
noncomputable def r1aaabbabbbabaabaaaabb : Panel := {r1aaabbabbbabaabaaaab with yl := r1aaabbabbbabaabaaaab.yl.mid r1aaabbabbbabaabaaaab.yr}
noncomputable def r1aaabbabbbabaabaaaabba : Panel := {r1aaabbabbbabaabaaaabb with xr := r1aaabbabbbabaabaaaabb.xl.mid r1aaabbabbbabaabaaaabb.xr}
noncomputable def r1aaabbabbbabaabaaaabbaa : Panel := {r1aaabbabbbabaabaaaabba with yr := r1aaabbabbbabaabaaaabba.yl.mid r1aaabbabbbabaabaaaabba.yr}
noncomputable def hg1aaabbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sa3f2d3546c736c09.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f2d3546c736c09.valid
theorem cents1aaabbabbbabaabaaaabbaa : SqPack.T5.Geo22.Sa3f2d3546c736c09.fees.pass 15 5 (select hg1aaabbabbbabaabaaaabbaa hw) (select vg1aaabbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaabbaa hg1aaabbabbbabaabaaaabbaa vg1aaabbabbbabaabaaaabbaa cents1aaabbabbbabaabaaaabbaa
noncomputable def r1aaabbabbbabaabaaaabbab : Panel := {r1aaabbabbbabaabaaaabba with yl := r1aaabbabbbabaabaaaabba.yl.mid r1aaabbabbbabaabaaaabba.yr}
noncomputable def hg1aaabbabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaabbab : SqPack.T5.Geo22.Sc57645a522f786f7.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57645a522f786f7.valid
theorem cents1aaabbabbbabaabaaaabbab : SqPack.T5.Geo22.Sc57645a522f786f7.fees.pass 15 5 (select hg1aaabbabbbabaabaaaabbab hw) (select vg1aaabbabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaabbab hg1aaabbabbbabaabaaaabbab vg1aaabbabbbabaabaaaabbab cents1aaabbabbbabaabaaaabbab
theorem g1aaabbabbbabaabaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabba := cutY (region := r1aaabbabbbabaabaaaabba) g1aaabbabbbabaabaaaabbaa g1aaabbabbbabaabaaaabbab
noncomputable def r1aaabbabbbabaabaaaabbb : Panel := {r1aaabbabbbabaabaaaabb with xl := r1aaabbabbbabaabaaaabb.xl.mid r1aaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaabbb : SqPack.T5.Geo22.S7d2ca20f81efe1cc.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2ca20f81efe1cc.valid
theorem cents1aaabbabbbabaabaaaabbb : SqPack.T5.Geo22.S7d2ca20f81efe1cc.fees.pass 15 5 (select hg1aaabbabbbabaabaaaabbb hw) (select vg1aaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaabbb hg1aaabbabbbabaabaaaabbb vg1aaabbabbbabaabaaaabbb cents1aaabbabbbabaabaaaabbb
theorem g1aaabbabbbabaabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaabb := cutX (region := r1aaabbabbbabaabaaaabb) g1aaabbabbbabaabaaaabba g1aaabbabbbabaabaaaabbb
theorem g1aaabbabbbabaabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaab := cutY (region := r1aaabbabbbabaabaaaab) g1aaabbabbbabaabaaaaba g1aaabbabbbabaabaaaabb
theorem g1aaabbabbbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaa := cutX (region := r1aaabbabbbabaabaaaa) g1aaabbabbbabaabaaaaa g1aaabbabbbabaabaaaab
noncomputable def r1aaabbabbbabaabaaab : Panel := {r1aaabbabbbabaabaaa with yl := r1aaabbabbbabaabaaa.yl.mid r1aaabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbbabaabaaaba : Panel := {r1aaabbabbbabaabaaab with xr := r1aaabbabbbabaabaaab.xl.mid r1aaabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaba : SqPack.T5.Geo22.S2ef2a95c7be5f15a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef2a95c7be5f15a.valid
theorem cents1aaabbabbbabaabaaaba : SqPack.T5.Geo22.S2ef2a95c7be5f15a.fees.pass 15 5 (select hg1aaabbabbbabaabaaaba hw) (select vg1aaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaba hg1aaabbabbbabaabaaaba vg1aaabbabbbabaabaaaba cents1aaabbabbbabaabaaaba
noncomputable def r1aaabbabbbabaabaaabb : Panel := {r1aaabbabbbabaabaaab with xl := r1aaabbabbbabaabaaab.xl.mid r1aaabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabb : SqPack.T5.Geo22.S11a0d582c0b458c7.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a0d582c0b458c7.valid
theorem cents1aaabbabbbabaabaaabb : SqPack.T5.Geo22.S11a0d582c0b458c7.fees.pass 15 5 (select hg1aaabbabbbabaabaaabb hw) (select vg1aaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabb hg1aaabbabbbabaabaaabb vg1aaabbabbbabaabaaabb cents1aaabbabbbabaabaaabb
theorem g1aaabbabbbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaab := cutX (region := r1aaabbabbbabaabaaab) g1aaabbabbbabaabaaaba g1aaabbabbbabaabaaabb
theorem g1aaabbabbbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaa := cutY (region := r1aaabbabbbabaabaaa) g1aaabbabbbabaabaaaa g1aaabbabbbabaabaaab
noncomputable def r1aaabbabbbabaabaab : Panel := {r1aaabbabbbabaabaa with xl := r1aaabbabbbabaabaa.xl.mid r1aaabbabbbabaabaa.xr}
noncomputable def hg1aaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaab : SqPack.T5.Geo22.S8f4cae17546df393.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f4cae17546df393.valid
theorem cents1aaabbabbbabaabaab : SqPack.T5.Geo22.S8f4cae17546df393.fees.pass 15 5 (select hg1aaabbabbbabaabaab hw) (select vg1aaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaab hg1aaabbabbbabaabaab vg1aaabbabbbabaabaab cents1aaabbabbbabaabaab
theorem g1aaabbabbbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaa := cutX (region := r1aaabbabbbabaabaa) g1aaabbabbbabaabaaa g1aaabbabbbabaabaab
noncomputable def r1aaabbabbbabaabab : Panel := {r1aaabbabbbabaaba with yl := r1aaabbabbbabaaba.yl.mid r1aaabbabbbabaaba.yr}
noncomputable def r1aaabbabbbabaababa : Panel := {r1aaabbabbbabaabab with xr := r1aaabbabbbabaabab.xl.mid r1aaabbabbbabaabab.xr}
noncomputable def r1aaabbabbbabaababaa : Panel := {r1aaabbabbbabaababa with yr := r1aaabbabbbabaababa.yl.mid r1aaabbabbbabaababa.yr}
noncomputable def r1aaabbabbbabaababaaa : Panel := {r1aaabbabbbabaababaa with xr := r1aaabbabbbabaababaa.xl.mid r1aaabbabbbabaababaa.xr}
noncomputable def r1aaabbabbbabaababaaaa : Panel := {r1aaabbabbbabaababaaa with yr := r1aaabbabbbabaababaaa.yl.mid r1aaabbabbbabaababaaa.yr}
noncomputable def r1aaabbabbbabaababaaaaa : Panel := {r1aaabbabbbabaababaaaa with xr := r1aaabbabbbabaababaaaa.xl.mid r1aaabbabbbabaababaaaa.xr}
noncomputable def hg1aaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaaaa : SqPack.T5.Geo22.S0dd93b6089e2e9bb.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd93b6089e2e9bb.valid
theorem cents1aaabbabbbabaababaaaaa : SqPack.T5.Geo22.S0dd93b6089e2e9bb.fees.pass 15 5 (select hg1aaabbabbbabaababaaaaa hw) (select vg1aaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaaaa hg1aaabbabbbabaababaaaaa vg1aaabbabbbabaababaaaaa cents1aaabbabbbabaababaaaaa
noncomputable def r1aaabbabbbabaababaaaab : Panel := {r1aaabbabbbabaababaaaa with xl := r1aaabbabbbabaababaaaa.xl.mid r1aaabbabbbabaababaaaa.xr}
noncomputable def hg1aaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaaab : SqPack.T5.Geo22.S5aea81d09c9229cd.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aea81d09c9229cd.valid
theorem cents1aaabbabbbabaababaaaab : SqPack.T5.Geo22.S5aea81d09c9229cd.fees.pass 15 5 (select hg1aaabbabbbabaababaaaab hw) (select vg1aaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaaab hg1aaabbabbbabaababaaaab vg1aaabbabbbabaababaaaab cents1aaabbabbbabaababaaaab
theorem g1aaabbabbbabaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaaa := cutX (region := r1aaabbabbbabaababaaaa) g1aaabbabbbabaababaaaaa g1aaabbabbbabaababaaaab
noncomputable def r1aaabbabbbabaababaaab : Panel := {r1aaabbabbbabaababaaa with yl := r1aaabbabbbabaababaaa.yl.mid r1aaabbabbbabaababaaa.yr}
noncomputable def r1aaabbabbbabaababaaaba : Panel := {r1aaabbabbbabaababaaab with xr := r1aaabbabbbabaababaaab.xl.mid r1aaabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaaba : SqPack.T5.Geo22.Sd2c572b55720ca55.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c572b55720ca55.valid
theorem cents1aaabbabbbabaababaaaba : SqPack.T5.Geo22.Sd2c572b55720ca55.fees.pass 15 5 (select hg1aaabbabbbabaababaaaba hw) (select vg1aaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaaba hg1aaabbabbbabaababaaaba vg1aaabbabbbabaababaaaba cents1aaabbabbbabaababaaaba
noncomputable def r1aaabbabbbabaababaaabb : Panel := {r1aaabbabbbabaababaaab with xl := r1aaabbabbbabaababaaab.xl.mid r1aaabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaabb : SqPack.T5.Geo22.S1595e9de7b4bad77.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1595e9de7b4bad77.valid
theorem cents1aaabbabbbabaababaaabb : SqPack.T5.Geo22.S1595e9de7b4bad77.fees.pass 15 5 (select hg1aaabbabbbabaababaaabb hw) (select vg1aaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaabb hg1aaabbabbbabaababaaabb vg1aaabbabbbabaababaaabb cents1aaabbabbbabaababaaabb
theorem g1aaabbabbbabaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaab := cutX (region := r1aaabbabbbabaababaaab) g1aaabbabbbabaababaaaba g1aaabbabbbabaababaaabb
theorem g1aaabbabbbabaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaa := cutY (region := r1aaabbabbbabaababaaa) g1aaabbabbbabaababaaaa g1aaabbabbbabaababaaab
noncomputable def r1aaabbabbbabaababaab : Panel := {r1aaabbabbbabaababaa with xl := r1aaabbabbbabaababaa.xl.mid r1aaabbabbbabaababaa.xr}
noncomputable def hg1aaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaab : SqPack.T5.Geo22.S4a0f77f052a726a9.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0f77f052a726a9.valid
theorem cents1aaabbabbbabaababaab : SqPack.T5.Geo22.S4a0f77f052a726a9.fees.pass 15 5 (select hg1aaabbabbbabaababaab hw) (select vg1aaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaab hg1aaabbabbbabaababaab vg1aaabbabbbabaababaab cents1aaabbabbbabaababaab
theorem g1aaabbabbbabaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaa := cutX (region := r1aaabbabbbabaababaa) g1aaabbabbbabaababaaa g1aaabbabbbabaababaab
noncomputable def r1aaabbabbbabaababab : Panel := {r1aaabbabbbabaababa with yl := r1aaabbabbbabaababa.yl.mid r1aaabbabbbabaababa.yr}
noncomputable def r1aaabbabbbabaabababa : Panel := {r1aaabbabbbabaababab with xr := r1aaabbabbbabaababab.xl.mid r1aaabbabbbabaababab.xr}
noncomputable def r1aaabbabbbabaabababaa : Panel := {r1aaabbabbbabaabababa with yr := r1aaabbabbbabaabababa.yl.mid r1aaabbabbbabaabababa.yr}
noncomputable def r1aaabbabbbabaabababaaa : Panel := {r1aaabbabbbabaabababaa with xr := r1aaabbabbbabaabababaa.xl.mid r1aaabbabbbabaabababaa.xr}
noncomputable def r1aaabbabbbabaabababaaaa : Panel := {r1aaabbabbbabaabababaaa with yr := r1aaabbabbbabaabababaaa.yl.mid r1aaabbabbbabaabababaaa.yr}
noncomputable def hg1aaabbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabababaaaa : SqPack.T5.Geo22.Sb597372314bc7eab.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb597372314bc7eab.valid
theorem cents1aaabbabbbabaabababaaaa : SqPack.T5.Geo22.Sb597372314bc7eab.fees.pass 15 5 (select hg1aaabbabbbabaabababaaaa hw) (select vg1aaabbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabababaaaa hg1aaabbabbbabaabababaaaa vg1aaabbabbbabaabababaaaa cents1aaabbabbbabaabababaaaa
noncomputable def r1aaabbabbbabaabababaaab : Panel := {r1aaabbabbbabaabababaaa with yl := r1aaabbabbbabaabababaaa.yl.mid r1aaabbabbbabaabababaaa.yr}
noncomputable def hg1aaabbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabababaaab : SqPack.T5.Geo22.S454573900d6c2a23.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454573900d6c2a23.valid
theorem cents1aaabbabbbabaabababaaab : SqPack.T5.Geo22.S454573900d6c2a23.fees.pass 15 5 (select hg1aaabbabbbabaabababaaab hw) (select vg1aaabbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabababaaab hg1aaabbabbbabaabababaaab vg1aaabbabbbabaabababaaab cents1aaabbabbbabaabababaaab
theorem g1aaabbabbbabaabababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababaaa := cutY (region := r1aaabbabbbabaabababaaa) g1aaabbabbbabaabababaaaa g1aaabbabbbabaabababaaab
noncomputable def r1aaabbabbbabaabababaab : Panel := {r1aaabbabbbabaabababaa with xl := r1aaabbabbbabaabababaa.xl.mid r1aaabbabbbabaabababaa.xr}
noncomputable def hg1aaabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabababaab : SqPack.T5.Geo22.S8b503864b76c7ac4.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b503864b76c7ac4.valid
theorem cents1aaabbabbbabaabababaab : SqPack.T5.Geo22.S8b503864b76c7ac4.fees.pass 15 5 (select hg1aaabbabbbabaabababaab hw) (select vg1aaabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabababaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabababaab hg1aaabbabbbabaabababaab vg1aaabbabbbabaabababaab cents1aaabbabbbabaabababaab
theorem g1aaabbabbbabaabababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababaa := cutX (region := r1aaabbabbbabaabababaa) g1aaabbabbbabaabababaaa g1aaabbabbbabaabababaab
noncomputable def r1aaabbabbbabaabababab : Panel := {r1aaabbabbbabaabababa with yl := r1aaabbabbbabaabababa.yl.mid r1aaabbabbbabaabababa.yr}
noncomputable def hg1aaabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabababab : SqPack.T5.Geo22.Sdce376d577976fc4.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce376d577976fc4.valid
theorem cents1aaabbabbbabaabababab : SqPack.T5.Geo22.Sdce376d577976fc4.fees.pass 15 5 (select hg1aaabbabbbabaabababab hw) (select vg1aaabbabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabababab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabababab hg1aaabbabbbabaabababab vg1aaabbabbbabaabababab cents1aaabbabbbabaabababab
theorem g1aaabbabbbabaabababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababa := cutY (region := r1aaabbabbbabaabababa) g1aaabbabbbabaabababaa g1aaabbabbbabaabababab
noncomputable def r1aaabbabbbabaabababb : Panel := {r1aaabbabbbabaababab with xl := r1aaabbabbbabaababab.xl.mid r1aaabbabbbabaababab.xr}
noncomputable def hg1aaabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabababb : SqPack.T5.Geo22.Sce7573842e9cac8d.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7573842e9cac8d.valid
theorem cents1aaabbabbbabaabababb : SqPack.T5.Geo22.Sce7573842e9cac8d.fees.pass 15 5 (select hg1aaabbabbbabaabababb hw) (select vg1aaabbabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabababb hg1aaabbabbbabaabababb vg1aaabbabbbabaabababb cents1aaabbabbbabaabababb
theorem g1aaabbabbbabaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababab := cutX (region := r1aaabbabbbabaababab) g1aaabbabbbabaabababa g1aaabbabbbabaabababb
theorem g1aaabbabbbabaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababa := cutY (region := r1aaabbabbbabaababa) g1aaabbabbbabaababaa g1aaabbabbbabaababab
noncomputable def r1aaabbabbbabaababb : Panel := {r1aaabbabbbabaabab with xl := r1aaabbabbbabaabab.xl.mid r1aaabbabbbabaabab.xr}
noncomputable def hg1aaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababb : SqPack.T5.Geo22.S5215e687ddc4a04b.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5215e687ddc4a04b.valid
theorem cents1aaabbabbbabaababb : SqPack.T5.Geo22.S5215e687ddc4a04b.fees.pass 15 5 (select hg1aaabbabbbabaababb hw) (select vg1aaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbbabaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababb hg1aaabbabbbabaababb vg1aaabbabbbabaababb cents1aaabbabbbabaababb
theorem g1aaabbabbbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabab := cutX (region := r1aaabbabbbabaabab) g1aaabbabbbabaababa g1aaabbabbbabaababb
theorem g1aaabbabbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaba := cutY (region := r1aaabbabbbabaaba) g1aaabbabbbabaabaa g1aaabbabbbabaabab
noncomputable def r1aaabbabbbabaabb : Panel := {r1aaabbabbbabaab with xl := r1aaabbabbbabaab.xl.mid r1aaabbabbbabaab.xr}
noncomputable def hg1aaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabb : SqPack.T5.Geo22.S979a03105751659a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979a03105751659a.valid
theorem cents1aaabbabbbabaabb : SqPack.T5.Geo22.S979a03105751659a.fees.pass 15 5 (select hg1aaabbabbbabaabb hw) (select vg1aaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabb hg1aaabbabbbabaabb vg1aaabbabbbabaabb cents1aaabbabbbabaabb
theorem g1aaabbabbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaab := cutX (region := r1aaabbabbbabaab) g1aaabbabbbabaaba g1aaabbabbbabaabb
theorem g1aaabbabbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaa := cutY (region := r1aaabbabbbabaa) g1aaabbabbbabaaa g1aaabbabbbabaab
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with xl := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def hg1aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabab : SqPack.T5.Geo22.S72d95f1b16a8ca5b.fees.valid (3/131072) (7/262144) r1aaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d95f1b16a8ca5b.valid
theorem cents1aaabbabbbabab : SqPack.T5.Geo22.S72d95f1b16a8ca5b.fees.pass 15 5 (select hg1aaabbabbbabab hw) (select vg1aaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabab hg1aaabbabbbabab vg1aaabbabbbabab cents1aaabbabbbabab
theorem g1aaabbabbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaba := cutX (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with yl := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def hg1aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabb : SqPack.T5.Geo22.S4dc49f6cc23fff68.fees.valid (3/131072) (7/262144) r1aaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc49f6cc23fff68.valid
theorem cents1aaabbabbbabb : SqPack.T5.Geo22.S4dc49f6cc23fff68.fees.pass 15 5 (select hg1aaabbabbbabb hw) (select vg1aaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabb hg1aaabbabbbabb vg1aaabbabbbabb cents1aaabbabbbabb
theorem g1aaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbab := cutY (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
#print axioms g1aaabbabbbab
end SqPack.T5.Cell22.Cut15N5B0
