import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbabababa : Panel := {r1aababbbababab with yr := r1aababbbababab.yl.mid r1aababbbababab.yr}
noncomputable def r1aababbbabababaa : Panel := {r1aababbbabababa with xr := r1aababbbabababa.xl.mid r1aababbbabababa.xr}
noncomputable def hg1aababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababaa : SqPack.T5.Geo22.S5971bc41146ac81d.fees.valid (11/262144) (3/65536) r1aababbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5971bc41146ac81d.valid
theorem cents1aababbbabababaa : SqPack.T5.Geo22.S5971bc41146ac81d.fees.pass 15 5 (select hg1aababbbabababaa hw) (select vg1aababbbabababaa vw) = true := by decide +kernel
theorem g1aababbbabababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababaa hg1aababbbabababaa vg1aababbbabababaa cents1aababbbabababaa
noncomputable def r1aababbbabababab : Panel := {r1aababbbabababa with xl := r1aababbbabababa.xl.mid r1aababbbabababa.xr}
noncomputable def r1aababbbababababa : Panel := {r1aababbbabababab with yr := r1aababbbabababab.yl.mid r1aababbbabababab.yr}
noncomputable def r1aababbbababababaa : Panel := {r1aababbbababababa with xr := r1aababbbababababa.xl.mid r1aababbbababababa.xr}
noncomputable def hg1aababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababaa : SqPack.T5.Geo22.S884176f3cc2b1350.fees.valid (11/262144) (3/65536) r1aababbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884176f3cc2b1350.valid
theorem cents1aababbbababababaa : SqPack.T5.Geo22.S884176f3cc2b1350.fees.pass 15 5 (select hg1aababbbababababaa hw) (select vg1aababbbababababaa vw) = true := by decide +kernel
theorem g1aababbbababababaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababaa hg1aababbbababababaa vg1aababbbababababaa cents1aababbbababababaa
noncomputable def r1aababbbababababab : Panel := {r1aababbbababababa with xl := r1aababbbababababa.xl.mid r1aababbbababababa.xr}
noncomputable def r1aababbbabababababa : Panel := {r1aababbbababababab with yr := r1aababbbababababab.yl.mid r1aababbbababababab.yr}
noncomputable def r1aababbbabababababaa : Panel := {r1aababbbabababababa with xr := r1aababbbabababababa.xl.mid r1aababbbabababababa.xr}
noncomputable def hg1aababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababaa : SqPack.T5.Geo22.S93f6be37b0a36e21.fees.valid (11/262144) (3/65536) r1aababbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f6be37b0a36e21.valid
theorem cents1aababbbabababababaa : SqPack.T5.Geo22.S93f6be37b0a36e21.fees.pass 15 5 (select hg1aababbbabababababaa hw) (select vg1aababbbabababababaa vw) = true := by decide +kernel
theorem g1aababbbabababababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababaa hg1aababbbabababababaa vg1aababbbabababababaa cents1aababbbabababababaa
noncomputable def r1aababbbabababababab : Panel := {r1aababbbabababababa with xl := r1aababbbabababababa.xl.mid r1aababbbabababababa.xr}
noncomputable def r1aababbbababababababa : Panel := {r1aababbbabababababab with yr := r1aababbbabababababab.yl.mid r1aababbbabababababab.yr}
noncomputable def r1aababbbababababababaa : Panel := {r1aababbbababababababa with xr := r1aababbbababababababa.xl.mid r1aababbbababababababa.xr}
noncomputable def hg1aababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababaa : SqPack.T5.Geo22.S3fd43c457bf5cf77.fees.valid (11/262144) (3/65536) r1aababbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd43c457bf5cf77.valid
theorem cents1aababbbababababababaa : SqPack.T5.Geo22.S3fd43c457bf5cf77.fees.pass 15 5 (select hg1aababbbababababababaa hw) (select vg1aababbbababababababaa vw) = true := by decide +kernel
theorem g1aababbbababababababaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababaa hg1aababbbababababababaa vg1aababbbababababababaa cents1aababbbababababababaa
noncomputable def r1aababbbababababababab : Panel := {r1aababbbababababababa with xl := r1aababbbababababababa.xl.mid r1aababbbababababababa.xr}
noncomputable def r1aababbbabababababababa : Panel := {r1aababbbababababababab with yr := r1aababbbababababababab.yl.mid r1aababbbababababababab.yr}
noncomputable def hg1aababbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababababa : SqPack.T5.Geo22.Sae6f43f848a9f649.fees.valid (11/262144) (3/65536) r1aababbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6f43f848a9f649.valid
theorem cents1aababbbabababababababa : SqPack.T5.Geo22.Sae6f43f848a9f649.fees.pass 15 5 (select hg1aababbbabababababababa hw) (select vg1aababbbabababababababa vw) = true := by decide +kernel
theorem g1aababbbabababababababa : At table 15 5 (11/262144) (3/65536) r1aababbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababababa hg1aababbbabababababababa vg1aababbbabababababababa cents1aababbbabababababababa
noncomputable def r1aababbbabababababababb : Panel := {r1aababbbababababababab with yl := r1aababbbababababababab.yl.mid r1aababbbababababababab.yr}
noncomputable def r1aababbbabababababababba : Panel := {r1aababbbabababababababb with xr := r1aababbbabababababababb.xl.mid r1aababbbabababababababb.xr}
noncomputable def hg1aababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababababba : SqPack.T5.Geo22.Scd12bffb4b2f9969.fees.valid (11/262144) (3/65536) r1aababbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd12bffb4b2f9969.valid
theorem cents1aababbbabababababababba : SqPack.T5.Geo22.Scd12bffb4b2f9969.fees.pass 15 5 (select hg1aababbbabababababababba hw) (select vg1aababbbabababababababba vw) = true := by decide +kernel
theorem g1aababbbabababababababba : At table 15 5 (11/262144) (3/65536) r1aababbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababababba hg1aababbbabababababababba vg1aababbbabababababababba cents1aababbbabababababababba
noncomputable def r1aababbbabababababababbb : Panel := {r1aababbbabababababababb with xl := r1aababbbabababababababb.xl.mid r1aababbbabababababababb.xr}
noncomputable def hg1aababbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababababbb : SqPack.T5.Geo22.S3b74397e17ced64c.fees.valid (11/262144) (3/65536) r1aababbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b74397e17ced64c.valid
theorem cents1aababbbabababababababbb : SqPack.T5.Geo22.S3b74397e17ced64c.fees.pass 15 5 (select hg1aababbbabababababababbb hw) (select vg1aababbbabababababababbb vw) = true := by decide +kernel
theorem g1aababbbabababababababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababababbb hg1aababbbabababababababbb vg1aababbbabababababababbb cents1aababbbabababababababbb
theorem g1aababbbabababababababb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababababb := cutX (region := r1aababbbabababababababb) g1aababbbabababababababba g1aababbbabababababababbb
theorem g1aababbbababababababab : At table 15 5 (11/262144) (3/65536) r1aababbbababababababab := cutY (region := r1aababbbababababababab) g1aababbbabababababababa g1aababbbabababababababb
theorem g1aababbbababababababa : At table 15 5 (11/262144) (3/65536) r1aababbbababababababa := cutX (region := r1aababbbababababababa) g1aababbbababababababaa g1aababbbababababababab
noncomputable def r1aababbbababababababb : Panel := {r1aababbbabababababab with yl := r1aababbbabababababab.yl.mid r1aababbbabababababab.yr}
noncomputable def r1aababbbababababababba : Panel := {r1aababbbababababababb with xr := r1aababbbababababababb.xl.mid r1aababbbababababababb.xr}
noncomputable def hg1aababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababba : SqPack.T5.Geo22.S43d9a039ac611ec2.fees.valid (11/262144) (3/65536) r1aababbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d9a039ac611ec2.valid
theorem cents1aababbbababababababba : SqPack.T5.Geo22.S43d9a039ac611ec2.fees.pass 15 5 (select hg1aababbbababababababba hw) (select vg1aababbbababababababba vw) = true := by decide +kernel
theorem g1aababbbababababababba : At table 15 5 (11/262144) (3/65536) r1aababbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababba hg1aababbbababababababba vg1aababbbababababababba cents1aababbbababababababba
noncomputable def r1aababbbababababababbb : Panel := {r1aababbbababababababb with xl := r1aababbbababababababb.xl.mid r1aababbbababababababb.xr}
noncomputable def r1aababbbababababababbba : Panel := {r1aababbbababababababbb with yr := r1aababbbababababababbb.yl.mid r1aababbbababababababbb.yr}
noncomputable def r1aababbbababababababbbaa : Panel := {r1aababbbababababababbba with xr := r1aababbbababababababbba.xl.mid r1aababbbababababababbba.xr}
noncomputable def hg1aababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababbbaa : SqPack.T5.Geo22.S51948eb512383b5e.fees.valid (11/262144) (3/65536) r1aababbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51948eb512383b5e.valid
theorem cents1aababbbababababababbbaa : SqPack.T5.Geo22.S51948eb512383b5e.fees.pass 15 5 (select hg1aababbbababababababbbaa hw) (select vg1aababbbababababababbbaa vw) = true := by decide +kernel
theorem g1aababbbababababababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababbbaa hg1aababbbababababababbbaa vg1aababbbababababababbbaa cents1aababbbababababababbbaa
noncomputable def r1aababbbababababababbbab : Panel := {r1aababbbababababababbba with xl := r1aababbbababababababbba.xl.mid r1aababbbababababababbba.xr}
noncomputable def hg1aababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababbbab : SqPack.T5.Geo22.S19da6f98b11a9f59.fees.valid (11/262144) (3/65536) r1aababbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19da6f98b11a9f59.valid
theorem cents1aababbbababababababbbab : SqPack.T5.Geo22.S19da6f98b11a9f59.fees.pass 15 5 (select hg1aababbbababababababbbab hw) (select vg1aababbbababababababbbab vw) = true := by decide +kernel
theorem g1aababbbababababababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababbbab hg1aababbbababababababbbab vg1aababbbababababababbbab cents1aababbbababababababbbab
theorem g1aababbbababababababbba : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbba := cutX (region := r1aababbbababababababbba) g1aababbbababababababbbaa g1aababbbababababababbbab
noncomputable def r1aababbbababababababbbb : Panel := {r1aababbbababababababbb with yl := r1aababbbababababababbb.yl.mid r1aababbbababababababbb.yr}
noncomputable def r1aababbbababababababbbba : Panel := {r1aababbbababababababbbb with xr := r1aababbbababababababbbb.xl.mid r1aababbbababababababbbb.xr}
noncomputable def r1aababbbababababababbbbaa : Panel := {r1aababbbababababababbbba with yr := r1aababbbababababababbbba.yl.mid r1aababbbababababababbbba.yr}
noncomputable def hg1aababbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababbbbaa : SqPack.T5.Geo22.S269fede7616efb9d.fees.valid (11/262144) (3/65536) r1aababbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269fede7616efb9d.valid
theorem cents1aababbbababababababbbbaa : SqPack.T5.Geo22.S269fede7616efb9d.fees.pass 15 5 (select hg1aababbbababababababbbbaa hw) (select vg1aababbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aababbbababababababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababbbbaa hg1aababbbababababababbbbaa vg1aababbbababababababbbbaa cents1aababbbababababababbbbaa
noncomputable def r1aababbbababababababbbbab : Panel := {r1aababbbababababababbbba with yl := r1aababbbababababababbbba.yl.mid r1aababbbababababababbbba.yr}
noncomputable def hg1aababbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababbbbab : SqPack.T5.Geo22.Sfcb82df124d65de0.fees.valid (11/262144) (3/65536) r1aababbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb82df124d65de0.valid
theorem cents1aababbbababababababbbbab : SqPack.T5.Geo22.Sfcb82df124d65de0.fees.pass 15 5 (select hg1aababbbababababababbbbab hw) (select vg1aababbbababababababbbbab vw) = true := by decide +kernel
theorem g1aababbbababababababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababbbbab hg1aababbbababababababbbbab vg1aababbbababababababbbbab cents1aababbbababababababbbbab
theorem g1aababbbababababababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbba := cutY (region := r1aababbbababababababbbba) g1aababbbababababababbbbaa g1aababbbababababababbbbab
noncomputable def r1aababbbababababababbbbb : Panel := {r1aababbbababababababbbb with xl := r1aababbbababababababbbb.xl.mid r1aababbbababababababbbb.xr}
noncomputable def hg1aababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababababbbbb : SqPack.T5.Geo22.S7b8847bf388563f8.fees.valid (11/262144) (3/65536) r1aababbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8847bf388563f8.valid
theorem cents1aababbbababababababbbbb : SqPack.T5.Geo22.S7b8847bf388563f8.fees.pass 15 5 (select hg1aababbbababababababbbbb hw) (select vg1aababbbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbbababababababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababababbbbb hg1aababbbababababababbbbb vg1aababbbababababababbbbb cents1aababbbababababababbbbb
theorem g1aababbbababababababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbbb := cutX (region := r1aababbbababababababbbb) g1aababbbababababababbbba g1aababbbababababababbbbb
theorem g1aababbbababababababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababababbb := cutY (region := r1aababbbababababababbb) g1aababbbababababababbba g1aababbbababababababbbb
theorem g1aababbbababababababb : At table 15 5 (11/262144) (3/65536) r1aababbbababababababb := cutX (region := r1aababbbababababababb) g1aababbbababababababba g1aababbbababababababbb
theorem g1aababbbabababababab : At table 15 5 (11/262144) (3/65536) r1aababbbabababababab := cutY (region := r1aababbbabababababab) g1aababbbababababababa g1aababbbababababababb
theorem g1aababbbabababababa : At table 15 5 (11/262144) (3/65536) r1aababbbabababababa := cutX (region := r1aababbbabababababa) g1aababbbabababababaa g1aababbbabababababab
noncomputable def r1aababbbabababababb : Panel := {r1aababbbababababab with yl := r1aababbbababababab.yl.mid r1aababbbababababab.yr}
noncomputable def r1aababbbabababababba : Panel := {r1aababbbabababababb with xr := r1aababbbabababababb.xl.mid r1aababbbabababababb.xr}
noncomputable def hg1aababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababba : SqPack.T5.Geo22.Sd47c428f2c38902c.fees.valid (11/262144) (3/65536) r1aababbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47c428f2c38902c.valid
theorem cents1aababbbabababababba : SqPack.T5.Geo22.Sd47c428f2c38902c.fees.pass 15 5 (select hg1aababbbabababababba hw) (select vg1aababbbabababababba vw) = true := by decide +kernel
theorem g1aababbbabababababba : At table 15 5 (11/262144) (3/65536) r1aababbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababba hg1aababbbabababababba vg1aababbbabababababba cents1aababbbabababababba
noncomputable def r1aababbbabababababbb : Panel := {r1aababbbabababababb with xl := r1aababbbabababababb.xl.mid r1aababbbabababababb.xr}
noncomputable def r1aababbbabababababbba : Panel := {r1aababbbabababababbb with yr := r1aababbbabababababbb.yl.mid r1aababbbabababababbb.yr}
noncomputable def r1aababbbabababababbbaa : Panel := {r1aababbbabababababbba with xr := r1aababbbabababababbba.xl.mid r1aababbbabababababbba.xr}
noncomputable def hg1aababbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbaa : SqPack.T5.Geo22.S50f3a4e28887e3e0.fees.valid (11/262144) (3/65536) r1aababbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f3a4e28887e3e0.valid
theorem cents1aababbbabababababbbaa : SqPack.T5.Geo22.S50f3a4e28887e3e0.fees.pass 15 5 (select hg1aababbbabababababbbaa hw) (select vg1aababbbabababababbbaa vw) = true := by decide +kernel
theorem g1aababbbabababababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbaa hg1aababbbabababababbbaa vg1aababbbabababababbbaa cents1aababbbabababababbbaa
noncomputable def r1aababbbabababababbbab : Panel := {r1aababbbabababababbba with xl := r1aababbbabababababbba.xl.mid r1aababbbabababababbba.xr}
noncomputable def hg1aababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbab : SqPack.T5.Geo22.S7ee53a906cb6d6bc.fees.valid (11/262144) (3/65536) r1aababbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee53a906cb6d6bc.valid
theorem cents1aababbbabababababbbab : SqPack.T5.Geo22.S7ee53a906cb6d6bc.fees.pass 15 5 (select hg1aababbbabababababbbab hw) (select vg1aababbbabababababbbab vw) = true := by decide +kernel
theorem g1aababbbabababababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbab hg1aababbbabababababbbab vg1aababbbabababababbbab cents1aababbbabababababbbab
theorem g1aababbbabababababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbba := cutX (region := r1aababbbabababababbba) g1aababbbabababababbbaa g1aababbbabababababbbab
noncomputable def r1aababbbabababababbbb : Panel := {r1aababbbabababababbb with yl := r1aababbbabababababbb.yl.mid r1aababbbabababababbb.yr}
noncomputable def r1aababbbabababababbbba : Panel := {r1aababbbabababababbbb with xr := r1aababbbabababababbbb.xl.mid r1aababbbabababababbbb.xr}
noncomputable def r1aababbbabababababbbbaa : Panel := {r1aababbbabababababbbba with yr := r1aababbbabababababbbba.yl.mid r1aababbbabababababbbba.yr}
noncomputable def r1aababbbabababababbbbaaa : Panel := {r1aababbbabababababbbbaa with xr := r1aababbbabababababbbbaa.xl.mid r1aababbbabababababbbbaa.xr}
noncomputable def hg1aababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbbaaa : SqPack.T5.Geo22.Sfedef213ca9d7fcf.fees.valid (11/262144) (3/65536) r1aababbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedef213ca9d7fcf.valid
theorem cents1aababbbabababababbbbaaa : SqPack.T5.Geo22.Sfedef213ca9d7fcf.fees.pass 15 5 (select hg1aababbbabababababbbbaaa hw) (select vg1aababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabababababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbbaaa hg1aababbbabababababbbbaaa vg1aababbbabababababbbbaaa cents1aababbbabababababbbbaaa
noncomputable def r1aababbbabababababbbbaab : Panel := {r1aababbbabababababbbbaa with xl := r1aababbbabababababbbbaa.xl.mid r1aababbbabababababbbbaa.xr}
noncomputable def hg1aababbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbbaab : SqPack.T5.Geo22.S010aaa762c506904.fees.valid (11/262144) (3/65536) r1aababbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010aaa762c506904.valid
theorem cents1aababbbabababababbbbaab : SqPack.T5.Geo22.S010aaa762c506904.fees.pass 15 5 (select hg1aababbbabababababbbbaab hw) (select vg1aababbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aababbbabababababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbbaab hg1aababbbabababababbbbaab vg1aababbbabababababbbbaab cents1aababbbabababababbbbaab
theorem g1aababbbabababababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbaa := cutX (region := r1aababbbabababababbbbaa) g1aababbbabababababbbbaaa g1aababbbabababababbbbaab
noncomputable def r1aababbbabababababbbbab : Panel := {r1aababbbabababababbbba with yl := r1aababbbabababababbbba.yl.mid r1aababbbabababababbbba.yr}
noncomputable def r1aababbbabababababbbbaba : Panel := {r1aababbbabababababbbbab with xr := r1aababbbabababababbbbab.xl.mid r1aababbbabababababbbbab.xr}
noncomputable def hg1aababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbbaba : SqPack.T5.Geo22.Sd9cd4cf8760b2760.fees.valid (11/262144) (3/65536) r1aababbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cd4cf8760b2760.valid
theorem cents1aababbbabababababbbbaba : SqPack.T5.Geo22.Sd9cd4cf8760b2760.fees.pass 15 5 (select hg1aababbbabababababbbbaba hw) (select vg1aababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbabababababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbbaba hg1aababbbabababababbbbaba vg1aababbbabababababbbbaba cents1aababbbabababababbbbaba
noncomputable def r1aababbbabababababbbbabb : Panel := {r1aababbbabababababbbbab with xl := r1aababbbabababababbbbab.xl.mid r1aababbbabababababbbbab.xr}
noncomputable def hg1aababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbbabb : SqPack.T5.Geo22.Se8b87e5ecae30ea0.fees.valid (11/262144) (3/65536) r1aababbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b87e5ecae30ea0.valid
theorem cents1aababbbabababababbbbabb : SqPack.T5.Geo22.Se8b87e5ecae30ea0.fees.pass 15 5 (select hg1aababbbabababababbbbabb hw) (select vg1aababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbabababababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbbabb hg1aababbbabababababbbbabb vg1aababbbabababababbbbabb cents1aababbbabababababbbbabb
theorem g1aababbbabababababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbab := cutX (region := r1aababbbabababababbbbab) g1aababbbabababababbbbaba g1aababbbabababababbbbabb
theorem g1aababbbabababababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbba := cutY (region := r1aababbbabababababbbba) g1aababbbabababababbbbaa g1aababbbabababababbbbab
noncomputable def r1aababbbabababababbbbb : Panel := {r1aababbbabababababbbb with xl := r1aababbbabababababbbb.xl.mid r1aababbbabababababbbb.xr}
noncomputable def hg1aababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabababababbbbb : SqPack.T5.Geo22.S6f341985ea9946b9.fees.valid (11/262144) (3/65536) r1aababbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f341985ea9946b9.valid
theorem cents1aababbbabababababbbbb : SqPack.T5.Geo22.S6f341985ea9946b9.fees.pass 15 5 (select hg1aababbbabababababbbbb hw) (select vg1aababbbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbbabababababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabababababbbbb hg1aababbbabababababbbbb vg1aababbbabababababbbbb cents1aababbbabababababbbbb
theorem g1aababbbabababababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbbb := cutX (region := r1aababbbabababababbbb) g1aababbbabababababbbba g1aababbbabababababbbbb
theorem g1aababbbabababababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababbb := cutY (region := r1aababbbabababababbb) g1aababbbabababababbba g1aababbbabababababbbb
theorem g1aababbbabababababb : At table 15 5 (11/262144) (3/65536) r1aababbbabababababb := cutX (region := r1aababbbabababababb) g1aababbbabababababba g1aababbbabababababbb
theorem g1aababbbababababab : At table 15 5 (11/262144) (3/65536) r1aababbbababababab := cutY (region := r1aababbbababababab) g1aababbbabababababa g1aababbbabababababb
theorem g1aababbbababababa : At table 15 5 (11/262144) (3/65536) r1aababbbababababa := cutX (region := r1aababbbababababa) g1aababbbababababaa g1aababbbababababab
noncomputable def r1aababbbababababb : Panel := {r1aababbbabababab with yl := r1aababbbabababab.yl.mid r1aababbbabababab.yr}
noncomputable def r1aababbbababababba : Panel := {r1aababbbababababb with xr := r1aababbbababababb.xl.mid r1aababbbababababb.xr}
noncomputable def hg1aababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababba : SqPack.T5.Geo22.S8777f349a1682df6.fees.valid (11/262144) (3/65536) r1aababbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8777f349a1682df6.valid
theorem cents1aababbbababababba : SqPack.T5.Geo22.S8777f349a1682df6.fees.pass 15 5 (select hg1aababbbababababba hw) (select vg1aababbbababababba vw) = true := by decide +kernel
theorem g1aababbbababababba : At table 15 5 (11/262144) (3/65536) r1aababbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababba hg1aababbbababababba vg1aababbbababababba cents1aababbbababababba
noncomputable def r1aababbbababababbb : Panel := {r1aababbbababababb with xl := r1aababbbababababb.xl.mid r1aababbbababababb.xr}
noncomputable def r1aababbbababababbba : Panel := {r1aababbbababababbb with yr := r1aababbbababababbb.yl.mid r1aababbbababababbb.yr}
noncomputable def r1aababbbababababbbaa : Panel := {r1aababbbababababbba with xr := r1aababbbababababbba.xl.mid r1aababbbababababbba.xr}
noncomputable def r1aababbbababababbbaaa : Panel := {r1aababbbababababbbaa with yr := r1aababbbababababbbaa.yl.mid r1aababbbababababbbaa.yr}
noncomputable def hg1aababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbaaa : SqPack.T5.Geo22.S5c4eed025a96bab6.fees.valid (11/262144) (3/65536) r1aababbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4eed025a96bab6.valid
theorem cents1aababbbababababbbaaa : SqPack.T5.Geo22.S5c4eed025a96bab6.fees.pass 15 5 (select hg1aababbbababababbbaaa hw) (select vg1aababbbababababbbaaa vw) = true := by decide +kernel
theorem g1aababbbababababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbaaa hg1aababbbababababbbaaa vg1aababbbababababbbaaa cents1aababbbababababbbaaa
noncomputable def r1aababbbababababbbaab : Panel := {r1aababbbababababbbaa with yl := r1aababbbababababbbaa.yl.mid r1aababbbababababbbaa.yr}
noncomputable def r1aababbbababababbbaaba : Panel := {r1aababbbababababbbaab with xr := r1aababbbababababbbaab.xl.mid r1aababbbababababbbaab.xr}
noncomputable def hg1aababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbaaba : SqPack.T5.Geo22.S1470d263a71d1726.fees.valid (11/262144) (3/65536) r1aababbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1470d263a71d1726.valid
theorem cents1aababbbababababbbaaba : SqPack.T5.Geo22.S1470d263a71d1726.fees.pass 15 5 (select hg1aababbbababababbbaaba hw) (select vg1aababbbababababbbaaba vw) = true := by decide +kernel
theorem g1aababbbababababbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbaaba hg1aababbbababababbbaaba vg1aababbbababababbbaaba cents1aababbbababababbbaaba
noncomputable def r1aababbbababababbbaabb : Panel := {r1aababbbababababbbaab with xl := r1aababbbababababbbaab.xl.mid r1aababbbababababbbaab.xr}
noncomputable def r1aababbbababababbbaabba : Panel := {r1aababbbababababbbaabb with yr := r1aababbbababababbbaabb.yl.mid r1aababbbababababbbaabb.yr}
noncomputable def hg1aababbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbaabba : SqPack.T5.Geo22.Sa9233596eb8ed12f.fees.valid (11/262144) (3/65536) r1aababbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9233596eb8ed12f.valid
theorem cents1aababbbababababbbaabba : SqPack.T5.Geo22.Sa9233596eb8ed12f.fees.pass 15 5 (select hg1aababbbababababbbaabba hw) (select vg1aababbbababababbbaabba vw) = true := by decide +kernel
theorem g1aababbbababababbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbaabba hg1aababbbababababbbaabba vg1aababbbababababbbaabba cents1aababbbababababbbaabba
noncomputable def r1aababbbababababbbaabbb : Panel := {r1aababbbababababbbaabb with yl := r1aababbbababababbbaabb.yl.mid r1aababbbababababbbaabb.yr}
noncomputable def r1aababbbababababbbaabbba : Panel := {r1aababbbababababbbaabbb with xr := r1aababbbababababbbaabbb.xl.mid r1aababbbababababbbaabbb.xr}
noncomputable def hg1aababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbaabbba : SqPack.T5.Geo22.S3e6358a1eeebb4bc.fees.valid (11/262144) (3/65536) r1aababbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6358a1eeebb4bc.valid
theorem cents1aababbbababababbbaabbba : SqPack.T5.Geo22.S3e6358a1eeebb4bc.fees.pass 15 5 (select hg1aababbbababababbbaabbba hw) (select vg1aababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbababababbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbaabbba hg1aababbbababababbbaabbba vg1aababbbababababbbaabbba cents1aababbbababababbbaabbba
noncomputable def r1aababbbababababbbaabbbb : Panel := {r1aababbbababababbbaabbb with xl := r1aababbbababababbbaabbb.xl.mid r1aababbbababababbbaabbb.xr}
noncomputable def hg1aababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbaabbbb : SqPack.T5.Geo22.Sea5397ba44416d6f.fees.valid (11/262144) (3/65536) r1aababbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5397ba44416d6f.valid
theorem cents1aababbbababababbbaabbbb : SqPack.T5.Geo22.Sea5397ba44416d6f.fees.pass 15 5 (select hg1aababbbababababbbaabbbb hw) (select vg1aababbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbababababbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbaabbbb hg1aababbbababababbbaabbbb vg1aababbbababababbbaabbbb cents1aababbbababababbbaabbbb
theorem g1aababbbababababbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaabbb := cutX (region := r1aababbbababababbbaabbb) g1aababbbababababbbaabbba g1aababbbababababbbaabbbb
theorem g1aababbbababababbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaabb := cutY (region := r1aababbbababababbbaabb) g1aababbbababababbbaabba g1aababbbababababbbaabbb
theorem g1aababbbababababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaab := cutX (region := r1aababbbababababbbaab) g1aababbbababababbbaaba g1aababbbababababbbaabb
theorem g1aababbbababababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaa := cutY (region := r1aababbbababababbbaa) g1aababbbababababbbaaa g1aababbbababababbbaab
noncomputable def r1aababbbababababbbab : Panel := {r1aababbbababababbba with xl := r1aababbbababababbba.xl.mid r1aababbbababababbba.xr}
noncomputable def r1aababbbababababbbaba : Panel := {r1aababbbababababbbab with yr := r1aababbbababababbbab.yl.mid r1aababbbababababbbab.yr}
noncomputable def r1aababbbababababbbabaa : Panel := {r1aababbbababababbbaba with xr := r1aababbbababababbbaba.xl.mid r1aababbbababababbbaba.xr}
noncomputable def r1aababbbababababbbabaaa : Panel := {r1aababbbababababbbabaa with yr := r1aababbbababababbbabaa.yl.mid r1aababbbababababbbabaa.yr}
noncomputable def r1aababbbababababbbabaaaa : Panel := {r1aababbbababababbbabaaa with xr := r1aababbbababababbbabaaa.xl.mid r1aababbbababababbbabaaa.xr}
noncomputable def r1aababbbababababbbabaaaaa : Panel := {r1aababbbababababbbabaaaa with yr := r1aababbbababababbbabaaaa.yl.mid r1aababbbababababbbabaaaa.yr}
noncomputable def hg1aababbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbabaaaaa : SqPack.T5.Geo22.S7b8964af00be9947.fees.valid (11/262144) (3/65536) r1aababbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8964af00be9947.valid
theorem cents1aababbbababababbbabaaaaa : SqPack.T5.Geo22.S7b8964af00be9947.fees.pass 15 5 (select hg1aababbbababababbbabaaaaa hw) (select vg1aababbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbababababbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbabaaaaa hg1aababbbababababbbabaaaaa vg1aababbbababababbbabaaaaa cents1aababbbababababbbabaaaaa
noncomputable def r1aababbbababababbbabaaaab : Panel := {r1aababbbababababbbabaaaa with yl := r1aababbbababababbbabaaaa.yl.mid r1aababbbababababbbabaaaa.yr}
noncomputable def hg1aababbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbabaaaab : SqPack.T5.Geo22.S4eb76b0c49059c6b.fees.valid (11/262144) (3/65536) r1aababbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb76b0c49059c6b.valid
theorem cents1aababbbababababbbabaaaab : SqPack.T5.Geo22.S4eb76b0c49059c6b.fees.pass 15 5 (select hg1aababbbababababbbabaaaab hw) (select vg1aababbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aababbbababababbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbabaaaab hg1aababbbababababbbabaaaab vg1aababbbababababbbabaaaab cents1aababbbababababbbabaaaab
theorem g1aababbbababababbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaaaa := cutY (region := r1aababbbababababbbabaaaa) g1aababbbababababbbabaaaaa g1aababbbababababbbabaaaab
noncomputable def r1aababbbababababbbabaaab : Panel := {r1aababbbababababbbabaaa with xl := r1aababbbababababbbabaaa.xl.mid r1aababbbababababbbabaaa.xr}
noncomputable def hg1aababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbabaaab : SqPack.T5.Geo22.S43f6cbf290cd944a.fees.valid (11/262144) (3/65536) r1aababbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f6cbf290cd944a.valid
theorem cents1aababbbababababbbabaaab : SqPack.T5.Geo22.S43f6cbf290cd944a.fees.pass 15 5 (select hg1aababbbababababbbabaaab hw) (select vg1aababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbababababbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbabaaab hg1aababbbababababbbabaaab vg1aababbbababababbbabaaab cents1aababbbababababbbabaaab
theorem g1aababbbababababbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaaa := cutX (region := r1aababbbababababbbabaaa) g1aababbbababababbbabaaaa g1aababbbababababbbabaaab
noncomputable def r1aababbbababababbbabaab : Panel := {r1aababbbababababbbabaa with yl := r1aababbbababababbbabaa.yl.mid r1aababbbababababbbabaa.yr}
noncomputable def hg1aababbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbabaab : SqPack.T5.Geo22.S17dfa2cd10489280.fees.valid (11/262144) (3/65536) r1aababbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dfa2cd10489280.valid
theorem cents1aababbbababababbbabaab : SqPack.T5.Geo22.S17dfa2cd10489280.fees.pass 15 5 (select hg1aababbbababababbbabaab hw) (select vg1aababbbababababbbabaab vw) = true := by decide +kernel
theorem g1aababbbababababbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbabaab hg1aababbbababababbbabaab vg1aababbbababababbbabaab cents1aababbbababababbbabaab
theorem g1aababbbababababbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabaa := cutY (region := r1aababbbababababbbabaa) g1aababbbababababbbabaaa g1aababbbababababbbabaab
noncomputable def r1aababbbababababbbabab : Panel := {r1aababbbababababbbaba with xl := r1aababbbababababbbaba.xl.mid r1aababbbababababbbaba.xr}
noncomputable def hg1aababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbabab : SqPack.T5.Geo22.Sb2b8d264c05abc48.fees.valid (11/262144) (3/65536) r1aababbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b8d264c05abc48.valid
theorem cents1aababbbababababbbabab : SqPack.T5.Geo22.Sb2b8d264c05abc48.fees.pass 15 5 (select hg1aababbbababababbbabab hw) (select vg1aababbbababababbbabab vw) = true := by decide +kernel
theorem g1aababbbababababbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbabab hg1aababbbababababbbabab vg1aababbbababababbbabab cents1aababbbababababbbabab
theorem g1aababbbababababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbaba := cutX (region := r1aababbbababababbbaba) g1aababbbababababbbabaa g1aababbbababababbbabab
noncomputable def r1aababbbababababbbabb : Panel := {r1aababbbababababbbab with yl := r1aababbbababababbbab.yl.mid r1aababbbababababbbab.yr}
noncomputable def hg1aababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbabb : SqPack.T5.Geo22.S8f7500067f37604b.fees.valid (11/262144) (3/65536) r1aababbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7500067f37604b.valid
theorem cents1aababbbababababbbabb : SqPack.T5.Geo22.S8f7500067f37604b.fees.pass 15 5 (select hg1aababbbababababbbabb hw) (select vg1aababbbababababbbabb vw) = true := by decide +kernel
theorem g1aababbbababababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbabb hg1aababbbababababbbabb vg1aababbbababababbbabb cents1aababbbababababbbabb
theorem g1aababbbababababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbab := cutY (region := r1aababbbababababbbab) g1aababbbababababbbaba g1aababbbababababbbabb
theorem g1aababbbababababbba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbba := cutX (region := r1aababbbababababbba) g1aababbbababababbbaa g1aababbbababababbbab
noncomputable def r1aababbbababababbbb : Panel := {r1aababbbababababbb with yl := r1aababbbababababbb.yl.mid r1aababbbababababbb.yr}
noncomputable def r1aababbbababababbbba : Panel := {r1aababbbababababbbb with xr := r1aababbbababababbbb.xl.mid r1aababbbababababbbb.xr}
noncomputable def r1aababbbababababbbbaa : Panel := {r1aababbbababababbbba with yr := r1aababbbababababbbba.yl.mid r1aababbbababababbbba.yr}
noncomputable def r1aababbbababababbbbaaa : Panel := {r1aababbbababababbbbaa with xr := r1aababbbababababbbbaa.xl.mid r1aababbbababababbbbaa.xr}
noncomputable def hg1aababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaaa : SqPack.T5.Geo22.S631f6f0234737969.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631f6f0234737969.valid
theorem cents1aababbbababababbbbaaa : SqPack.T5.Geo22.S631f6f0234737969.fees.pass 15 5 (select hg1aababbbababababbbbaaa hw) (select vg1aababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaaa hg1aababbbababababbbbaaa vg1aababbbababababbbbaaa cents1aababbbababababbbbaaa
noncomputable def r1aababbbababababbbbaab : Panel := {r1aababbbababababbbbaa with xl := r1aababbbababababbbbaa.xl.mid r1aababbbababababbbbaa.xr}
noncomputable def r1aababbbababababbbbaaba : Panel := {r1aababbbababababbbbaab with yr := r1aababbbababababbbbaab.yl.mid r1aababbbababababbbbaab.yr}
noncomputable def r1aababbbababababbbbaabaa : Panel := {r1aababbbababababbbbaaba with xr := r1aababbbababababbbbaaba.xl.mid r1aababbbababababbbbaaba.xr}
noncomputable def hg1aababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaabaa : SqPack.T5.Geo22.Sb3a230cd7b5c8bcd.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a230cd7b5c8bcd.valid
theorem cents1aababbbababababbbbaabaa : SqPack.T5.Geo22.Sb3a230cd7b5c8bcd.fees.pass 15 5 (select hg1aababbbababababbbbaabaa hw) (select vg1aababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbababababbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaabaa hg1aababbbababababbbbaabaa vg1aababbbababababbbbaabaa cents1aababbbababababbbbaabaa
noncomputable def r1aababbbababababbbbaabab : Panel := {r1aababbbababababbbbaaba with xl := r1aababbbababababbbbaaba.xl.mid r1aababbbababababbbbaaba.xr}
noncomputable def hg1aababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaabab : SqPack.T5.Geo22.Sef5e1671d75222bd.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5e1671d75222bd.valid
theorem cents1aababbbababababbbbaabab : SqPack.T5.Geo22.Sef5e1671d75222bd.fees.pass 15 5 (select hg1aababbbababababbbbaabab hw) (select vg1aababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbababababbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaabab hg1aababbbababababbbbaabab vg1aababbbababababbbbaabab cents1aababbbababababbbbaabab
theorem g1aababbbababababbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaaba := cutX (region := r1aababbbababababbbbaaba) g1aababbbababababbbbaabaa g1aababbbababababbbbaabab
noncomputable def r1aababbbababababbbbaabb : Panel := {r1aababbbababababbbbaab with yl := r1aababbbababababbbbaab.yl.mid r1aababbbababababbbbaab.yr}
noncomputable def r1aababbbababababbbbaabba : Panel := {r1aababbbababababbbbaabb with xr := r1aababbbababababbbbaabb.xl.mid r1aababbbababababbbbaabb.xr}
noncomputable def r1aababbbababababbbbaabbaa : Panel := {r1aababbbababababbbbaabba with yr := r1aababbbababababbbbaabba.yl.mid r1aababbbababababbbbaabba.yr}
noncomputable def hg1aababbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaabbaa : SqPack.T5.Geo22.S7324368ebf77303d.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7324368ebf77303d.valid
theorem cents1aababbbababababbbbaabbaa : SqPack.T5.Geo22.S7324368ebf77303d.fees.pass 15 5 (select hg1aababbbababababbbbaabbaa hw) (select vg1aababbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbababababbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaabbaa hg1aababbbababababbbbaabbaa vg1aababbbababababbbbaabbaa cents1aababbbababababbbbaabbaa
noncomputable def r1aababbbababababbbbaabbab : Panel := {r1aababbbababababbbbaabba with yl := r1aababbbababababbbbaabba.yl.mid r1aababbbababababbbbaabba.yr}
noncomputable def hg1aababbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaabbab : SqPack.T5.Geo22.Sa57ea89ceb6e20fe.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57ea89ceb6e20fe.valid
theorem cents1aababbbababababbbbaabbab : SqPack.T5.Geo22.Sa57ea89ceb6e20fe.fees.pass 15 5 (select hg1aababbbababababbbbaabbab hw) (select vg1aababbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aababbbababababbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaabbab hg1aababbbababababbbbaabbab vg1aababbbababababbbbaabbab cents1aababbbababababbbbaabbab
theorem g1aababbbababababbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabba := cutY (region := r1aababbbababababbbbaabba) g1aababbbababababbbbaabbaa g1aababbbababababbbbaabbab
noncomputable def r1aababbbababababbbbaabbb : Panel := {r1aababbbababababbbbaabb with xl := r1aababbbababababbbbaabb.xl.mid r1aababbbababababbbbaabb.xr}
noncomputable def hg1aababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaabbb : SqPack.T5.Geo22.Sb936cfeecf82234d.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb936cfeecf82234d.valid
theorem cents1aababbbababababbbbaabbb : SqPack.T5.Geo22.Sb936cfeecf82234d.fees.pass 15 5 (select hg1aababbbababababbbbaabbb hw) (select vg1aababbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbababababbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaabbb hg1aababbbababababbbbaabbb vg1aababbbababababbbbaabbb cents1aababbbababababbbbaabbb
theorem g1aababbbababababbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaabb := cutX (region := r1aababbbababababbbbaabb) g1aababbbababababbbbaabba g1aababbbababababbbbaabbb
theorem g1aababbbababababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaab := cutY (region := r1aababbbababababbbbaab) g1aababbbababababbbbaaba g1aababbbababababbbbaabb
theorem g1aababbbababababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaa := cutX (region := r1aababbbababababbbbaa) g1aababbbababababbbbaaa g1aababbbababababbbbaab
noncomputable def r1aababbbababababbbbab : Panel := {r1aababbbababababbbba with yl := r1aababbbababababbbba.yl.mid r1aababbbababababbbba.yr}
noncomputable def r1aababbbababababbbbaba : Panel := {r1aababbbababababbbbab with xr := r1aababbbababababbbbab.xl.mid r1aababbbababababbbbab.xr}
noncomputable def hg1aababbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbaba : SqPack.T5.Geo22.S8c54482a6977daa7.fees.valid (11/262144) (3/65536) r1aababbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c54482a6977daa7.valid
theorem cents1aababbbababababbbbaba : SqPack.T5.Geo22.S8c54482a6977daa7.fees.pass 15 5 (select hg1aababbbababababbbbaba hw) (select vg1aababbbababababbbbaba vw) = true := by decide +kernel
theorem g1aababbbababababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbaba hg1aababbbababababbbbaba vg1aababbbababababbbbaba cents1aababbbababababbbbaba
noncomputable def r1aababbbababababbbbabb : Panel := {r1aababbbababababbbbab with xl := r1aababbbababababbbbab.xl.mid r1aababbbababababbbbab.xr}
noncomputable def hg1aababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbabb : SqPack.T5.Geo22.Sb76445d1acf94e9d.fees.valid (11/262144) (3/65536) r1aababbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76445d1acf94e9d.valid
theorem cents1aababbbababababbbbabb : SqPack.T5.Geo22.Sb76445d1acf94e9d.fees.pass 15 5 (select hg1aababbbababababbbbabb hw) (select vg1aababbbababababbbbabb vw) = true := by decide +kernel
theorem g1aababbbababababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbabb hg1aababbbababababbbbabb vg1aababbbababababbbbabb cents1aababbbababababbbbabb
theorem g1aababbbababababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbab := cutX (region := r1aababbbababababbbbab) g1aababbbababababbbbaba g1aababbbababababbbbabb
theorem g1aababbbababababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbba := cutY (region := r1aababbbababababbbba) g1aababbbababababbbbaa g1aababbbababababbbbab
noncomputable def r1aababbbababababbbbb : Panel := {r1aababbbababababbbb with xl := r1aababbbababababbbb.xl.mid r1aababbbababababbbb.xr}
noncomputable def hg1aababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababababbbbb : SqPack.T5.Geo22.S5ca9152c58fc9785.fees.valid (11/262144) (3/65536) r1aababbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca9152c58fc9785.valid
theorem cents1aababbbababababbbbb : SqPack.T5.Geo22.S5ca9152c58fc9785.fees.pass 15 5 (select hg1aababbbababababbbbb hw) (select vg1aababbbababababbbbb vw) = true := by decide +kernel
theorem g1aababbbababababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababababbbbb hg1aababbbababababbbbb vg1aababbbababababbbbb cents1aababbbababababbbbb
theorem g1aababbbababababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbbb := cutX (region := r1aababbbababababbbb) g1aababbbababababbbba g1aababbbababababbbbb
theorem g1aababbbababababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababababbb := cutY (region := r1aababbbababababbb) g1aababbbababababbba g1aababbbababababbbb
theorem g1aababbbababababb : At table 15 5 (11/262144) (3/65536) r1aababbbababababb := cutX (region := r1aababbbababababb) g1aababbbababababba g1aababbbababababbb
theorem g1aababbbabababab : At table 15 5 (11/262144) (3/65536) r1aababbbabababab := cutY (region := r1aababbbabababab) g1aababbbababababa g1aababbbababababb
theorem g1aababbbabababa : At table 15 5 (11/262144) (3/65536) r1aababbbabababa := cutX (region := r1aababbbabababa) g1aababbbabababaa g1aababbbabababab
#print axioms g1aababbbabababa
end SqPack.T5.Cell22.Cut15N5B0
