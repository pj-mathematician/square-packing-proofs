import SqPack.T5.Geo12.P02899
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P05065
import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06829
import SqPack.T5.Geo12.P06901
import SqPack.T5.Geo12.P07572
import SqPack.T5.Geo12.P08477
import SqPack.T5.Geo12.P08644
import SqPack.T5.Geo12.P08645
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
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Geo12.S93b403674be0c42f.fees.valid (3/512) (1/128) r1bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b403674be0c42f.valid
theorem cents1bbbbbbaa : SqPack.T5.Geo12.S93b403674be0c42f.fees.pass 35 25 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo12.S84b621a7c61cff5d.fees.valid (3/512) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b621a7c61cff5d.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo12.S84b621a7c61cff5d.fees.pass 35 25 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with yr := r1bbbbbbabba.yl.mid r1bbbbbbabba.yr}
noncomputable def hg1bbbbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaa : SqPack.T5.Geo12.Sc5576ebbcca49dbb.fees.valid (3/512) (1/128) r1bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5576ebbcca49dbb.valid
theorem cents1bbbbbbabbaa : SqPack.T5.Geo12.Sc5576ebbcca49dbb.fees.pass 35 25 (select hg1bbbbbbabbaa hw) (select vg1bbbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaa hg1bbbbbbabbaa vg1bbbbbbabbaa cents1bbbbbbabbaa
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with yl := r1bbbbbbabba.yl.mid r1bbbbbbabba.yr}
noncomputable def r1bbbbbbabbaba : Panel := {r1bbbbbbabbab with yr := r1bbbbbbabbab.yl.mid r1bbbbbbabbab.yr}
noncomputable def hg1bbbbbbabbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaba : SqPack.T5.Geo12.Sad16cde4c80a54d8.fees.valid (3/512) (1/128) r1bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad16cde4c80a54d8.valid
theorem cents1bbbbbbabbaba : SqPack.T5.Geo12.Sad16cde4c80a54d8.fees.pass 35 25 (select hg1bbbbbbabbaba hw) (select vg1bbbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbbabbaba : At table 35 25 (3/512) (1/128) r1bbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaba hg1bbbbbbabbaba vg1bbbbbbabbaba cents1bbbbbbabbaba
noncomputable def r1bbbbbbabbabb : Panel := {r1bbbbbbabbab with yl := r1bbbbbbabbab.yl.mid r1bbbbbbabbab.yr}
noncomputable def r1bbbbbbabbabba : Panel := {r1bbbbbbabbabb with xr := r1bbbbbbabbabb.xl.mid r1bbbbbbabbabb.xr}
noncomputable def hg1bbbbbbabbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbabba : SqPack.T5.Geo12.S4ae9dcedd4bc7757.fees.valid (3/512) (1/128) r1bbbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae9dcedd4bc7757.valid
theorem cents1bbbbbbabbabba : SqPack.T5.Geo12.S4ae9dcedd4bc7757.fees.pass 35 25 (select hg1bbbbbbabbabba hw) (select vg1bbbbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbbbabbabba : At table 35 25 (3/512) (1/128) r1bbbbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbabba hg1bbbbbbabbabba vg1bbbbbbabbabba cents1bbbbbbabbabba
noncomputable def r1bbbbbbabbabbb : Panel := {r1bbbbbbabbabb with xl := r1bbbbbbabbabb.xl.mid r1bbbbbbabbabb.xr}
noncomputable def hg1bbbbbbabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbabbb : SqPack.T5.Geo12.S02149b25e06348a5.fees.valid (3/512) (1/128) r1bbbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02149b25e06348a5.valid
theorem cents1bbbbbbabbabbb : SqPack.T5.Geo12.S02149b25e06348a5.fees.pass 35 25 (select hg1bbbbbbabbabbb hw) (select vg1bbbbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbabbb : At table 35 25 (3/512) (1/128) r1bbbbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbabbb hg1bbbbbbabbabbb vg1bbbbbbabbabbb cents1bbbbbbabbabbb
theorem g1bbbbbbabbabb : At table 35 25 (3/512) (1/128) r1bbbbbbabbabb := cutX (region := r1bbbbbbabbabb) g1bbbbbbabbabba g1bbbbbbabbabbb
theorem g1bbbbbbabbab : At table 35 25 (3/512) (1/128) r1bbbbbbabbab := cutY (region := r1bbbbbbabbab) g1bbbbbbabbaba g1bbbbbbabbabb
theorem g1bbbbbbabba : At table 35 25 (3/512) (1/128) r1bbbbbbabba := cutY (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with yr := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def r1bbbbbbabbbaaa : Panel := {r1bbbbbbabbbaa with xr := r1bbbbbbabbbaa.xl.mid r1bbbbbbabbbaa.xr}
noncomputable def hg1bbbbbbabbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaaa : SqPack.T5.Geo12.S6620f6b6130419aa.fees.valid (3/512) (1/128) r1bbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6620f6b6130419aa.valid
theorem cents1bbbbbbabbbaaa : SqPack.T5.Geo12.S6620f6b6130419aa.fees.pass 35 25 (select hg1bbbbbbabbbaaa hw) (select vg1bbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaaa hg1bbbbbbabbbaaa vg1bbbbbbabbbaaa cents1bbbbbbabbbaaa
noncomputable def r1bbbbbbabbbaab : Panel := {r1bbbbbbabbbaa with xl := r1bbbbbbabbbaa.xl.mid r1bbbbbbabbbaa.xr}
noncomputable def r1bbbbbbabbbaaba : Panel := {r1bbbbbbabbbaab with yr := r1bbbbbbabbbaab.yl.mid r1bbbbbbabbbaab.yr}
noncomputable def hg1bbbbbbabbbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaaba : SqPack.T5.Geo12.S11070b72e5e6695e.fees.valid (3/512) (1/128) r1bbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11070b72e5e6695e.valid
theorem cents1bbbbbbabbbaaba : SqPack.T5.Geo12.S11070b72e5e6695e.fees.pass 35 25 (select hg1bbbbbbabbbaaba hw) (select vg1bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbabbbaaba : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaaba hg1bbbbbbabbbaaba vg1bbbbbbabbbaaba cents1bbbbbbabbbaaba
noncomputable def r1bbbbbbabbbaabb : Panel := {r1bbbbbbabbbaab with yl := r1bbbbbbabbbaab.yl.mid r1bbbbbbabbbaab.yr}
noncomputable def hg1bbbbbbabbbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabb : SqPack.T5.Geo12.Sc95808c7c1520b2f.fees.valid (3/512) (1/128) r1bbbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95808c7c1520b2f.valid
theorem cents1bbbbbbabbbaabb : SqPack.T5.Geo12.Sc95808c7c1520b2f.fees.pass 35 25 (select hg1bbbbbbabbbaabb hw) (select vg1bbbbbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabb : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabb hg1bbbbbbabbbaabb vg1bbbbbbabbbaabb cents1bbbbbbabbbaabb
theorem g1bbbbbbabbbaab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaab := cutY (region := r1bbbbbbabbbaab) g1bbbbbbabbbaaba g1bbbbbbabbbaabb
theorem g1bbbbbbabbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaa := cutX (region := r1bbbbbbabbbaa) g1bbbbbbabbbaaa g1bbbbbbabbbaab
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def r1bbbbbbabbbaba : Panel := {r1bbbbbbabbbab with xr := r1bbbbbbabbbab.xl.mid r1bbbbbbabbbab.xr}
noncomputable def r1bbbbbbabbbabaa : Panel := {r1bbbbbbabbbaba with yr := r1bbbbbbabbbaba.yl.mid r1bbbbbbabbbaba.yr}
noncomputable def r1bbbbbbabbbabaaa : Panel := {r1bbbbbbabbbabaa with yr := r1bbbbbbabbbabaa.yl.mid r1bbbbbbabbbabaa.yr}
noncomputable def hg1bbbbbbabbbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabaaa : List (List ℕ) := [[2,6,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabaaa : SqPack.T5.Geo12.S177d73221921c7b7.fees.valid (3/512) (1/128) r1bbbbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177d73221921c7b7.valid
theorem cents1bbbbbbabbbabaaa : SqPack.T5.Geo12.S177d73221921c7b7.fees.pass 35 25 (select hg1bbbbbbabbbabaaa hw) (select vg1bbbbbbabbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbabaaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabaaa hg1bbbbbbabbbabaaa vg1bbbbbbabbbabaaa cents1bbbbbbabbbabaaa
noncomputable def r1bbbbbbabbbabaab : Panel := {r1bbbbbbabbbabaa with yl := r1bbbbbbabbbabaa.yl.mid r1bbbbbbabbbabaa.yr}
noncomputable def hg1bbbbbbabbbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabaab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabaab : SqPack.T5.Geo12.S843e2552f6dcc9a6.fees.valid (3/512) (1/128) r1bbbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843e2552f6dcc9a6.valid
theorem cents1bbbbbbabbbabaab : SqPack.T5.Geo12.S843e2552f6dcc9a6.fees.pass 35 25 (select hg1bbbbbbabbbabaab hw) (select vg1bbbbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabbbabaab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabaab hg1bbbbbbabbbabaab vg1bbbbbbabbbabaab cents1bbbbbbabbbabaab
theorem g1bbbbbbabbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbabaa := cutY (region := r1bbbbbbabbbabaa) g1bbbbbbabbbabaaa g1bbbbbbabbbabaab
noncomputable def r1bbbbbbabbbabab : Panel := {r1bbbbbbabbbaba with yl := r1bbbbbbabbbaba.yl.mid r1bbbbbbabbbaba.yr}
noncomputable def hg1bbbbbbabbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabab : SqPack.T5.Geo12.S3a9d8143b7a7219b.fees.valid (3/512) (1/128) r1bbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9d8143b7a7219b.valid
theorem cents1bbbbbbabbbabab : SqPack.T5.Geo12.S3a9d8143b7a7219b.fees.pass 35 25 (select hg1bbbbbbabbbabab hw) (select vg1bbbbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbbbabbbabab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabab hg1bbbbbbabbbabab vg1bbbbbbabbbabab cents1bbbbbbabbbabab
theorem g1bbbbbbabbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaba := cutY (region := r1bbbbbbabbbaba) g1bbbbbbabbbabaa g1bbbbbbabbbabab
noncomputable def r1bbbbbbabbbabb : Panel := {r1bbbbbbabbbab with xl := r1bbbbbbabbbab.xl.mid r1bbbbbbabbbab.xr}
noncomputable def hg1bbbbbbabbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabb : SqPack.T5.Geo12.S8dfb73bb78d12c46.fees.valid (3/512) (1/128) r1bbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfb73bb78d12c46.valid
theorem cents1bbbbbbabbbabb : SqPack.T5.Geo12.S8dfb73bb78d12c46.fees.pass 35 25 (select hg1bbbbbbabbbabb hw) (select vg1bbbbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabb hg1bbbbbbabbbabb vg1bbbbbbabbbabb cents1bbbbbbabbbabb
theorem g1bbbbbbabbbab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbab := cutX (region := r1bbbbbbabbbab) g1bbbbbbabbbaba g1bbbbbbabbbabb
theorem g1bbbbbbabbba : At table 35 25 (3/512) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with yl := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def hg1bbbbbbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbb : SqPack.T5.Geo12.S48502e79d74fc268.fees.valid (3/512) (1/128) r1bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48502e79d74fc268.valid
theorem cents1bbbbbbabbbb : SqPack.T5.Geo12.S48502e79d74fc268.fees.pass 35 25 (select hg1bbbbbbabbbb hw) (select vg1bbbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbb : At table 35 25 (3/512) (1/128) r1bbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbb hg1bbbbbbabbbb vg1bbbbbbabbbb cents1bbbbbbabbbb
theorem g1bbbbbbabbb : At table 35 25 (3/512) (1/128) r1bbbbbbabbb := cutY (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.Sa95c563d6e071667.fees.pass 35 25 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Geo12.Saad7e0bc7c959776.fees.valid (3/512) (1/128) r1bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad7e0bc7c959776.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Geo12.Saad7e0bc7c959776.fees.pass 35 25 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with yr := r1bbbbbbbbabaa.yl.mid r1bbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaa : SqPack.T5.Geo12.S58068f808966f014.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58068f808966f014.valid
theorem cents1bbbbbbbbabaaaa : SqPack.T5.Geo12.S58068f808966f014.fees.pass 35 25 (select hg1bbbbbbbbabaaaa hw) (select vg1bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaa hg1bbbbbbbbabaaaa vg1bbbbbbbbabaaaa cents1bbbbbbbbabaaaa
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaab : SqPack.T5.Geo12.S65e5c2b37180bf1e.fees.valid (3/512) (1/128) r1bbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e5c2b37180bf1e.valid
theorem cents1bbbbbbbbabaaab : SqPack.T5.Geo12.S65e5c2b37180bf1e.fees.pass 35 25 (select hg1bbbbbbbbabaaab hw) (select vg1bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaab : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaab hg1bbbbbbbbabaaab vg1bbbbbbbbabaaab cents1bbbbbbbbabaaab
theorem g1bbbbbbbbabaaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with yl := r1bbbbbbbbabaa.yl.mid r1bbbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaab : SqPack.T5.Geo12.S682f590103da07c0.fees.valid (3/512) (1/128) r1bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682f590103da07c0.valid
theorem cents1bbbbbbbbabaab : SqPack.T5.Geo12.S682f590103da07c0.fees.pass 35 25 (select hg1bbbbbbbbabaab hw) (select vg1bbbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaab : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaab hg1bbbbbbbbabaab vg1bbbbbbbbabaab cents1bbbbbbbbabaab
theorem g1bbbbbbbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaa := cutY (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.pass 35 25 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 35 25 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.pass 35 25 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with xr := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fc1103e8d55f97.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.pass 35 25 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with xl := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabaa : Panel := {r1bbbbbbbbbaba with yr := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def hg1bbbbbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaa : SqPack.T5.Geo12.Scaef84a3afc95331.fees.valid (3/512) (1/128) r1bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaef84a3afc95331.valid
theorem cents1bbbbbbbbbabaa : SqPack.T5.Geo12.Scaef84a3afc95331.fees.pass 35 25 (select hg1bbbbbbbbbabaa hw) (select vg1bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaa hg1bbbbbbbbbabaa vg1bbbbbbbbbabaa cents1bbbbbbbbbabaa
noncomputable def r1bbbbbbbbbabab : Panel := {r1bbbbbbbbbaba with yl := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def hg1bbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabab : SqPack.T5.Geo12.Se0ac005bb6b23ebf.fees.valid (3/512) (1/128) r1bbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac005bb6b23ebf.valid
theorem cents1bbbbbbbbbabab : SqPack.T5.Geo12.Se0ac005bb6b23ebf.fees.pass 35 25 (select hg1bbbbbbbbbabab hw) (select vg1bbbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabab : At table 35 25 (3/512) (1/128) r1bbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabab hg1bbbbbbbbbabab vg1bbbbbbbbbabab cents1bbbbbbbbbabab
theorem g1bbbbbbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaba := cutY (region := r1bbbbbbbbbaba) g1bbbbbbbbbabaa g1bbbbbbbbbabab
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Geo12.Sc92070e84ebe7e79.fees.valid (3/512) (1/128) r1bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92070e84ebe7e79.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Geo12.Sc92070e84ebe7e79.fees.pass 35 25 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbbbbba := cutX (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.pass 35 25 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
#print axioms g1bbbbbb
end SqPack.T5.Cell20.Alt35N25B0
