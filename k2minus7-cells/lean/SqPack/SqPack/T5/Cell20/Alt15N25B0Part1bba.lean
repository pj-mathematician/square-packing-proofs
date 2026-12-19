import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07503
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07626
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P09366
import SqPack.T5.Geo12.P11173
import SqPack.T5.Geo12.P11240
import SqPack.T5.Geo12.P11241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.pass 15 25 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 15 25 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.Sc1d7f143413547ae.fees.valid (1/1024) (1/512) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d7f143413547ae.valid
theorem cents1bbaab : SqPack.T5.Geo12.Sc1d7f143413547ae.fees.pass 15 25 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 15 25 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 15 25 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo12.S9b00b1abe8ac1758.fees.pass 15 25 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 15 25 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.Scb2ce257c77e59ed.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2ce257c77e59ed.valid
theorem cents1bbababa : SqPack.T5.Geo12.Scb2ce257c77e59ed.fees.pass 15 25 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 15 25 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaa : SqPack.T5.Geo12.Sf640a3f765724cd4.fees.valid (1/1024) (1/512) r1bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf640a3f765724cd4.valid
theorem cents1bbababbaa : SqPack.T5.Geo12.Sf640a3f765724cd4.fees.pass 15 25 (select hg1bbababbaa hw) (select vg1bbababbaa vw) = true := by decide +kernel
theorem g1bbababbaa : At table 15 25 (1/1024) (1/512) r1bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaa hg1bbababbaa vg1bbababbaa cents1bbababbaa
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with yr := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def hg1bbababbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaba : SqPack.T5.Geo12.S62a762afcede3dfc.fees.valid (1/1024) (1/512) r1bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a762afcede3dfc.valid
theorem cents1bbababbaba : SqPack.T5.Geo12.S62a762afcede3dfc.fees.pass 15 25 (select hg1bbababbaba hw) (select vg1bbababbaba vw) = true := by decide +kernel
theorem g1bbababbaba : At table 15 25 (1/1024) (1/512) r1bbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaba hg1bbababbaba vg1bbababbaba cents1bbababbaba
noncomputable def r1bbababbabb : Panel := {r1bbababbab with yl := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def r1bbababbabba : Panel := {r1bbababbabb with yr := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabba : List (List ℕ) := [[3,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabba : SqPack.T5.Geo12.S6b91591247dc0769.fees.valid (1/1024) (1/512) r1bbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b91591247dc0769.valid
theorem cents1bbababbabba : SqPack.T5.Geo12.S6b91591247dc0769.fees.pass 15 25 (select hg1bbababbabba hw) (select vg1bbababbabba vw) = true := by decide +kernel
theorem g1bbababbabba : At table 15 25 (1/1024) (1/512) r1bbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabba hg1bbababbabba vg1bbababbabba cents1bbababbabba
noncomputable def r1bbababbabbb : Panel := {r1bbababbabb with yl := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbb : SqPack.T5.Geo12.S85a494a5dbbbe3fc.fees.valid (1/1024) (1/512) r1bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a494a5dbbbe3fc.valid
theorem cents1bbababbabbb : SqPack.T5.Geo12.S85a494a5dbbbe3fc.fees.pass 15 25 (select hg1bbababbabbb hw) (select vg1bbababbabbb vw) = true := by decide +kernel
theorem g1bbababbabbb : At table 15 25 (1/1024) (1/512) r1bbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbb hg1bbababbabbb vg1bbababbabbb cents1bbababbabbb
theorem g1bbababbabb : At table 15 25 (1/1024) (1/512) r1bbababbabb := cutY (region := r1bbababbabb) g1bbababbabba g1bbababbabbb
theorem g1bbababbab : At table 15 25 (1/1024) (1/512) r1bbababbab := cutY (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 15 25 (1/1024) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaaa : Panel := {r1bbababbbaa with yr := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def hg1bbababbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaa : SqPack.T5.Geo12.S88d1f3a7089e8e44.fees.valid (1/1024) (1/512) r1bbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d1f3a7089e8e44.valid
theorem cents1bbababbbaaa : SqPack.T5.Geo12.S88d1f3a7089e8e44.fees.pass 15 25 (select hg1bbababbbaaa hw) (select vg1bbababbbaaa vw) = true := by decide +kernel
theorem g1bbababbbaaa : At table 15 25 (1/1024) (1/512) r1bbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaa hg1bbababbbaaa vg1bbababbbaaa cents1bbababbbaaa
noncomputable def r1bbababbbaab : Panel := {r1bbababbbaa with yl := r1bbababbbaa.yl.mid r1bbababbbaa.yr}
noncomputable def r1bbababbbaaba : Panel := {r1bbababbbaab with yr := r1bbababbbaab.yl.mid r1bbababbbaab.yr}
noncomputable def hg1bbababbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaaba : SqPack.T5.Geo12.S7703dc59706e4b7e.fees.valid (1/1024) (1/512) r1bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7703dc59706e4b7e.valid
theorem cents1bbababbbaaba : SqPack.T5.Geo12.S7703dc59706e4b7e.fees.pass 15 25 (select hg1bbababbbaaba hw) (select vg1bbababbbaaba vw) = true := by decide +kernel
theorem g1bbababbbaaba : At table 15 25 (1/1024) (1/512) r1bbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaaba hg1bbababbbaaba vg1bbababbbaaba cents1bbababbbaaba
noncomputable def r1bbababbbaabb : Panel := {r1bbababbbaab with yl := r1bbababbbaab.yl.mid r1bbababbbaab.yr}
noncomputable def r1bbababbbaabba : Panel := {r1bbababbbaabb with yr := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def hg1bbababbbaabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabba : List (List ℕ) := [[3,0,6,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabba : SqPack.T5.Geo12.Sd4d7123cb2e149dd.fees.valid (1/1024) (1/512) r1bbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d7123cb2e149dd.valid
theorem cents1bbababbbaabba : SqPack.T5.Geo12.Sd4d7123cb2e149dd.fees.pass 15 25 (select hg1bbababbbaabba hw) (select vg1bbababbbaabba vw) = true := by decide +kernel
theorem g1bbababbbaabba : At table 15 25 (1/1024) (1/512) r1bbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabba hg1bbababbbaabba vg1bbababbbaabba cents1bbababbbaabba
noncomputable def r1bbababbbaabbb : Panel := {r1bbababbbaabb with yl := r1bbababbbaabb.yl.mid r1bbababbbaabb.yr}
noncomputable def hg1bbababbbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaabbb : List (List ℕ) := [[2,0,0,6],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaabbb : SqPack.T5.Geo12.S51bd289381c6783f.fees.valid (1/1024) (1/512) r1bbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bd289381c6783f.valid
theorem cents1bbababbbaabbb : SqPack.T5.Geo12.S51bd289381c6783f.fees.pass 15 25 (select hg1bbababbbaabbb hw) (select vg1bbababbbaabbb vw) = true := by decide +kernel
theorem g1bbababbbaabbb : At table 15 25 (1/1024) (1/512) r1bbababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaabbb hg1bbababbbaabbb vg1bbababbbaabbb cents1bbababbbaabbb
theorem g1bbababbbaabb : At table 15 25 (1/1024) (1/512) r1bbababbbaabb := cutY (region := r1bbababbbaabb) g1bbababbbaabba g1bbababbbaabbb
theorem g1bbababbbaab : At table 15 25 (1/1024) (1/512) r1bbababbbaab := cutY (region := r1bbababbbaab) g1bbababbbaaba g1bbababbbaabb
theorem g1bbababbbaa : At table 15 25 (1/1024) (1/512) r1bbababbbaa := cutY (region := r1bbababbbaa) g1bbababbbaaa g1bbababbbaab
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabaa : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaa : List (List ℕ) := [[2,0,0,6,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.valid (1/1024) (1/512) r1bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3782aa3643b2545b.valid
theorem cents1bbababbbabaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.pass 15 25 (select hg1bbababbbabaa hw) (select vg1bbababbbabaa vw) = true := by decide +kernel
theorem g1bbababbbabaa : At table 15 25 (1/1024) (1/512) r1bbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaa hg1bbababbbabaa vg1bbababbbabaa cents1bbababbbabaa
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbababa : Panel := {r1bbababbbabab with yr := r1bbababbbabab.yl.mid r1bbababbbabab.yr}
noncomputable def r1bbababbbababaa : Panel := {r1bbababbbababa with xr := r1bbababbbababa.xl.mid r1bbababbbababa.xr}
noncomputable def hg1bbababbbababaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababaa : List (List ℕ) := [[3,7,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababaa : SqPack.T5.Geo12.S267ee8b081465831.fees.valid (1/1024) (1/512) r1bbababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267ee8b081465831.valid
theorem cents1bbababbbababaa : SqPack.T5.Geo12.S267ee8b081465831.fees.pass 15 25 (select hg1bbababbbababaa hw) (select vg1bbababbbababaa vw) = true := by decide +kernel
theorem g1bbababbbababaa : At table 15 25 (1/1024) (1/512) r1bbababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababaa hg1bbababbbababaa vg1bbababbbababaa cents1bbababbbababaa
noncomputable def r1bbababbbababab : Panel := {r1bbababbbababa with xl := r1bbababbbababa.xl.mid r1bbababbbababa.xr}
noncomputable def hg1bbababbbababab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababab : List (List ℕ) := [[11],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababab : SqPack.T5.Geo12.Sc73545d225bbe11d.fees.valid (1/1024) (1/512) r1bbababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73545d225bbe11d.valid
theorem cents1bbababbbababab : SqPack.T5.Geo12.Sc73545d225bbe11d.fees.pass 15 25 (select hg1bbababbbababab hw) (select vg1bbababbbababab vw) = true := by decide +kernel
theorem g1bbababbbababab : At table 15 25 (1/1024) (1/512) r1bbababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababab hg1bbababbbababab vg1bbababbbababab cents1bbababbbababab
theorem g1bbababbbababa : At table 15 25 (1/1024) (1/512) r1bbababbbababa := cutX (region := r1bbababbbababa) g1bbababbbababaa g1bbababbbababab
noncomputable def r1bbababbbababb : Panel := {r1bbababbbabab with yl := r1bbababbbabab.yl.mid r1bbababbbabab.yr}
noncomputable def hg1bbababbbababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababb : List (List ℕ) := [[11],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.valid (1/1024) (1/512) r1bbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeb480a5961d705.valid
theorem cents1bbababbbababb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.pass 15 25 (select hg1bbababbbababb hw) (select vg1bbababbbababb vw) = true := by decide +kernel
theorem g1bbababbbababb : At table 15 25 (1/1024) (1/512) r1bbababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababb hg1bbababbbababb vg1bbababbbababb cents1bbababbbababb
theorem g1bbababbbabab : At table 15 25 (1/1024) (1/512) r1bbababbbabab := cutY (region := r1bbababbbabab) g1bbababbbababa g1bbababbbababb
theorem g1bbababbbaba : At table 15 25 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[3,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbababbbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 15 25 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 15 25 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 15 25 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 15 25 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def hg1bbababbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.valid
theorem cents1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.pass 15 25 (select hg1bbababbbb hw) (select vg1bbababbbb vw) = true := by decide +kernel
theorem g1bbababbbb : At table 15 25 (1/1024) (1/512) r1bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbb hg1bbababbbb vg1bbababbbb cents1bbababbbb
theorem g1bbababbb : At table 15 25 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 15 25 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 15 25 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 25 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.pass 15 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 15 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[2,0,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo12.S390870ba68b216b7.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390870ba68b216b7.valid
theorem cents1bbabbbaa : SqPack.T5.Geo12.S390870ba68b216b7.fees.pass 15 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 15 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaba : SqPack.T5.Geo12.S5da2911685c2547f.fees.valid (1/1024) (1/512) r1bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da2911685c2547f.valid
theorem cents1bbabbbaba : SqPack.T5.Geo12.S5da2911685c2547f.fees.pass 15 25 (select hg1bbabbbaba hw) (select vg1bbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaba : At table 15 25 (1/1024) (1/512) r1bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaba hg1bbabbbaba vg1bbabbbaba cents1bbabbbaba
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[2,0,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Geo12.S861860af1e824880.fees.valid (1/1024) (1/512) r1bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861860af1e824880.valid
theorem cents1bbabbbabb : SqPack.T5.Geo12.S861860af1e824880.fees.pass 15 25 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 15 25 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 15 25 (1/1024) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 15 25 (1/1024) (1/512) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.pass 15 25 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 15 25 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 15 25 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 15 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 15 25 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 15 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell20.Alt15N25B0
