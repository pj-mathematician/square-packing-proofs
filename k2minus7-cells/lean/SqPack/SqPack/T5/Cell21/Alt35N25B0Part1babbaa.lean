import SqPack.T5.Geo12.P06879
import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P08588
import SqPack.T5.Geo12.P08589
import SqPack.T5.Geo12.P08590
import SqPack.T5.Geo12.P08591
import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08593
import SqPack.T5.Geo12.P08594
import SqPack.T5.Geo12.P08595
import SqPack.T5.Geo12.P09722
import SqPack.T5.Geo12.P09723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame1
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo12.S7f7b45e4f5c1275f.fees.valid (3/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7b45e4f5c1275f.valid
theorem cents1babbaaaaa : SqPack.T5.Geo12.S7f7b45e4f5c1275f.fees.pass 35 25 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with xr := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Geo12.S32628ce1ddcfb15a.fees.valid (3/4096) (1/1024) r1babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32628ce1ddcfb15a.valid
theorem cents1babbaaaabaa : SqPack.T5.Geo12.S32628ce1ddcfb15a.fees.pass 35 25 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with xl := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def r1babbaaaababa : Panel := {r1babbaaaabab with yr := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def r1babbaaaababaa : Panel := {r1babbaaaababa with yr := r1babbaaaababa.yl.mid r1babbaaaababa.yr}
noncomputable def hg1babbaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababaa : SqPack.T5.Geo12.S0b2f49121aea5b53.fees.valid (3/4096) (1/1024) r1babbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2f49121aea5b53.valid
theorem cents1babbaaaababaa : SqPack.T5.Geo12.S0b2f49121aea5b53.fees.pass 35 25 (select hg1babbaaaababaa hw) (select vg1babbaaaababaa vw) = true := by decide +kernel
theorem g1babbaaaababaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababaa hg1babbaaaababaa vg1babbaaaababaa cents1babbaaaababaa
noncomputable def r1babbaaaababab : Panel := {r1babbaaaababa with yl := r1babbaaaababa.yl.mid r1babbaaaababa.yr}
noncomputable def r1babbaaaabababa : Panel := {r1babbaaaababab with yr := r1babbaaaababab.yl.mid r1babbaaaababab.yr}
noncomputable def hg1babbaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabababa : SqPack.T5.Geo12.Saeaf4318906b0881.fees.valid (3/4096) (1/1024) r1babbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaf4318906b0881.valid
theorem cents1babbaaaabababa : SqPack.T5.Geo12.Saeaf4318906b0881.fees.pass 35 25 (select hg1babbaaaabababa hw) (select vg1babbaaaabababa vw) = true := by decide +kernel
theorem g1babbaaaabababa : At table 35 25 (3/4096) (1/1024) r1babbaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabababa hg1babbaaaabababa vg1babbaaaabababa cents1babbaaaabababa
noncomputable def r1babbaaaabababb : Panel := {r1babbaaaababab with yl := r1babbaaaababab.yl.mid r1babbaaaababab.yr}
noncomputable def r1babbaaaabababba : Panel := {r1babbaaaabababb with xr := r1babbaaaabababb.xl.mid r1babbaaaabababb.xr}
noncomputable def hg1babbaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabababba : SqPack.T5.Geo12.S48b52d395e51a0c1.fees.valid (3/4096) (1/1024) r1babbaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b52d395e51a0c1.valid
theorem cents1babbaaaabababba : SqPack.T5.Geo12.S48b52d395e51a0c1.fees.pass 35 25 (select hg1babbaaaabababba hw) (select vg1babbaaaabababba vw) = true := by decide +kernel
theorem g1babbaaaabababba : At table 35 25 (3/4096) (1/1024) r1babbaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabababba hg1babbaaaabababba vg1babbaaaabababba cents1babbaaaabababba
noncomputable def r1babbaaaabababbb : Panel := {r1babbaaaabababb with xl := r1babbaaaabababb.xl.mid r1babbaaaabababb.xr}
noncomputable def hg1babbaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabababbb : SqPack.T5.Geo12.S0b90828dfe8359f4.fees.valid (3/4096) (1/1024) r1babbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b90828dfe8359f4.valid
theorem cents1babbaaaabababbb : SqPack.T5.Geo12.S0b90828dfe8359f4.fees.pass 35 25 (select hg1babbaaaabababbb hw) (select vg1babbaaaabababbb vw) = true := by decide +kernel
theorem g1babbaaaabababbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabababbb hg1babbaaaabababbb vg1babbaaaabababbb cents1babbaaaabababbb
theorem g1babbaaaabababb : At table 35 25 (3/4096) (1/1024) r1babbaaaabababb := cutX (region := r1babbaaaabababb) g1babbaaaabababba g1babbaaaabababbb
theorem g1babbaaaababab : At table 35 25 (3/4096) (1/1024) r1babbaaaababab := cutY (region := r1babbaaaababab) g1babbaaaabababa g1babbaaaabababb
theorem g1babbaaaababa : At table 35 25 (3/4096) (1/1024) r1babbaaaababa := cutY (region := r1babbaaaababa) g1babbaaaababaa g1babbaaaababab
noncomputable def r1babbaaaababb : Panel := {r1babbaaaabab with yl := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def r1babbaaaababba : Panel := {r1babbaaaababb with xr := r1babbaaaababb.xl.mid r1babbaaaababb.xr}
noncomputable def r1babbaaaababbaa : Panel := {r1babbaaaababba with yr := r1babbaaaababba.yl.mid r1babbaaaababba.yr}
noncomputable def hg1babbaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababbaa : SqPack.T5.Geo12.Sd5e4297af776a925.fees.valid (3/4096) (1/1024) r1babbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e4297af776a925.valid
theorem cents1babbaaaababbaa : SqPack.T5.Geo12.Sd5e4297af776a925.fees.pass 35 25 (select hg1babbaaaababbaa hw) (select vg1babbaaaababbaa vw) = true := by decide +kernel
theorem g1babbaaaababbaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababbaa hg1babbaaaababbaa vg1babbaaaababbaa cents1babbaaaababbaa
noncomputable def r1babbaaaababbab : Panel := {r1babbaaaababba with yl := r1babbaaaababba.yl.mid r1babbaaaababba.yr}
noncomputable def hg1babbaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababbab : SqPack.T5.Geo12.Sb7e58ef7a8b5628e.fees.valid (3/4096) (1/1024) r1babbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e58ef7a8b5628e.valid
theorem cents1babbaaaababbab : SqPack.T5.Geo12.Sb7e58ef7a8b5628e.fees.pass 35 25 (select hg1babbaaaababbab hw) (select vg1babbaaaababbab vw) = true := by decide +kernel
theorem g1babbaaaababbab : At table 35 25 (3/4096) (1/1024) r1babbaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababbab hg1babbaaaababbab vg1babbaaaababbab cents1babbaaaababbab
theorem g1babbaaaababba : At table 35 25 (3/4096) (1/1024) r1babbaaaababba := cutY (region := r1babbaaaababba) g1babbaaaababbaa g1babbaaaababbab
noncomputable def r1babbaaaababbb : Panel := {r1babbaaaababb with xl := r1babbaaaababb.xl.mid r1babbaaaababb.xr}
noncomputable def hg1babbaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababbb : SqPack.T5.Geo12.Sd1d3991698d9f816.fees.valid (3/4096) (1/1024) r1babbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d3991698d9f816.valid
theorem cents1babbaaaababbb : SqPack.T5.Geo12.Sd1d3991698d9f816.fees.pass 35 25 (select hg1babbaaaababbb hw) (select vg1babbaaaababbb vw) = true := by decide +kernel
theorem g1babbaaaababbb : At table 35 25 (3/4096) (1/1024) r1babbaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababbb hg1babbaaaababbb vg1babbaaaababbb cents1babbaaaababbb
theorem g1babbaaaababb : At table 35 25 (3/4096) (1/1024) r1babbaaaababb := cutX (region := r1babbaaaababb) g1babbaaaababba g1babbaaaababbb
theorem g1babbaaaabab : At table 35 25 (3/4096) (1/1024) r1babbaaaabab := cutY (region := r1babbaaaabab) g1babbaaaababa g1babbaaaababb
theorem g1babbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaaba := cutX (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabba : Panel := {r1babbaaaabb with yr := r1babbaaaabb.yl.mid r1babbaaaabb.yr}
noncomputable def r1babbaaaabbaa : Panel := {r1babbaaaabba with xr := r1babbaaaabba.xl.mid r1babbaaaabba.xr}
noncomputable def r1babbaaaabbaaa : Panel := {r1babbaaaabbaa with xr := r1babbaaaabbaa.xl.mid r1babbaaaabbaa.xr}
noncomputable def r1babbaaaabbaaaa : Panel := {r1babbaaaabbaaa with yr := r1babbaaaabbaaa.yl.mid r1babbaaaabbaaa.yr}
noncomputable def r1babbaaaabbaaaaa : Panel := {r1babbaaaabbaaaa with xr := r1babbaaaabbaaaa.xl.mid r1babbaaaabbaaaa.xr}
noncomputable def hg1babbaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaaaaa : SqPack.T5.Geo12.S6cf11ae25fde8777.fees.valid (3/4096) (1/1024) r1babbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf11ae25fde8777.valid
theorem cents1babbaaaabbaaaaa : SqPack.T5.Geo12.S6cf11ae25fde8777.fees.pass 35 25 (select hg1babbaaaabbaaaaa hw) (select vg1babbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaaaa hg1babbaaaabbaaaaa vg1babbaaaabbaaaaa cents1babbaaaabbaaaaa
noncomputable def r1babbaaaabbaaaab : Panel := {r1babbaaaabbaaaa with xl := r1babbaaaabbaaaa.xl.mid r1babbaaaabbaaaa.xr}
noncomputable def hg1babbaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaaaab : SqPack.T5.Geo12.S795a5dcde35bea7e.fees.valid (3/4096) (1/1024) r1babbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795a5dcde35bea7e.valid
theorem cents1babbaaaabbaaaab : SqPack.T5.Geo12.S795a5dcde35bea7e.fees.pass 35 25 (select hg1babbaaaabbaaaab hw) (select vg1babbaaaabbaaaab vw) = true := by decide +kernel
theorem g1babbaaaabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaaab hg1babbaaaabbaaaab vg1babbaaaabbaaaab cents1babbaaaabbaaaab
theorem g1babbaaaabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaaa := cutX (region := r1babbaaaabbaaaa) g1babbaaaabbaaaaa g1babbaaaabbaaaab
noncomputable def r1babbaaaabbaaab : Panel := {r1babbaaaabbaaa with yl := r1babbaaaabbaaa.yl.mid r1babbaaaabbaaa.yr}
noncomputable def hg1babbaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaaab : SqPack.T5.Geo12.Scb2e5045da47429a.fees.valid (3/4096) (1/1024) r1babbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2e5045da47429a.valid
theorem cents1babbaaaabbaaab : SqPack.T5.Geo12.Scb2e5045da47429a.fees.pass 35 25 (select hg1babbaaaabbaaab hw) (select vg1babbaaaabbaaab vw) = true := by decide +kernel
theorem g1babbaaaabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaab hg1babbaaaabbaaab vg1babbaaaabbaaab cents1babbaaaabbaaab
theorem g1babbaaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaa := cutY (region := r1babbaaaabbaaa) g1babbaaaabbaaaa g1babbaaaabbaaab
noncomputable def r1babbaaaabbaab : Panel := {r1babbaaaabbaa with xl := r1babbaaaabbaa.xl.mid r1babbaaaabbaa.xr}
noncomputable def hg1babbaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaab : SqPack.T5.Geo12.Saeb768173ee1907a.fees.valid (3/4096) (1/1024) r1babbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb768173ee1907a.valid
theorem cents1babbaaaabbaab : SqPack.T5.Geo12.Saeb768173ee1907a.fees.pass 35 25 (select hg1babbaaaabbaab hw) (select vg1babbaaaabbaab vw) = true := by decide +kernel
theorem g1babbaaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaab hg1babbaaaabbaab vg1babbaaaabbaab cents1babbaaaabbaab
theorem g1babbaaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaa := cutX (region := r1babbaaaabbaa) g1babbaaaabbaaa g1babbaaaabbaab
noncomputable def r1babbaaaabbab : Panel := {r1babbaaaabba with xl := r1babbaaaabba.xl.mid r1babbaaaabba.xr}
noncomputable def hg1babbaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbab : SqPack.T5.Geo12.S09324e30ef426807.fees.valid (3/4096) (1/1024) r1babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09324e30ef426807.valid
theorem cents1babbaaaabbab : SqPack.T5.Geo12.S09324e30ef426807.fees.pass 35 25 (select hg1babbaaaabbab hw) (select vg1babbaaaabbab vw) = true := by decide +kernel
theorem g1babbaaaabbab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbab hg1babbaaaabbab vg1babbaaaabbab cents1babbaaaabbab
theorem g1babbaaaabba : At table 35 25 (3/4096) (1/1024) r1babbaaaabba := cutX (region := r1babbaaaabba) g1babbaaaabbaa g1babbaaaabbab
noncomputable def r1babbaaaabbb : Panel := {r1babbaaaabb with yl := r1babbaaaabb.yl.mid r1babbaaaabb.yr}
noncomputable def hg1babbaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbb : SqPack.T5.Geo12.S9e9cad65bdb514fd.fees.valid (3/4096) (1/1024) r1babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9cad65bdb514fd.valid
theorem cents1babbaaaabbb : SqPack.T5.Geo12.S9e9cad65bdb514fd.fees.pass 35 25 (select hg1babbaaaabbb hw) (select vg1babbaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbb hg1babbaaaabbb vg1babbaaaabbb cents1babbaaaabbb
theorem g1babbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaaabb := cutY (region := r1babbaaaabb) g1babbaaaabba g1babbaaaabbb
theorem g1babbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.S2698201a2a7a47cb.fees.valid (3/4096) (1/1024) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2698201a2a7a47cb.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.S2698201a2a7a47cb.fees.pass 35 25 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with xr := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1babbaaababa : SqPack.T5.Geo12.Sca1b17fc94c04878.fees.valid (3/4096) (1/1024) r1babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1b17fc94c04878.valid
theorem cents1babbaaababa : SqPack.T5.Geo12.Sca1b17fc94c04878.fees.pass 35 25 (select hg1babbaaababa hw) (select vg1babbaaababa vw) = true := by decide +kernel
theorem g1babbaaababa : At table 35 25 (3/4096) (1/1024) r1babbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababa hg1babbaaababa vg1babbaaababa cents1babbaaababa
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with xl := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def r1babbaaababba : Panel := {r1babbaaababb with yr := r1babbaaababb.yl.mid r1babbaaababb.yr}
noncomputable def hg1babbaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababba : SqPack.T5.Geo12.Sfa83eeeb2d1c2c37.fees.valid (3/4096) (1/1024) r1babbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa83eeeb2d1c2c37.valid
theorem cents1babbaaababba : SqPack.T5.Geo12.Sfa83eeeb2d1c2c37.fees.pass 35 25 (select hg1babbaaababba hw) (select vg1babbaaababba vw) = true := by decide +kernel
theorem g1babbaaababba : At table 35 25 (3/4096) (1/1024) r1babbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababba hg1babbaaababba vg1babbaaababba cents1babbaaababba
noncomputable def r1babbaaababbb : Panel := {r1babbaaababb with yl := r1babbaaababb.yl.mid r1babbaaababb.yr}
noncomputable def r1babbaaababbba : Panel := {r1babbaaababbb with xr := r1babbaaababbb.xl.mid r1babbaaababbb.xr}
noncomputable def hg1babbaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1babbaaababbba : SqPack.T5.Geo12.Sf1dbf83f3e0583e0.fees.valid (3/4096) (1/1024) r1babbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dbf83f3e0583e0.valid
theorem cents1babbaaababbba : SqPack.T5.Geo12.Sf1dbf83f3e0583e0.fees.pass 35 25 (select hg1babbaaababbba hw) (select vg1babbaaababbba vw) = true := by decide +kernel
theorem g1babbaaababbba : At table 35 25 (3/4096) (1/1024) r1babbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbba hg1babbaaababbba vg1babbaaababbba cents1babbaaababbba
noncomputable def r1babbaaababbbb : Panel := {r1babbaaababbb with xl := r1babbaaababbb.xl.mid r1babbaaababbb.xr}
noncomputable def r1babbaaababbbba : Panel := {r1babbaaababbbb with xr := r1babbaaababbbb.xl.mid r1babbaaababbbb.xr}
noncomputable def hg1babbaaababbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababbbba : SqPack.T5.Geo12.S0189c14ea4278769.fees.valid (3/4096) (1/1024) r1babbaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0189c14ea4278769.valid
theorem cents1babbaaababbbba : SqPack.T5.Geo12.S0189c14ea4278769.fees.pass 35 25 (select hg1babbaaababbbba hw) (select vg1babbaaababbbba vw) = true := by decide +kernel
theorem g1babbaaababbbba : At table 35 25 (3/4096) (1/1024) r1babbaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbba hg1babbaaababbbba vg1babbaaababbbba cents1babbaaababbbba
noncomputable def r1babbaaababbbbb : Panel := {r1babbaaababbbb with xl := r1babbaaababbbb.xl.mid r1babbaaababbbb.xr}
noncomputable def hg1babbaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababbbbb : SqPack.T5.Geo12.Scc848995e0df0b97.fees.valid (3/4096) (1/1024) r1babbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc848995e0df0b97.valid
theorem cents1babbaaababbbbb : SqPack.T5.Geo12.Scc848995e0df0b97.fees.pass 35 25 (select hg1babbaaababbbbb hw) (select vg1babbaaababbbbb vw) = true := by decide +kernel
theorem g1babbaaababbbbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbbb hg1babbaaababbbbb vg1babbaaababbbbb cents1babbaaababbbbb
theorem g1babbaaababbbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbbb := cutX (region := r1babbaaababbbb) g1babbaaababbbba g1babbaaababbbbb
theorem g1babbaaababbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbb := cutX (region := r1babbaaababbb) g1babbaaababbba g1babbaaababbbb
theorem g1babbaaababb : At table 35 25 (3/4096) (1/1024) r1babbaaababb := cutY (region := r1babbaaababb) g1babbaaababba g1babbaaababbb
theorem g1babbaaabab : At table 35 25 (3/4096) (1/1024) r1babbaaabab := cutX (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with yr := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def r1babbaaabbaa : Panel := {r1babbaaabba with xr := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def r1babbaaabbaaa : Panel := {r1babbaaabbaa with yr := r1babbaaabbaa.yl.mid r1babbaaabbaa.yr}
noncomputable def r1babbaaabbaaaa : Panel := {r1babbaaabbaaa with xr := r1babbaaabbaaa.xl.mid r1babbaaabbaaa.xr}
noncomputable def r1babbaaabbaaaaa : Panel := {r1babbaaabbaaaa with xr := r1babbaaabbaaaa.xl.mid r1babbaaabbaaaa.xr}
noncomputable def hg1babbaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaaa : SqPack.T5.Geo12.S3db8d97075e7ae64.fees.valid (3/4096) (1/1024) r1babbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db8d97075e7ae64.valid
theorem cents1babbaaabbaaaaa : SqPack.T5.Geo12.S3db8d97075e7ae64.fees.pass 35 25 (select hg1babbaaabbaaaaa hw) (select vg1babbaaabbaaaaa vw) = true := by decide +kernel
theorem g1babbaaabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaaa hg1babbaaabbaaaaa vg1babbaaabbaaaaa cents1babbaaabbaaaaa
noncomputable def r1babbaaabbaaaab : Panel := {r1babbaaabbaaaa with xl := r1babbaaabbaaaa.xl.mid r1babbaaabbaaaa.xr}
noncomputable def hg1babbaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaab : SqPack.T5.Geo12.S1d2f7625aa4c3635.fees.valid (3/4096) (1/1024) r1babbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2f7625aa4c3635.valid
theorem cents1babbaaabbaaaab : SqPack.T5.Geo12.S1d2f7625aa4c3635.fees.pass 35 25 (select hg1babbaaabbaaaab hw) (select vg1babbaaabbaaaab vw) = true := by decide +kernel
theorem g1babbaaabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaab hg1babbaaabbaaaab vg1babbaaabbaaaab cents1babbaaabbaaaab
theorem g1babbaaabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaa := cutX (region := r1babbaaabbaaaa) g1babbaaabbaaaaa g1babbaaabbaaaab
noncomputable def r1babbaaabbaaab : Panel := {r1babbaaabbaaa with xl := r1babbaaabbaaa.xl.mid r1babbaaabbaaa.xr}
noncomputable def hg1babbaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaab : SqPack.T5.Geo12.S20ba32d8688ce7db.fees.valid (3/4096) (1/1024) r1babbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ba32d8688ce7db.valid
theorem cents1babbaaabbaaab : SqPack.T5.Geo12.S20ba32d8688ce7db.fees.pass 35 25 (select hg1babbaaabbaaab hw) (select vg1babbaaabbaaab vw) = true := by decide +kernel
theorem g1babbaaabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaab hg1babbaaabbaaab vg1babbaaabbaaab cents1babbaaabbaaab
theorem g1babbaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaa := cutX (region := r1babbaaabbaaa) g1babbaaabbaaaa g1babbaaabbaaab
noncomputable def r1babbaaabbaab : Panel := {r1babbaaabbaa with yl := r1babbaaabbaa.yl.mid r1babbaaabbaa.yr}
noncomputable def hg1babbaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaab : SqPack.T5.Geo12.S931b5add3d198d32.fees.valid (3/4096) (1/1024) r1babbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931b5add3d198d32.valid
theorem cents1babbaaabbaab : SqPack.T5.Geo12.S931b5add3d198d32.fees.pass 35 25 (select hg1babbaaabbaab hw) (select vg1babbaaabbaab vw) = true := by decide +kernel
theorem g1babbaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaab hg1babbaaabbaab vg1babbaaabbaab cents1babbaaabbaab
theorem g1babbaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaa := cutY (region := r1babbaaabbaa) g1babbaaabbaaa g1babbaaabbaab
noncomputable def r1babbaaabbab : Panel := {r1babbaaabba with xl := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def hg1babbaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbab : SqPack.T5.Geo12.S62b7aeacd77c3667.fees.valid (3/4096) (1/1024) r1babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b7aeacd77c3667.valid
theorem cents1babbaaabbab : SqPack.T5.Geo12.S62b7aeacd77c3667.fees.pass 35 25 (select hg1babbaaabbab hw) (select vg1babbaaabbab vw) = true := by decide +kernel
theorem g1babbaaabbab : At table 35 25 (3/4096) (1/1024) r1babbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbab hg1babbaaabbab vg1babbaaabbab cents1babbaaabbab
theorem g1babbaaabba : At table 35 25 (3/4096) (1/1024) r1babbaaabba := cutX (region := r1babbaaabba) g1babbaaabbaa g1babbaaabbab
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with yl := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def hg1babbaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbb : SqPack.T5.Geo12.Sba83b92293f0d2a5.fees.valid (3/4096) (1/1024) r1babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba83b92293f0d2a5.valid
theorem cents1babbaaabbb : SqPack.T5.Geo12.Sba83b92293f0d2a5.fees.pass 35 25 (select hg1babbaaabbb hw) (select vg1babbaaabbb vw) = true := by decide +kernel
theorem g1babbaaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbb hg1babbaaabbb vg1babbaaabbb cents1babbaaabbb
theorem g1babbaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaabb := cutY (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with yr := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Geo12.S5da127bff7a87b52.fees.valid (3/4096) (1/1024) r1babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da127bff7a87b52.valid
theorem cents1babbaabaaa : SqPack.T5.Geo12.S5da127bff7a87b52.fees.pass 35 25 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with yl := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaba : Panel := {r1babbaabaab with xr := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def hg1babbaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaba : SqPack.T5.Geo12.S78dc5c9ab3229f4e.fees.valid (3/4096) (1/1024) r1babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dc5c9ab3229f4e.valid
theorem cents1babbaabaaba : SqPack.T5.Geo12.S78dc5c9ab3229f4e.fees.pass 35 25 (select hg1babbaabaaba hw) (select vg1babbaabaaba vw) = true := by decide +kernel
theorem g1babbaabaaba : At table 35 25 (3/4096) (1/1024) r1babbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaba hg1babbaabaaba vg1babbaabaaba cents1babbaabaaba
noncomputable def r1babbaabaabb : Panel := {r1babbaabaab with xl := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabba : Panel := {r1babbaabaabb with xr := r1babbaabaabb.xl.mid r1babbaabaabb.xr}
noncomputable def hg1babbaabaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabba : SqPack.T5.Geo12.S48a355fcdd023eb5.fees.valid (3/4096) (1/1024) r1babbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a355fcdd023eb5.valid
theorem cents1babbaabaabba : SqPack.T5.Geo12.S48a355fcdd023eb5.fees.pass 35 25 (select hg1babbaabaabba hw) (select vg1babbaabaabba vw) = true := by decide +kernel
theorem g1babbaabaabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabba hg1babbaabaabba vg1babbaabaabba cents1babbaabaabba
noncomputable def r1babbaabaabbb : Panel := {r1babbaabaabb with xl := r1babbaabaabb.xl.mid r1babbaabaabb.xr}
noncomputable def r1babbaabaabbba : Panel := {r1babbaabaabbb with xr := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbaa : Panel := {r1babbaabaabbba with xr := r1babbaabaabbba.xl.mid r1babbaabaabbba.xr}
noncomputable def hg1babbaabaabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbaa : SqPack.T5.Geo12.Sa5cf59fd46ce927c.fees.valid (3/4096) (1/1024) r1babbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf59fd46ce927c.valid
theorem cents1babbaabaabbbaa : SqPack.T5.Geo12.Sa5cf59fd46ce927c.fees.pass 35 25 (select hg1babbaabaabbbaa hw) (select vg1babbaabaabbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbaa hg1babbaabaabbbaa vg1babbaabaabbbaa cents1babbaabaabbbaa
noncomputable def r1babbaabaabbbab : Panel := {r1babbaabaabbba with xl := r1babbaabaabbba.xl.mid r1babbaabaabbba.xr}
noncomputable def r1babbaabaabbbaba : Panel := {r1babbaabaabbbab with yr := r1babbaabaabbbab.yl.mid r1babbaabaabbbab.yr}
noncomputable def hg1babbaabaabbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbaba : SqPack.T5.Geo12.S14fb6b91b35485da.fees.valid (3/4096) (1/1024) r1babbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fb6b91b35485da.valid
theorem cents1babbaabaabbbaba : SqPack.T5.Geo12.S14fb6b91b35485da.fees.pass 35 25 (select hg1babbaabaabbbaba hw) (select vg1babbaabaabbbaba vw) = true := by decide +kernel
theorem g1babbaabaabbbaba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbaba hg1babbaabaabbbaba vg1babbaabaabbbaba cents1babbaabaabbbaba
noncomputable def r1babbaabaabbbabb : Panel := {r1babbaabaabbbab with yl := r1babbaabaabbbab.yl.mid r1babbaabaabbbab.yr}
noncomputable def r1babbaabaabbbabba : Panel := {r1babbaabaabbbabb with yr := r1babbaabaabbbabb.yl.mid r1babbaabaabbbabb.yr}
noncomputable def hg1babbaabaabbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbabba : SqPack.T5.Geo12.Sfe30fd1a068be4fe.fees.valid (3/4096) (1/1024) r1babbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe30fd1a068be4fe.valid
theorem cents1babbaabaabbbabba : SqPack.T5.Geo12.Sfe30fd1a068be4fe.fees.pass 35 25 (select hg1babbaabaabbbabba hw) (select vg1babbaabaabbbabba vw) = true := by decide +kernel
theorem g1babbaabaabbbabba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbabba hg1babbaabaabbbabba vg1babbaabaabbbabba cents1babbaabaabbbabba
noncomputable def r1babbaabaabbbabbb : Panel := {r1babbaabaabbbabb with yl := r1babbaabaabbbabb.yl.mid r1babbaabaabbbabb.yr}
noncomputable def hg1babbaabaabbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbabbb : SqPack.T5.Geo12.S2a0ef6b082a7a8d2.fees.valid (3/4096) (1/1024) r1babbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0ef6b082a7a8d2.valid
theorem cents1babbaabaabbbabbb : SqPack.T5.Geo12.S2a0ef6b082a7a8d2.fees.pass 35 25 (select hg1babbaabaabbbabbb hw) (select vg1babbaabaabbbabbb vw) = true := by decide +kernel
theorem g1babbaabaabbbabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbabbb hg1babbaabaabbbabbb vg1babbaabaabbbabbb cents1babbaabaabbbabbb
theorem g1babbaabaabbbabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbabb := cutY (region := r1babbaabaabbbabb) g1babbaabaabbbabba g1babbaabaabbbabbb
theorem g1babbaabaabbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbab := cutY (region := r1babbaabaabbbab) g1babbaabaabbbaba g1babbaabaabbbabb
theorem g1babbaabaabbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbba := cutX (region := r1babbaabaabbba) g1babbaabaabbbaa g1babbaabaabbbab
noncomputable def r1babbaabaabbbb : Panel := {r1babbaabaabbb with xl := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbba : Panel := {r1babbaabaabbbb with yr := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbaa : Panel := {r1babbaabaabbbba with xr := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbaa : SqPack.T5.Geo12.S89d09ec96928b351.fees.valid (3/4096) (1/1024) r1babbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d09ec96928b351.valid
theorem cents1babbaabaabbbbaa : SqPack.T5.Geo12.S89d09ec96928b351.fees.pass 35 25 (select hg1babbaabaabbbbaa hw) (select vg1babbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbaa : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbaa hg1babbaabaabbbbaa vg1babbaabaabbbbaa cents1babbaabaabbbbaa
noncomputable def r1babbaabaabbbbab : Panel := {r1babbaabaabbbba with xl := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbab : SqPack.T5.Geo12.Sb4b7cf903be573d5.fees.valid (3/4096) (1/1024) r1babbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b7cf903be573d5.valid
theorem cents1babbaabaabbbbab : SqPack.T5.Geo12.Sb4b7cf903be573d5.fees.pass 35 25 (select hg1babbaabaabbbbab hw) (select vg1babbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabaabbbbab : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbab hg1babbaabaabbbbab vg1babbaabaabbbbab cents1babbaabaabbbbab
theorem g1babbaabaabbbba : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbba := cutX (region := r1babbaabaabbbba) g1babbaabaabbbbaa g1babbaabaabbbbab
noncomputable def r1babbaabaabbbbb : Panel := {r1babbaabaabbbb with yl := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def hg1babbaabaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbb : SqPack.T5.Geo12.S6aa497e2911b95ad.fees.valid (3/4096) (1/1024) r1babbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa497e2911b95ad.valid
theorem cents1babbaabaabbbbb : SqPack.T5.Geo12.S6aa497e2911b95ad.fees.pass 35 25 (select hg1babbaabaabbbbb hw) (select vg1babbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbaabaabbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbb hg1babbaabaabbbbb vg1babbaabaabbbbb cents1babbaabaabbbbb
theorem g1babbaabaabbbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbbb := cutY (region := r1babbaabaabbbb) g1babbaabaabbbba g1babbaabaabbbbb
theorem g1babbaabaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabaabbb := cutX (region := r1babbaabaabbb) g1babbaabaabbba g1babbaabaabbbb
theorem g1babbaabaabb : At table 35 25 (3/4096) (1/1024) r1babbaabaabb := cutX (region := r1babbaabaabb) g1babbaabaabba g1babbaabaabbb
theorem g1babbaabaab : At table 35 25 (3/4096) (1/1024) r1babbaabaab := cutX (region := r1babbaabaab) g1babbaabaaba g1babbaabaabb
theorem g1babbaabaa : At table 35 25 (3/4096) (1/1024) r1babbaabaa := cutY (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with xr := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaaa : Panel := {r1babbaababaaaa with yr := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def hg1babbaababaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaa : SqPack.T5.Geo12.Sc3177899aa67fef6.fees.valid (3/4096) (1/1024) r1babbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3177899aa67fef6.valid
theorem cents1babbaababaaaaa : SqPack.T5.Geo12.Sc3177899aa67fef6.fees.pass 35 25 (select hg1babbaababaaaaa hw) (select vg1babbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaa hg1babbaababaaaaa vg1babbaababaaaaa cents1babbaababaaaaa
noncomputable def r1babbaababaaaab : Panel := {r1babbaababaaaa with yl := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaba : Panel := {r1babbaababaaaab with xr := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaba : SqPack.T5.Geo12.S7f9d8a6555d30012.fees.valid (3/4096) (1/1024) r1babbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9d8a6555d30012.valid
theorem cents1babbaababaaaaba : SqPack.T5.Geo12.S7f9d8a6555d30012.fees.pass 35 25 (select hg1babbaababaaaaba hw) (select vg1babbaababaaaaba vw) = true := by decide +kernel
theorem g1babbaababaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaba hg1babbaababaaaaba vg1babbaababaaaaba cents1babbaababaaaaba
noncomputable def r1babbaababaaaabb : Panel := {r1babbaababaaaab with xl := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabb : SqPack.T5.Geo12.Sa1828f0bfce27020.fees.valid (3/4096) (1/1024) r1babbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1828f0bfce27020.valid
theorem cents1babbaababaaaabb : SqPack.T5.Geo12.Sa1828f0bfce27020.fees.pass 35 25 (select hg1babbaababaaaabb hw) (select vg1babbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabb hg1babbaababaaaabb vg1babbaababaaaabb cents1babbaababaaaabb
theorem g1babbaababaaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaaab := cutX (region := r1babbaababaaaab) g1babbaababaaaaba g1babbaababaaaabb
theorem g1babbaababaaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaaa := cutY (region := r1babbaababaaaa) g1babbaababaaaaa g1babbaababaaaab
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaba : Panel := {r1babbaababaaab with xr := r1babbaababaaab.xl.mid r1babbaababaaab.xr}
noncomputable def r1babbaababaaabaa : Panel := {r1babbaababaaaba with yr := r1babbaababaaaba.yl.mid r1babbaababaaaba.yr}
noncomputable def r1babbaababaaabaaa : Panel := {r1babbaababaaabaa with yr := r1babbaababaaabaa.yl.mid r1babbaababaaabaa.yr}
noncomputable def hg1babbaababaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabaaa : SqPack.T5.Geo12.Sa71f576a24f828e5.fees.valid (3/4096) (1/1024) r1babbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71f576a24f828e5.valid
theorem cents1babbaababaaabaaa : SqPack.T5.Geo12.Sa71f576a24f828e5.fees.pass 35 25 (select hg1babbaababaaabaaa hw) (select vg1babbaababaaabaaa vw) = true := by decide +kernel
theorem g1babbaababaaabaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabaaa hg1babbaababaaabaaa vg1babbaababaaabaaa cents1babbaababaaabaaa
noncomputable def r1babbaababaaabaab : Panel := {r1babbaababaaabaa with yl := r1babbaababaaabaa.yl.mid r1babbaababaaabaa.yr}
noncomputable def hg1babbaababaaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabaab : SqPack.T5.Geo12.S1e7691520d28ed0d.fees.valid (3/4096) (1/1024) r1babbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7691520d28ed0d.valid
theorem cents1babbaababaaabaab : SqPack.T5.Geo12.S1e7691520d28ed0d.fees.pass 35 25 (select hg1babbaababaaabaab hw) (select vg1babbaababaaabaab vw) = true := by decide +kernel
theorem g1babbaababaaabaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabaab hg1babbaababaaabaab vg1babbaababaaabaab cents1babbaababaaabaab
theorem g1babbaababaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaabaa := cutY (region := r1babbaababaaabaa) g1babbaababaaabaaa g1babbaababaaabaab
noncomputable def r1babbaababaaabab : Panel := {r1babbaababaaaba with yl := r1babbaababaaaba.yl.mid r1babbaababaaaba.yr}
noncomputable def hg1babbaababaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabab : SqPack.T5.Geo12.S26afe818550f9a08.fees.valid (3/4096) (1/1024) r1babbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26afe818550f9a08.valid
theorem cents1babbaababaaabab : SqPack.T5.Geo12.S26afe818550f9a08.fees.pass 35 25 (select hg1babbaababaaabab hw) (select vg1babbaababaaabab vw) = true := by decide +kernel
theorem g1babbaababaaabab : At table 35 25 (3/4096) (1/1024) r1babbaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabab hg1babbaababaaabab vg1babbaababaaabab cents1babbaababaaabab
theorem g1babbaababaaaba : At table 35 25 (3/4096) (1/1024) r1babbaababaaaba := cutY (region := r1babbaababaaaba) g1babbaababaaabaa g1babbaababaaabab
noncomputable def r1babbaababaaabb : Panel := {r1babbaababaaab with xl := r1babbaababaaab.xl.mid r1babbaababaaab.xr}
noncomputable def hg1babbaababaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaabb : SqPack.T5.Geo12.S62b6b66656dd6bbc.fees.valid (3/4096) (1/1024) r1babbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b6b66656dd6bbc.valid
theorem cents1babbaababaaabb : SqPack.T5.Geo12.S62b6b66656dd6bbc.fees.pass 35 25 (select hg1babbaababaaabb hw) (select vg1babbaababaaabb vw) = true := by decide +kernel
theorem g1babbaababaaabb : At table 35 25 (3/4096) (1/1024) r1babbaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaabb hg1babbaababaaabb vg1babbaababaaabb cents1babbaababaaabb
theorem g1babbaababaaab : At table 35 25 (3/4096) (1/1024) r1babbaababaaab := cutX (region := r1babbaababaaab) g1babbaababaaaba g1babbaababaaabb
theorem g1babbaababaaa : At table 35 25 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with xl := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def hg1babbaababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaab : SqPack.T5.Geo12.Sb8d3cbda695083c8.fees.valid (3/4096) (1/1024) r1babbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d3cbda695083c8.valid
theorem cents1babbaababaab : SqPack.T5.Geo12.Sb8d3cbda695083c8.fees.pass 35 25 (select hg1babbaababaab hw) (select vg1babbaababaab vw) = true := by decide +kernel
theorem g1babbaababaab : At table 35 25 (3/4096) (1/1024) r1babbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaab hg1babbaababaab vg1babbaababaab cents1babbaababaab
theorem g1babbaababaa : At table 35 25 (3/4096) (1/1024) r1babbaababaa := cutX (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.pass 35 25 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 35 25 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 35 25 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.pass 35 25 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 35 25 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 35 25 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 35 25 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Geo12.S8ae47aa650c488cf.fees.valid (3/4096) (1/1024) r1babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae47aa650c488cf.valid
theorem cents1babbaabbaaa : SqPack.T5.Geo12.S8ae47aa650c488cf.fees.pass 35 25 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def r1babbaabbaaba : Panel := {r1babbaabbaab with xr := r1babbaabbaab.xl.mid r1babbaabbaab.xr}
noncomputable def hg1babbaabbaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaba : SqPack.T5.Geo12.S9566d66f9b8b04ec.fees.valid (3/4096) (1/1024) r1babbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9566d66f9b8b04ec.valid
theorem cents1babbaabbaaba : SqPack.T5.Geo12.S9566d66f9b8b04ec.fees.pass 35 25 (select hg1babbaabbaaba hw) (select vg1babbaabbaaba vw) = true := by decide +kernel
theorem g1babbaabbaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaba hg1babbaabbaaba vg1babbaabbaaba cents1babbaabbaaba
noncomputable def r1babbaabbaabb : Panel := {r1babbaabbaab with xl := r1babbaabbaab.xl.mid r1babbaabbaab.xr}
noncomputable def r1babbaabbaabba : Panel := {r1babbaabbaabb with yr := r1babbaabbaabb.yl.mid r1babbaabbaabb.yr}
noncomputable def hg1babbaabbaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabba : SqPack.T5.Geo12.S601c3def8cf96fe5.fees.valid (3/4096) (1/1024) r1babbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601c3def8cf96fe5.valid
theorem cents1babbaabbaabba : SqPack.T5.Geo12.S601c3def8cf96fe5.fees.pass 35 25 (select hg1babbaabbaabba hw) (select vg1babbaabbaabba vw) = true := by decide +kernel
theorem g1babbaabbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabba hg1babbaabbaabba vg1babbaabbaabba cents1babbaabbaabba
noncomputable def r1babbaabbaabbb : Panel := {r1babbaabbaabb with yl := r1babbaabbaabb.yl.mid r1babbaabbaabb.yr}
noncomputable def r1babbaabbaabbba : Panel := {r1babbaabbaabbb with xr := r1babbaabbaabbb.xl.mid r1babbaabbaabbb.xr}
noncomputable def hg1babbaabbaabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbba : SqPack.T5.Geo12.S60481c056499c778.fees.valid (3/4096) (1/1024) r1babbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60481c056499c778.valid
theorem cents1babbaabbaabbba : SqPack.T5.Geo12.S60481c056499c778.fees.pass 35 25 (select hg1babbaabbaabbba hw) (select vg1babbaabbaabbba vw) = true := by decide +kernel
theorem g1babbaabbaabbba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbba hg1babbaabbaabbba vg1babbaabbaabbba cents1babbaabbaabbba
noncomputable def r1babbaabbaabbbb : Panel := {r1babbaabbaabbb with xl := r1babbaabbaabbb.xl.mid r1babbaabbaabbb.xr}
noncomputable def r1babbaabbaabbbba : Panel := {r1babbaabbaabbbb with yr := r1babbaabbaabbbb.yl.mid r1babbaabbaabbbb.yr}
noncomputable def hg1babbaabbaabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbbba : SqPack.T5.Geo12.Se497f3d92969ba5f.fees.valid (3/4096) (1/1024) r1babbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se497f3d92969ba5f.valid
theorem cents1babbaabbaabbbba : SqPack.T5.Geo12.Se497f3d92969ba5f.fees.pass 35 25 (select hg1babbaabbaabbbba hw) (select vg1babbaabbaabbbba vw) = true := by decide +kernel
theorem g1babbaabbaabbbba : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbbba hg1babbaabbaabbbba vg1babbaabbaabbbba cents1babbaabbaabbbba
noncomputable def r1babbaabbaabbbbb : Panel := {r1babbaabbaabbbb with yl := r1babbaabbaabbbb.yl.mid r1babbaabbaabbbb.yr}
noncomputable def hg1babbaabbaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbbbb : SqPack.T5.Geo12.S5cde59481be8ae04.fees.valid (3/4096) (1/1024) r1babbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cde59481be8ae04.valid
theorem cents1babbaabbaabbbbb : SqPack.T5.Geo12.S5cde59481be8ae04.fees.pass 35 25 (select hg1babbaabbaabbbbb hw) (select vg1babbaabbaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbaabbbbb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbbbb hg1babbaabbaabbbbb vg1babbaabbaabbbbb cents1babbaabbaabbbbb
theorem g1babbaabbaabbbb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbbb := cutY (region := r1babbaabbaabbbb) g1babbaabbaabbbba g1babbaabbaabbbbb
theorem g1babbaabbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabbb := cutX (region := r1babbaabbaabbb) g1babbaabbaabbba g1babbaabbaabbbb
theorem g1babbaabbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbaabb := cutY (region := r1babbaabbaabb) g1babbaabbaabba g1babbaabbaabbb
theorem g1babbaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaabbaab := cutX (region := r1babbaabbaab) g1babbaabbaaba g1babbaabbaabb
theorem g1babbaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with yr := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbabaaa : Panel := {r1babbaabbabaa with xr := r1babbaabbabaa.xl.mid r1babbaabbabaa.xr}
noncomputable def hg1babbaabbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaaa : SqPack.T5.Geo12.Sf9942ed26debc386.fees.valid (3/4096) (1/1024) r1babbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9942ed26debc386.valid
theorem cents1babbaabbabaaa : SqPack.T5.Geo12.Sf9942ed26debc386.fees.pass 35 25 (select hg1babbaabbabaaa hw) (select vg1babbaabbabaaa vw) = true := by decide +kernel
theorem g1babbaabbabaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaaa hg1babbaabbabaaa vg1babbaabbabaaa cents1babbaabbabaaa
noncomputable def r1babbaabbabaab : Panel := {r1babbaabbabaa with xl := r1babbaabbabaa.xl.mid r1babbaabbabaa.xr}
noncomputable def r1babbaabbabaaba : Panel := {r1babbaabbabaab with yr := r1babbaabbabaab.yl.mid r1babbaabbabaab.yr}
noncomputable def hg1babbaabbabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaaba : SqPack.T5.Geo12.Se088d4aca92680a8.fees.valid (3/4096) (1/1024) r1babbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se088d4aca92680a8.valid
theorem cents1babbaabbabaaba : SqPack.T5.Geo12.Se088d4aca92680a8.fees.pass 35 25 (select hg1babbaabbabaaba hw) (select vg1babbaabbabaaba vw) = true := by decide +kernel
theorem g1babbaabbabaaba : At table 35 25 (3/4096) (1/1024) r1babbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaaba hg1babbaabbabaaba vg1babbaabbabaaba cents1babbaabbabaaba
noncomputable def r1babbaabbabaabb : Panel := {r1babbaabbabaab with yl := r1babbaabbabaab.yl.mid r1babbaabbabaab.yr}
noncomputable def hg1babbaabbabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaabb : SqPack.T5.Geo12.S326ea3eef25ad3c7.fees.valid (3/4096) (1/1024) r1babbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326ea3eef25ad3c7.valid
theorem cents1babbaabbabaabb : SqPack.T5.Geo12.S326ea3eef25ad3c7.fees.pass 35 25 (select hg1babbaabbabaabb hw) (select vg1babbaabbabaabb vw) = true := by decide +kernel
theorem g1babbaabbabaabb : At table 35 25 (3/4096) (1/1024) r1babbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaabb hg1babbaabbabaabb vg1babbaabbabaabb cents1babbaabbabaabb
theorem g1babbaabbabaab : At table 35 25 (3/4096) (1/1024) r1babbaabbabaab := cutY (region := r1babbaabbabaab) g1babbaabbabaaba g1babbaabbabaabb
theorem g1babbaabbabaa : At table 35 25 (3/4096) (1/1024) r1babbaabbabaa := cutX (region := r1babbaabbabaa) g1babbaabbabaaa g1babbaabbabaab
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with yl := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with yr := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def r1babbaabbababaa : Panel := {r1babbaabbababa with xr := r1babbaabbababa.xl.mid r1babbaabbababa.xr}
noncomputable def r1babbaabbababaaa : Panel := {r1babbaabbababaa with yr := r1babbaabbababaa.yl.mid r1babbaabbababaa.yr}
noncomputable def hg1babbaabbababaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababaaa : SqPack.T5.Geo12.S9a86c9eada5ff240.fees.valid (3/4096) (1/1024) r1babbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a86c9eada5ff240.valid
theorem cents1babbaabbababaaa : SqPack.T5.Geo12.S9a86c9eada5ff240.fees.pass 35 25 (select hg1babbaabbababaaa hw) (select vg1babbaabbababaaa vw) = true := by decide +kernel
theorem g1babbaabbababaaa : At table 35 25 (3/4096) (1/1024) r1babbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababaaa hg1babbaabbababaaa vg1babbaabbababaaa cents1babbaabbababaaa
noncomputable def r1babbaabbababaab : Panel := {r1babbaabbababaa with yl := r1babbaabbababaa.yl.mid r1babbaabbababaa.yr}
noncomputable def hg1babbaabbababaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababaab : SqPack.T5.Geo12.Sc3afc8b5f4cc718d.fees.valid (3/4096) (1/1024) r1babbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3afc8b5f4cc718d.valid
theorem cents1babbaabbababaab : SqPack.T5.Geo12.Sc3afc8b5f4cc718d.fees.pass 35 25 (select hg1babbaabbababaab hw) (select vg1babbaabbababaab vw) = true := by decide +kernel
theorem g1babbaabbababaab : At table 35 25 (3/4096) (1/1024) r1babbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababaab hg1babbaabbababaab vg1babbaabbababaab cents1babbaabbababaab
theorem g1babbaabbababaa : At table 35 25 (3/4096) (1/1024) r1babbaabbababaa := cutY (region := r1babbaabbababaa) g1babbaabbababaaa g1babbaabbababaab
noncomputable def r1babbaabbababab : Panel := {r1babbaabbababa with xl := r1babbaabbababa.xl.mid r1babbaabbababa.xr}
noncomputable def hg1babbaabbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababab : SqPack.T5.Geo12.S09822ff776ee868e.fees.valid (3/4096) (1/1024) r1babbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09822ff776ee868e.valid
theorem cents1babbaabbababab : SqPack.T5.Geo12.S09822ff776ee868e.fees.pass 35 25 (select hg1babbaabbababab hw) (select vg1babbaabbababab vw) = true := by decide +kernel
theorem g1babbaabbababab : At table 35 25 (3/4096) (1/1024) r1babbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababab hg1babbaabbababab vg1babbaabbababab cents1babbaabbababab
theorem g1babbaabbababa : At table 35 25 (3/4096) (1/1024) r1babbaabbababa := cutX (region := r1babbaabbababa) g1babbaabbababaa g1babbaabbababab
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with yl := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def hg1babbaabbababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababb : SqPack.T5.Geo12.Scb4eabe4bc7d1d73.fees.valid (3/4096) (1/1024) r1babbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4eabe4bc7d1d73.valid
theorem cents1babbaabbababb : SqPack.T5.Geo12.Scb4eabe4bc7d1d73.fees.pass 35 25 (select hg1babbaabbababb hw) (select vg1babbaabbababb vw) = true := by decide +kernel
theorem g1babbaabbababb : At table 35 25 (3/4096) (1/1024) r1babbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababb hg1babbaabbababb vg1babbaabbababb cents1babbaabbababb
theorem g1babbaabbabab : At table 35 25 (3/4096) (1/1024) r1babbaabbabab := cutY (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 35 25 (3/4096) (1/1024) r1babbaabbaba := cutY (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def hg1babbaabbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabb : SqPack.T5.Geo12.Sfc0ac2abf0594b52.fees.valid (3/4096) (1/1024) r1babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0ac2abf0594b52.valid
theorem cents1babbaabbabb : SqPack.T5.Geo12.Sfc0ac2abf0594b52.fees.pass 35 25 (select hg1babbaabbabb hw) (select vg1babbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbabb : At table 35 25 (3/4096) (1/1024) r1babbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabb hg1babbaabbabb vg1babbaabbabb cents1babbaabbabb
theorem g1babbaabbab : At table 35 25 (3/4096) (1/1024) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 35 25 (3/4096) (1/1024) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.pass 35 25 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 35 25 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 35 25 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 25 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 35 25 (3/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell21.Alt35N25B0
