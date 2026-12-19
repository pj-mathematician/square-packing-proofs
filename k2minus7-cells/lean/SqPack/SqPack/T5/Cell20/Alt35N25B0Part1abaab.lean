import SqPack.T5.Geo12.P08685
import SqPack.T5.Geo12.P08686
import SqPack.T5.Geo12.P08687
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
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with yr := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def hg1abaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaa : SqPack.T5.Geo12.Sa0dae6ddb469c938.fees.valid (1/16384) (3/32768) r1abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dae6ddb469c938.valid
theorem cents1abaabaa : SqPack.T5.Geo12.Sa0dae6ddb469c938.fees.pass 35 25 (select hg1abaabaa hw) (select vg1abaabaa vw) = true := by decide +kernel
theorem g1abaabaa : At table 35 25 (1/16384) (3/32768) r1abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaa hg1abaabaa vg1abaabaa cents1abaabaa
noncomputable def r1abaabab : Panel := {r1abaaba with xl := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaababa : Panel := {r1abaabab with yr := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def hg1abaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaa : SqPack.T5.Geo12.Scb3378ad6c5d1ef3.fees.valid (1/16384) (3/32768) r1abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3378ad6c5d1ef3.valid
theorem cents1abaababaa : SqPack.T5.Geo12.Scb3378ad6c5d1ef3.fees.pass 35 25 (select hg1abaababaa hw) (select vg1abaababaa vw) = true := by decide +kernel
theorem g1abaababaa : At table 35 25 (1/16384) (3/32768) r1abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaa hg1abaababaa vg1abaababaa cents1abaababaa
noncomputable def r1abaababab : Panel := {r1abaababa with xl := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaabababa : Panel := {r1abaababab with xr := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def hg1abaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababa : SqPack.T5.Geo12.Sb65d257574356fc1.fees.valid (1/16384) (3/32768) r1abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65d257574356fc1.valid
theorem cents1abaabababa : SqPack.T5.Geo12.Sb65d257574356fc1.fees.pass 35 25 (select hg1abaabababa hw) (select vg1abaabababa vw) = true := by decide +kernel
theorem g1abaabababa : At table 35 25 (1/16384) (3/32768) r1abaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababa hg1abaabababa vg1abaabababa cents1abaabababa
noncomputable def r1abaabababb : Panel := {r1abaababab with xl := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with xr := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def r1abaabababbaa : Panel := {r1abaabababba with xr := r1abaabababba.xl.mid r1abaabababba.xr}
noncomputable def hg1abaabababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbaa : SqPack.T5.Geo12.S7facca34428b890d.fees.valid (1/16384) (3/32768) r1abaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7facca34428b890d.valid
theorem cents1abaabababbaa : SqPack.T5.Geo12.S7facca34428b890d.fees.pass 35 25 (select hg1abaabababbaa hw) (select vg1abaabababbaa vw) = true := by decide +kernel
theorem g1abaabababbaa : At table 35 25 (1/16384) (3/32768) r1abaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbaa hg1abaabababbaa vg1abaabababbaa cents1abaabababbaa
noncomputable def r1abaabababbab : Panel := {r1abaabababba with xl := r1abaabababba.xl.mid r1abaabababba.xr}
noncomputable def r1abaabababbaba : Panel := {r1abaabababbab with yr := r1abaabababbab.yl.mid r1abaabababbab.yr}
noncomputable def hg1abaabababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbaba : SqPack.T5.Geo12.Sdc9ac8c13476a1a5.fees.valid (1/16384) (3/32768) r1abaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9ac8c13476a1a5.valid
theorem cents1abaabababbaba : SqPack.T5.Geo12.Sdc9ac8c13476a1a5.fees.pass 35 25 (select hg1abaabababbaba hw) (select vg1abaabababbaba vw) = true := by decide +kernel
theorem g1abaabababbaba : At table 35 25 (1/16384) (3/32768) r1abaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbaba hg1abaabababbaba vg1abaabababbaba cents1abaabababbaba
noncomputable def r1abaabababbabb : Panel := {r1abaabababbab with yl := r1abaabababbab.yl.mid r1abaabababbab.yr}
noncomputable def r1abaabababbabba : Panel := {r1abaabababbabb with yr := r1abaabababbabb.yl.mid r1abaabababbabb.yr}
noncomputable def hg1abaabababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbabba : SqPack.T5.Geo12.S2998bb28718c0e05.fees.valid (1/16384) (3/32768) r1abaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2998bb28718c0e05.valid
theorem cents1abaabababbabba : SqPack.T5.Geo12.S2998bb28718c0e05.fees.pass 35 25 (select hg1abaabababbabba hw) (select vg1abaabababbabba vw) = true := by decide +kernel
theorem g1abaabababbabba : At table 35 25 (1/16384) (3/32768) r1abaabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabba hg1abaabababbabba vg1abaabababbabba cents1abaabababbabba
noncomputable def r1abaabababbabbb : Panel := {r1abaabababbabb with yl := r1abaabababbabb.yl.mid r1abaabababbabb.yr}
noncomputable def hg1abaabababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbb : SqPack.T5.Geo12.S20e4a7b5176edd6f.fees.valid (1/16384) (3/32768) r1abaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e4a7b5176edd6f.valid
theorem cents1abaabababbabbb : SqPack.T5.Geo12.S20e4a7b5176edd6f.fees.pass 35 25 (select hg1abaabababbabbb hw) (select vg1abaabababbabbb vw) = true := by decide +kernel
theorem g1abaabababbabbb : At table 35 25 (1/16384) (3/32768) r1abaabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbb hg1abaabababbabbb vg1abaabababbabbb cents1abaabababbabbb
theorem g1abaabababbabb : At table 35 25 (1/16384) (3/32768) r1abaabababbabb := cutY (region := r1abaabababbabb) g1abaabababbabba g1abaabababbabbb
theorem g1abaabababbab : At table 35 25 (1/16384) (3/32768) r1abaabababbab := cutY (region := r1abaabababbab) g1abaabababbaba g1abaabababbabb
theorem g1abaabababba : At table 35 25 (1/16384) (3/32768) r1abaabababba := cutX (region := r1abaabababba) g1abaabababbaa g1abaabababbab
noncomputable def r1abaabababbb : Panel := {r1abaabababb with xl := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with yr := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def hg1abaabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaa : SqPack.T5.Geo12.S77eb72cbcd2d0e5a.fees.valid (1/16384) (3/32768) r1abaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eb72cbcd2d0e5a.valid
theorem cents1abaabababbbaa : SqPack.T5.Geo12.S77eb72cbcd2d0e5a.fees.pass 35 25 (select hg1abaabababbbaa hw) (select vg1abaabababbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaa : At table 35 25 (1/16384) (3/32768) r1abaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaa hg1abaabababbbaa vg1abaabababbbaa cents1abaabababbbaa
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaba : Panel := {r1abaabababbbab with yr := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def r1abaabababbbabaa : Panel := {r1abaabababbbaba with xr := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def hg1abaabababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaa : List (List ℕ) := [[2,6,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaa : SqPack.T5.Geo12.S3011b4dd36a2a66e.fees.valid (1/16384) (3/32768) r1abaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3011b4dd36a2a66e.valid
theorem cents1abaabababbbabaa : SqPack.T5.Geo12.S3011b4dd36a2a66e.fees.pass 35 25 (select hg1abaabababbbabaa hw) (select vg1abaabababbbabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaa : At table 35 25 (1/16384) (3/32768) r1abaabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaa hg1abaabababbbabaa vg1abaabababbbabaa cents1abaabababbbabaa
noncomputable def r1abaabababbbabab : Panel := {r1abaabababbbaba with xl := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def hg1abaabababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabab : SqPack.T5.Geo12.S88486ce03cd83de1.fees.valid (1/16384) (3/32768) r1abaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88486ce03cd83de1.valid
theorem cents1abaabababbbabab : SqPack.T5.Geo12.S88486ce03cd83de1.fees.pass 35 25 (select hg1abaabababbbabab hw) (select vg1abaabababbbabab vw) = true := by decide +kernel
theorem g1abaabababbbabab : At table 35 25 (1/16384) (3/32768) r1abaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabab hg1abaabababbbabab vg1abaabababbbabab cents1abaabababbbabab
theorem g1abaabababbbaba : At table 35 25 (1/16384) (3/32768) r1abaabababbbaba := cutX (region := r1abaabababbbaba) g1abaabababbbabaa g1abaabababbbabab
noncomputable def r1abaabababbbabb : Panel := {r1abaabababbbab with yl := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def hg1abaabababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabb : SqPack.T5.Geo12.S1b3a26bfd054f733.fees.valid (1/16384) (3/32768) r1abaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3a26bfd054f733.valid
theorem cents1abaabababbbabb : SqPack.T5.Geo12.S1b3a26bfd054f733.fees.pass 35 25 (select hg1abaabababbbabb hw) (select vg1abaabababbbabb vw) = true := by decide +kernel
theorem g1abaabababbbabb : At table 35 25 (1/16384) (3/32768) r1abaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabb hg1abaabababbbabb vg1abaabababbbabb cents1abaabababbbabb
theorem g1abaabababbbab : At table 35 25 (1/16384) (3/32768) r1abaabababbbab := cutY (region := r1abaabababbbab) g1abaabababbbaba g1abaabababbbabb
theorem g1abaabababbba : At table 35 25 (1/16384) (3/32768) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with yl := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def hg1abaabababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbb : SqPack.T5.Geo12.Sabe4f33379a9ff33.fees.valid (1/16384) (3/32768) r1abaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4f33379a9ff33.valid
theorem cents1abaabababbbb : SqPack.T5.Geo12.Sabe4f33379a9ff33.fees.pass 35 25 (select hg1abaabababbbb hw) (select vg1abaabababbbb vw) = true := by decide +kernel
theorem g1abaabababbbb : At table 35 25 (1/16384) (3/32768) r1abaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbb hg1abaabababbbb vg1abaabababbbb cents1abaabababbbb
theorem g1abaabababbb : At table 35 25 (1/16384) (3/32768) r1abaabababbb := cutY (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 35 25 (1/16384) (3/32768) r1abaabababb := cutX (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 35 25 (1/16384) (3/32768) r1abaababab := cutX (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 35 25 (1/16384) (3/32768) r1abaababa := cutX (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with yl := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo12.Sefd1026e213729f1.fees.valid (1/16384) (3/32768) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd1026e213729f1.valid
theorem cents1abaababba : SqPack.T5.Geo12.Sefd1026e213729f1.fees.pass 35 25 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 35 25 (1/16384) (3/32768) r1abaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with xl := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with yr := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def hg1abaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaa : SqPack.T5.Geo12.Sf90c4cb91b66d148.fees.valid (1/16384) (3/32768) r1abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90c4cb91b66d148.valid
theorem cents1abaababbbaa : SqPack.T5.Geo12.Sf90c4cb91b66d148.fees.pass 35 25 (select hg1abaababbbaa hw) (select vg1abaababbbaa vw) = true := by decide +kernel
theorem g1abaababbbaa : At table 35 25 (1/16384) (3/32768) r1abaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaa hg1abaababbbaa vg1abaababbbaa cents1abaababbbaa
noncomputable def r1abaababbbab : Panel := {r1abaababbba with yl := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with xr := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def hg1abaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaba : SqPack.T5.Geo12.Sda6b9135bb71ed0c.fees.valid (1/16384) (3/32768) r1abaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6b9135bb71ed0c.valid
theorem cents1abaababbbaba : SqPack.T5.Geo12.Sda6b9135bb71ed0c.fees.pass 35 25 (select hg1abaababbbaba hw) (select vg1abaababbbaba vw) = true := by decide +kernel
theorem g1abaababbbaba : At table 35 25 (1/16384) (3/32768) r1abaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaba hg1abaababbbaba vg1abaababbbaba cents1abaababbbaba
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with xl := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def r1abaababbbabba : Panel := {r1abaababbbabb with yr := r1abaababbbabb.yl.mid r1abaababbbabb.yr}
noncomputable def r1abaababbbabbaa : Panel := {r1abaababbbabba with xr := r1abaababbbabba.xl.mid r1abaababbbabba.xr}
noncomputable def hg1abaababbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaa : SqPack.T5.Geo12.Sd720bc2ee91ebb23.fees.valid (1/16384) (3/32768) r1abaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd720bc2ee91ebb23.valid
theorem cents1abaababbbabbaa : SqPack.T5.Geo12.Sd720bc2ee91ebb23.fees.pass 35 25 (select hg1abaababbbabbaa hw) (select vg1abaababbbabbaa vw) = true := by decide +kernel
theorem g1abaababbbabbaa : At table 35 25 (1/16384) (3/32768) r1abaababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaa hg1abaababbbabbaa vg1abaababbbabbaa cents1abaababbbabbaa
noncomputable def r1abaababbbabbab : Panel := {r1abaababbbabba with xl := r1abaababbbabba.xl.mid r1abaababbbabba.xr}
noncomputable def hg1abaababbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbab : SqPack.T5.Geo12.S45802ddca3e4581b.fees.valid (1/16384) (3/32768) r1abaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45802ddca3e4581b.valid
theorem cents1abaababbbabbab : SqPack.T5.Geo12.S45802ddca3e4581b.fees.pass 35 25 (select hg1abaababbbabbab hw) (select vg1abaababbbabbab vw) = true := by decide +kernel
theorem g1abaababbbabbab : At table 35 25 (1/16384) (3/32768) r1abaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbab hg1abaababbbabbab vg1abaababbbabbab cents1abaababbbabbab
theorem g1abaababbbabba : At table 35 25 (1/16384) (3/32768) r1abaababbbabba := cutX (region := r1abaababbbabba) g1abaababbbabbaa g1abaababbbabbab
noncomputable def r1abaababbbabbb : Panel := {r1abaababbbabb with yl := r1abaababbbabb.yl.mid r1abaababbbabb.yr}
noncomputable def hg1abaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbb : SqPack.T5.Geo12.S91c573e04a82630e.fees.valid (1/16384) (3/32768) r1abaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c573e04a82630e.valid
theorem cents1abaababbbabbb : SqPack.T5.Geo12.S91c573e04a82630e.fees.pass 35 25 (select hg1abaababbbabbb hw) (select vg1abaababbbabbb vw) = true := by decide +kernel
theorem g1abaababbbabbb : At table 35 25 (1/16384) (3/32768) r1abaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbb hg1abaababbbabbb vg1abaababbbabbb cents1abaababbbabbb
theorem g1abaababbbabb : At table 35 25 (1/16384) (3/32768) r1abaababbbabb := cutY (region := r1abaababbbabb) g1abaababbbabba g1abaababbbabbb
theorem g1abaababbbab : At table 35 25 (1/16384) (3/32768) r1abaababbbab := cutX (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
theorem g1abaababbba : At table 35 25 (1/16384) (3/32768) r1abaababbba := cutY (region := r1abaababbba) g1abaababbbaa g1abaababbbab
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbb : SqPack.T5.Geo12.Sd942c59ba4387b8e.fees.valid (1/16384) (3/32768) r1abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd942c59ba4387b8e.valid
theorem cents1abaababbbb : SqPack.T5.Geo12.Sd942c59ba4387b8e.fees.pass 35 25 (select hg1abaababbbb hw) (select vg1abaababbbb vw) = true := by decide +kernel
theorem g1abaababbbb : At table 35 25 (1/16384) (3/32768) r1abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbb hg1abaababbbb vg1abaababbbb cents1abaababbbb
theorem g1abaababbb : At table 35 25 (1/16384) (3/32768) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 35 25 (1/16384) (3/32768) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 35 25 (1/16384) (3/32768) r1abaabab := cutY (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 35 25 (1/16384) (3/32768) r1abaaba := cutX (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with yl := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Geo12.S009667f48dae9822.fees.valid (1/16384) (3/32768) r1abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009667f48dae9822.valid
theorem cents1abaabba : SqPack.T5.Geo12.S009667f48dae9822.fees.pass 35 25 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 35 25 (1/16384) (3/32768) r1abaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def hg1abaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaa : SqPack.T5.Geo12.Sd84ea9a17281fcf9.fees.valid (1/16384) (3/32768) r1abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84ea9a17281fcf9.valid
theorem cents1abaabbbaa : SqPack.T5.Geo12.Sd84ea9a17281fcf9.fees.pass 35 25 (select hg1abaabbbaa hw) (select vg1abaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbaa : At table 35 25 (1/16384) (3/32768) r1abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaa hg1abaabbbaa vg1abaabbbaa cents1abaabbbaa
noncomputable def r1abaabbbab : Panel := {r1abaabbba with xl := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with yr := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def hg1abaabbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaa : SqPack.T5.Geo12.Saae6f565b40ab663.fees.valid (1/16384) (3/32768) r1abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae6f565b40ab663.valid
theorem cents1abaabbbabaa : SqPack.T5.Geo12.Saae6f565b40ab663.fees.pass 35 25 (select hg1abaabbbabaa hw) (select vg1abaabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabaa : At table 35 25 (1/16384) (3/32768) r1abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaa hg1abaabbbabaa vg1abaabbbabaa cents1abaabbbabaa
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with xl := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def r1abaabbbababa : Panel := {r1abaabbbabab with yr := r1abaabbbabab.yl.mid r1abaabbbabab.yr}
noncomputable def hg1abaabbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababa : SqPack.T5.Geo12.Sc72ddc5de7614688.fees.valid (1/16384) (3/32768) r1abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72ddc5de7614688.valid
theorem cents1abaabbbababa : SqPack.T5.Geo12.Sc72ddc5de7614688.fees.pass 35 25 (select hg1abaabbbababa hw) (select vg1abaabbbababa vw) = true := by decide +kernel
theorem g1abaabbbababa : At table 35 25 (1/16384) (3/32768) r1abaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababa hg1abaabbbababa vg1abaabbbababa cents1abaabbbababa
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with yl := r1abaabbbabab.yl.mid r1abaabbbabab.yr}
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with xr := r1abaabbbababb.xl.mid r1abaabbbababb.xr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Geo12.S9ab684ab2c56c43e.fees.valid (1/16384) (3/32768) r1abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab684ab2c56c43e.valid
theorem cents1abaabbbababba : SqPack.T5.Geo12.S9ab684ab2c56c43e.fees.pass 35 25 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 35 25 (1/16384) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
noncomputable def r1abaabbbababbb : Panel := {r1abaabbbababb with xl := r1abaabbbababb.xl.mid r1abaabbbababb.xr}
noncomputable def hg1abaabbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbb : SqPack.T5.Geo12.Sed0a1f8e44fab348.fees.valid (1/16384) (3/32768) r1abaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0a1f8e44fab348.valid
theorem cents1abaabbbababbb : SqPack.T5.Geo12.Sed0a1f8e44fab348.fees.pass 35 25 (select hg1abaabbbababbb hw) (select vg1abaabbbababbb vw) = true := by decide +kernel
theorem g1abaabbbababbb : At table 35 25 (1/16384) (3/32768) r1abaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbb hg1abaabbbababbb vg1abaabbbababbb cents1abaabbbababbb
theorem g1abaabbbababb : At table 35 25 (1/16384) (3/32768) r1abaabbbababb := cutX (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
theorem g1abaabbbabab : At table 35 25 (1/16384) (3/32768) r1abaabbbabab := cutY (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 35 25 (1/16384) (3/32768) r1abaabbbaba := cutX (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with yl := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with yr := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbaa : Panel := {r1abaabbbabba with xr := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaa : SqPack.T5.Geo12.Sa6bae752a41dd378.fees.valid (1/16384) (3/32768) r1abaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bae752a41dd378.valid
theorem cents1abaabbbabbaa : SqPack.T5.Geo12.Sa6bae752a41dd378.fees.pass 35 25 (select hg1abaabbbabbaa hw) (select vg1abaabbbabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbaa : At table 35 25 (1/16384) (3/32768) r1abaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaa hg1abaabbbabbaa vg1abaabbbabbaa cents1abaabbbabbaa
noncomputable def r1abaabbbabbab : Panel := {r1abaabbbabba with xl := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbab : SqPack.T5.Geo12.S8cbbc912cae8fd69.fees.valid (1/16384) (3/32768) r1abaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbbc912cae8fd69.valid
theorem cents1abaabbbabbab : SqPack.T5.Geo12.S8cbbc912cae8fd69.fees.pass 35 25 (select hg1abaabbbabbab hw) (select vg1abaabbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbab : At table 35 25 (1/16384) (3/32768) r1abaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbab hg1abaabbbabbab vg1abaabbbabbab cents1abaabbbabbab
theorem g1abaabbbabba : At table 35 25 (1/16384) (3/32768) r1abaabbbabba := cutX (region := r1abaabbbabba) g1abaabbbabbaa g1abaabbbabbab
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with yl := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def hg1abaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbb : SqPack.T5.Geo12.Sb048b31ad2455cec.fees.valid (1/16384) (3/32768) r1abaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb048b31ad2455cec.valid
theorem cents1abaabbbabbb : SqPack.T5.Geo12.Sb048b31ad2455cec.fees.pass 35 25 (select hg1abaabbbabbb hw) (select vg1abaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbb : At table 35 25 (1/16384) (3/32768) r1abaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbb hg1abaabbbabbb vg1abaabbbabbb cents1abaabbbabbb
theorem g1abaabbbabb : At table 35 25 (1/16384) (3/32768) r1abaabbbabb := cutY (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 35 25 (1/16384) (3/32768) r1abaabbbab := cutY (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 35 25 (1/16384) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with yr := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaaa : Panel := {r1abaabbbbaaa with xr := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def r1abaabbbbaaaaa : Panel := {r1abaabbbbaaaa with xr := r1abaabbbbaaaa.xl.mid r1abaabbbbaaaa.xr}
noncomputable def hg1abaabbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaa : SqPack.T5.Geo12.S8ecde99cefe4b8e7.fees.valid (1/16384) (3/32768) r1abaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecde99cefe4b8e7.valid
theorem cents1abaabbbbaaaaa : SqPack.T5.Geo12.S8ecde99cefe4b8e7.fees.pass 35 25 (select hg1abaabbbbaaaaa hw) (select vg1abaabbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaa hg1abaabbbbaaaaa vg1abaabbbbaaaaa cents1abaabbbbaaaaa
noncomputable def r1abaabbbbaaaab : Panel := {r1abaabbbbaaaa with xl := r1abaabbbbaaaa.xl.mid r1abaabbbbaaaa.xr}
noncomputable def hg1abaabbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaab : SqPack.T5.Geo12.S3efd5a1d2ac1a824.fees.valid (1/16384) (3/32768) r1abaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efd5a1d2ac1a824.valid
theorem cents1abaabbbbaaaab : SqPack.T5.Geo12.S3efd5a1d2ac1a824.fees.pass 35 25 (select hg1abaabbbbaaaab hw) (select vg1abaabbbbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbaaaab : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaab hg1abaabbbbaaaab vg1abaabbbbaaaab cents1abaabbbbaaaab
theorem g1abaabbbbaaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaaa := cutX (region := r1abaabbbbaaaa) g1abaabbbbaaaaa g1abaabbbbaaaab
noncomputable def r1abaabbbbaaab : Panel := {r1abaabbbbaaa with xl := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def hg1abaabbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaab : SqPack.T5.Geo12.Sa98bbf74c6f548fd.fees.valid (1/16384) (3/32768) r1abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98bbf74c6f548fd.valid
theorem cents1abaabbbbaaab : SqPack.T5.Geo12.Sa98bbf74c6f548fd.fees.pass 35 25 (select hg1abaabbbbaaab hw) (select vg1abaabbbbaaab vw) = true := by decide +kernel
theorem g1abaabbbbaaab : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaab hg1abaabbbbaaab vg1abaabbbbaaab cents1abaabbbbaaab
theorem g1abaabbbbaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaa := cutX (region := r1abaabbbbaaa) g1abaabbbbaaaa g1abaabbbbaaab
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def hg1abaabbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaab : SqPack.T5.Geo12.S4f614911d4560ea6.fees.valid (1/16384) (3/32768) r1abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f614911d4560ea6.valid
theorem cents1abaabbbbaab : SqPack.T5.Geo12.S4f614911d4560ea6.fees.pass 35 25 (select hg1abaabbbbaab hw) (select vg1abaabbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbaab : At table 35 25 (1/16384) (3/32768) r1abaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaab hg1abaabbbbaab vg1abaabbbbaab cents1abaabbbbaab
theorem g1abaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with yl := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Geo12.S74049f393e43a89c.fees.valid (1/16384) (3/32768) r1abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74049f393e43a89c.valid
theorem cents1abaabbbbab : SqPack.T5.Geo12.S74049f393e43a89c.fees.pass 35 25 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 35 25 (1/16384) (3/32768) r1abaabbbba := cutY (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with xl := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Geo12.S85e6926aa032ffe4.fees.valid (1/16384) (3/32768) r1abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e6926aa032ffe4.valid
theorem cents1abaabbbbb : SqPack.T5.Geo12.S85e6926aa032ffe4.fees.pass 35 25 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 35 25 (1/16384) (3/32768) r1abaabbbb := cutX (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 35 25 (1/16384) (3/32768) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 35 25 (1/16384) (3/32768) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 35 25 (1/16384) (3/32768) r1abaab := cutY (region := r1abaab) g1abaaba g1abaabb
#print axioms g1abaab
end SqPack.T5.Cell20.Alt35N25B0
