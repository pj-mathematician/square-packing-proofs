import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01441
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
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with yl := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbba : Panel := {r1aababbbababbbb with xr := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def r1aababbbababbbbaa : Panel := {r1aababbbababbbba with yr := r1aababbbababbbba.yl.mid r1aababbbababbbba.yr}
noncomputable def r1aababbbababbbbaaa : Panel := {r1aababbbababbbbaa with xr := r1aababbbababbbbaa.xl.mid r1aababbbababbbbaa.xr}
noncomputable def hg1aababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaaa : SqPack.T5.Geo22.Se26dcd360946f0ec.fees.valid (11/262144) (3/65536) r1aababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26dcd360946f0ec.valid
theorem cents1aababbbababbbbaaa : SqPack.T5.Geo22.Se26dcd360946f0ec.fees.pass 15 5 (select hg1aababbbababbbbaaa hw) (select vg1aababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaaa hg1aababbbababbbbaaa vg1aababbbababbbbaaa cents1aababbbababbbbaaa
noncomputable def r1aababbbababbbbaab : Panel := {r1aababbbababbbbaa with xl := r1aababbbababbbbaa.xl.mid r1aababbbababbbbaa.xr}
noncomputable def r1aababbbababbbbaaba : Panel := {r1aababbbababbbbaab with yr := r1aababbbababbbbaab.yl.mid r1aababbbababbbbaab.yr}
noncomputable def r1aababbbababbbbaabaa : Panel := {r1aababbbababbbbaaba with xr := r1aababbbababbbbaaba.xl.mid r1aababbbababbbbaaba.xr}
noncomputable def r1aababbbababbbbaabaaa : Panel := {r1aababbbababbbbaabaa with yr := r1aababbbababbbbaabaa.yl.mid r1aababbbababbbbaabaa.yr}
noncomputable def hg1aababbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaaa : SqPack.T5.Geo22.S117dba8a8f564a1e.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117dba8a8f564a1e.valid
theorem cents1aababbbababbbbaabaaa : SqPack.T5.Geo22.S117dba8a8f564a1e.fees.pass 15 5 (select hg1aababbbababbbbaabaaa hw) (select vg1aababbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaaa hg1aababbbababbbbaabaaa vg1aababbbababbbbaabaaa cents1aababbbababbbbaabaaa
noncomputable def r1aababbbababbbbaabaab : Panel := {r1aababbbababbbbaabaa with yl := r1aababbbababbbbaabaa.yl.mid r1aababbbababbbbaabaa.yr}
noncomputable def r1aababbbababbbbaabaaba : Panel := {r1aababbbababbbbaabaab with xr := r1aababbbababbbbaabaab.xl.mid r1aababbbababbbbaabaab.xr}
noncomputable def hg1aababbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaaba : SqPack.T5.Geo22.S491eac0134fa67cc.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491eac0134fa67cc.valid
theorem cents1aababbbababbbbaabaaba : SqPack.T5.Geo22.S491eac0134fa67cc.fees.pass 15 5 (select hg1aababbbababbbbaabaaba hw) (select vg1aababbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaaba hg1aababbbababbbbaabaaba vg1aababbbababbbbaabaaba cents1aababbbababbbbaabaaba
noncomputable def r1aababbbababbbbaabaabb : Panel := {r1aababbbababbbbaabaab with xl := r1aababbbababbbbaabaab.xl.mid r1aababbbababbbbaabaab.xr}
noncomputable def r1aababbbababbbbaabaabba : Panel := {r1aababbbababbbbaabaabb with yr := r1aababbbababbbbaabaabb.yl.mid r1aababbbababbbbaabaabb.yr}
noncomputable def hg1aababbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaabba : SqPack.T5.Geo22.S87d3cebc64e1108e.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d3cebc64e1108e.valid
theorem cents1aababbbababbbbaabaabba : SqPack.T5.Geo22.S87d3cebc64e1108e.fees.pass 15 5 (select hg1aababbbababbbbaabaabba hw) (select vg1aababbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaabba hg1aababbbababbbbaabaabba vg1aababbbababbbbaabaabba cents1aababbbababbbbaabaabba
noncomputable def r1aababbbababbbbaabaabbb : Panel := {r1aababbbababbbbaabaabb with yl := r1aababbbababbbbaabaabb.yl.mid r1aababbbababbbbaabaabb.yr}
noncomputable def r1aababbbababbbbaabaabbba : Panel := {r1aababbbababbbbaabaabbb with xr := r1aababbbababbbbaabaabbb.xl.mid r1aababbbababbbbaabaabbb.xr}
noncomputable def hg1aababbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaabbba : SqPack.T5.Geo22.Sc53b32d819b49a91.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53b32d819b49a91.valid
theorem cents1aababbbababbbbaabaabbba : SqPack.T5.Geo22.Sc53b32d819b49a91.fees.pass 15 5 (select hg1aababbbababbbbaabaabbba hw) (select vg1aababbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaabbba hg1aababbbababbbbaabaabbba vg1aababbbababbbbaabaabbba cents1aababbbababbbbaabaabbba
noncomputable def r1aababbbababbbbaabaabbbb : Panel := {r1aababbbababbbbaabaabbb with xl := r1aababbbababbbbaabaabbb.xl.mid r1aababbbababbbbaabaabbb.xr}
noncomputable def hg1aababbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaabbbb : SqPack.T5.Geo22.S8a34db275a47a2bf.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a34db275a47a2bf.valid
theorem cents1aababbbababbbbaabaabbbb : SqPack.T5.Geo22.S8a34db275a47a2bf.fees.pass 15 5 (select hg1aababbbababbbbaabaabbbb hw) (select vg1aababbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaabbbb hg1aababbbababbbbaabaabbbb vg1aababbbababbbbaabaabbbb cents1aababbbababbbbaabaabbbb
theorem g1aababbbababbbbaabaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaabbb := cutX (region := r1aababbbababbbbaabaabbb) g1aababbbababbbbaabaabbba g1aababbbababbbbaabaabbbb
theorem g1aababbbababbbbaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaabb := cutY (region := r1aababbbababbbbaabaabb) g1aababbbababbbbaabaabba g1aababbbababbbbaabaabbb
theorem g1aababbbababbbbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaab := cutX (region := r1aababbbababbbbaabaab) g1aababbbababbbbaabaaba g1aababbbababbbbaabaabb
theorem g1aababbbababbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabaa := cutY (region := r1aababbbababbbbaabaa) g1aababbbababbbbaabaaa g1aababbbababbbbaabaab
noncomputable def r1aababbbababbbbaabab : Panel := {r1aababbbababbbbaaba with xl := r1aababbbababbbbaaba.xl.mid r1aababbbababbbbaaba.xr}
noncomputable def hg1aababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabab : SqPack.T5.Geo22.Sd777cf40585eca7a.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777cf40585eca7a.valid
theorem cents1aababbbababbbbaabab : SqPack.T5.Geo22.Sd777cf40585eca7a.fees.pass 15 5 (select hg1aababbbababbbbaabab hw) (select vg1aababbbababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabab hg1aababbbababbbbaabab vg1aababbbababbbbaabab cents1aababbbababbbbaabab
theorem g1aababbbababbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaaba := cutX (region := r1aababbbababbbbaaba) g1aababbbababbbbaabaa g1aababbbababbbbaabab
noncomputable def r1aababbbababbbbaabb : Panel := {r1aababbbababbbbaab with yl := r1aababbbababbbbaab.yl.mid r1aababbbababbbbaab.yr}
noncomputable def r1aababbbababbbbaabba : Panel := {r1aababbbababbbbaabb with xr := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def r1aababbbababbbbaabbaa : Panel := {r1aababbbababbbbaabba with yr := r1aababbbababbbbaabba.yl.mid r1aababbbababbbbaabba.yr}
noncomputable def r1aababbbababbbbaabbaaa : Panel := {r1aababbbababbbbaabbaa with xr := r1aababbbababbbbaabbaa.xl.mid r1aababbbababbbbaabbaa.xr}
noncomputable def hg1aababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaaa : SqPack.T5.Geo22.Se7881f837d4890a7.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7881f837d4890a7.valid
theorem cents1aababbbababbbbaabbaaa : SqPack.T5.Geo22.Se7881f837d4890a7.fees.pass 15 5 (select hg1aababbbababbbbaabbaaa hw) (select vg1aababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaaa hg1aababbbababbbbaabbaaa vg1aababbbababbbbaabbaaa cents1aababbbababbbbaabbaaa
noncomputable def r1aababbbababbbbaabbaab : Panel := {r1aababbbababbbbaabbaa with xl := r1aababbbababbbbaabbaa.xl.mid r1aababbbababbbbaabbaa.xr}
noncomputable def r1aababbbababbbbaabbaaba : Panel := {r1aababbbababbbbaabbaab with yr := r1aababbbababbbbaabbaab.yl.mid r1aababbbababbbbaabbaab.yr}
noncomputable def r1aababbbababbbbaabbaabaa : Panel := {r1aababbbababbbbaabbaaba with xr := r1aababbbababbbbaabbaaba.xl.mid r1aababbbababbbbaabbaaba.xr}
noncomputable def hg1aababbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaabaa : SqPack.T5.Geo22.S1314a098f8bc3df4.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1314a098f8bc3df4.valid
theorem cents1aababbbababbbbaabbaabaa : SqPack.T5.Geo22.S1314a098f8bc3df4.fees.pass 15 5 (select hg1aababbbababbbbaabbaabaa hw) (select vg1aababbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaabaa hg1aababbbababbbbaabbaabaa vg1aababbbababbbbaabbaabaa cents1aababbbababbbbaabbaabaa
noncomputable def r1aababbbababbbbaabbaabab : Panel := {r1aababbbababbbbaabbaaba with xl := r1aababbbababbbbaabbaaba.xl.mid r1aababbbababbbbaabbaaba.xr}
noncomputable def hg1aababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaabab : SqPack.T5.Geo22.Sc7fc7a1ea306ab99.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fc7a1ea306ab99.valid
theorem cents1aababbbababbbbaabbaabab : SqPack.T5.Geo22.Sc7fc7a1ea306ab99.fees.pass 15 5 (select hg1aababbbababbbbaabbaabab hw) (select vg1aababbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaabab hg1aababbbababbbbaabbaabab vg1aababbbababbbbaabbaabab cents1aababbbababbbbaabbaabab
theorem g1aababbbababbbbaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaba := cutX (region := r1aababbbababbbbaabbaaba) g1aababbbababbbbaabbaabaa g1aababbbababbbbaabbaabab
noncomputable def r1aababbbababbbbaabbaabb : Panel := {r1aababbbababbbbaabbaab with yl := r1aababbbababbbbaabbaab.yl.mid r1aababbbababbbbaabbaab.yr}
noncomputable def hg1aababbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaabb : SqPack.T5.Geo22.S83b5b7b63dcf52b5.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b5b7b63dcf52b5.valid
theorem cents1aababbbababbbbaabbaabb : SqPack.T5.Geo22.S83b5b7b63dcf52b5.fees.pass 15 5 (select hg1aababbbababbbbaabbaabb hw) (select vg1aababbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaabb hg1aababbbababbbbaabbaabb vg1aababbbababbbbaabbaabb cents1aababbbababbbbaabbaabb
theorem g1aababbbababbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaab := cutY (region := r1aababbbababbbbaabbaab) g1aababbbababbbbaabbaaba g1aababbbababbbbaabbaabb
theorem g1aababbbababbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaa := cutX (region := r1aababbbababbbbaabbaa) g1aababbbababbbbaabbaaa g1aababbbababbbbaabbaab
noncomputable def r1aababbbababbbbaabbab : Panel := {r1aababbbababbbbaabba with yl := r1aababbbababbbbaabba.yl.mid r1aababbbababbbbaabba.yr}
noncomputable def r1aababbbababbbbaabbaba : Panel := {r1aababbbababbbbaabbab with xr := r1aababbbababbbbaabbab.xl.mid r1aababbbababbbbaabbab.xr}
noncomputable def hg1aababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaba : SqPack.T5.Geo22.S7cdcfa45c91310e0.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdcfa45c91310e0.valid
theorem cents1aababbbababbbbaabbaba : SqPack.T5.Geo22.S7cdcfa45c91310e0.fees.pass 15 5 (select hg1aababbbababbbbaabbaba hw) (select vg1aababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaba hg1aababbbababbbbaabbaba vg1aababbbababbbbaabbaba cents1aababbbababbbbaabbaba
noncomputable def r1aababbbababbbbaabbabb : Panel := {r1aababbbababbbbaabbab with xl := r1aababbbababbbbaabbab.xl.mid r1aababbbababbbbaabbab.xr}
noncomputable def hg1aababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbabb : SqPack.T5.Geo22.S96376fc449f28d81.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96376fc449f28d81.valid
theorem cents1aababbbababbbbaabbabb : SqPack.T5.Geo22.S96376fc449f28d81.fees.pass 15 5 (select hg1aababbbababbbbaabbabb hw) (select vg1aababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbabb hg1aababbbababbbbaabbabb vg1aababbbababbbbaabbabb cents1aababbbababbbbaabbabb
theorem g1aababbbababbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbab := cutX (region := r1aababbbababbbbaabbab) g1aababbbababbbbaabbaba g1aababbbababbbbaabbabb
theorem g1aababbbababbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabba := cutY (region := r1aababbbababbbbaabba) g1aababbbababbbbaabbaa g1aababbbababbbbaabbab
noncomputable def r1aababbbababbbbaabbb : Panel := {r1aababbbababbbbaabb with xl := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def hg1aababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbb : SqPack.T5.Geo22.S9cbab11b2314611b.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbab11b2314611b.valid
theorem cents1aababbbababbbbaabbb : SqPack.T5.Geo22.S9cbab11b2314611b.fees.pass 15 5 (select hg1aababbbababbbbaabbb hw) (select vg1aababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbb hg1aababbbababbbbaabbb vg1aababbbababbbbaabbb cents1aababbbababbbbaabbb
theorem g1aababbbababbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaabb := cutX (region := r1aababbbababbbbaabb) g1aababbbababbbbaabba g1aababbbababbbbaabbb
theorem g1aababbbababbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaab := cutY (region := r1aababbbababbbbaab) g1aababbbababbbbaaba g1aababbbababbbbaabb
theorem g1aababbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaa := cutX (region := r1aababbbababbbbaa) g1aababbbababbbbaaa g1aababbbababbbbaab
noncomputable def r1aababbbababbbbab : Panel := {r1aababbbababbbba with yl := r1aababbbababbbba.yl.mid r1aababbbababbbba.yr}
noncomputable def r1aababbbababbbbaba : Panel := {r1aababbbababbbbab with xr := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabaa : Panel := {r1aababbbababbbbaba with yr := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def hg1aababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabaa : SqPack.T5.Geo22.S8808855a47eb4141.fees.valid (11/262144) (3/65536) r1aababbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8808855a47eb4141.valid
theorem cents1aababbbababbbbabaa : SqPack.T5.Geo22.S8808855a47eb4141.fees.pass 15 5 (select hg1aababbbababbbbabaa hw) (select vg1aababbbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabaa hg1aababbbababbbbabaa vg1aababbbababbbbabaa cents1aababbbababbbbabaa
noncomputable def r1aababbbababbbbabab : Panel := {r1aababbbababbbbaba with yl := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def r1aababbbababbbbababa : Panel := {r1aababbbababbbbabab with xr := r1aababbbababbbbabab.xl.mid r1aababbbababbbbabab.xr}
noncomputable def hg1aababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababa : SqPack.T5.Geo22.Sd73392ff462e96cd.fees.valid (11/262144) (3/65536) r1aababbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73392ff462e96cd.valid
theorem cents1aababbbababbbbababa : SqPack.T5.Geo22.Sd73392ff462e96cd.fees.pass 15 5 (select hg1aababbbababbbbababa hw) (select vg1aababbbababbbbababa vw) = true := by decide +kernel
theorem g1aababbbababbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababa hg1aababbbababbbbababa vg1aababbbababbbbababa cents1aababbbababbbbababa
noncomputable def r1aababbbababbbbababb : Panel := {r1aababbbababbbbabab with xl := r1aababbbababbbbabab.xl.mid r1aababbbababbbbabab.xr}
noncomputable def r1aababbbababbbbababba : Panel := {r1aababbbababbbbababb with yr := r1aababbbababbbbababb.yl.mid r1aababbbababbbbababb.yr}
noncomputable def r1aababbbababbbbababbaa : Panel := {r1aababbbababbbbababba with xr := r1aababbbababbbbababba.xl.mid r1aababbbababbbbababba.xr}
noncomputable def hg1aababbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbaa : SqPack.T5.Geo22.S62b08b995e359b41.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b08b995e359b41.valid
theorem cents1aababbbababbbbababbaa : SqPack.T5.Geo22.S62b08b995e359b41.fees.pass 15 5 (select hg1aababbbababbbbababbaa hw) (select vg1aababbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbababbbbababbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbaa hg1aababbbababbbbababbaa vg1aababbbababbbbababbaa cents1aababbbababbbbababbaa
noncomputable def r1aababbbababbbbababbab : Panel := {r1aababbbababbbbababba with xl := r1aababbbababbbbababba.xl.mid r1aababbbababbbbababba.xr}
noncomputable def r1aababbbababbbbababbaba : Panel := {r1aababbbababbbbababbab with yr := r1aababbbababbbbababbab.yl.mid r1aababbbababbbbababbab.yr}
noncomputable def hg1aababbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbaba : SqPack.T5.Geo22.Sf7bbeaff5b4e7d01.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bbeaff5b4e7d01.valid
theorem cents1aababbbababbbbababbaba : SqPack.T5.Geo22.Sf7bbeaff5b4e7d01.fees.pass 15 5 (select hg1aababbbababbbbababbaba hw) (select vg1aababbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbababbbbababbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbaba hg1aababbbababbbbababbaba vg1aababbbababbbbababbaba cents1aababbbababbbbababbaba
noncomputable def r1aababbbababbbbababbabb : Panel := {r1aababbbababbbbababbab with yl := r1aababbbababbbbababbab.yl.mid r1aababbbababbbbababbab.yr}
noncomputable def r1aababbbababbbbababbabba : Panel := {r1aababbbababbbbababbabb with xr := r1aababbbababbbbababbabb.xl.mid r1aababbbababbbbababbabb.xr}
noncomputable def hg1aababbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbabba : SqPack.T5.Geo22.S4cc19404ffe829dd.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc19404ffe829dd.valid
theorem cents1aababbbababbbbababbabba : SqPack.T5.Geo22.S4cc19404ffe829dd.fees.pass 15 5 (select hg1aababbbababbbbababbabba hw) (select vg1aababbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbababbbbababbabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbabba hg1aababbbababbbbababbabba vg1aababbbababbbbababbabba cents1aababbbababbbbababbabba
noncomputable def r1aababbbababbbbababbabbb : Panel := {r1aababbbababbbbababbabb with xl := r1aababbbababbbbababbabb.xl.mid r1aababbbababbbbababbabb.xr}
noncomputable def hg1aababbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbabbb : SqPack.T5.Geo22.S41f096f44189af02.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f096f44189af02.valid
theorem cents1aababbbababbbbababbabbb : SqPack.T5.Geo22.S41f096f44189af02.fees.pass 15 5 (select hg1aababbbababbbbababbabbb hw) (select vg1aababbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbababbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbabbb hg1aababbbababbbbababbabbb vg1aababbbababbbbababbabbb cents1aababbbababbbbababbabbb
theorem g1aababbbababbbbababbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbabb := cutX (region := r1aababbbababbbbababbabb) g1aababbbababbbbababbabba g1aababbbababbbbababbabbb
theorem g1aababbbababbbbababbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbab := cutY (region := r1aababbbababbbbababbab) g1aababbbababbbbababbaba g1aababbbababbbbababbabb
theorem g1aababbbababbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababba := cutX (region := r1aababbbababbbbababba) g1aababbbababbbbababbaa g1aababbbababbbbababbab
noncomputable def r1aababbbababbbbababbb : Panel := {r1aababbbababbbbababb with yl := r1aababbbababbbbababb.yl.mid r1aababbbababbbbababb.yr}
noncomputable def r1aababbbababbbbababbba : Panel := {r1aababbbababbbbababbb with xr := r1aababbbababbbbababbb.xl.mid r1aababbbababbbbababbb.xr}
noncomputable def hg1aababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbba : SqPack.T5.Geo22.S85f0e8252aab11fa.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f0e8252aab11fa.valid
theorem cents1aababbbababbbbababbba : SqPack.T5.Geo22.S85f0e8252aab11fa.fees.pass 15 5 (select hg1aababbbababbbbababbba hw) (select vg1aababbbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbba hg1aababbbababbbbababbba vg1aababbbababbbbababbba cents1aababbbababbbbababbba
noncomputable def r1aababbbababbbbababbbb : Panel := {r1aababbbababbbbababbb with xl := r1aababbbababbbbababbb.xl.mid r1aababbbababbbbababbb.xr}
noncomputable def r1aababbbababbbbababbbba : Panel := {r1aababbbababbbbababbbb with yr := r1aababbbababbbbababbbb.yl.mid r1aababbbababbbbababbbb.yr}
noncomputable def r1aababbbababbbbababbbbaa : Panel := {r1aababbbababbbbababbbba with xr := r1aababbbababbbbababbbba.xl.mid r1aababbbababbbbababbbba.xr}
noncomputable def hg1aababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbaa : SqPack.T5.Geo22.Sba6e706a9a1bbdd5.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6e706a9a1bbdd5.valid
theorem cents1aababbbababbbbababbbbaa : SqPack.T5.Geo22.Sba6e706a9a1bbdd5.fees.pass 15 5 (select hg1aababbbababbbbababbbbaa hw) (select vg1aababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbaa hg1aababbbababbbbababbbbaa vg1aababbbababbbbababbbbaa cents1aababbbababbbbababbbbaa
noncomputable def r1aababbbababbbbababbbbab : Panel := {r1aababbbababbbbababbbba with xl := r1aababbbababbbbababbbba.xl.mid r1aababbbababbbbababbbba.xr}
noncomputable def hg1aababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbab : SqPack.T5.Geo22.Sc73b28263c59731b.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73b28263c59731b.valid
theorem cents1aababbbababbbbababbbbab : SqPack.T5.Geo22.Sc73b28263c59731b.fees.pass 15 5 (select hg1aababbbababbbbababbbbab hw) (select vg1aababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbab hg1aababbbababbbbababbbbab vg1aababbbababbbbababbbbab cents1aababbbababbbbababbbbab
theorem g1aababbbababbbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbba := cutX (region := r1aababbbababbbbababbbba) g1aababbbababbbbababbbbaa g1aababbbababbbbababbbbab
noncomputable def r1aababbbababbbbababbbbb : Panel := {r1aababbbababbbbababbbb with yl := r1aababbbababbbbababbbb.yl.mid r1aababbbababbbbababbbb.yr}
noncomputable def hg1aababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbb : SqPack.T5.Geo22.S7c868c84eed947fa.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c868c84eed947fa.valid
theorem cents1aababbbababbbbababbbbb : SqPack.T5.Geo22.S7c868c84eed947fa.fees.pass 15 5 (select hg1aababbbababbbbababbbbb hw) (select vg1aababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbb hg1aababbbababbbbababbbbb vg1aababbbababbbbababbbbb cents1aababbbababbbbababbbbb
theorem g1aababbbababbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbbb := cutY (region := r1aababbbababbbbababbbb) g1aababbbababbbbababbbba g1aababbbababbbbababbbbb
theorem g1aababbbababbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababbb := cutX (region := r1aababbbababbbbababbb) g1aababbbababbbbababbba g1aababbbababbbbababbbb
theorem g1aababbbababbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbababb := cutY (region := r1aababbbababbbbababb) g1aababbbababbbbababba g1aababbbababbbbababbb
theorem g1aababbbababbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabab := cutX (region := r1aababbbababbbbabab) g1aababbbababbbbababa g1aababbbababbbbababb
theorem g1aababbbababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbaba := cutY (region := r1aababbbababbbbaba) g1aababbbababbbbabaa g1aababbbababbbbabab
noncomputable def r1aababbbababbbbabb : Panel := {r1aababbbababbbbab with xl := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabba : Panel := {r1aababbbababbbbabb with yr := r1aababbbababbbbabb.yl.mid r1aababbbababbbbabb.yr}
noncomputable def r1aababbbababbbbabbaa : Panel := {r1aababbbababbbbabba with xr := r1aababbbababbbbabba.xl.mid r1aababbbababbbbabba.xr}
noncomputable def r1aababbbababbbbabbaaa : Panel := {r1aababbbababbbbabbaa with yr := r1aababbbababbbbabbaa.yl.mid r1aababbbababbbbabbaa.yr}
noncomputable def r1aababbbababbbbabbaaaa : Panel := {r1aababbbababbbbabbaaa with xr := r1aababbbababbbbabbaaa.xl.mid r1aababbbababbbbabbaaa.xr}
noncomputable def r1aababbbababbbbabbaaaaa : Panel := {r1aababbbababbbbabbaaaa with yr := r1aababbbababbbbabbaaaa.yl.mid r1aababbbababbbbabbaaaa.yr}
noncomputable def r1aababbbababbbbabbaaaaaa : Panel := {r1aababbbababbbbabbaaaaa with xr := r1aababbbababbbbabbaaaaa.xl.mid r1aababbbababbbbabbaaaaa.xr}
noncomputable def hg1aababbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaaaa : SqPack.T5.Geo22.S88c3a5453cdf9e2c.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c3a5453cdf9e2c.valid
theorem cents1aababbbababbbbabbaaaaaa : SqPack.T5.Geo22.S88c3a5453cdf9e2c.fees.pass 15 5 (select hg1aababbbababbbbabbaaaaaa hw) (select vg1aababbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaaaa hg1aababbbababbbbabbaaaaaa vg1aababbbababbbbabbaaaaaa cents1aababbbababbbbabbaaaaaa
noncomputable def r1aababbbababbbbabbaaaaab : Panel := {r1aababbbababbbbabbaaaaa with xl := r1aababbbababbbbabbaaaaa.xl.mid r1aababbbababbbbabbaaaaa.xr}
noncomputable def hg1aababbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaaab : SqPack.T5.Geo22.S30fb494cbfb8d7d5.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fb494cbfb8d7d5.valid
theorem cents1aababbbababbbbabbaaaaab : SqPack.T5.Geo22.S30fb494cbfb8d7d5.fees.pass 15 5 (select hg1aababbbababbbbabbaaaaab hw) (select vg1aababbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaaab hg1aababbbababbbbabbaaaaab vg1aababbbababbbbabbaaaaab cents1aababbbababbbbabbaaaaab
theorem g1aababbbababbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaa := cutX (region := r1aababbbababbbbabbaaaaa) g1aababbbababbbbabbaaaaaa g1aababbbababbbbabbaaaaab
noncomputable def r1aababbbababbbbabbaaaab : Panel := {r1aababbbababbbbabbaaaa with yl := r1aababbbababbbbabbaaaa.yl.mid r1aababbbababbbbabbaaaa.yr}
noncomputable def r1aababbbababbbbabbaaaaba : Panel := {r1aababbbababbbbabbaaaab with xr := r1aababbbababbbbabbaaaab.xl.mid r1aababbbababbbbabbaaaab.xr}
noncomputable def hg1aababbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc63b5ee6caa727e4.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63b5ee6caa727e4.valid
theorem cents1aababbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc63b5ee6caa727e4.fees.pass 15 5 (select hg1aababbbababbbbabbaaaaba hw) (select vg1aababbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaaba hg1aababbbababbbbabbaaaaba vg1aababbbababbbbabbaaaaba cents1aababbbababbbbabbaaaaba
noncomputable def r1aababbbababbbbabbaaaabb : Panel := {r1aababbbababbbbabbaaaab with xl := r1aababbbababbbbabbaaaab.xl.mid r1aababbbababbbbabbaaaab.xr}
noncomputable def hg1aababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaabb : SqPack.T5.Geo22.S7cfa94134bf95b3a.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfa94134bf95b3a.valid
theorem cents1aababbbababbbbabbaaaabb : SqPack.T5.Geo22.S7cfa94134bf95b3a.fees.pass 15 5 (select hg1aababbbababbbbabbaaaabb hw) (select vg1aababbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaabb hg1aababbbababbbbabbaaaabb vg1aababbbababbbbabbaaaabb cents1aababbbababbbbabbaaaabb
theorem g1aababbbababbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaab := cutX (region := r1aababbbababbbbabbaaaab) g1aababbbababbbbabbaaaaba g1aababbbababbbbabbaaaabb
theorem g1aababbbababbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaa := cutY (region := r1aababbbababbbbabbaaaa) g1aababbbababbbbabbaaaaa g1aababbbababbbbabbaaaab
noncomputable def r1aababbbababbbbabbaaab : Panel := {r1aababbbababbbbabbaaa with xl := r1aababbbababbbbabbaaa.xl.mid r1aababbbababbbbabbaaa.xr}
noncomputable def hg1aababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaab : SqPack.T5.Geo22.S2cafe2e82b4a009a.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cafe2e82b4a009a.valid
theorem cents1aababbbababbbbabbaaab : SqPack.T5.Geo22.S2cafe2e82b4a009a.fees.pass 15 5 (select hg1aababbbababbbbabbaaab hw) (select vg1aababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaab hg1aababbbababbbbabbaaab vg1aababbbababbbbabbaaab cents1aababbbababbbbabbaaab
theorem g1aababbbababbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaaa := cutX (region := r1aababbbababbbbabbaaa) g1aababbbababbbbabbaaaa g1aababbbababbbbabbaaab
noncomputable def r1aababbbababbbbabbaab : Panel := {r1aababbbababbbbabbaa with yl := r1aababbbababbbbabbaa.yl.mid r1aababbbababbbbabbaa.yr}
noncomputable def hg1aababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaab : SqPack.T5.Geo22.S231905dab3e4b789.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231905dab3e4b789.valid
theorem cents1aababbbababbbbabbaab : SqPack.T5.Geo22.S231905dab3e4b789.fees.pass 15 5 (select hg1aababbbababbbbabbaab hw) (select vg1aababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaab hg1aababbbababbbbabbaab vg1aababbbababbbbabbaab cents1aababbbababbbbabbaab
theorem g1aababbbababbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbaa := cutY (region := r1aababbbababbbbabbaa) g1aababbbababbbbabbaaa g1aababbbababbbbabbaab
noncomputable def r1aababbbababbbbabbab : Panel := {r1aababbbababbbbabba with xl := r1aababbbababbbbabba.xl.mid r1aababbbababbbbabba.xr}
noncomputable def hg1aababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbab : SqPack.T5.Geo22.S3fa2ade641620860.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa2ade641620860.valid
theorem cents1aababbbababbbbabbab : SqPack.T5.Geo22.S3fa2ade641620860.fees.pass 15 5 (select hg1aababbbababbbbabbab hw) (select vg1aababbbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbab hg1aababbbababbbbabbab vg1aababbbababbbbabbab cents1aababbbababbbbabbab
theorem g1aababbbababbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabba := cutX (region := r1aababbbababbbbabba) g1aababbbababbbbabbaa g1aababbbababbbbabbab
noncomputable def r1aababbbababbbbabbb : Panel := {r1aababbbababbbbabb with yl := r1aababbbababbbbabb.yl.mid r1aababbbababbbbabb.yr}
noncomputable def hg1aababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbb : SqPack.T5.Geo22.Sa6a0602315dd2791.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a0602315dd2791.valid
theorem cents1aababbbababbbbabbb : SqPack.T5.Geo22.Sa6a0602315dd2791.fees.pass 15 5 (select hg1aababbbababbbbabbb hw) (select vg1aababbbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbb hg1aababbbababbbbabbb vg1aababbbababbbbabbb cents1aababbbababbbbabbb
theorem g1aababbbababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbabb := cutY (region := r1aababbbababbbbabb) g1aababbbababbbbabba g1aababbbababbbbabbb
theorem g1aababbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbab := cutX (region := r1aababbbababbbbab) g1aababbbababbbbaba g1aababbbababbbbabb
theorem g1aababbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbba := cutY (region := r1aababbbababbbba) g1aababbbababbbbaa g1aababbbababbbbab
noncomputable def r1aababbbababbbbb : Panel := {r1aababbbababbbb with xl := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def hg1aababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbb : SqPack.T5.Geo22.S9b61509a67cfba54.fees.valid (11/262144) (3/65536) r1aababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b61509a67cfba54.valid
theorem cents1aababbbababbbbb : SqPack.T5.Geo22.S9b61509a67cfba54.fees.pass 15 5 (select hg1aababbbababbbbb hw) (select vg1aababbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbb hg1aababbbababbbbb vg1aababbbababbbbb cents1aababbbababbbbb
theorem g1aababbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbb := cutX (region := r1aababbbababbbb) g1aababbbababbbba g1aababbbababbbbb
#print axioms g1aababbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
