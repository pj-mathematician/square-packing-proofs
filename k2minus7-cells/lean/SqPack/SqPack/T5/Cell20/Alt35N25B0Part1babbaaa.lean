import SqPack.T5.Geo12.P06879
import SqPack.T5.Geo12.P08588
import SqPack.T5.Geo12.P08589
import SqPack.T5.Geo12.P08590
import SqPack.T5.Geo12.P08591
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo12.S7f7b45e4f5c1275f.fees.valid (3/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7b45e4f5c1275f.valid
theorem cents1babbaaaaa : SqPack.T5.Geo12.S7f7b45e4f5c1275f.fees.pass 35 25 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with xr := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Geo12.S32628ce1ddcfb15a.fees.valid (3/4096) (1/1024) r1babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32628ce1ddcfb15a.valid
theorem cents1babbaaaabaa : SqPack.T5.Geo12.S32628ce1ddcfb15a.fees.pass 35 25 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with xl := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def r1babbaaaababa : Panel := {r1babbaaaabab with yr := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def r1babbaaaababaa : Panel := {r1babbaaaababa with yr := r1babbaaaababa.yl.mid r1babbaaaababa.yr}
noncomputable def hg1babbaaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababaa : SqPack.T5.Geo12.S0b2f49121aea5b53.fees.valid (3/4096) (1/1024) r1babbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2f49121aea5b53.valid
theorem cents1babbaaaababaa : SqPack.T5.Geo12.S0b2f49121aea5b53.fees.pass 35 25 (select hg1babbaaaababaa hw) (select vg1babbaaaababaa vw) = true := by decide +kernel
theorem g1babbaaaababaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababaa hg1babbaaaababaa vg1babbaaaababaa cents1babbaaaababaa
noncomputable def r1babbaaaababab : Panel := {r1babbaaaababa with yl := r1babbaaaababa.yl.mid r1babbaaaababa.yr}
noncomputable def r1babbaaaabababa : Panel := {r1babbaaaababab with yr := r1babbaaaababab.yl.mid r1babbaaaababab.yr}
noncomputable def hg1babbaaaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabababa : SqPack.T5.Geo12.Saeaf4318906b0881.fees.valid (3/4096) (1/1024) r1babbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaf4318906b0881.valid
theorem cents1babbaaaabababa : SqPack.T5.Geo12.Saeaf4318906b0881.fees.pass 35 25 (select hg1babbaaaabababa hw) (select vg1babbaaaabababa vw) = true := by decide +kernel
theorem g1babbaaaabababa : At table 35 25 (3/4096) (1/1024) r1babbaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabababa hg1babbaaaabababa vg1babbaaaabababa cents1babbaaaabababa
noncomputable def r1babbaaaabababb : Panel := {r1babbaaaababab with yl := r1babbaaaababab.yl.mid r1babbaaaababab.yr}
noncomputable def r1babbaaaabababba : Panel := {r1babbaaaabababb with xr := r1babbaaaabababb.xl.mid r1babbaaaabababb.xr}
noncomputable def hg1babbaaaabababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabababba : SqPack.T5.Geo12.S48b52d395e51a0c1.fees.valid (3/4096) (1/1024) r1babbaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b52d395e51a0c1.valid
theorem cents1babbaaaabababba : SqPack.T5.Geo12.S48b52d395e51a0c1.fees.pass 35 25 (select hg1babbaaaabababba hw) (select vg1babbaaaabababba vw) = true := by decide +kernel
theorem g1babbaaaabababba : At table 35 25 (3/4096) (1/1024) r1babbaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabababba hg1babbaaaabababba vg1babbaaaabababba cents1babbaaaabababba
noncomputable def r1babbaaaabababbb : Panel := {r1babbaaaabababb with xl := r1babbaaaabababb.xl.mid r1babbaaaabababb.xr}
noncomputable def hg1babbaaaabababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabababbb : SqPack.T5.Geo12.S0b90828dfe8359f4.fees.valid (3/4096) (1/1024) r1babbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b90828dfe8359f4.valid
theorem cents1babbaaaabababbb : SqPack.T5.Geo12.S0b90828dfe8359f4.fees.pass 35 25 (select hg1babbaaaabababbb hw) (select vg1babbaaaabababbb vw) = true := by decide +kernel
theorem g1babbaaaabababbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabababbb hg1babbaaaabababbb vg1babbaaaabababbb cents1babbaaaabababbb
theorem g1babbaaaabababb : At table 35 25 (3/4096) (1/1024) r1babbaaaabababb := cutX (region := r1babbaaaabababb) g1babbaaaabababba g1babbaaaabababbb
theorem g1babbaaaababab : At table 35 25 (3/4096) (1/1024) r1babbaaaababab := cutY (region := r1babbaaaababab) g1babbaaaabababa g1babbaaaabababb
theorem g1babbaaaababa : At table 35 25 (3/4096) (1/1024) r1babbaaaababa := cutY (region := r1babbaaaababa) g1babbaaaababaa g1babbaaaababab
noncomputable def r1babbaaaababb : Panel := {r1babbaaaabab with yl := r1babbaaaabab.yl.mid r1babbaaaabab.yr}
noncomputable def r1babbaaaababba : Panel := {r1babbaaaababb with yr := r1babbaaaababb.yl.mid r1babbaaaababb.yr}
noncomputable def r1babbaaaababbaa : Panel := {r1babbaaaababba with xr := r1babbaaaababba.xl.mid r1babbaaaababba.xr}
noncomputable def hg1babbaaaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababbaa : SqPack.T5.Geo12.Sd5e4297af776a925.fees.valid (3/4096) (1/1024) r1babbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e4297af776a925.valid
theorem cents1babbaaaababbaa : SqPack.T5.Geo12.Sd5e4297af776a925.fees.pass 35 25 (select hg1babbaaaababbaa hw) (select vg1babbaaaababbaa vw) = true := by decide +kernel
theorem g1babbaaaababbaa : At table 35 25 (3/4096) (1/1024) r1babbaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababbaa hg1babbaaaababbaa vg1babbaaaababbaa cents1babbaaaababbaa
noncomputable def r1babbaaaababbab : Panel := {r1babbaaaababba with xl := r1babbaaaababba.xl.mid r1babbaaaababba.xr}
noncomputable def hg1babbaaaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababbab : SqPack.T5.Geo12.Seebf02747ea88f38.fees.valid (3/4096) (1/1024) r1babbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebf02747ea88f38.valid
theorem cents1babbaaaababbab : SqPack.T5.Geo12.Seebf02747ea88f38.fees.pass 35 25 (select hg1babbaaaababbab hw) (select vg1babbaaaababbab vw) = true := by decide +kernel
theorem g1babbaaaababbab : At table 35 25 (3/4096) (1/1024) r1babbaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababbab hg1babbaaaababbab vg1babbaaaababbab cents1babbaaaababbab
theorem g1babbaaaababba : At table 35 25 (3/4096) (1/1024) r1babbaaaababba := cutX (region := r1babbaaaababba) g1babbaaaababbaa g1babbaaaababbab
noncomputable def r1babbaaaababbb : Panel := {r1babbaaaababb with yl := r1babbaaaababb.yl.mid r1babbaaaababb.yr}
noncomputable def hg1babbaaaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaababbb : SqPack.T5.Geo12.Sf67bed5e95f8a0cf.fees.valid (3/4096) (1/1024) r1babbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67bed5e95f8a0cf.valid
theorem cents1babbaaaababbb : SqPack.T5.Geo12.Sf67bed5e95f8a0cf.fees.pass 35 25 (select hg1babbaaaababbb hw) (select vg1babbaaaababbb vw) = true := by decide +kernel
theorem g1babbaaaababbb : At table 35 25 (3/4096) (1/1024) r1babbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaababbb hg1babbaaaababbb vg1babbaaaababbb cents1babbaaaababbb
theorem g1babbaaaababb : At table 35 25 (3/4096) (1/1024) r1babbaaaababb := cutY (region := r1babbaaaababb) g1babbaaaababba g1babbaaaababbb
theorem g1babbaaaabab : At table 35 25 (3/4096) (1/1024) r1babbaaaabab := cutY (region := r1babbaaaabab) g1babbaaaababa g1babbaaaababb
theorem g1babbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaaba := cutX (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabba : Panel := {r1babbaaaabb with yr := r1babbaaaabb.yl.mid r1babbaaaabb.yr}
noncomputable def r1babbaaaabbaa : Panel := {r1babbaaaabba with yr := r1babbaaaabba.yl.mid r1babbaaaabba.yr}
noncomputable def r1babbaaaabbaaa : Panel := {r1babbaaaabbaa with xr := r1babbaaaabbaa.xl.mid r1babbaaaabbaa.xr}
noncomputable def r1babbaaaabbaaaa : Panel := {r1babbaaaabbaaa with xr := r1babbaaaabbaaa.xl.mid r1babbaaaabbaaa.xr}
noncomputable def r1babbaaaabbaaaaa : Panel := {r1babbaaaabbaaaa with xr := r1babbaaaabbaaaa.xl.mid r1babbaaaabbaaaa.xr}
noncomputable def hg1babbaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaaaaa : SqPack.T5.Geo12.S6cf11ae25fde8777.fees.valid (3/4096) (1/1024) r1babbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf11ae25fde8777.valid
theorem cents1babbaaaabbaaaaa : SqPack.T5.Geo12.S6cf11ae25fde8777.fees.pass 35 25 (select hg1babbaaaabbaaaaa hw) (select vg1babbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaaaa hg1babbaaaabbaaaaa vg1babbaaaabbaaaaa cents1babbaaaabbaaaaa
noncomputable def r1babbaaaabbaaaab : Panel := {r1babbaaaabbaaaa with xl := r1babbaaaabbaaaa.xl.mid r1babbaaaabbaaaa.xr}
noncomputable def hg1babbaaaabbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaaaab : SqPack.T5.Geo12.S795a5dcde35bea7e.fees.valid (3/4096) (1/1024) r1babbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795a5dcde35bea7e.valid
theorem cents1babbaaaabbaaaab : SqPack.T5.Geo12.S795a5dcde35bea7e.fees.pass 35 25 (select hg1babbaaaabbaaaab hw) (select vg1babbaaaabbaaaab vw) = true := by decide +kernel
theorem g1babbaaaabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaaab hg1babbaaaabbaaaab vg1babbaaaabbaaaab cents1babbaaaabbaaaab
theorem g1babbaaaabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaaa := cutX (region := r1babbaaaabbaaaa) g1babbaaaabbaaaaa g1babbaaaabbaaaab
noncomputable def r1babbaaaabbaaab : Panel := {r1babbaaaabbaaa with xl := r1babbaaaabbaaa.xl.mid r1babbaaaabbaaa.xr}
noncomputable def hg1babbaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaaab : SqPack.T5.Geo12.S328038cb791e1075.fees.valid (3/4096) (1/1024) r1babbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328038cb791e1075.valid
theorem cents1babbaaaabbaaab : SqPack.T5.Geo12.S328038cb791e1075.fees.pass 35 25 (select hg1babbaaaabbaaab hw) (select vg1babbaaaabbaaab vw) = true := by decide +kernel
theorem g1babbaaaabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaaab hg1babbaaaabbaaab vg1babbaaaabbaaab cents1babbaaaabbaaab
theorem g1babbaaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaaa := cutX (region := r1babbaaaabbaaa) g1babbaaaabbaaaa g1babbaaaabbaaab
noncomputable def r1babbaaaabbaab : Panel := {r1babbaaaabbaa with xl := r1babbaaaabbaa.xl.mid r1babbaaaabbaa.xr}
noncomputable def hg1babbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbaab : SqPack.T5.Geo12.S1b5dcb95e60f6c46.fees.valid (3/4096) (1/1024) r1babbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5dcb95e60f6c46.valid
theorem cents1babbaaaabbaab : SqPack.T5.Geo12.S1b5dcb95e60f6c46.fees.pass 35 25 (select hg1babbaaaabbaab hw) (select vg1babbaaaabbaab vw) = true := by decide +kernel
theorem g1babbaaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbaab hg1babbaaaabbaab vg1babbaaaabbaab cents1babbaaaabbaab
theorem g1babbaaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaaaabbaa := cutX (region := r1babbaaaabbaa) g1babbaaaabbaaa g1babbaaaabbaab
noncomputable def r1babbaaaabbab : Panel := {r1babbaaaabba with yl := r1babbaaaabba.yl.mid r1babbaaaabba.yr}
noncomputable def hg1babbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbab : SqPack.T5.Geo12.Sa31b76499c4b0137.fees.valid (3/4096) (1/1024) r1babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31b76499c4b0137.valid
theorem cents1babbaaaabbab : SqPack.T5.Geo12.Sa31b76499c4b0137.fees.pass 35 25 (select hg1babbaaaabbab hw) (select vg1babbaaaabbab vw) = true := by decide +kernel
theorem g1babbaaaabbab : At table 35 25 (3/4096) (1/1024) r1babbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbab hg1babbaaaabbab vg1babbaaaabbab cents1babbaaaabbab
theorem g1babbaaaabba : At table 35 25 (3/4096) (1/1024) r1babbaaaabba := cutY (region := r1babbaaaabba) g1babbaaaabbaa g1babbaaaabbab
noncomputable def r1babbaaaabbb : Panel := {r1babbaaaabb with yl := r1babbaaaabb.yl.mid r1babbaaaabb.yr}
noncomputable def hg1babbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabbb : SqPack.T5.Geo12.S9e9cad65bdb514fd.fees.valid (3/4096) (1/1024) r1babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9cad65bdb514fd.valid
theorem cents1babbaaaabbb : SqPack.T5.Geo12.S9e9cad65bdb514fd.fees.pass 35 25 (select hg1babbaaaabbb hw) (select vg1babbaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbb hg1babbaaaabbb vg1babbaaaabbb cents1babbaaaabbb
theorem g1babbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaaabb := cutY (region := r1babbaaaabb) g1babbaaaabba g1babbaaaabbb
theorem g1babbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.S2698201a2a7a47cb.fees.valid (3/4096) (1/1024) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2698201a2a7a47cb.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.S2698201a2a7a47cb.fees.pass 35 25 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 25 (3/4096) (1/1024) r1babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with xr := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababa : SqPack.T5.Geo12.Sca1b17fc94c04878.fees.valid (3/4096) (1/1024) r1babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1b17fc94c04878.valid
theorem cents1babbaaababa : SqPack.T5.Geo12.Sca1b17fc94c04878.fees.pass 35 25 (select hg1babbaaababa hw) (select vg1babbaaababa vw) = true := by decide +kernel
theorem g1babbaaababa : At table 35 25 (3/4096) (1/1024) r1babbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababa hg1babbaaababa vg1babbaaababa cents1babbaaababa
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with xl := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def r1babbaaababba : Panel := {r1babbaaababb with yr := r1babbaaababb.yl.mid r1babbaaababb.yr}
noncomputable def hg1babbaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababba : SqPack.T5.Geo12.Sfa83eeeb2d1c2c37.fees.valid (3/4096) (1/1024) r1babbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa83eeeb2d1c2c37.valid
theorem cents1babbaaababba : SqPack.T5.Geo12.Sfa83eeeb2d1c2c37.fees.pass 35 25 (select hg1babbaaababba hw) (select vg1babbaaababba vw) = true := by decide +kernel
theorem g1babbaaababba : At table 35 25 (3/4096) (1/1024) r1babbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababba hg1babbaaababba vg1babbaaababba cents1babbaaababba
noncomputable def r1babbaaababbb : Panel := {r1babbaaababb with yl := r1babbaaababb.yl.mid r1babbaaababb.yr}
noncomputable def r1babbaaababbba : Panel := {r1babbaaababbb with xr := r1babbaaababbb.xl.mid r1babbaaababbb.xr}
noncomputable def hg1babbaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababbba : SqPack.T5.Geo12.Sf1dbf83f3e0583e0.fees.valid (3/4096) (1/1024) r1babbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dbf83f3e0583e0.valid
theorem cents1babbaaababbba : SqPack.T5.Geo12.Sf1dbf83f3e0583e0.fees.pass 35 25 (select hg1babbaaababbba hw) (select vg1babbaaababbba vw) = true := by decide +kernel
theorem g1babbaaababbba : At table 35 25 (3/4096) (1/1024) r1babbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbba hg1babbaaababbba vg1babbaaababbba cents1babbaaababbba
noncomputable def r1babbaaababbbb : Panel := {r1babbaaababbb with xl := r1babbaaababbb.xl.mid r1babbaaababbb.xr}
noncomputable def r1babbaaababbbba : Panel := {r1babbaaababbbb with xr := r1babbaaababbbb.xl.mid r1babbaaababbbb.xr}
noncomputable def hg1babbaaababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababbbba : SqPack.T5.Geo12.S0189c14ea4278769.fees.valid (3/4096) (1/1024) r1babbaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0189c14ea4278769.valid
theorem cents1babbaaababbbba : SqPack.T5.Geo12.S0189c14ea4278769.fees.pass 35 25 (select hg1babbaaababbbba hw) (select vg1babbaaababbbba vw) = true := by decide +kernel
theorem g1babbaaababbbba : At table 35 25 (3/4096) (1/1024) r1babbaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbba hg1babbaaababbbba vg1babbaaababbbba cents1babbaaababbbba
noncomputable def r1babbaaababbbbb : Panel := {r1babbaaababbbb with xl := r1babbaaababbbb.xl.mid r1babbaaababbbb.xr}
noncomputable def hg1babbaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaababbbbb : SqPack.T5.Geo12.Scc848995e0df0b97.fees.valid (3/4096) (1/1024) r1babbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc848995e0df0b97.valid
theorem cents1babbaaababbbbb : SqPack.T5.Geo12.Scc848995e0df0b97.fees.pass 35 25 (select hg1babbaaababbbbb hw) (select vg1babbaaababbbbb vw) = true := by decide +kernel
theorem g1babbaaababbbbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababbbbb hg1babbaaababbbbb vg1babbaaababbbbb cents1babbaaababbbbb
theorem g1babbaaababbbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbbb := cutX (region := r1babbaaababbbb) g1babbaaababbbba g1babbaaababbbbb
theorem g1babbaaababbb : At table 35 25 (3/4096) (1/1024) r1babbaaababbb := cutX (region := r1babbaaababbb) g1babbaaababbba g1babbaaababbbb
theorem g1babbaaababb : At table 35 25 (3/4096) (1/1024) r1babbaaababb := cutY (region := r1babbaaababb) g1babbaaababba g1babbaaababbb
theorem g1babbaaabab : At table 35 25 (3/4096) (1/1024) r1babbaaabab := cutX (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with yr := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def r1babbaaabbaa : Panel := {r1babbaaabba with xr := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def r1babbaaabbaaa : Panel := {r1babbaaabbaa with xr := r1babbaaabbaa.xl.mid r1babbaaabbaa.xr}
noncomputable def r1babbaaabbaaaa : Panel := {r1babbaaabbaaa with xr := r1babbaaabbaaa.xl.mid r1babbaaabbaaa.xr}
noncomputable def r1babbaaabbaaaaa : Panel := {r1babbaaabbaaaa with yr := r1babbaaabbaaaa.yl.mid r1babbaaabbaaaa.yr}
noncomputable def hg1babbaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaaa : SqPack.T5.Geo12.S3db8d97075e7ae64.fees.valid (3/4096) (1/1024) r1babbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db8d97075e7ae64.valid
theorem cents1babbaaabbaaaaa : SqPack.T5.Geo12.S3db8d97075e7ae64.fees.pass 35 25 (select hg1babbaaabbaaaaa hw) (select vg1babbaaabbaaaaa vw) = true := by decide +kernel
theorem g1babbaaabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaaa hg1babbaaabbaaaaa vg1babbaaabbaaaaa cents1babbaaabbaaaaa
noncomputable def r1babbaaabbaaaab : Panel := {r1babbaaabbaaaa with yl := r1babbaaabbaaaa.yl.mid r1babbaaabbaaaa.yr}
noncomputable def r1babbaaabbaaaaba : Panel := {r1babbaaabbaaaab with xr := r1babbaaabbaaaab.xl.mid r1babbaaabbaaaab.xr}
noncomputable def hg1babbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaaba : SqPack.T5.Geo12.S3659adf8583a4faf.fees.valid (3/4096) (1/1024) r1babbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3659adf8583a4faf.valid
theorem cents1babbaaabbaaaaba : SqPack.T5.Geo12.S3659adf8583a4faf.fees.pass 35 25 (select hg1babbaaabbaaaaba hw) (select vg1babbaaabbaaaaba vw) = true := by decide +kernel
theorem g1babbaaabbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaaba hg1babbaaabbaaaaba vg1babbaaabbaaaaba cents1babbaaabbaaaaba
noncomputable def r1babbaaabbaaaabb : Panel := {r1babbaaabbaaaab with xl := r1babbaaabbaaaab.xl.mid r1babbaaabbaaaab.xr}
noncomputable def hg1babbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaaabb : SqPack.T5.Geo12.Sa490ca9ae597b9f4.fees.valid (3/4096) (1/1024) r1babbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa490ca9ae597b9f4.valid
theorem cents1babbaaabbaaaabb : SqPack.T5.Geo12.Sa490ca9ae597b9f4.fees.pass 35 25 (select hg1babbaaabbaaaabb hw) (select vg1babbaaabbaaaabb vw) = true := by decide +kernel
theorem g1babbaaabbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaaabb hg1babbaaabbaaaabb vg1babbaaabbaaaabb cents1babbaaabbaaaabb
theorem g1babbaaabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaab := cutX (region := r1babbaaabbaaaab) g1babbaaabbaaaaba g1babbaaabbaaaabb
theorem g1babbaaabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaaa := cutY (region := r1babbaaabbaaaa) g1babbaaabbaaaaa g1babbaaabbaaaab
noncomputable def r1babbaaabbaaab : Panel := {r1babbaaabbaaa with xl := r1babbaaabbaaa.xl.mid r1babbaaabbaaa.xr}
noncomputable def hg1babbaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaaab : SqPack.T5.Geo12.Se21e38ec1eba2bef.fees.valid (3/4096) (1/1024) r1babbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21e38ec1eba2bef.valid
theorem cents1babbaaabbaaab : SqPack.T5.Geo12.Se21e38ec1eba2bef.fees.pass 35 25 (select hg1babbaaabbaaab hw) (select vg1babbaaabbaaab vw) = true := by decide +kernel
theorem g1babbaaabbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaaab hg1babbaaabbaaab vg1babbaaabbaaab cents1babbaaabbaaab
theorem g1babbaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaaa := cutX (region := r1babbaaabbaaa) g1babbaaabbaaaa g1babbaaabbaaab
noncomputable def r1babbaaabbaab : Panel := {r1babbaaabbaa with xl := r1babbaaabbaa.xl.mid r1babbaaabbaa.xr}
noncomputable def hg1babbaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbaab : SqPack.T5.Geo12.S40cf5d4a87fa4c0e.fees.valid (3/4096) (1/1024) r1babbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cf5d4a87fa4c0e.valid
theorem cents1babbaaabbaab : SqPack.T5.Geo12.S40cf5d4a87fa4c0e.fees.pass 35 25 (select hg1babbaaabbaab hw) (select vg1babbaaabbaab vw) = true := by decide +kernel
theorem g1babbaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaab hg1babbaaabbaab vg1babbaaabbaab cents1babbaaabbaab
theorem g1babbaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbaaabbaa := cutX (region := r1babbaaabbaa) g1babbaaabbaaa g1babbaaabbaab
noncomputable def r1babbaaabbab : Panel := {r1babbaaabba with xl := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def hg1babbaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbab : SqPack.T5.Geo12.S62b7aeacd77c3667.fees.valid (3/4096) (1/1024) r1babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b7aeacd77c3667.valid
theorem cents1babbaaabbab : SqPack.T5.Geo12.S62b7aeacd77c3667.fees.pass 35 25 (select hg1babbaaabbab hw) (select vg1babbaaabbab vw) = true := by decide +kernel
theorem g1babbaaabbab : At table 35 25 (3/4096) (1/1024) r1babbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbab hg1babbaaabbab vg1babbaaabbab cents1babbaaabbab
theorem g1babbaaabba : At table 35 25 (3/4096) (1/1024) r1babbaaabba := cutX (region := r1babbaaabba) g1babbaaabbaa g1babbaaabbab
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with yl := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def hg1babbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbb : SqPack.T5.Geo12.Sba83b92293f0d2a5.fees.valid (3/4096) (1/1024) r1babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba83b92293f0d2a5.valid
theorem cents1babbaaabbb : SqPack.T5.Geo12.Sba83b92293f0d2a5.fees.pass 35 25 (select hg1babbaaabbb hw) (select vg1babbaaabbb vw) = true := by decide +kernel
theorem g1babbaaabbb : At table 35 25 (3/4096) (1/1024) r1babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbb hg1babbaaabbb vg1babbaaabbb cents1babbaaabbb
theorem g1babbaaabb : At table 35 25 (3/4096) (1/1024) r1babbaaabb := cutY (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 35 25 (3/4096) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 25 (3/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
#print axioms g1babbaaa
end SqPack.T5.Cell20.Alt35N25B0
