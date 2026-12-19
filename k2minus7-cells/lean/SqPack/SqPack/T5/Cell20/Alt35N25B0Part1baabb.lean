import SqPack.T5.Geo12.P06865
import SqPack.T5.Geo12.P06868
import SqPack.T5.Geo12.P07561
import SqPack.T5.Geo12.P08006
import SqPack.T5.Geo12.P08575
import SqPack.T5.Geo12.P08576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def hg1baabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaa : SqPack.T5.Geo12.S6024a2ddfab8422a.fees.valid (3/8192) (1/2048) r1baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6024a2ddfab8422a.valid
theorem cents1baabbaa : SqPack.T5.Geo12.S6024a2ddfab8422a.fees.pass 35 25 (select hg1baabbaa hw) (select vg1baabbaa vw) = true := by decide +kernel
theorem g1baabbaa : At table 35 25 (3/8192) (1/2048) r1baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaa hg1baabbaa vg1baabbaa cents1baabbaa
noncomputable def r1baabbab : Panel := {r1baabba with xl := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaba : Panel := {r1baabbab with yr := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def hg1baabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaa : SqPack.T5.Geo12.S825a84340ba45fb0.fees.valid (3/8192) (1/2048) r1baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825a84340ba45fb0.valid
theorem cents1baabbabaa : SqPack.T5.Geo12.S825a84340ba45fb0.fees.pass 35 25 (select hg1baabbabaa hw) (select vg1baabbabaa vw) = true := by decide +kernel
theorem g1baabbabaa : At table 35 25 (3/8192) (1/2048) r1baabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaa hg1baabbabaa vg1baabbabaa cents1baabbabaa
noncomputable def r1baabbabab : Panel := {r1baabbaba with xl := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbababa : Panel := {r1baabbabab with xr := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def hg1baabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababa : SqPack.T5.Geo12.S013323e94f073729.fees.valid (3/8192) (1/2048) r1baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013323e94f073729.valid
theorem cents1baabbababa : SqPack.T5.Geo12.S013323e94f073729.fees.pass 35 25 (select hg1baabbababa hw) (select vg1baabbababa vw) = true := by decide +kernel
theorem g1baabbababa : At table 35 25 (3/8192) (1/2048) r1baabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababa hg1baabbababa vg1baabbababa cents1baabbababa
noncomputable def r1baabbababb : Panel := {r1baabbabab with xl := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with xr := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def r1baabbababbaa : Panel := {r1baabbababba with xr := r1baabbababba.xl.mid r1baabbababba.xr}
noncomputable def hg1baabbababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbaa : SqPack.T5.Geo12.S9d6b2da9e5ac250b.fees.valid (3/8192) (1/2048) r1baabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6b2da9e5ac250b.valid
theorem cents1baabbababbaa : SqPack.T5.Geo12.S9d6b2da9e5ac250b.fees.pass 35 25 (select hg1baabbababbaa hw) (select vg1baabbababbaa vw) = true := by decide +kernel
theorem g1baabbababbaa : At table 35 25 (3/8192) (1/2048) r1baabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbaa hg1baabbababbaa vg1baabbababbaa cents1baabbababbaa
noncomputable def r1baabbababbab : Panel := {r1baabbababba with xl := r1baabbababba.xl.mid r1baabbababba.xr}
noncomputable def r1baabbababbaba : Panel := {r1baabbababbab with yr := r1baabbababbab.yl.mid r1baabbababbab.yr}
noncomputable def hg1baabbababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbaba : SqPack.T5.Geo12.S309774a7998d2081.fees.valid (3/8192) (1/2048) r1baabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309774a7998d2081.valid
theorem cents1baabbababbaba : SqPack.T5.Geo12.S309774a7998d2081.fees.pass 35 25 (select hg1baabbababbaba hw) (select vg1baabbababbaba vw) = true := by decide +kernel
theorem g1baabbababbaba : At table 35 25 (3/8192) (1/2048) r1baabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbaba hg1baabbababbaba vg1baabbababbaba cents1baabbababbaba
noncomputable def r1baabbababbabb : Panel := {r1baabbababbab with yl := r1baabbababbab.yl.mid r1baabbababbab.yr}
noncomputable def r1baabbababbabba : Panel := {r1baabbababbabb with yr := r1baabbababbabb.yl.mid r1baabbababbabb.yr}
noncomputable def hg1baabbababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbabba : SqPack.T5.Geo12.S6facf8426124a743.fees.valid (3/8192) (1/2048) r1baabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6facf8426124a743.valid
theorem cents1baabbababbabba : SqPack.T5.Geo12.S6facf8426124a743.fees.pass 35 25 (select hg1baabbababbabba hw) (select vg1baabbababbabba vw) = true := by decide +kernel
theorem g1baabbababbabba : At table 35 25 (3/8192) (1/2048) r1baabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbabba hg1baabbababbabba vg1baabbababbabba cents1baabbababbabba
noncomputable def r1baabbababbabbb : Panel := {r1baabbababbabb with yl := r1baabbababbabb.yl.mid r1baabbababbabb.yr}
noncomputable def hg1baabbababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbabbb : SqPack.T5.Geo12.Sfbc7c7ce86316216.fees.valid (3/8192) (1/2048) r1baabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc7c7ce86316216.valid
theorem cents1baabbababbabbb : SqPack.T5.Geo12.Sfbc7c7ce86316216.fees.pass 35 25 (select hg1baabbababbabbb hw) (select vg1baabbababbabbb vw) = true := by decide +kernel
theorem g1baabbababbabbb : At table 35 25 (3/8192) (1/2048) r1baabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbabbb hg1baabbababbabbb vg1baabbababbabbb cents1baabbababbabbb
theorem g1baabbababbabb : At table 35 25 (3/8192) (1/2048) r1baabbababbabb := cutY (region := r1baabbababbabb) g1baabbababbabba g1baabbababbabbb
theorem g1baabbababbab : At table 35 25 (3/8192) (1/2048) r1baabbababbab := cutY (region := r1baabbababbab) g1baabbababbaba g1baabbababbabb
theorem g1baabbababba : At table 35 25 (3/8192) (1/2048) r1baabbababba := cutX (region := r1baabbababba) g1baabbababbaa g1baabbababbab
noncomputable def r1baabbababbb : Panel := {r1baabbababb with xl := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with yr := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbaa : Panel := {r1baabbababbba with xr := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def hg1baabbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaa : SqPack.T5.Geo12.S7a86d664035f10e4.fees.valid (3/8192) (1/2048) r1baabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a86d664035f10e4.valid
theorem cents1baabbababbbaa : SqPack.T5.Geo12.S7a86d664035f10e4.fees.pass 35 25 (select hg1baabbababbbaa hw) (select vg1baabbababbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaa : At table 35 25 (3/8192) (1/2048) r1baabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaa hg1baabbababbbaa vg1baabbababbbaa cents1baabbababbbaa
noncomputable def r1baabbababbbab : Panel := {r1baabbababbba with xl := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaba : Panel := {r1baabbababbbab with yr := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def r1baabbababbbabaa : Panel := {r1baabbababbbaba with xr := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def hg1baabbababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaa : List (List ℕ) := [[2,6,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaa : SqPack.T5.Geo12.S18f5e03b2f6e0500.fees.valid (3/8192) (1/2048) r1baabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f5e03b2f6e0500.valid
theorem cents1baabbababbbabaa : SqPack.T5.Geo12.S18f5e03b2f6e0500.fees.pass 35 25 (select hg1baabbababbbabaa hw) (select vg1baabbababbbabaa vw) = true := by decide +kernel
theorem g1baabbababbbabaa : At table 35 25 (3/8192) (1/2048) r1baabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaa hg1baabbababbbabaa vg1baabbababbbabaa cents1baabbababbbabaa
noncomputable def r1baabbababbbabab : Panel := {r1baabbababbbaba with xl := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def hg1baabbababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabab : SqPack.T5.Geo12.S3ce27154757b3add.fees.valid (3/8192) (1/2048) r1baabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce27154757b3add.valid
theorem cents1baabbababbbabab : SqPack.T5.Geo12.S3ce27154757b3add.fees.pass 35 25 (select hg1baabbababbbabab hw) (select vg1baabbababbbabab vw) = true := by decide +kernel
theorem g1baabbababbbabab : At table 35 25 (3/8192) (1/2048) r1baabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabab hg1baabbababbbabab vg1baabbababbbabab cents1baabbababbbabab
theorem g1baabbababbbaba : At table 35 25 (3/8192) (1/2048) r1baabbababbbaba := cutX (region := r1baabbababbbaba) g1baabbababbbabaa g1baabbababbbabab
noncomputable def r1baabbababbbabb : Panel := {r1baabbababbbab with yl := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def hg1baabbababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabb : SqPack.T5.Geo12.S508e8916ddfa2d94.fees.valid (3/8192) (1/2048) r1baabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508e8916ddfa2d94.valid
theorem cents1baabbababbbabb : SqPack.T5.Geo12.S508e8916ddfa2d94.fees.pass 35 25 (select hg1baabbababbbabb hw) (select vg1baabbababbbabb vw) = true := by decide +kernel
theorem g1baabbababbbabb : At table 35 25 (3/8192) (1/2048) r1baabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabb hg1baabbababbbabb vg1baabbababbbabb cents1baabbababbbabb
theorem g1baabbababbbab : At table 35 25 (3/8192) (1/2048) r1baabbababbbab := cutY (region := r1baabbababbbab) g1baabbababbbaba g1baabbababbbabb
theorem g1baabbababbba : At table 35 25 (3/8192) (1/2048) r1baabbababbba := cutX (region := r1baabbababbba) g1baabbababbbaa g1baabbababbbab
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with yl := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def hg1baabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbb : SqPack.T5.Geo12.S7b4571f9d640164e.fees.valid (3/8192) (1/2048) r1baabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4571f9d640164e.valid
theorem cents1baabbababbbb : SqPack.T5.Geo12.S7b4571f9d640164e.fees.pass 35 25 (select hg1baabbababbbb hw) (select vg1baabbababbbb vw) = true := by decide +kernel
theorem g1baabbababbbb : At table 35 25 (3/8192) (1/2048) r1baabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbb hg1baabbababbbb vg1baabbababbbb cents1baabbababbbb
theorem g1baabbababbb : At table 35 25 (3/8192) (1/2048) r1baabbababbb := cutY (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 35 25 (3/8192) (1/2048) r1baabbababb := cutX (region := r1baabbababb) g1baabbababba g1baabbababbb
theorem g1baabbabab : At table 35 25 (3/8192) (1/2048) r1baabbabab := cutX (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 35 25 (3/8192) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with yl := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def hg1baabbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabba : SqPack.T5.Geo12.Sb6cd63d6afe465e0.fees.valid (3/8192) (1/2048) r1baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cd63d6afe465e0.valid
theorem cents1baabbabba : SqPack.T5.Geo12.Sb6cd63d6afe465e0.fees.pass 35 25 (select hg1baabbabba hw) (select vg1baabbabba vw) = true := by decide +kernel
theorem g1baabbabba : At table 35 25 (3/8192) (1/2048) r1baabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabba hg1baabbabba vg1baabbabba cents1baabbabba
noncomputable def r1baabbabbb : Panel := {r1baabbabb with xl := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with xr := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def r1baabbabbbaa : Panel := {r1baabbabbba with xr := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def hg1baabbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaa : SqPack.T5.Geo12.S55d5191cb83c568f.fees.valid (3/8192) (1/2048) r1baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d5191cb83c568f.valid
theorem cents1baabbabbbaa : SqPack.T5.Geo12.S55d5191cb83c568f.fees.pass 35 25 (select hg1baabbabbbaa hw) (select vg1baabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaa : At table 35 25 (3/8192) (1/2048) r1baabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaa hg1baabbabbbaa vg1baabbabbbaa cents1baabbabbbaa
noncomputable def r1baabbabbbab : Panel := {r1baabbabbba with xl := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaba : Panel := {r1baabbabbbab with yr := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def hg1baabbabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaba : SqPack.T5.Geo12.S1245d8cd5a3ea7d3.fees.valid (3/8192) (1/2048) r1baabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1245d8cd5a3ea7d3.valid
theorem cents1baabbabbbaba : SqPack.T5.Geo12.S1245d8cd5a3ea7d3.fees.pass 35 25 (select hg1baabbabbbaba hw) (select vg1baabbabbbaba vw) = true := by decide +kernel
theorem g1baabbabbbaba : At table 35 25 (3/8192) (1/2048) r1baabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaba hg1baabbabbbaba vg1baabbabbbaba cents1baabbabbbaba
noncomputable def r1baabbabbbabb : Panel := {r1baabbabbbab with yl := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def r1baabbabbbabba : Panel := {r1baabbabbbabb with yr := r1baabbabbbabb.yl.mid r1baabbabbbabb.yr}
noncomputable def r1baabbabbbabbaa : Panel := {r1baabbabbbabba with xr := r1baabbabbbabba.xl.mid r1baabbabbbabba.xr}
noncomputable def hg1baabbabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabbaa : SqPack.T5.Geo12.Sadb57829e1a7ac85.fees.valid (3/8192) (1/2048) r1baabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb57829e1a7ac85.valid
theorem cents1baabbabbbabbaa : SqPack.T5.Geo12.Sadb57829e1a7ac85.fees.pass 35 25 (select hg1baabbabbbabbaa hw) (select vg1baabbabbbabbaa vw) = true := by decide +kernel
theorem g1baabbabbbabbaa : At table 35 25 (3/8192) (1/2048) r1baabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabbaa hg1baabbabbbabbaa vg1baabbabbbabbaa cents1baabbabbbabbaa
noncomputable def r1baabbabbbabbab : Panel := {r1baabbabbbabba with xl := r1baabbabbbabba.xl.mid r1baabbabbbabba.xr}
noncomputable def hg1baabbabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabbab : SqPack.T5.Geo12.S56af0005c3b4ca5d.fees.valid (3/8192) (1/2048) r1baabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56af0005c3b4ca5d.valid
theorem cents1baabbabbbabbab : SqPack.T5.Geo12.S56af0005c3b4ca5d.fees.pass 35 25 (select hg1baabbabbbabbab hw) (select vg1baabbabbbabbab vw) = true := by decide +kernel
theorem g1baabbabbbabbab : At table 35 25 (3/8192) (1/2048) r1baabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabbab hg1baabbabbbabbab vg1baabbabbbabbab cents1baabbabbbabbab
theorem g1baabbabbbabba : At table 35 25 (3/8192) (1/2048) r1baabbabbbabba := cutX (region := r1baabbabbbabba) g1baabbabbbabbaa g1baabbabbbabbab
noncomputable def r1baabbabbbabbb : Panel := {r1baabbabbbabb with yl := r1baabbabbbabb.yl.mid r1baabbabbbabb.yr}
noncomputable def hg1baabbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabbb : SqPack.T5.Geo12.S07681af7c4a3bb51.fees.valid (3/8192) (1/2048) r1baabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07681af7c4a3bb51.valid
theorem cents1baabbabbbabbb : SqPack.T5.Geo12.S07681af7c4a3bb51.fees.pass 35 25 (select hg1baabbabbbabbb hw) (select vg1baabbabbbabbb vw) = true := by decide +kernel
theorem g1baabbabbbabbb : At table 35 25 (3/8192) (1/2048) r1baabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabbb hg1baabbabbbabbb vg1baabbabbbabbb cents1baabbabbbabbb
theorem g1baabbabbbabb : At table 35 25 (3/8192) (1/2048) r1baabbabbbabb := cutY (region := r1baabbabbbabb) g1baabbabbbabba g1baabbabbbabbb
theorem g1baabbabbbab : At table 35 25 (3/8192) (1/2048) r1baabbabbbab := cutY (region := r1baabbabbbab) g1baabbabbbaba g1baabbabbbabb
theorem g1baabbabbba : At table 35 25 (3/8192) (1/2048) r1baabbabbba := cutX (region := r1baabbabbba) g1baabbabbbaa g1baabbabbbab
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with xl := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def hg1baabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbb : SqPack.T5.Geo12.Sd9716201ca8b504d.fees.valid (3/8192) (1/2048) r1baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9716201ca8b504d.valid
theorem cents1baabbabbbb : SqPack.T5.Geo12.Sd9716201ca8b504d.fees.pass 35 25 (select hg1baabbabbbb hw) (select vg1baabbabbbb vw) = true := by decide +kernel
theorem g1baabbabbbb : At table 35 25 (3/8192) (1/2048) r1baabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbb hg1baabbabbbb vg1baabbabbbb cents1baabbabbbb
theorem g1baabbabbb : At table 35 25 (3/8192) (1/2048) r1baabbabbb := cutX (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 35 25 (3/8192) (1/2048) r1baabbabb := cutX (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 35 25 (3/8192) (1/2048) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 25 (3/8192) (1/2048) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Geo12.S97ee53816047b2af.fees.valid (3/8192) (1/2048) r1baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ee53816047b2af.valid
theorem cents1baabbba : SqPack.T5.Geo12.S97ee53816047b2af.fees.pass 35 25 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 35 25 (3/8192) (1/2048) r1baabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Geo12.S42eea7caa91aa3b3.fees.valid (3/8192) (1/2048) r1baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eea7caa91aa3b3.valid
theorem cents1baabbbbaa : SqPack.T5.Geo12.S42eea7caa91aa3b3.fees.pass 35 25 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with yr := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Geo12.S5b3d8dd6cfd73919.fees.valid (3/8192) (1/2048) r1baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3d8dd6cfd73919.valid
theorem cents1baabbbbabaa : SqPack.T5.Geo12.S5b3d8dd6cfd73919.fees.pass 35 25 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 35 25 (3/8192) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with xl := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Geo12.S628f0324fb01b06d.fees.valid (3/8192) (1/2048) r1baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628f0324fb01b06d.valid
theorem cents1baabbbbababa : SqPack.T5.Geo12.S628f0324fb01b06d.fees.pass 35 25 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 35 25 (3/8192) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with yr := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Geo12.Sbedf33f0385cd4ed.fees.valid (3/8192) (1/2048) r1baabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedf33f0385cd4ed.valid
theorem cents1baabbbbababba : SqPack.T5.Geo12.Sbedf33f0385cd4ed.fees.pass 35 25 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 35 25 (3/8192) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with yl := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbb : SqPack.T5.Geo12.S7d8c9aa9f1607af6.fees.valid (3/8192) (1/2048) r1baabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8c9aa9f1607af6.valid
theorem cents1baabbbbababbb : SqPack.T5.Geo12.S7d8c9aa9f1607af6.fees.pass 35 25 (select hg1baabbbbababbb hw) (select vg1baabbbbababbb vw) = true := by decide +kernel
theorem g1baabbbbababbb : At table 35 25 (3/8192) (1/2048) r1baabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbb hg1baabbbbababbb vg1baabbbbababbb cents1baabbbbababbb
theorem g1baabbbbababb : At table 35 25 (3/8192) (1/2048) r1baabbbbababb := cutY (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 35 25 (3/8192) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 35 25 (3/8192) (1/2048) r1baabbbbaba := cutX (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with yl := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaa : SqPack.T5.Geo12.S7610af85ca37860c.fees.valid (3/8192) (1/2048) r1baabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610af85ca37860c.valid
theorem cents1baabbbbabbaa : SqPack.T5.Geo12.S7610af85ca37860c.fees.pass 35 25 (select hg1baabbbbabbaa hw) (select vg1baabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbbbabbaa : At table 35 25 (3/8192) (1/2048) r1baabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaa hg1baabbbbabbaa vg1baabbbbabbaa cents1baabbbbabbaa
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Geo12.S5734bb0df575ba05.fees.valid (3/8192) (1/2048) r1baabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5734bb0df575ba05.valid
theorem cents1baabbbbabbab : SqPack.T5.Geo12.S5734bb0df575ba05.fees.pass 35 25 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 35 25 (3/8192) (1/2048) r1baabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 35 25 (3/8192) (1/2048) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbb : SqPack.T5.Geo12.S1f9f4b9685c504f8.fees.valid (3/8192) (1/2048) r1baabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9f4b9685c504f8.valid
theorem cents1baabbbbabbb : SqPack.T5.Geo12.S1f9f4b9685c504f8.fees.pass 35 25 (select hg1baabbbbabbb hw) (select vg1baabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbb : At table 35 25 (3/8192) (1/2048) r1baabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbb hg1baabbbbabbb vg1baabbbbabbb cents1baabbbbabbb
theorem g1baabbbbabb : At table 35 25 (3/8192) (1/2048) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 35 25 (3/8192) (1/2048) r1baabbbbab := cutY (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 25 (3/8192) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with yr := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with yr := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def r1baabbbbbaaaa : Panel := {r1baabbbbbaaa with xr := r1baabbbbbaaa.xl.mid r1baabbbbbaaa.xr}
noncomputable def r1baabbbbbaaaaa : Panel := {r1baabbbbbaaaa with xr := r1baabbbbbaaaa.xl.mid r1baabbbbbaaaa.xr}
noncomputable def hg1baabbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaaaa : SqPack.T5.Geo12.S7f81549a7bae213c.fees.valid (3/8192) (1/2048) r1baabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f81549a7bae213c.valid
theorem cents1baabbbbbaaaaa : SqPack.T5.Geo12.S7f81549a7bae213c.fees.pass 35 25 (select hg1baabbbbbaaaaa hw) (select vg1baabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaaaa hg1baabbbbbaaaaa vg1baabbbbbaaaaa cents1baabbbbbaaaaa
noncomputable def r1baabbbbbaaaab : Panel := {r1baabbbbbaaaa with xl := r1baabbbbbaaaa.xl.mid r1baabbbbbaaaa.xr}
noncomputable def hg1baabbbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaaab : SqPack.T5.Geo12.Sdd35e87885daceeb.fees.valid (3/8192) (1/2048) r1baabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd35e87885daceeb.valid
theorem cents1baabbbbbaaaab : SqPack.T5.Geo12.Sdd35e87885daceeb.fees.pass 35 25 (select hg1baabbbbbaaaab hw) (select vg1baabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabbbbbaaaab : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaaab hg1baabbbbbaaaab vg1baabbbbbaaaab cents1baabbbbbaaaab
theorem g1baabbbbbaaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaaa := cutX (region := r1baabbbbbaaaa) g1baabbbbbaaaaa g1baabbbbbaaaab
noncomputable def r1baabbbbbaaab : Panel := {r1baabbbbbaaa with xl := r1baabbbbbaaa.xl.mid r1baabbbbbaaa.xr}
noncomputable def hg1baabbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaab : SqPack.T5.Geo12.S29e1ceeef3297d0d.fees.valid (3/8192) (1/2048) r1baabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e1ceeef3297d0d.valid
theorem cents1baabbbbbaaab : SqPack.T5.Geo12.S29e1ceeef3297d0d.fees.pass 35 25 (select hg1baabbbbbaaab hw) (select vg1baabbbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbbaaab : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaab hg1baabbbbbaaab vg1baabbbbbaaab cents1baabbbbbaaab
theorem g1baabbbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaa := cutX (region := r1baabbbbbaaa) g1baabbbbbaaaa g1baabbbbbaaab
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with yl := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def hg1baabbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaab : SqPack.T5.Geo12.Sba9e9a4934602ffa.fees.valid (3/8192) (1/2048) r1baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9e9a4934602ffa.valid
theorem cents1baabbbbbaab : SqPack.T5.Geo12.Sba9e9a4934602ffa.fees.pass 35 25 (select hg1baabbbbbaab hw) (select vg1baabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbbaab : At table 35 25 (3/8192) (1/2048) r1baabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaab hg1baabbbbbaab vg1baabbbbbaab cents1baabbbbbaab
theorem g1baabbbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaa := cutY (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with yl := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def hg1baabbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbab : SqPack.T5.Geo12.S78650a084493dddf.fees.valid (3/8192) (1/2048) r1baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78650a084493dddf.valid
theorem cents1baabbbbbab : SqPack.T5.Geo12.S78650a084493dddf.fees.pass 35 25 (select hg1baabbbbbab hw) (select vg1baabbbbbab vw) = true := by decide +kernel
theorem g1baabbbbbab : At table 35 25 (3/8192) (1/2048) r1baabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbab hg1baabbbbbab vg1baabbbbbab cents1baabbbbbab
theorem g1baabbbbba : At table 35 25 (3/8192) (1/2048) r1baabbbbba := cutY (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with xl := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def hg1baabbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbb : SqPack.T5.Geo12.Safd10e5dfe3ac340.fees.valid (3/8192) (1/2048) r1baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd10e5dfe3ac340.valid
theorem cents1baabbbbbb : SqPack.T5.Geo12.Safd10e5dfe3ac340.fees.pass 35 25 (select hg1baabbbbbb hw) (select vg1baabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbb : At table 35 25 (3/8192) (1/2048) r1baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbb hg1baabbbbbb vg1baabbbbbb cents1baabbbbbb
theorem g1baabbbbb : At table 35 25 (3/8192) (1/2048) r1baabbbbb := cutX (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 35 25 (3/8192) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 25 (3/8192) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 25 (3/8192) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell20.Alt35N25B0
