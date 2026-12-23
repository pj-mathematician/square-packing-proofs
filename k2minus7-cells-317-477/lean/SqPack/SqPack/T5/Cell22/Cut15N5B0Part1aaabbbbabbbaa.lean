import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01453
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
noncomputable def r1aaabbbbabbbaa : Panel := {r1aaabbbbabbba with xr := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaaa : Panel := {r1aaabbbbabbbaa with yr := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def hg1aaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaa : SqPack.T5.Geo22.Sc96a40d89ae14300.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96a40d89ae14300.valid
theorem cents1aaabbbbabbbaaa : SqPack.T5.Geo22.Sc96a40d89ae14300.fees.pass 15 5 (select hg1aaabbbbabbbaaa hw) (select vg1aaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaa hg1aaabbbbabbbaaa vg1aaabbbbabbbaaa cents1aaabbbbabbbaaa
noncomputable def r1aaabbbbabbbaab : Panel := {r1aaabbbbabbbaa with yl := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def r1aaabbbbabbbaaba : Panel := {r1aaabbbbabbbaab with xr := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def hg1aaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaba : SqPack.T5.Geo22.Sf13a06703fa9bc64.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13a06703fa9bc64.valid
theorem cents1aaabbbbabbbaaba : SqPack.T5.Geo22.Sf13a06703fa9bc64.fees.pass 15 5 (select hg1aaabbbbabbbaaba hw) (select vg1aaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaba hg1aaabbbbabbbaaba vg1aaabbbbabbbaaba cents1aaabbbbabbbaaba
noncomputable def r1aaabbbbabbbaabb : Panel := {r1aaabbbbabbbaab with xl := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def r1aaabbbbabbbaabba : Panel := {r1aaabbbbabbbaabb with yr := r1aaabbbbabbbaabb.yl.mid r1aaabbbbabbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbaa : Panel := {r1aaabbbbabbbaabba with xr := r1aaabbbbabbbaabba.xl.mid r1aaabbbbabbbaabba.xr}
noncomputable def hg1aaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbaa : SqPack.T5.Geo22.Sb1d8fb1bb192cf40.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d8fb1bb192cf40.valid
theorem cents1aaabbbbabbbaabbaa : SqPack.T5.Geo22.Sb1d8fb1bb192cf40.fees.pass 15 5 (select hg1aaabbbbabbbaabbaa hw) (select vg1aaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbaa hg1aaabbbbabbbaabbaa vg1aaabbbbabbbaabbaa cents1aaabbbbabbbaabbaa
noncomputable def r1aaabbbbabbbaabbab : Panel := {r1aaabbbbabbbaabba with xl := r1aaabbbbabbbaabba.xl.mid r1aaabbbbabbbaabba.xr}
noncomputable def r1aaabbbbabbbaabbaba : Panel := {r1aaabbbbabbbaabbab with yr := r1aaabbbbabbbaabbab.yl.mid r1aaabbbbabbbaabbab.yr}
noncomputable def r1aaabbbbabbbaabbabaa : Panel := {r1aaabbbbabbbaabbaba with xr := r1aaabbbbabbbaabbaba.xl.mid r1aaabbbbabbbaabbaba.xr}
noncomputable def hg1aaabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabaa : SqPack.T5.Geo22.S9b1322930036ccf9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1322930036ccf9.valid
theorem cents1aaabbbbabbbaabbabaa : SqPack.T5.Geo22.S9b1322930036ccf9.fees.pass 15 5 (select hg1aaabbbbabbbaabbabaa hw) (select vg1aaabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabaa hg1aaabbbbabbbaabbabaa vg1aaabbbbabbbaabbabaa cents1aaabbbbabbbaabbabaa
noncomputable def r1aaabbbbabbbaabbabab : Panel := {r1aaabbbbabbbaabbaba with xl := r1aaabbbbabbbaabbaba.xl.mid r1aaabbbbabbbaabbaba.xr}
noncomputable def r1aaabbbbabbbaabbababa : Panel := {r1aaabbbbabbbaabbabab with yr := r1aaabbbbabbbaabbabab.yl.mid r1aaabbbbabbbaabbabab.yr}
noncomputable def r1aaabbbbabbbaabbababaa : Panel := {r1aaabbbbabbbaabbababa with xr := r1aaabbbbabbbaabbababa.xl.mid r1aaabbbbabbbaabbababa.xr}
noncomputable def hg1aaabbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababaa : SqPack.T5.Geo22.Se70cbca6aab255cd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70cbca6aab255cd.valid
theorem cents1aaabbbbabbbaabbababaa : SqPack.T5.Geo22.Se70cbca6aab255cd.fees.pass 15 5 (select hg1aaabbbbabbbaabbababaa hw) (select vg1aaabbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababaa hg1aaabbbbabbbaabbababaa vg1aaabbbbabbbaabbababaa cents1aaabbbbabbbaabbababaa
noncomputable def r1aaabbbbabbbaabbababab : Panel := {r1aaabbbbabbbaabbababa with xl := r1aaabbbbabbbaabbababa.xl.mid r1aaabbbbabbbaabbababa.xr}
noncomputable def r1aaabbbbabbbaabbabababa : Panel := {r1aaabbbbabbbaabbababab with yr := r1aaabbbbabbbaabbababab.yl.mid r1aaabbbbabbbaabbababab.yr}
noncomputable def hg1aaabbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabababa : SqPack.T5.Geo22.S7c8dc26ccd5c7ed4.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8dc26ccd5c7ed4.valid
theorem cents1aaabbbbabbbaabbabababa : SqPack.T5.Geo22.S7c8dc26ccd5c7ed4.fees.pass 15 5 (select hg1aaabbbbabbbaabbabababa hw) (select vg1aaabbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabababa hg1aaabbbbabbbaabbabababa vg1aaabbbbabbbaabbabababa cents1aaabbbbabbbaabbabababa
noncomputable def r1aaabbbbabbbaabbabababb : Panel := {r1aaabbbbabbbaabbababab with yl := r1aaabbbbabbbaabbababab.yl.mid r1aaabbbbabbbaabbababab.yr}
noncomputable def r1aaabbbbabbbaabbabababba : Panel := {r1aaabbbbabbbaabbabababb with xr := r1aaabbbbabbbaabbabababb.xl.mid r1aaabbbbabbbaabbabababb.xr}
noncomputable def hg1aaabbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabababba : SqPack.T5.Geo22.S7cc70d7c3e59678b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc70d7c3e59678b.valid
theorem cents1aaabbbbabbbaabbabababba : SqPack.T5.Geo22.S7cc70d7c3e59678b.fees.pass 15 5 (select hg1aaabbbbabbbaabbabababba hw) (select vg1aaabbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabababba hg1aaabbbbabbbaabbabababba vg1aaabbbbabbbaabbabababba cents1aaabbbbabbbaabbabababba
noncomputable def r1aaabbbbabbbaabbabababbb : Panel := {r1aaabbbbabbbaabbabababb with xl := r1aaabbbbabbbaabbabababb.xl.mid r1aaabbbbabbbaabbabababb.xr}
noncomputable def hg1aaabbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabababbb : SqPack.T5.Geo22.S3b07b7ab6001c6de.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b07b7ab6001c6de.valid
theorem cents1aaabbbbabbbaabbabababbb : SqPack.T5.Geo22.S3b07b7ab6001c6de.fees.pass 15 5 (select hg1aaabbbbabbbaabbabababbb hw) (select vg1aaabbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabababbb hg1aaabbbbabbbaabbabababbb vg1aaabbbbabbbaabbabababbb cents1aaabbbbabbbaabbabababbb
theorem g1aaabbbbabbbaabbabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabababb := cutX (region := r1aaabbbbabbbaabbabababb) g1aaabbbbabbbaabbabababba g1aaabbbbabbbaabbabababbb
theorem g1aaabbbbabbbaabbababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababab := cutY (region := r1aaabbbbabbbaabbababab) g1aaabbbbabbbaabbabababa g1aaabbbbabbbaabbabababb
theorem g1aaabbbbabbbaabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababa := cutX (region := r1aaabbbbabbbaabbababa) g1aaabbbbabbbaabbababaa g1aaabbbbabbbaabbababab
noncomputable def r1aaabbbbabbbaabbababb : Panel := {r1aaabbbbabbbaabbabab with yl := r1aaabbbbabbbaabbabab.yl.mid r1aaabbbbabbbaabbabab.yr}
noncomputable def r1aaabbbbabbbaabbababba : Panel := {r1aaabbbbabbbaabbababb with xr := r1aaabbbbabbbaabbababb.xl.mid r1aaabbbbabbbaabbababb.xr}
noncomputable def hg1aaabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababba : SqPack.T5.Geo22.Se9129d2af387bbd9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9129d2af387bbd9.valid
theorem cents1aaabbbbabbbaabbababba : SqPack.T5.Geo22.Se9129d2af387bbd9.fees.pass 15 5 (select hg1aaabbbbabbbaabbababba hw) (select vg1aaabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababba hg1aaabbbbabbbaabbababba vg1aaabbbbabbbaabbababba cents1aaabbbbabbbaabbababba
noncomputable def r1aaabbbbabbbaabbababbb : Panel := {r1aaabbbbabbbaabbababb with xl := r1aaabbbbabbbaabbababb.xl.mid r1aaabbbbabbbaabbababb.xr}
noncomputable def r1aaabbbbabbbaabbababbba : Panel := {r1aaabbbbabbbaabbababbb with yr := r1aaabbbbabbbaabbababbb.yl.mid r1aaabbbbabbbaabbababbb.yr}
noncomputable def r1aaabbbbabbbaabbababbbaa : Panel := {r1aaabbbbabbbaabbababbba with xr := r1aaabbbbabbbaabbababbba.xl.mid r1aaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababbbaa : SqPack.T5.Geo22.Sc53253fce84ae8e3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53253fce84ae8e3.valid
theorem cents1aaabbbbabbbaabbababbbaa : SqPack.T5.Geo22.Sc53253fce84ae8e3.fees.pass 15 5 (select hg1aaabbbbabbbaabbababbbaa hw) (select vg1aaabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababbbaa hg1aaabbbbabbbaabbababbbaa vg1aaabbbbabbbaabbababbbaa cents1aaabbbbabbbaabbababbbaa
noncomputable def r1aaabbbbabbbaabbababbbab : Panel := {r1aaabbbbabbbaabbababbba with xl := r1aaabbbbabbbaabbababbba.xl.mid r1aaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababbbab : SqPack.T5.Geo22.S982af5e3d8a299a6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982af5e3d8a299a6.valid
theorem cents1aaabbbbabbbaabbababbbab : SqPack.T5.Geo22.S982af5e3d8a299a6.fees.pass 15 5 (select hg1aaabbbbabbbaabbababbbab hw) (select vg1aaabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababbbab hg1aaabbbbabbbaabbababbbab vg1aaabbbbabbbaabbababbbab cents1aaabbbbabbbaabbababbbab
theorem g1aaabbbbabbbaabbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbba := cutX (region := r1aaabbbbabbbaabbababbba) g1aaabbbbabbbaabbababbbaa g1aaabbbbabbbaabbababbbab
noncomputable def r1aaabbbbabbbaabbababbbb : Panel := {r1aaabbbbabbbaabbababbb with yl := r1aaabbbbabbbaabbababbb.yl.mid r1aaabbbbabbbaabbababbb.yr}
noncomputable def hg1aaabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababbbb : SqPack.T5.Geo22.S5c95574991d931af.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c95574991d931af.valid
theorem cents1aaabbbbabbbaabbababbbb : SqPack.T5.Geo22.S5c95574991d931af.fees.pass 15 5 (select hg1aaabbbbabbbaabbababbbb hw) (select vg1aaabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababbbb hg1aaabbbbabbbaabbababbbb vg1aaabbbbabbbaabbababbbb cents1aaabbbbabbbaabbababbbb
theorem g1aaabbbbabbbaabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbb := cutY (region := r1aaabbbbabbbaabbababbb) g1aaabbbbabbbaabbababbba g1aaabbbbabbbaabbababbbb
theorem g1aaabbbbabbbaabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababb := cutX (region := r1aaabbbbabbbaabbababb) g1aaabbbbabbbaabbababba g1aaabbbbabbbaabbababbb
theorem g1aaabbbbabbbaabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabab := cutY (region := r1aaabbbbabbbaabbabab) g1aaabbbbabbbaabbababa g1aaabbbbabbbaabbababb
theorem g1aaabbbbabbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbaba := cutX (region := r1aaabbbbabbbaabbaba) g1aaabbbbabbbaabbabaa g1aaabbbbabbbaabbabab
noncomputable def r1aaabbbbabbbaabbabb : Panel := {r1aaabbbbabbbaabbab with yl := r1aaabbbbabbbaabbab.yl.mid r1aaabbbbabbbaabbab.yr}
noncomputable def r1aaabbbbabbbaabbabba : Panel := {r1aaabbbbabbbaabbabb with xr := r1aaabbbbabbbaabbabb.xl.mid r1aaabbbbabbbaabbabb.xr}
noncomputable def hg1aaabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabba : SqPack.T5.Geo22.S880643e9436a5177.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880643e9436a5177.valid
theorem cents1aaabbbbabbbaabbabba : SqPack.T5.Geo22.S880643e9436a5177.fees.pass 15 5 (select hg1aaabbbbabbbaabbabba hw) (select vg1aaabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabba hg1aaabbbbabbbaabbabba vg1aaabbbbabbbaabbabba cents1aaabbbbabbbaabbabba
noncomputable def r1aaabbbbabbbaabbabbb : Panel := {r1aaabbbbabbbaabbabb with xl := r1aaabbbbabbbaabbabb.xl.mid r1aaabbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbabbbaabbabbba : Panel := {r1aaabbbbabbbaabbabbb with yr := r1aaabbbbabbbaabbabbb.yl.mid r1aaabbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbabbbaabbabbbaa : Panel := {r1aaabbbbabbbaabbabbba with xr := r1aaabbbbabbbaabbabbba.xl.mid r1aaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbaa : SqPack.T5.Geo22.S2d8596be6a19a20e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d8596be6a19a20e.valid
theorem cents1aaabbbbabbbaabbabbbaa : SqPack.T5.Geo22.S2d8596be6a19a20e.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbaa hw) (select vg1aaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbaa hg1aaabbbbabbbaabbabbbaa vg1aaabbbbabbbaabbabbbaa cents1aaabbbbabbbaabbabbbaa
noncomputable def r1aaabbbbabbbaabbabbbab : Panel := {r1aaabbbbabbbaabbabbba with xl := r1aaabbbbabbbaabbabbba.xl.mid r1aaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbab : SqPack.T5.Geo22.Sfa36a7311612e214.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa36a7311612e214.valid
theorem cents1aaabbbbabbbaabbabbbab : SqPack.T5.Geo22.Sfa36a7311612e214.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbab hw) (select vg1aaabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbab hg1aaabbbbabbbaabbabbbab vg1aaabbbbabbbaabbabbbab cents1aaabbbbabbbaabbabbbab
theorem g1aaabbbbabbbaabbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbba := cutX (region := r1aaabbbbabbbaabbabbba) g1aaabbbbabbbaabbabbbaa g1aaabbbbabbbaabbabbbab
noncomputable def r1aaabbbbabbbaabbabbbb : Panel := {r1aaabbbbabbbaabbabbb with yl := r1aaabbbbabbbaabbabbb.yl.mid r1aaabbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbabbbaabbabbbba : Panel := {r1aaabbbbabbbaabbabbbb with xr := r1aaabbbbabbbaabbabbbb.xl.mid r1aaabbbbabbbaabbabbbb.xr}
noncomputable def r1aaabbbbabbbaabbabbbbaa : Panel := {r1aaabbbbabbbaabbabbbba with yr := r1aaabbbbabbbaabbabbbba.yl.mid r1aaabbbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbbabbbaabbabbbbaaa : Panel := {r1aaabbbbabbbaabbabbbbaa with xr := r1aaabbbbabbbaabbabbbbaa.xl.mid r1aaabbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S9ef8a093d78a26d0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef8a093d78a26d0.valid
theorem cents1aaabbbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S9ef8a093d78a26d0.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbbaaa hw) (select vg1aaabbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbaaa hg1aaabbbbabbbaabbabbbbaaa vg1aaabbbbabbbaabbabbbbaaa cents1aaabbbbabbbaabbabbbbaaa
noncomputable def r1aaabbbbabbbaabbabbbbaab : Panel := {r1aaabbbbabbbaabbabbbbaa with xl := r1aaabbbbabbbaabbabbbbaa.xl.mid r1aaabbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbaab : SqPack.T5.Geo22.Sa4fb267ec4eba96b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fb267ec4eba96b.valid
theorem cents1aaabbbbabbbaabbabbbbaab : SqPack.T5.Geo22.Sa4fb267ec4eba96b.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbbaab hw) (select vg1aaabbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbaab hg1aaabbbbabbbaabbabbbbaab vg1aaabbbbabbbaabbabbbbaab cents1aaabbbbabbbaabbabbbbaab
theorem g1aaabbbbabbbaabbabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaa := cutX (region := r1aaabbbbabbbaabbabbbbaa) g1aaabbbbabbbaabbabbbbaaa g1aaabbbbabbbaabbabbbbaab
noncomputable def r1aaabbbbabbbaabbabbbbab : Panel := {r1aaabbbbabbbaabbabbbba with yl := r1aaabbbbabbbaabbabbbba.yl.mid r1aaabbbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbbabbbaabbabbbbaba : Panel := {r1aaabbbbabbbaabbabbbbab with xr := r1aaabbbbabbbaabbabbbbab.xl.mid r1aaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sad768a175e3f18a9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad768a175e3f18a9.valid
theorem cents1aaabbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sad768a175e3f18a9.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbbaba hw) (select vg1aaabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbaba hg1aaabbbbabbbaabbabbbbaba vg1aaabbbbabbbaabbabbbbaba cents1aaabbbbabbbaabbabbbbaba
noncomputable def r1aaabbbbabbbaabbabbbbabb : Panel := {r1aaabbbbabbbaabbabbbbab with xl := r1aaabbbbabbbaabbabbbbab.xl.mid r1aaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S2c05fbb58509ec87.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c05fbb58509ec87.valid
theorem cents1aaabbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S2c05fbb58509ec87.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbbabb hw) (select vg1aaabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbabb hg1aaabbbbabbbaabbabbbbabb vg1aaabbbbabbbaabbabbbbabb cents1aaabbbbabbbaabbabbbbabb
theorem g1aaabbbbabbbaabbabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbab := cutX (region := r1aaabbbbabbbaabbabbbbab) g1aaabbbbabbbaabbabbbbaba g1aaabbbbabbbaabbabbbbabb
theorem g1aaabbbbabbbaabbabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbba := cutY (region := r1aaabbbbabbbaabbabbbba) g1aaabbbbabbbaabbabbbbaa g1aaabbbbabbbaabbabbbbab
noncomputable def r1aaabbbbabbbaabbabbbbb : Panel := {r1aaabbbbabbbaabbabbbb with xl := r1aaabbbbabbbaabbabbbb.xl.mid r1aaabbbbabbbaabbabbbb.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sa2c422cf5800f58c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c422cf5800f58c.valid
theorem cents1aaabbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sa2c422cf5800f58c.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbbb hw) (select vg1aaabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbb hg1aaabbbbabbbaabbabbbbb vg1aaabbbbabbbaabbabbbbb cents1aaabbbbabbbaabbabbbbb
theorem g1aaabbbbabbbaabbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbb := cutX (region := r1aaabbbbabbbaabbabbbb) g1aaabbbbabbbaabbabbbba g1aaabbbbabbbaabbabbbbb
theorem g1aaabbbbabbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbb := cutY (region := r1aaabbbbabbbaabbabbb) g1aaabbbbabbbaabbabbba g1aaabbbbabbbaabbabbbb
theorem g1aaabbbbabbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabb := cutX (region := r1aaabbbbabbbaabbabb) g1aaabbbbabbbaabbabba g1aaabbbbabbbaabbabbb
theorem g1aaabbbbabbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbab := cutY (region := r1aaabbbbabbbaabbab) g1aaabbbbabbbaabbaba g1aaabbbbabbbaabbabb
theorem g1aaabbbbabbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabba := cutX (region := r1aaabbbbabbbaabba) g1aaabbbbabbbaabbaa g1aaabbbbabbbaabbab
noncomputable def r1aaabbbbabbbaabbb : Panel := {r1aaabbbbabbbaabb with yl := r1aaabbbbabbbaabb.yl.mid r1aaabbbbabbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbba : Panel := {r1aaabbbbabbbaabbb with xr := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def hg1aaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbba : SqPack.T5.Geo22.S80a6705d57034e8e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a6705d57034e8e.valid
theorem cents1aaabbbbabbbaabbba : SqPack.T5.Geo22.S80a6705d57034e8e.fees.pass 15 5 (select hg1aaabbbbabbbaabbba hw) (select vg1aaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbba hg1aaabbbbabbbaabbba vg1aaabbbbabbbaabbba cents1aaabbbbabbbaabbba
noncomputable def r1aaabbbbabbbaabbbb : Panel := {r1aaabbbbabbbaabbb with xl := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def r1aaabbbbabbbaabbbba : Panel := {r1aaabbbbabbbaabbbb with yr := r1aaabbbbabbbaabbbb.yl.mid r1aaabbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbabbbaabbbbaa : Panel := {r1aaabbbbabbbaabbbba with xr := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def r1aaabbbbabbbaabbbbaaa : Panel := {r1aaabbbbabbbaabbbbaa with yr := r1aaabbbbabbbaabbbbaa.yl.mid r1aaabbbbabbbaabbbbaa.yr}
noncomputable def hg1aaabbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaaa : SqPack.T5.Geo22.Sde40c095ff08a89f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde40c095ff08a89f.valid
theorem cents1aaabbbbabbbaabbbbaaa : SqPack.T5.Geo22.Sde40c095ff08a89f.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbaaa hw) (select vg1aaabbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaaa hg1aaabbbbabbbaabbbbaaa vg1aaabbbbabbbaabbbbaaa cents1aaabbbbabbbaabbbbaaa
noncomputable def r1aaabbbbabbbaabbbbaab : Panel := {r1aaabbbbabbbaabbbbaa with yl := r1aaabbbbabbbaabbbbaa.yl.mid r1aaabbbbabbbaabbbbaa.yr}
noncomputable def r1aaabbbbabbbaabbbbaaba : Panel := {r1aaabbbbabbbaabbbbaab with xr := r1aaabbbbabbbaabbbbaab.xl.mid r1aaabbbbabbbaabbbbaab.xr}
noncomputable def hg1aaabbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaaba : SqPack.T5.Geo22.Se34d41a0b9246bf0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34d41a0b9246bf0.valid
theorem cents1aaabbbbabbbaabbbbaaba : SqPack.T5.Geo22.Se34d41a0b9246bf0.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbaaba hw) (select vg1aaabbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaaba hg1aaabbbbabbbaabbbbaaba vg1aaabbbbabbbaabbbbaaba cents1aaabbbbabbbaabbbbaaba
noncomputable def r1aaabbbbabbbaabbbbaabb : Panel := {r1aaabbbbabbbaabbbbaab with xl := r1aaabbbbabbbaabbbbaab.xl.mid r1aaabbbbabbbaabbbbaab.xr}
noncomputable def r1aaabbbbabbbaabbbbaabba : Panel := {r1aaabbbbabbbaabbbbaabb with yr := r1aaabbbbabbbaabbbbaabb.yl.mid r1aaabbbbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaabba : SqPack.T5.Geo22.S3c62078c355bfdd2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c62078c355bfdd2.valid
theorem cents1aaabbbbabbbaabbbbaabba : SqPack.T5.Geo22.S3c62078c355bfdd2.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbaabba hw) (select vg1aaabbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaabba hg1aaabbbbabbbaabbbbaabba vg1aaabbbbabbbaabbbbaabba cents1aaabbbbabbbaabbbbaabba
noncomputable def r1aaabbbbabbbaabbbbaabbb : Panel := {r1aaabbbbabbbaabbbbaabb with yl := r1aaabbbbabbbaabbbbaabb.yl.mid r1aaabbbbabbbaabbbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbbbaabbba : Panel := {r1aaabbbbabbbaabbbbaabbb with xr := r1aaabbbbabbbaabbbbaabbb.xl.mid r1aaabbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaabbba : SqPack.T5.Geo22.S14ef7b7456ce15af.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ef7b7456ce15af.valid
theorem cents1aaabbbbabbbaabbbbaabbba : SqPack.T5.Geo22.S14ef7b7456ce15af.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbaabbba hw) (select vg1aaabbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaabbba hg1aaabbbbabbbaabbbbaabbba vg1aaabbbbabbbaabbbbaabbba cents1aaabbbbabbbaabbbbaabbba
noncomputable def r1aaabbbbabbbaabbbbaabbbb : Panel := {r1aaabbbbabbbaabbbbaabbb with xl := r1aaabbbbabbbaabbbbaabbb.xl.mid r1aaabbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaabbbb : SqPack.T5.Geo22.S089a874e3d26aad3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089a874e3d26aad3.valid
theorem cents1aaabbbbabbbaabbbbaabbbb : SqPack.T5.Geo22.S089a874e3d26aad3.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbaabbbb hw) (select vg1aaabbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaabbbb hg1aaabbbbabbbaabbbbaabbbb vg1aaabbbbabbbaabbbbaabbbb cents1aaabbbbabbbaabbbbaabbbb
theorem g1aaabbbbabbbaabbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabbb := cutX (region := r1aaabbbbabbbaabbbbaabbb) g1aaabbbbabbbaabbbbaabbba g1aaabbbbabbbaabbbbaabbbb
theorem g1aaabbbbabbbaabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaabb := cutY (region := r1aaabbbbabbbaabbbbaabb) g1aaabbbbabbbaabbbbaabba g1aaabbbbabbbaabbbbaabbb
theorem g1aaabbbbabbbaabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaab := cutX (region := r1aaabbbbabbbaabbbbaab) g1aaabbbbabbbaabbbbaaba g1aaabbbbabbbaabbbbaabb
theorem g1aaabbbbabbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa := cutY (region := r1aaabbbbabbbaabbbbaa) g1aaabbbbabbbaabbbbaaa g1aaabbbbabbbaabbbbaab
noncomputable def r1aaabbbbabbbaabbbbab : Panel := {r1aaabbbbabbbaabbbba with xl := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbab : SqPack.T5.Geo22.Sdd76f1ec09796d6f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd76f1ec09796d6f.valid
theorem cents1aaabbbbabbbaabbbbab : SqPack.T5.Geo22.Sdd76f1ec09796d6f.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbab hw) (select vg1aaabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbab hg1aaabbbbabbbaabbbbab vg1aaabbbbabbbaabbbbab cents1aaabbbbabbbaabbbbab
theorem g1aaabbbbabbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbba := cutX (region := r1aaabbbbabbbaabbbba) g1aaabbbbabbbaabbbbaa g1aaabbbbabbbaabbbbab
noncomputable def r1aaabbbbabbbaabbbbb : Panel := {r1aaabbbbabbbaabbbb with yl := r1aaabbbbabbbaabbbb.yl.mid r1aaabbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbabbbaabbbbba : Panel := {r1aaabbbbabbbaabbbbb with xr := r1aaabbbbabbbaabbbbb.xl.mid r1aaabbbbabbbaabbbbb.xr}
noncomputable def r1aaabbbbabbbaabbbbbaa : Panel := {r1aaabbbbabbbaabbbbba with yr := r1aaabbbbabbbaabbbbba.yl.mid r1aaabbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbabbbaabbbbbaaa : Panel := {r1aaabbbbabbbaabbbbbaa with xr := r1aaabbbbabbbaabbbbbaa.xl.mid r1aaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sb34012d9a0cb3975.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34012d9a0cb3975.valid
theorem cents1aaabbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sb34012d9a0cb3975.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbaaa hw) (select vg1aaabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaaa hg1aaabbbbabbbaabbbbbaaa vg1aaabbbbabbbaabbbbbaaa cents1aaabbbbabbbaabbbbbaaa
noncomputable def r1aaabbbbabbbaabbbbbaab : Panel := {r1aaabbbbabbbaabbbbbaa with xl := r1aaabbbbabbbaabbbbbaa.xl.mid r1aaabbbbabbbaabbbbbaa.xr}
noncomputable def r1aaabbbbabbbaabbbbbaaba : Panel := {r1aaabbbbabbbaabbbbbaab with yr := r1aaabbbbabbbaabbbbbaab.yl.mid r1aaabbbbabbbaabbbbbaab.yr}
noncomputable def r1aaabbbbabbbaabbbbbaabaa : Panel := {r1aaabbbbabbbaabbbbbaaba with xr := r1aaabbbbabbbaabbbbbaaba.xl.mid r1aaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S41a2cbf7b5607c35.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a2cbf7b5607c35.valid
theorem cents1aaabbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S41a2cbf7b5607c35.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbaabaa hw) (select vg1aaabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaabaa hg1aaabbbbabbbaabbbbbaabaa vg1aaabbbbabbbaabbbbbaabaa cents1aaabbbbabbbaabbbbbaabaa
noncomputable def r1aaabbbbabbbaabbbbbaabab : Panel := {r1aaabbbbabbbaabbbbbaaba with xl := r1aaabbbbabbbaabbbbbaaba.xl.mid r1aaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaabab : SqPack.T5.Geo22.S0798f17fadf065ed.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0798f17fadf065ed.valid
theorem cents1aaabbbbabbbaabbbbbaabab : SqPack.T5.Geo22.S0798f17fadf065ed.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbaabab hw) (select vg1aaabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaabab hg1aaabbbbabbbaabbbbbaabab vg1aaabbbbabbbaabbbbbaabab cents1aaabbbbabbbaabbbbbaabab
theorem g1aaabbbbabbbaabbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaaba := cutX (region := r1aaabbbbabbbaabbbbbaaba) g1aaabbbbabbbaabbbbbaabaa g1aaabbbbabbbaabbbbbaabab
noncomputable def r1aaabbbbabbbaabbbbbaabb : Panel := {r1aaabbbbabbbaabbbbbaab with yl := r1aaabbbbabbbaabbbbbaab.yl.mid r1aaabbbbabbbaabbbbbaab.yr}
noncomputable def hg1aaabbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Sd1e195f0ac62dfbd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e195f0ac62dfbd.valid
theorem cents1aaabbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Sd1e195f0ac62dfbd.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbaabb hw) (select vg1aaabbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaabb hg1aaabbbbabbbaabbbbbaabb vg1aaabbbbabbbaabbbbbaabb cents1aaabbbbabbbaabbbbbaabb
theorem g1aaabbbbabbbaabbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaab := cutY (region := r1aaabbbbabbbaabbbbbaab) g1aaabbbbabbbaabbbbbaaba g1aaabbbbabbbaabbbbbaabb
theorem g1aaabbbbabbbaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaa := cutX (region := r1aaabbbbabbbaabbbbbaa) g1aaabbbbabbbaabbbbbaaa g1aaabbbbabbbaabbbbbaab
noncomputable def r1aaabbbbabbbaabbbbbab : Panel := {r1aaabbbbabbbaabbbbba with yl := r1aaabbbbabbbaabbbbba.yl.mid r1aaabbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbabbbaabbbbbaba : Panel := {r1aaabbbbabbbaabbbbbab with xr := r1aaabbbbabbbaabbbbbab.xl.mid r1aaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaba : SqPack.T5.Geo22.S86c6eaec1dceeffa.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c6eaec1dceeffa.valid
theorem cents1aaabbbbabbbaabbbbbaba : SqPack.T5.Geo22.S86c6eaec1dceeffa.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbaba hw) (select vg1aaabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaba hg1aaabbbbabbbaabbbbbaba vg1aaabbbbabbbaabbbbbaba cents1aaabbbbabbbaabbbbbaba
noncomputable def r1aaabbbbabbbaabbbbbabb : Panel := {r1aaabbbbabbbaabbbbbab with xl := r1aaabbbbabbbaabbbbbab.xl.mid r1aaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbabb : SqPack.T5.Geo22.S9a2f8c6d5a58460d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2f8c6d5a58460d.valid
theorem cents1aaabbbbabbbaabbbbbabb : SqPack.T5.Geo22.S9a2f8c6d5a58460d.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbabb hw) (select vg1aaabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbabb hg1aaabbbbabbbaabbbbbabb vg1aaabbbbabbbaabbbbbabb cents1aaabbbbabbbaabbbbbabb
theorem g1aaabbbbabbbaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbab := cutX (region := r1aaabbbbabbbaabbbbbab) g1aaabbbbabbbaabbbbbaba g1aaabbbbabbbaabbbbbabb
theorem g1aaabbbbabbbaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbba := cutY (region := r1aaabbbbabbbaabbbbba) g1aaabbbbabbbaabbbbbaa g1aaabbbbabbbaabbbbbab
noncomputable def r1aaabbbbabbbaabbbbbb : Panel := {r1aaabbbbabbbaabbbbb with xl := r1aaabbbbabbbaabbbbb.xl.mid r1aaabbbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbb : SqPack.T5.Geo22.S23f5f4fbb5313c57.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f5f4fbb5313c57.valid
theorem cents1aaabbbbabbbaabbbbbb : SqPack.T5.Geo22.S23f5f4fbb5313c57.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbbb hw) (select vg1aaabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbb hg1aaabbbbabbbaabbbbbb vg1aaabbbbabbbaabbbbbb cents1aaabbbbabbbaabbbbbb
theorem g1aaabbbbabbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbb := cutX (region := r1aaabbbbabbbaabbbbb) g1aaabbbbabbbaabbbbba g1aaabbbbabbbaabbbbbb
theorem g1aaabbbbabbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbb := cutY (region := r1aaabbbbabbbaabbbb) g1aaabbbbabbbaabbbba g1aaabbbbabbbaabbbbb
theorem g1aaabbbbabbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbb := cutX (region := r1aaabbbbabbbaabbb) g1aaabbbbabbbaabbba g1aaabbbbabbbaabbbb
theorem g1aaabbbbabbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabb := cutY (region := r1aaabbbbabbbaabb) g1aaabbbbabbbaabba g1aaabbbbabbbaabbb
theorem g1aaabbbbabbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaab := cutX (region := r1aaabbbbabbbaab) g1aaabbbbabbbaaba g1aaabbbbabbbaabb
theorem g1aaabbbbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaa := cutY (region := r1aaabbbbabbbaa) g1aaabbbbabbbaaa g1aaabbbbabbbaab
#print axioms g1aaabbbbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
