import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07504
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07626
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07632
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07637
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07794
import SqPack.T5.Geo12.P07795
import SqPack.T5.Geo12.P08393
import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08538
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09752
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10532
import SqPack.T5.Geo12.P11013
import SqPack.T5.Geo12.P11173
import SqPack.T5.Geo12.P11240
import SqPack.T5.Geo12.P11241
import SqPack.T5.Geo12.P11243
import SqPack.T5.Geo12.P11246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.pass 15 25 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 15 25 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.Sc1d7f143413547ae.fees.valid (1/1024) (1/512) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d7f143413547ae.valid
theorem cents1bbaab : SqPack.T5.Geo12.Sc1d7f143413547ae.fees.pass 15 25 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 15 25 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 15 25 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.pass 15 25 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 25 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.Scb2ce257c77e59ed.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2ce257c77e59ed.valid
theorem cents1bbababa : SqPack.T5.Geo12.Scb2ce257c77e59ed.fees.pass 15 25 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 15 25 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaa : List (List ℕ) := [[3,7,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaa : SqPack.T5.Geo12.Sf640a3f765724cd4.fees.valid (1/1024) (1/512) r1bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf640a3f765724cd4.valid
theorem cents1bbababbaa : SqPack.T5.Geo12.Sf640a3f765724cd4.fees.pass 15 25 (select hg1bbababbaa hw) (select vg1bbababbaa vw) = true := by decide +kernel
theorem g1bbababbaa : At table 15 25 (1/1024) (1/512) r1bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaa hg1bbababbaa vg1bbababbaa cents1bbababbaa
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with yr := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def hg1bbababbaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaba : SqPack.T5.Geo12.S62a762afcede3dfc.fees.valid (1/1024) (1/512) r1bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a762afcede3dfc.valid
theorem cents1bbababbaba : SqPack.T5.Geo12.S62a762afcede3dfc.fees.pass 15 25 (select hg1bbababbaba hw) (select vg1bbababbaba vw) = true := by decide +kernel
theorem g1bbababbaba : At table 15 25 (1/1024) (1/512) r1bbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaba hg1bbababbaba vg1bbababbaba cents1bbababbaba
noncomputable def r1bbababbabb : Panel := {r1bbababbab with yl := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def r1bbababbabba : Panel := {r1bbababbabb with yr := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabba : SqPack.T5.Geo12.S6b91591247dc0769.fees.valid (1/1024) (1/512) r1bbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b91591247dc0769.valid
theorem cents1bbababbabba : SqPack.T5.Geo12.S6b91591247dc0769.fees.pass 15 25 (select hg1bbababbabba hw) (select vg1bbababbabba vw) = true := by decide +kernel
theorem g1bbababbabba : At table 15 25 (1/1024) (1/512) r1bbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabba hg1bbababbabba vg1bbababbabba cents1bbababbabba
noncomputable def r1bbababbabbb : Panel := {r1bbababbabb with yl := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbb : SqPack.T5.Geo12.S85a494a5dbbbe3fc.fees.valid (1/1024) (1/512) r1bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a494a5dbbbe3fc.valid
theorem cents1bbababbabbb : SqPack.T5.Geo12.S85a494a5dbbbe3fc.fees.pass 15 25 (select hg1bbababbabbb hw) (select vg1bbababbabbb vw) = true := by decide +kernel
theorem g1bbababbabbb : At table 15 25 (1/1024) (1/512) r1bbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbb hg1bbababbabbb vg1bbababbabbb cents1bbababbabbb
theorem g1bbababbabb : At table 15 25 (1/1024) (1/512) r1bbababbabb := cutY (region := r1bbababbabb) g1bbababbabba g1bbababbabbb
theorem g1bbababbab : At table 15 25 (1/1024) (1/512) r1bbababbab := cutY (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 15 25 (1/1024) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with xr := r1bbababbbaa.xl.mid r1bbababbbaa.xr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[3,7,0,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Geo12.S479e1a2c047ab441.fees.valid (1/1024) (1/512) r1bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479e1a2c047ab441.valid
theorem cents1bbababbbaaa : SqPack.T5.Geo12.S479e1a2c047ab441.fees.pass 15 25 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 15 25 (1/1024) (1/512) r1bbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with xl := r1bbababbbaa.xl.mid r1bbababbbaa.xr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with yr := r1bbababbbaab.yl.mid r1bbababbbaab.yr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Geo12.S5437dd184562f06d.fees.valid (1/1024) (1/512) r1bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5437dd184562f06d.valid
theorem cents1bbababbbaaba : SqPack.T5.Geo12.S5437dd184562f06d.fees.pass 15 25 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 15 25 (1/1024) (1/512) r1bbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with yl := r1bbababbbaab.yl.mid r1bbababbbaab.yr}
noncomputable def hg1bbababbbaabb : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabb : List (List ℕ) := [[1,0,0,0,6],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabb : SqPack.T5.Geo12.Sb5b42183921f9a32.fees.valid (1/1024) (1/512) r1bbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b42183921f9a32.valid
theorem cents1bbababbbaabb : SqPack.T5.Geo12.Sb5b42183921f9a32.fees.pass 15 25 (select hg1bbababbbaabb hw) (select vg1bbababbbaabb vw) = true := by decide +kernel
theorem g1bbababbbaabb : At table 15 25 (1/1024) (1/512) r1bbababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabb hg1bbababbbaabb vg1bbababbbaabb cents1bbababbbaabb
theorem g1bbababbbaab : At table 15 25 (1/1024) (1/512) r1bbababbbaab := cutY (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 15 25 (1/1024) (1/512) r1bbababbbaa := cutX (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabaa : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaa : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.valid (1/1024) (1/512) r1bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3782aa3643b2545b.valid
theorem cents1bbababbbabaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.pass 15 25 (select hg1bbababbbabaa hw) (select vg1bbababbbabaa vw) = true := by decide +kernel
theorem g1bbababbbabaa : At table 15 25 (1/1024) (1/512) r1bbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaa hg1bbababbbabaa vg1bbababbbabaa cents1bbababbbabaa
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbababa : Panel := {r1bbababbbabab with yr := r1bbababbbabab.yl.mid r1bbababbbabab.yr}
noncomputable def r1bbababbbababaa : Panel := {r1bbababbbababa with yr := r1bbababbbababa.yl.mid r1bbababbbababa.yr}
noncomputable def hg1bbababbbababaa : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababaa : List (List ℕ) := [[12],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababaa : SqPack.T5.Geo12.S1bf52abfe89944dd.fees.valid (1/1024) (1/512) r1bbababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf52abfe89944dd.valid
theorem cents1bbababbbababaa : SqPack.T5.Geo12.S1bf52abfe89944dd.fees.pass 15 25 (select hg1bbababbbababaa hw) (select vg1bbababbbababaa vw) = true := by decide +kernel
theorem g1bbababbbababaa : At table 15 25 (1/1024) (1/512) r1bbababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababaa hg1bbababbbababaa vg1bbababbbababaa cents1bbababbbababaa
noncomputable def r1bbababbbababab : Panel := {r1bbababbbababa with yl := r1bbababbbababa.yl.mid r1bbababbbababa.yr}
noncomputable def hg1bbababbbababab : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababab : List (List ℕ) := [[11],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababab : SqPack.T5.Geo12.S1f13e4f84d7ffec1.fees.valid (1/1024) (1/512) r1bbababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f13e4f84d7ffec1.valid
theorem cents1bbababbbababab : SqPack.T5.Geo12.S1f13e4f84d7ffec1.fees.pass 15 25 (select hg1bbababbbababab hw) (select vg1bbababbbababab vw) = true := by decide +kernel
theorem g1bbababbbababab : At table 15 25 (1/1024) (1/512) r1bbababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababab hg1bbababbbababab vg1bbababbbababab cents1bbababbbababab
theorem g1bbababbbababa : At table 15 25 (1/1024) (1/512) r1bbababbbababa := cutY (region := r1bbababbbababa) g1bbababbbababaa g1bbababbbababab
noncomputable def r1bbababbbababb : Panel := {r1bbababbbabab with yl := r1bbababbbabab.yl.mid r1bbababbbabab.yr}
noncomputable def hg1bbababbbababb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.valid (1/1024) (1/512) r1bbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeb480a5961d705.valid
theorem cents1bbababbbababb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.pass 15 25 (select hg1bbababbbababb hw) (select vg1bbababbbababb vw) = true := by decide +kernel
theorem g1bbababbbababb : At table 15 25 (1/1024) (1/512) r1bbababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababb hg1bbababbbababb vg1bbababbbababb cents1bbababbbababb
theorem g1bbababbbabab : At table 15 25 (1/1024) (1/512) r1bbababbbabab := cutY (region := r1bbababbbabab) g1bbababbbababa g1bbababbbababb
theorem g1bbababbbaba : At table 15 25 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[3,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbababbbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 15 25 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 15 25 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 15 25 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 15 25 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def hg1bbababbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.valid
theorem cents1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.pass 15 25 (select hg1bbababbbb hw) (select vg1bbababbbb vw) = true := by decide +kernel
theorem g1bbababbbb : At table 15 25 (1/1024) (1/512) r1bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbb hg1bbababbbb vg1bbababbbb cents1bbababbbb
theorem g1bbababbb : At table 15 25 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 25 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 25 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 25 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[10,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.pass 15 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[3,0,6,0,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo12.S390870ba68b216b7.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390870ba68b216b7.valid
theorem cents1bbabbbaa : SqPack.T5.Geo12.S390870ba68b216b7.fees.pass 15 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 15 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbaba : List (List ℕ) := [[],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaba : List (List ℕ) := [[3,0,6,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaba : SqPack.T5.Geo12.S5da2911685c2547f.fees.valid (1/1024) (1/512) r1bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da2911685c2547f.valid
theorem cents1bbabbbaba : SqPack.T5.Geo12.S5da2911685c2547f.fees.pass 15 25 (select hg1bbabbbaba hw) (select vg1bbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaba : At table 15 25 (1/1024) (1/512) r1bbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaba hg1bbabbbaba vg1bbabbbaba cents1bbabbbaba
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Geo12.S861860af1e824880.fees.valid (1/1024) (1/512) r1bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861860af1e824880.valid
theorem cents1bbabbbabb : SqPack.T5.Geo12.S861860af1e824880.fees.pass 15 25 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 15 25 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 15 25 (1/1024) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 15 25 (1/1024) (1/512) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.pass 15 25 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 15 25 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 15 25 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 25 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 15 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.pass 15 25 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 15 25 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.valid (1/512) (1/256) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9f91cdcae051d.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.pass 15 25 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 15 25 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 15 25 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.pass 15 25 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 15 25 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.Sd46dccb602585c73.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46dccb602585c73.valid
theorem cents1bbbababa : SqPack.T5.Geo12.Sd46dccb602585c73.fees.pass 15 25 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 15 25 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with yr := r1bbbababba.yl.mid r1bbbababba.yr}
noncomputable def hg1bbbababbaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaa : SqPack.T5.Geo12.S7899b2bbea8d221e.fees.valid (1/512) (1/256) r1bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7899b2bbea8d221e.valid
theorem cents1bbbababbaa : SqPack.T5.Geo12.S7899b2bbea8d221e.fees.pass 15 25 (select hg1bbbababbaa hw) (select vg1bbbababbaa vw) = true := by decide +kernel
theorem g1bbbababbaa : At table 15 25 (1/512) (1/256) r1bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaa hg1bbbababbaa vg1bbbababbaa cents1bbbababbaa
noncomputable def r1bbbababbab : Panel := {r1bbbababba with yl := r1bbbababba.yl.mid r1bbbababba.yr}
noncomputable def r1bbbababbaba : Panel := {r1bbbababbab with xr := r1bbbababbab.xl.mid r1bbbababbab.xr}
noncomputable def hg1bbbababbaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaba : List (List ℕ) := [[3,7,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaba : SqPack.T5.Geo12.S840169a55ed97548.fees.valid (1/512) (1/256) r1bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840169a55ed97548.valid
theorem cents1bbbababbaba : SqPack.T5.Geo12.S840169a55ed97548.fees.pass 15 25 (select hg1bbbababbaba hw) (select vg1bbbababbaba vw) = true := by decide +kernel
theorem g1bbbababbaba : At table 15 25 (1/512) (1/256) r1bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaba hg1bbbababbaba vg1bbbababbaba cents1bbbababbaba
noncomputable def r1bbbababbabb : Panel := {r1bbbababbab with xl := r1bbbababbab.xl.mid r1bbbababbab.xr}
noncomputable def r1bbbababbabba : Panel := {r1bbbababbabb with yr := r1bbbababbabb.yl.mid r1bbbababbabb.yr}
noncomputable def hg1bbbababbabba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabba : SqPack.T5.Geo12.Sfc9cdc61637bd74c.fees.valid (1/512) (1/256) r1bbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9cdc61637bd74c.valid
theorem cents1bbbababbabba : SqPack.T5.Geo12.Sfc9cdc61637bd74c.fees.pass 15 25 (select hg1bbbababbabba hw) (select vg1bbbababbabba vw) = true := by decide +kernel
theorem g1bbbababbabba : At table 15 25 (1/512) (1/256) r1bbbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabba hg1bbbababbabba vg1bbbababbabba cents1bbbababbabba
noncomputable def r1bbbababbabbb : Panel := {r1bbbababbabb with yl := r1bbbababbabb.yl.mid r1bbbababbabb.yr}
noncomputable def hg1bbbababbabbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbb : SqPack.T5.Geo12.S68537e63a950b173.fees.valid (1/512) (1/256) r1bbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68537e63a950b173.valid
theorem cents1bbbababbabbb : SqPack.T5.Geo12.S68537e63a950b173.fees.pass 15 25 (select hg1bbbababbabbb hw) (select vg1bbbababbabbb vw) = true := by decide +kernel
theorem g1bbbababbabbb : At table 15 25 (1/512) (1/256) r1bbbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbb hg1bbbababbabbb vg1bbbababbabbb cents1bbbababbabbb
theorem g1bbbababbabb : At table 15 25 (1/512) (1/256) r1bbbababbabb := cutY (region := r1bbbababbabb) g1bbbababbabba g1bbbababbabbb
theorem g1bbbababbab : At table 15 25 (1/512) (1/256) r1bbbababbab := cutX (region := r1bbbababbab) g1bbbababbaba g1bbbababbabb
theorem g1bbbababba : At table 15 25 (1/512) (1/256) r1bbbababba := cutY (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with xr := r1bbbababbbaa.xl.mid r1bbbababbbaa.xr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[3,7,0,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Geo12.Sa3aadfb19ce67da6.fees.valid (1/512) (1/256) r1bbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aadfb19ce67da6.valid
theorem cents1bbbababbbaaa : SqPack.T5.Geo12.Sa3aadfb19ce67da6.fees.pass 15 25 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 15 25 (1/512) (1/256) r1bbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with xl := r1bbbababbbaa.xl.mid r1bbbababbbaa.xr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with yr := r1bbbababbbaab.yl.mid r1bbbababbbaab.yr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Geo12.S66e171d170daec53.fees.valid (1/512) (1/256) r1bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e171d170daec53.valid
theorem cents1bbbababbbaaba : SqPack.T5.Geo12.S66e171d170daec53.fees.pass 15 25 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 15 25 (1/512) (1/256) r1bbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with yl := r1bbbababbbaab.yl.mid r1bbbababbbaab.yr}
noncomputable def hg1bbbababbbaabb : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabb : SqPack.T5.Geo12.S762033fbd1ac919f.fees.valid (1/512) (1/256) r1bbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762033fbd1ac919f.valid
theorem cents1bbbababbbaabb : SqPack.T5.Geo12.S762033fbd1ac919f.fees.pass 15 25 (select hg1bbbababbbaabb hw) (select vg1bbbababbbaabb vw) = true := by decide +kernel
theorem g1bbbababbbaabb : At table 15 25 (1/512) (1/256) r1bbbababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabb hg1bbbababbbaabb vg1bbbababbbaabb cents1bbbababbbaabb
theorem g1bbbababbbaab : At table 15 25 (1/512) (1/256) r1bbbababbbaab := cutY (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 15 25 (1/512) (1/256) r1bbbababbbaa := cutX (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbabaaa : Panel := {r1bbbababbbabaa with yr := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def hg1bbbababbbabaaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaa : List (List ℕ) := [[11,0,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.valid (1/512) (1/256) r1bbbababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b212cae178a38d.valid
theorem cents1bbbababbbabaaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.pass 15 25 (select hg1bbbababbbabaaa hw) (select vg1bbbababbbabaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaa : At table 15 25 (1/512) (1/256) r1bbbababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaa hg1bbbababbbabaaa vg1bbbababbbabaaa cents1bbbababbbabaaa
noncomputable def r1bbbababbbabaab : Panel := {r1bbbababbbabaa with yl := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def hg1bbbababbbabaab : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaab : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaab : SqPack.T5.Geo12.S4d61eeaa12c0ade8.fees.valid (1/512) (1/256) r1bbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d61eeaa12c0ade8.valid
theorem cents1bbbababbbabaab : SqPack.T5.Geo12.S4d61eeaa12c0ade8.fees.pass 15 25 (select hg1bbbababbbabaab hw) (select vg1bbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbababbbabaab : At table 15 25 (1/512) (1/256) r1bbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaab hg1bbbababbbabaab vg1bbbababbbabaab cents1bbbababbbabaab
theorem g1bbbababbbabaa : At table 15 25 (1/512) (1/256) r1bbbababbbabaa := cutY (region := r1bbbababbbabaa) g1bbbababbbabaaa g1bbbababbbabaab
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabab : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabab : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabab : SqPack.T5.Geo12.S21c088102759c2d5.fees.valid (1/512) (1/256) r1bbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c088102759c2d5.valid
theorem cents1bbbababbbabab : SqPack.T5.Geo12.S21c088102759c2d5.fees.pass 15 25 (select hg1bbbababbbabab hw) (select vg1bbbababbbabab vw) = true := by decide +kernel
theorem g1bbbababbbabab : At table 15 25 (1/512) (1/256) r1bbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabab hg1bbbababbbabab vg1bbbababbbabab cents1bbbababbbabab
theorem g1bbbababbbaba : At table 15 25 (1/512) (1/256) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[11],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.valid (1/512) (1/256) r1bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecb74f79b158c9a.valid
theorem cents1bbbababbbabb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.pass 15 25 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 15 25 (1/512) (1/256) r1bbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 15 25 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 15 25 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69108f748f3da7a.valid
theorem cents1bbbababbbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.pass 15 25 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 15 25 (1/512) (1/256) r1bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 15 25 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 15 25 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 15 25 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 15 25 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[10,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.pass 15 25 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 25 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[3,0,6,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo12.S080da4c970a6640c.fees.valid (1/512) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080da4c970a6640c.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo12.S080da4c970a6640c.fees.pass 15 25 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 15 25 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Geo12.S4b8b75455457cedf.fees.valid (1/512) (1/256) r1bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8b75455457cedf.valid
theorem cents1bbbabbbaba : SqPack.T5.Geo12.S4b8b75455457cedf.fees.pass 15 25 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 15 25 (1/512) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Geo12.Sf1893c0201a45503.fees.valid (1/512) (1/256) r1bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1893c0201a45503.valid
theorem cents1bbbabbbabb : SqPack.T5.Geo12.Sf1893c0201a45503.fees.pass 15 25 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 15 25 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 15 25 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 15 25 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.pass 15 25 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 15 25 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 15 25 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 25 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 25 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 15 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,6,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo12.S66571b7e78f3be05.fees.valid (1/256) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66571b7e78f3be05.valid
theorem cents1bbbbaa : SqPack.T5.Geo12.S66571b7e78f3be05.fees.pass 15 25 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 15 25 (1/256) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Geo12.Sbf1fd071d3380c2f.fees.valid (1/256) (1/128) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1fd071d3380c2f.valid
theorem cents1bbbbab : SqPack.T5.Geo12.Sbf1fd071d3380c2f.fees.pass 15 25 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 15 25 (1/256) (1/128) r1bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 15 25 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.pass 15 25 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 15 25 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S10f2974b2ea40331.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f2974b2ea40331.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S10f2974b2ea40331.fees.pass 15 25 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 15 25 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Geo12.S0c366457e371aa58.fees.valid (1/256) (1/128) r1bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c366457e371aa58.valid
theorem cents1bbbbbabbaa : SqPack.T5.Geo12.S0c366457e371aa58.fees.pass 15 25 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 15 25 (1/256) (1/128) r1bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaba : Panel := {r1bbbbbabbab with yr := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def hg1bbbbbabbaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaba : SqPack.T5.Geo12.S7377a2b0cd96e4b5.fees.valid (1/256) (1/128) r1bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7377a2b0cd96e4b5.valid
theorem cents1bbbbbabbaba : SqPack.T5.Geo12.S7377a2b0cd96e4b5.fees.pass 15 25 (select hg1bbbbbabbaba hw) (select vg1bbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbaba : At table 15 25 (1/256) (1/128) r1bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaba hg1bbbbbabbaba vg1bbbbbabbaba cents1bbbbbabbaba
noncomputable def r1bbbbbabbabb : Panel := {r1bbbbbabbab with yl := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def r1bbbbbabbabba : Panel := {r1bbbbbabbabb with yr := r1bbbbbabbabb.yl.mid r1bbbbbabbabb.yr}
noncomputable def hg1bbbbbabbabba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabba : SqPack.T5.Geo12.S954f4f5c645438f4.fees.valid (1/256) (1/128) r1bbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954f4f5c645438f4.valid
theorem cents1bbbbbabbabba : SqPack.T5.Geo12.S954f4f5c645438f4.fees.pass 15 25 (select hg1bbbbbabbabba hw) (select vg1bbbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbbabbabba : At table 15 25 (1/256) (1/128) r1bbbbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabba hg1bbbbbabbabba vg1bbbbbabbabba cents1bbbbbabbabba
noncomputable def r1bbbbbabbabbb : Panel := {r1bbbbbabbabb with yl := r1bbbbbabbabb.yl.mid r1bbbbbabbabb.yr}
noncomputable def hg1bbbbbabbabbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabbb : SqPack.T5.Geo12.Sc2c91acbab30d32a.fees.valid (1/256) (1/128) r1bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c91acbab30d32a.valid
theorem cents1bbbbbabbabbb : SqPack.T5.Geo12.Sc2c91acbab30d32a.fees.pass 15 25 (select hg1bbbbbabbabbb hw) (select vg1bbbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbabbb : At table 15 25 (1/256) (1/128) r1bbbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabbb hg1bbbbbabbabbb vg1bbbbbabbabbb cents1bbbbbabbabbb
theorem g1bbbbbabbabb : At table 15 25 (1/256) (1/128) r1bbbbbabbabb := cutY (region := r1bbbbbabbabb) g1bbbbbabbabba g1bbbbbabbabbb
theorem g1bbbbbabbab : At table 15 25 (1/256) (1/128) r1bbbbbabbab := cutY (region := r1bbbbbabbab) g1bbbbbabbaba g1bbbbbabbabb
theorem g1bbbbbabba : At table 15 25 (1/256) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with xr := r1bbbbbabbbaa.xl.mid r1bbbbbabbbaa.xr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[3,7,0,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Geo12.Sd97f2407b53db738.fees.valid (1/256) (1/128) r1bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f2407b53db738.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Geo12.Sd97f2407b53db738.fees.pass 15 25 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with xl := r1bbbbbabbbaa.xl.mid r1bbbbbabbbaa.xr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with yr := r1bbbbbabbbaab.yl.mid r1bbbbbabbbaab.yr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Geo12.S97e03083494bdc27.fees.valid (1/256) (1/128) r1bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e03083494bdc27.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Geo12.S97e03083494bdc27.fees.pass 15 25 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 15 25 (1/256) (1/128) r1bbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with yl := r1bbbbbabbbaab.yl.mid r1bbbbbabbbaab.yr}
noncomputable def hg1bbbbbabbbaabb : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabb : SqPack.T5.Geo12.S24d9555bbec0c647.fees.valid (1/256) (1/128) r1bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d9555bbec0c647.valid
theorem cents1bbbbbabbbaabb : SqPack.T5.Geo12.S24d9555bbec0c647.fees.pass 15 25 (select hg1bbbbbabbbaabb hw) (select vg1bbbbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabb : At table 15 25 (1/256) (1/128) r1bbbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabb hg1bbbbbabbbaabb vg1bbbbbabbbaabb cents1bbbbbabbbaabb
theorem g1bbbbbabbbaab : At table 15 25 (1/256) (1/128) r1bbbbbabbbaab := cutY (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbaa := cutX (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbabaaa : Panel := {r1bbbbbabbbabaa with yr := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaa : List (List ℕ) := [[11,0,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.valid (1/256) (1/128) r1bbbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d35069ffaed37be.valid
theorem cents1bbbbbabbbabaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.pass 15 25 (select hg1bbbbbabbbabaaa hw) (select vg1bbbbbabbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaa hg1bbbbbabbbabaaa vg1bbbbbabbbabaaa cents1bbbbbabbbabaaa
noncomputable def r1bbbbbabbbabaab : Panel := {r1bbbbbabbbabaa with yl := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaab : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaab : List (List ℕ) := [[3,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaab : SqPack.T5.Geo12.S68b6fc1b516aefd0.fees.valid (1/256) (1/128) r1bbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b6fc1b516aefd0.valid
theorem cents1bbbbbabbbabaab : SqPack.T5.Geo12.S68b6fc1b516aefd0.fees.pass 15 25 (select hg1bbbbbabbbabaab hw) (select vg1bbbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaab : At table 15 25 (1/256) (1/128) r1bbbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaab hg1bbbbbabbbabaab vg1bbbbbabbbabaab cents1bbbbbabbbabaab
theorem g1bbbbbabbbabaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbabaa := cutY (region := r1bbbbbabbbabaa) g1bbbbbabbbabaaa g1bbbbbabbbabaab
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabab : List (List ℕ) := [[],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabab : SqPack.T5.Geo12.S88f05c1e6bc694be.fees.valid (1/256) (1/128) r1bbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f05c1e6bc694be.valid
theorem cents1bbbbbabbbabab : SqPack.T5.Geo12.S88f05c1e6bc694be.fees.pass 15 25 (select hg1bbbbbabbbabab hw) (select vg1bbbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbbabbbabab : At table 15 25 (1/256) (1/128) r1bbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabab hg1bbbbbabbbabab vg1bbbbbabbbabab cents1bbbbbabbbabab
theorem g1bbbbbabbbaba : At table 15 25 (1/256) (1/128) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def hg1bbbbbabbbabb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabb : List (List ℕ) := [[11],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.valid (1/256) (1/128) r1bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4493e8c1b54222.valid
theorem cents1bbbbbabbbabb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.pass 15 25 (select hg1bbbbbabbbabb hw) (select vg1bbbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabb : At table 15 25 (1/256) (1/128) r1bbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabb hg1bbbbbabbbabb vg1bbbbbabbbabb cents1bbbbbabbbabb
theorem g1bbbbbabbbab : At table 15 25 (1/256) (1/128) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 15 25 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[3,7],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.pass 15 25 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 15 25 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 15 25 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 15 25 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 15 25 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 15 25 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[3,0,6,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.pass 15 25 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 25 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[3,0,6,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S38dc9882063b8707.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dc9882063b8707.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S38dc9882063b8707.fees.pass 15 25 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 15 25 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[3,0,6,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.valid (1/256) (1/128) r1bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.valid
theorem cents1bbbbbbbaba : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.pass 15 25 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 15 25 (1/256) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.S1132cf57f80f2729.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1132cf57f80f2729.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.S1132cf57f80f2729.fees.pass 15 25 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 15 25 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 15 25 (1/256) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 25 (1/256) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[3,0,6],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.pass 15 25 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 15 25 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 15 25 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 25 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 25 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 25 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 15 25 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 21 15 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 15 25 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell21.Alt15N25B0
