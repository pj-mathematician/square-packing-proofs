import SqPack.T5.Geo12.P04418
import SqPack.T5.Geo12.P04421
import SqPack.T5.Geo12.P04423
import SqPack.T5.Geo12.P04424
import SqPack.T5.Geo12.P04425
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbbbabababa : Panel := {r1aabbbbbababab with yr := r1aabbbbbababab.yl.mid r1aabbbbbababab.yr}
noncomputable def r1aabbbbbabababaa : Panel := {r1aabbbbbabababa with xr := r1aabbbbbabababa.xl.mid r1aabbbbbabababa.xr}
noncomputable def hg1aabbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababaa : SqPack.T5.Geo12.S9f4bc3e4576dafa8.fees.valid (15/262144) (1/16384) r1aabbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4bc3e4576dafa8.valid
theorem cents1aabbbbbabababaa : SqPack.T5.Geo12.S9f4bc3e4576dafa8.fees.pass 15 5 (select hg1aabbbbbabababaa hw) (select vg1aabbbbbabababaa vw) = true := by decide +kernel
theorem g1aabbbbbabababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababaa hg1aabbbbbabababaa vg1aabbbbbabababaa cents1aabbbbbabababaa
noncomputable def r1aabbbbbabababab : Panel := {r1aabbbbbabababa with xl := r1aabbbbbabababa.xl.mid r1aabbbbbabababa.xr}
noncomputable def r1aabbbbbababababa : Panel := {r1aabbbbbabababab with yr := r1aabbbbbabababab.yl.mid r1aabbbbbabababab.yr}
noncomputable def r1aabbbbbababababaa : Panel := {r1aabbbbbababababa with xr := r1aabbbbbababababa.xl.mid r1aabbbbbababababa.xr}
noncomputable def hg1aabbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababaa : SqPack.T5.Geo12.Sf3a2d9389fa28bfc.fees.valid (15/262144) (1/16384) r1aabbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a2d9389fa28bfc.valid
theorem cents1aabbbbbababababaa : SqPack.T5.Geo12.Sf3a2d9389fa28bfc.fees.pass 15 5 (select hg1aabbbbbababababaa hw) (select vg1aabbbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbbababababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababaa hg1aabbbbbababababaa vg1aabbbbbababababaa cents1aabbbbbababababaa
noncomputable def r1aabbbbbababababab : Panel := {r1aabbbbbababababa with xl := r1aabbbbbababababa.xl.mid r1aabbbbbababababa.xr}
noncomputable def r1aabbbbbabababababa : Panel := {r1aabbbbbababababab with xr := r1aabbbbbababababab.xl.mid r1aabbbbbababababab.xr}
noncomputable def hg1aabbbbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababa : SqPack.T5.Geo12.S89501c1682675a9d.fees.valid (15/262144) (1/16384) r1aabbbbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89501c1682675a9d.valid
theorem cents1aabbbbbabababababa : SqPack.T5.Geo12.S89501c1682675a9d.fees.pass 15 5 (select hg1aabbbbbabababababa hw) (select vg1aabbbbbabababababa vw) = true := by decide +kernel
theorem g1aabbbbbabababababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababa hg1aabbbbbabababababa vg1aabbbbbabababababa cents1aabbbbbabababababa
noncomputable def r1aabbbbbabababababb : Panel := {r1aabbbbbababababab with xl := r1aabbbbbababababab.xl.mid r1aabbbbbababababab.xr}
noncomputable def r1aabbbbbabababababba : Panel := {r1aabbbbbabababababb with xr := r1aabbbbbabababababb.xl.mid r1aabbbbbabababababb.xr}
noncomputable def r1aabbbbbabababababbaa : Panel := {r1aabbbbbabababababba with xr := r1aabbbbbabababababba.xl.mid r1aabbbbbabababababba.xr}
noncomputable def hg1aabbbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbaa : SqPack.T5.Geo12.Sfb94594c19eed5f6.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb94594c19eed5f6.valid
theorem cents1aabbbbbabababababbaa : SqPack.T5.Geo12.Sfb94594c19eed5f6.fees.pass 15 5 (select hg1aabbbbbabababababbaa hw) (select vg1aabbbbbabababababbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbaa hg1aabbbbbabababababbaa vg1aabbbbbabababababbaa cents1aabbbbbabababababbaa
noncomputable def r1aabbbbbabababababbab : Panel := {r1aabbbbbabababababba with xl := r1aabbbbbabababababba.xl.mid r1aabbbbbabababababba.xr}
noncomputable def r1aabbbbbabababababbaba : Panel := {r1aabbbbbabababababbab with yr := r1aabbbbbabababababbab.yl.mid r1aabbbbbabababababbab.yr}
noncomputable def hg1aabbbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbaba : SqPack.T5.Geo12.S98e274a201f4b433.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e274a201f4b433.valid
theorem cents1aabbbbbabababababbaba : SqPack.T5.Geo12.S98e274a201f4b433.fees.pass 15 5 (select hg1aabbbbbabababababbaba hw) (select vg1aabbbbbabababababbaba vw) = true := by decide +kernel
theorem g1aabbbbbabababababbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbaba hg1aabbbbbabababababbaba vg1aabbbbbabababababbaba cents1aabbbbbabababababbaba
noncomputable def r1aabbbbbabababababbabb : Panel := {r1aabbbbbabababababbab with yl := r1aabbbbbabababababbab.yl.mid r1aabbbbbabababababbab.yr}
noncomputable def r1aabbbbbabababababbabba : Panel := {r1aabbbbbabababababbabb with yr := r1aabbbbbabababababbabb.yl.mid r1aabbbbbabababababbabb.yr}
noncomputable def r1aabbbbbabababababbabbaa : Panel := {r1aabbbbbabababababbabba with xr := r1aabbbbbabababababbabba.xl.mid r1aabbbbbabababababbabba.xr}
noncomputable def hg1aabbbbbabababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbabbaa : SqPack.T5.Geo12.Sfb31d4538a9b3ff9.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb31d4538a9b3ff9.valid
theorem cents1aabbbbbabababababbabbaa : SqPack.T5.Geo12.Sfb31d4538a9b3ff9.fees.pass 15 5 (select hg1aabbbbbabababababbabbaa hw) (select vg1aabbbbbabababababbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbabbaa hg1aabbbbbabababababbabbaa vg1aabbbbbabababababbabbaa cents1aabbbbbabababababbabbaa
noncomputable def r1aabbbbbabababababbabbab : Panel := {r1aabbbbbabababababbabba with xl := r1aabbbbbabababababbabba.xl.mid r1aabbbbbabababababbabba.xr}
noncomputable def r1aabbbbbabababababbabbaba : Panel := {r1aabbbbbabababababbabbab with yr := r1aabbbbbabababababbabbab.yl.mid r1aabbbbbabababababbabbab.yr}
noncomputable def hg1aabbbbbabababababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbabbaba : SqPack.T5.Geo12.S6049520d02dd3068.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6049520d02dd3068.valid
theorem cents1aabbbbbabababababbabbaba : SqPack.T5.Geo12.S6049520d02dd3068.fees.pass 15 5 (select hg1aabbbbbabababababbabbaba hw) (select vg1aabbbbbabababababbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabababababbabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbabbaba hg1aabbbbbabababababbabbaba vg1aabbbbbabababababbabbaba cents1aabbbbbabababababbabbaba
noncomputable def r1aabbbbbabababababbabbabb : Panel := {r1aabbbbbabababababbabbab with yl := r1aabbbbbabababababbabbab.yl.mid r1aabbbbbabababababbabbab.yr}
noncomputable def hg1aabbbbbabababababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbabbabb : SqPack.T5.Geo12.Sd40380e7dc9ab8d7.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40380e7dc9ab8d7.valid
theorem cents1aabbbbbabababababbabbabb : SqPack.T5.Geo12.Sd40380e7dc9ab8d7.fees.pass 15 5 (select hg1aabbbbbabababababbabbabb hw) (select vg1aabbbbbabababababbabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbabbabb hg1aabbbbbabababababbabbabb vg1aabbbbbabababababbabbabb cents1aabbbbbabababababbabbabb
theorem g1aabbbbbabababababbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabbab := cutY (region := r1aabbbbbabababababbabbab) g1aabbbbbabababababbabbaba g1aabbbbbabababababbabbabb
theorem g1aabbbbbabababababbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabba := cutX (region := r1aabbbbbabababababbabba) g1aabbbbbabababababbabbaa g1aabbbbbabababababbabbab
noncomputable def r1aabbbbbabababababbabbb : Panel := {r1aabbbbbabababababbabb with yl := r1aabbbbbabababababbabb.yl.mid r1aabbbbbabababababbabb.yr}
noncomputable def hg1aabbbbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbabbb : SqPack.T5.Geo12.Sf3fb3d748ee802bb.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fb3d748ee802bb.valid
theorem cents1aabbbbbabababababbabbb : SqPack.T5.Geo12.Sf3fb3d748ee802bb.fees.pass 15 5 (select hg1aabbbbbabababababbabbb hw) (select vg1aabbbbbabababababbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbabbb hg1aabbbbbabababababbabbb vg1aabbbbbabababababbabbb cents1aabbbbbabababababbabbb
theorem g1aabbbbbabababababbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbabb := cutY (region := r1aabbbbbabababababbabb) g1aabbbbbabababababbabba g1aabbbbbabababababbabbb
theorem g1aabbbbbabababababbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbab := cutY (region := r1aabbbbbabababababbab) g1aabbbbbabababababbaba g1aabbbbbabababababbabb
theorem g1aabbbbbabababababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababba := cutX (region := r1aabbbbbabababababba) g1aabbbbbabababababbaa g1aabbbbbabababababbab
noncomputable def r1aabbbbbabababababbb : Panel := {r1aabbbbbabababababb with xl := r1aabbbbbabababababb.xl.mid r1aabbbbbabababababb.xr}
noncomputable def r1aabbbbbabababababbba : Panel := {r1aabbbbbabababababbb with yr := r1aabbbbbabababababbb.yl.mid r1aabbbbbabababababbb.yr}
noncomputable def r1aabbbbbabababababbbaa : Panel := {r1aabbbbbabababababbba with xr := r1aabbbbbabababababbba.xl.mid r1aabbbbbabababababbba.xr}
noncomputable def r1aabbbbbabababababbbaaa : Panel := {r1aabbbbbabababababbbaa with xr := r1aabbbbbabababababbbaa.xl.mid r1aabbbbbabababababbbaa.xr}
noncomputable def hg1aabbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbaaa : SqPack.T5.Geo12.S88e142ca05ece7ce.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e142ca05ece7ce.valid
theorem cents1aabbbbbabababababbbaaa : SqPack.T5.Geo12.S88e142ca05ece7ce.fees.pass 15 5 (select hg1aabbbbbabababababbbaaa hw) (select vg1aabbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbaaa hg1aabbbbbabababababbbaaa vg1aabbbbbabababababbbaaa cents1aabbbbbabababababbbaaa
noncomputable def r1aabbbbbabababababbbaab : Panel := {r1aabbbbbabababababbbaa with xl := r1aabbbbbabababababbbaa.xl.mid r1aabbbbbabababababbbaa.xr}
noncomputable def r1aabbbbbabababababbbaaba : Panel := {r1aabbbbbabababababbbaab with yr := r1aabbbbbabababababbbaab.yl.mid r1aabbbbbabababababbbaab.yr}
noncomputable def hg1aabbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbaaba : SqPack.T5.Geo12.S8c7aac958f08b21b.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7aac958f08b21b.valid
theorem cents1aabbbbbabababababbbaaba : SqPack.T5.Geo12.S8c7aac958f08b21b.fees.pass 15 5 (select hg1aabbbbbabababababbbaaba hw) (select vg1aabbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbaaba hg1aabbbbbabababababbbaaba vg1aabbbbbabababababbbaaba cents1aabbbbbabababababbbaaba
noncomputable def r1aabbbbbabababababbbaabb : Panel := {r1aabbbbbabababababbbaab with yl := r1aabbbbbabababababbbaab.yl.mid r1aabbbbbabababababbbaab.yr}
noncomputable def r1aabbbbbabababababbbaabba : Panel := {r1aabbbbbabababababbbaabb with yr := r1aabbbbbabababababbbaabb.yl.mid r1aabbbbbabababababbbaabb.yr}
noncomputable def hg1aabbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbaabba : SqPack.T5.Geo12.Sf4ba8ea49ab6e7ab.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ba8ea49ab6e7ab.valid
theorem cents1aabbbbbabababababbbaabba : SqPack.T5.Geo12.Sf4ba8ea49ab6e7ab.fees.pass 15 5 (select hg1aabbbbbabababababbbaabba hw) (select vg1aabbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbaabba hg1aabbbbbabababababbbaabba vg1aabbbbbabababababbbaabba cents1aabbbbbabababababbbaabba
noncomputable def r1aabbbbbabababababbbaabbb : Panel := {r1aabbbbbabababababbbaabb with yl := r1aabbbbbabababababbbaabb.yl.mid r1aabbbbbabababababbbaabb.yr}
noncomputable def hg1aabbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbaabbb : SqPack.T5.Geo12.Sade13be3b7c90620.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade13be3b7c90620.valid
theorem cents1aabbbbbabababababbbaabbb : SqPack.T5.Geo12.Sade13be3b7c90620.fees.pass 15 5 (select hg1aabbbbbabababababbbaabbb hw) (select vg1aabbbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbaabbb hg1aabbbbbabababababbbaabbb vg1aabbbbbabababababbbaabbb cents1aabbbbbabababababbbaabbb
theorem g1aabbbbbabababababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaabb := cutY (region := r1aabbbbbabababababbbaabb) g1aabbbbbabababababbbaabba g1aabbbbbabababababbbaabbb
theorem g1aabbbbbabababababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaab := cutY (region := r1aabbbbbabababababbbaab) g1aabbbbbabababababbbaaba g1aabbbbbabababababbbaabb
theorem g1aabbbbbabababababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaa := cutX (region := r1aabbbbbabababababbbaa) g1aabbbbbabababababbbaaa g1aabbbbbabababababbbaab
noncomputable def r1aabbbbbabababababbbab : Panel := {r1aabbbbbabababababbba with xl := r1aabbbbbabababababbba.xl.mid r1aabbbbbabababababbba.xr}
noncomputable def r1aabbbbbabababababbbaba : Panel := {r1aabbbbbabababababbbab with yr := r1aabbbbbabababababbbab.yl.mid r1aabbbbbabababababbbab.yr}
noncomputable def r1aabbbbbabababababbbabaa : Panel := {r1aabbbbbabababababbbaba with xr := r1aabbbbbabababababbbaba.xl.mid r1aabbbbbabababababbbaba.xr}
noncomputable def hg1aabbbbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbabaa : SqPack.T5.Geo12.Sbb87b0743c33181b.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb87b0743c33181b.valid
theorem cents1aabbbbbabababababbbabaa : SqPack.T5.Geo12.Sbb87b0743c33181b.fees.pass 15 5 (select hg1aabbbbbabababababbbabaa hw) (select vg1aabbbbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbabaa hg1aabbbbbabababababbbabaa vg1aabbbbbabababababbbabaa cents1aabbbbbabababababbbabaa
noncomputable def r1aabbbbbabababababbbabab : Panel := {r1aabbbbbabababababbbaba with xl := r1aabbbbbabababababbbaba.xl.mid r1aabbbbbabababababbbaba.xr}
noncomputable def hg1aabbbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbabab : SqPack.T5.Geo12.S4ac6de0f0d559a42.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac6de0f0d559a42.valid
theorem cents1aabbbbbabababababbbabab : SqPack.T5.Geo12.S4ac6de0f0d559a42.fees.pass 15 5 (select hg1aabbbbbabababababbbabab hw) (select vg1aabbbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbabab hg1aabbbbbabababababbbabab vg1aabbbbbabababababbbabab cents1aabbbbbabababababbbabab
theorem g1aabbbbbabababababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaba := cutX (region := r1aabbbbbabababababbbaba) g1aabbbbbabababababbbabaa g1aabbbbbabababababbbabab
noncomputable def r1aabbbbbabababababbbabb : Panel := {r1aabbbbbabababababbbab with yl := r1aabbbbbabababababbbab.yl.mid r1aabbbbbabababababbbab.yr}
noncomputable def hg1aabbbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbabb : SqPack.T5.Geo12.S78f837965147b515.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f837965147b515.valid
theorem cents1aabbbbbabababababbbabb : SqPack.T5.Geo12.S78f837965147b515.fees.pass 15 5 (select hg1aabbbbbabababababbbabb hw) (select vg1aabbbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbabb hg1aabbbbbabababababbbabb vg1aabbbbbabababababbbabb cents1aabbbbbabababababbbabb
theorem g1aabbbbbabababababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbab := cutY (region := r1aabbbbbabababababbbab) g1aabbbbbabababababbbaba g1aabbbbbabababababbbabb
theorem g1aabbbbbabababababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbba := cutX (region := r1aabbbbbabababababbba) g1aabbbbbabababababbbaa g1aabbbbbabababababbbab
noncomputable def r1aabbbbbabababababbbb : Panel := {r1aabbbbbabababababbb with yl := r1aabbbbbabababababbb.yl.mid r1aabbbbbabababababbb.yr}
noncomputable def hg1aabbbbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbb : SqPack.T5.Geo12.Sd7dcf991c925d622.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dcf991c925d622.valid
theorem cents1aabbbbbabababababbbb : SqPack.T5.Geo12.Sd7dcf991c925d622.fees.pass 15 5 (select hg1aabbbbbabababababbbb hw) (select vg1aabbbbbabababababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbb hg1aabbbbbabababababbbb vg1aabbbbbabababababbbb cents1aabbbbbabababababbbb
theorem g1aabbbbbabababababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbb := cutY (region := r1aabbbbbabababababbb) g1aabbbbbabababababbba g1aabbbbbabababababbbb
theorem g1aabbbbbabababababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababb := cutX (region := r1aabbbbbabababababb) g1aabbbbbabababababba g1aabbbbbabababababbb
theorem g1aabbbbbababababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababab := cutX (region := r1aabbbbbababababab) g1aabbbbbabababababa g1aabbbbbabababababb
theorem g1aabbbbbababababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababa := cutX (region := r1aabbbbbababababa) g1aabbbbbababababaa g1aabbbbbababababab
noncomputable def r1aabbbbbababababb : Panel := {r1aabbbbbabababab with yl := r1aabbbbbabababab.yl.mid r1aabbbbbabababab.yr}
noncomputable def r1aabbbbbababababba : Panel := {r1aabbbbbababababb with xr := r1aabbbbbababababb.xl.mid r1aabbbbbababababb.xr}
noncomputable def hg1aabbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababba : SqPack.T5.Geo12.S7f168b932f3aafbd.fees.valid (15/262144) (1/16384) r1aabbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f168b932f3aafbd.valid
theorem cents1aabbbbbababababba : SqPack.T5.Geo12.S7f168b932f3aafbd.fees.pass 15 5 (select hg1aabbbbbababababba hw) (select vg1aabbbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbbababababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababba hg1aabbbbbababababba vg1aabbbbbababababba cents1aabbbbbababababba
noncomputable def r1aabbbbbababababbb : Panel := {r1aabbbbbababababb with xl := r1aabbbbbababababb.xl.mid r1aabbbbbababababb.xr}
noncomputable def r1aabbbbbababababbba : Panel := {r1aabbbbbababababbb with yr := r1aabbbbbababababbb.yl.mid r1aabbbbbababababbb.yr}
noncomputable def r1aabbbbbababababbbaa : Panel := {r1aabbbbbababababbba with xr := r1aabbbbbababababbba.xl.mid r1aabbbbbababababbba.xr}
noncomputable def r1aabbbbbababababbbaaa : Panel := {r1aabbbbbababababbbaa with yr := r1aabbbbbababababbbaa.yl.mid r1aabbbbbababababbbaa.yr}
noncomputable def hg1aabbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaaa : SqPack.T5.Geo12.S38136ae42c012ed0.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38136ae42c012ed0.valid
theorem cents1aabbbbbababababbbaaa : SqPack.T5.Geo12.S38136ae42c012ed0.fees.pass 15 5 (select hg1aabbbbbababababbbaaa hw) (select vg1aabbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaaa hg1aabbbbbababababbbaaa vg1aabbbbbababababbbaaa cents1aabbbbbababababbbaaa
noncomputable def r1aabbbbbababababbbaab : Panel := {r1aabbbbbababababbbaa with yl := r1aabbbbbababababbbaa.yl.mid r1aabbbbbababababbbaa.yr}
noncomputable def r1aabbbbbababababbbaaba : Panel := {r1aabbbbbababababbbaab with xr := r1aabbbbbababababbbaab.xl.mid r1aabbbbbababababbbaab.xr}
noncomputable def hg1aabbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaaba : SqPack.T5.Geo12.Sd6e9b8edcf02fab9.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e9b8edcf02fab9.valid
theorem cents1aabbbbbababababbbaaba : SqPack.T5.Geo12.Sd6e9b8edcf02fab9.fees.pass 15 5 (select hg1aabbbbbababababbbaaba hw) (select vg1aabbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaaba hg1aabbbbbababababbbaaba vg1aabbbbbababababbbaaba cents1aabbbbbababababbbaaba
noncomputable def r1aabbbbbababababbbaabb : Panel := {r1aabbbbbababababbbaab with xl := r1aabbbbbababababbbaab.xl.mid r1aabbbbbababababbbaab.xr}
noncomputable def r1aabbbbbababababbbaabba : Panel := {r1aabbbbbababababbbaabb with xr := r1aabbbbbababababbbaabb.xl.mid r1aabbbbbababababbbaabb.xr}
noncomputable def hg1aabbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaabba : SqPack.T5.Geo12.Sae732886385f255f.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae732886385f255f.valid
theorem cents1aabbbbbababababbbaabba : SqPack.T5.Geo12.Sae732886385f255f.fees.pass 15 5 (select hg1aabbbbbababababbbaabba hw) (select vg1aabbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaabba hg1aabbbbbababababbbaabba vg1aabbbbbababababbbaabba cents1aabbbbbababababbbaabba
noncomputable def r1aabbbbbababababbbaabbb : Panel := {r1aabbbbbababababbbaabb with xl := r1aabbbbbababababbbaabb.xl.mid r1aabbbbbababababbbaabb.xr}
noncomputable def r1aabbbbbababababbbaabbba : Panel := {r1aabbbbbababababbbaabbb with xr := r1aabbbbbababababbbaabbb.xl.mid r1aabbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaabbba : SqPack.T5.Geo12.S64fa38006616f0c3.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fa38006616f0c3.valid
theorem cents1aabbbbbababababbbaabbba : SqPack.T5.Geo12.S64fa38006616f0c3.fees.pass 15 5 (select hg1aabbbbbababababbbaabbba hw) (select vg1aabbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaabbba hg1aabbbbbababababbbaabbba vg1aabbbbbababababbbaabbba cents1aabbbbbababababbbaabbba
noncomputable def r1aabbbbbababababbbaabbbb : Panel := {r1aabbbbbababababbbaabbb with xl := r1aabbbbbababababbbaabbb.xl.mid r1aabbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaabbbb : SqPack.T5.Geo12.S369a1ec32cfdf7a7.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369a1ec32cfdf7a7.valid
theorem cents1aabbbbbababababbbaabbbb : SqPack.T5.Geo12.S369a1ec32cfdf7a7.fees.pass 15 5 (select hg1aabbbbbababababbbaabbbb hw) (select vg1aabbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaabbbb hg1aabbbbbababababbbaabbbb vg1aabbbbbababababbbaabbbb cents1aabbbbbababababbbaabbbb
theorem g1aabbbbbababababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabbb := cutX (region := r1aabbbbbababababbbaabbb) g1aabbbbbababababbbaabbba g1aabbbbbababababbbaabbbb
theorem g1aabbbbbababababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabb := cutX (region := r1aabbbbbababababbbaabb) g1aabbbbbababababbbaabba g1aabbbbbababababbbaabbb
theorem g1aabbbbbababababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaab := cutX (region := r1aabbbbbababababbbaab) g1aabbbbbababababbbaaba g1aabbbbbababababbbaabb
theorem g1aabbbbbababababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaa := cutY (region := r1aabbbbbababababbbaa) g1aabbbbbababababbbaaa g1aabbbbbababababbbaab
noncomputable def r1aabbbbbababababbbab : Panel := {r1aabbbbbababababbba with xl := r1aabbbbbababababbba.xl.mid r1aabbbbbababababbba.xr}
noncomputable def r1aabbbbbababababbbaba : Panel := {r1aabbbbbababababbbab with yr := r1aabbbbbababababbbab.yl.mid r1aabbbbbababababbbab.yr}
noncomputable def r1aabbbbbababababbbabaa : Panel := {r1aabbbbbababababbbaba with xr := r1aabbbbbababababbbaba.xl.mid r1aabbbbbababababbbaba.xr}
noncomputable def r1aabbbbbababababbbabaaa : Panel := {r1aabbbbbababababbbabaa with yr := r1aabbbbbababababbbabaa.yl.mid r1aabbbbbababababbbabaa.yr}
noncomputable def r1aabbbbbababababbbabaaaa : Panel := {r1aabbbbbababababbbabaaa with xr := r1aabbbbbababababbbabaaa.xl.mid r1aabbbbbababababbbabaaa.xr}
noncomputable def r1aabbbbbababababbbabaaaaa : Panel := {r1aabbbbbababababbbabaaaa with xr := r1aabbbbbababababbbabaaaa.xl.mid r1aabbbbbababababbbabaaaa.xr}
noncomputable def hg1aabbbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaaaaa : SqPack.T5.Geo12.S1f0966668790ed7e.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0966668790ed7e.valid
theorem cents1aabbbbbababababbbabaaaaa : SqPack.T5.Geo12.S1f0966668790ed7e.fees.pass 15 5 (select hg1aabbbbbababababbbabaaaaa hw) (select vg1aabbbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaaaaa hg1aabbbbbababababbbabaaaaa vg1aabbbbbababababbbabaaaaa cents1aabbbbbababababbbabaaaaa
noncomputable def r1aabbbbbababababbbabaaaab : Panel := {r1aabbbbbababababbbabaaaa with xl := r1aabbbbbababababbbabaaaa.xl.mid r1aabbbbbababababbbabaaaa.xr}
noncomputable def hg1aabbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaaaab : SqPack.T5.Geo12.S6b6e256c4deb5b66.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6e256c4deb5b66.valid
theorem cents1aabbbbbababababbbabaaaab : SqPack.T5.Geo12.S6b6e256c4deb5b66.fees.pass 15 5 (select hg1aabbbbbababababbbabaaaab hw) (select vg1aabbbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaaaab hg1aabbbbbababababbbabaaaab vg1aabbbbbababababbbabaaaab cents1aabbbbbababababbbabaaaab
theorem g1aabbbbbababababbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaaa := cutX (region := r1aabbbbbababababbbabaaaa) g1aabbbbbababababbbabaaaaa g1aabbbbbababababbbabaaaab
noncomputable def r1aabbbbbababababbbabaaab : Panel := {r1aabbbbbababababbbabaaa with xl := r1aabbbbbababababbbabaaa.xl.mid r1aabbbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaaab : SqPack.T5.Geo12.Sea99cdb4f7508764.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea99cdb4f7508764.valid
theorem cents1aabbbbbababababbbabaaab : SqPack.T5.Geo12.Sea99cdb4f7508764.fees.pass 15 5 (select hg1aabbbbbababababbbabaaab hw) (select vg1aabbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaaab hg1aabbbbbababababbbabaaab vg1aabbbbbababababbbabaaab cents1aabbbbbababababbbabaaab
theorem g1aabbbbbababababbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaa := cutX (region := r1aabbbbbababababbbabaaa) g1aabbbbbababababbbabaaaa g1aabbbbbababababbbabaaab
noncomputable def r1aabbbbbababababbbabaab : Panel := {r1aabbbbbababababbbabaa with yl := r1aabbbbbababababbbabaa.yl.mid r1aabbbbbababababbbabaa.yr}
noncomputable def hg1aabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaab : SqPack.T5.Geo12.S8283de719cf8788d.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8283de719cf8788d.valid
theorem cents1aabbbbbababababbbabaab : SqPack.T5.Geo12.S8283de719cf8788d.fees.pass 15 5 (select hg1aabbbbbababababbbabaab hw) (select vg1aabbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaab hg1aabbbbbababababbbabaab vg1aabbbbbababababbbabaab cents1aabbbbbababababbbabaab
theorem g1aabbbbbababababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaa := cutY (region := r1aabbbbbababababbbabaa) g1aabbbbbababababbbabaaa g1aabbbbbababababbbabaab
noncomputable def r1aabbbbbababababbbabab : Panel := {r1aabbbbbababababbbaba with xl := r1aabbbbbababababbbaba.xl.mid r1aabbbbbababababbbaba.xr}
noncomputable def hg1aabbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabab : SqPack.T5.Geo12.Sff5377f0407b00f1.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5377f0407b00f1.valid
theorem cents1aabbbbbababababbbabab : SqPack.T5.Geo12.Sff5377f0407b00f1.fees.pass 15 5 (select hg1aabbbbbababababbbabab hw) (select vg1aabbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabab hg1aabbbbbababababbbabab vg1aabbbbbababababbbabab cents1aabbbbbababababbbabab
theorem g1aabbbbbababababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaba := cutX (region := r1aabbbbbababababbbaba) g1aabbbbbababababbbabaa g1aabbbbbababababbbabab
noncomputable def r1aabbbbbababababbbabb : Panel := {r1aabbbbbababababbbab with yl := r1aabbbbbababababbbab.yl.mid r1aabbbbbababababbbab.yr}
noncomputable def hg1aabbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabb : SqPack.T5.Geo12.Sa1b3a62641bbe794.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b3a62641bbe794.valid
theorem cents1aabbbbbababababbbabb : SqPack.T5.Geo12.Sa1b3a62641bbe794.fees.pass 15 5 (select hg1aabbbbbababababbbabb hw) (select vg1aabbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabb hg1aabbbbbababababbbabb vg1aabbbbbababababbbabb cents1aabbbbbababababbbabb
theorem g1aabbbbbababababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbab := cutY (region := r1aabbbbbababababbbab) g1aabbbbbababababbbaba g1aabbbbbababababbbabb
theorem g1aabbbbbababababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbba := cutX (region := r1aabbbbbababababbba) g1aabbbbbababababbbaa g1aabbbbbababababbbab
noncomputable def r1aabbbbbababababbbb : Panel := {r1aabbbbbababababbb with yl := r1aabbbbbababababbb.yl.mid r1aabbbbbababababbb.yr}
noncomputable def r1aabbbbbababababbbba : Panel := {r1aabbbbbababababbbb with xr := r1aabbbbbababababbbb.xl.mid r1aabbbbbababababbbb.xr}
noncomputable def r1aabbbbbababababbbbaa : Panel := {r1aabbbbbababababbbba with xr := r1aabbbbbababababbbba.xl.mid r1aabbbbbababababbbba.xr}
noncomputable def hg1aabbbbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaa : SqPack.T5.Geo12.S7be1b797793335c4.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be1b797793335c4.valid
theorem cents1aabbbbbababababbbbaa : SqPack.T5.Geo12.S7be1b797793335c4.fees.pass 15 5 (select hg1aabbbbbababababbbbaa hw) (select vg1aabbbbbababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaa hg1aabbbbbababababbbbaa vg1aabbbbbababababbbbaa cents1aabbbbbababababbbbaa
noncomputable def r1aabbbbbababababbbbab : Panel := {r1aabbbbbababababbbba with xl := r1aabbbbbababababbbba.xl.mid r1aabbbbbababababbbba.xr}
noncomputable def r1aabbbbbababababbbbaba : Panel := {r1aabbbbbababababbbbab with yr := r1aabbbbbababababbbbab.yl.mid r1aabbbbbababababbbbab.yr}
noncomputable def r1aabbbbbababababbbbabaa : Panel := {r1aabbbbbababababbbbaba with xr := r1aabbbbbababababbbbaba.xl.mid r1aabbbbbababababbbbaba.xr}
noncomputable def r1aabbbbbababababbbbabaaa : Panel := {r1aabbbbbababababbbbabaa with xr := r1aabbbbbababababbbbabaa.xl.mid r1aabbbbbababababbbbabaa.xr}
noncomputable def hg1aabbbbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbabaaa : SqPack.T5.Geo12.S573b0ebb4e5599ae.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573b0ebb4e5599ae.valid
theorem cents1aabbbbbababababbbbabaaa : SqPack.T5.Geo12.S573b0ebb4e5599ae.fees.pass 15 5 (select hg1aabbbbbababababbbbabaaa hw) (select vg1aabbbbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbabaaa hg1aabbbbbababababbbbabaaa vg1aabbbbbababababbbbabaaa cents1aabbbbbababababbbbabaaa
noncomputable def r1aabbbbbababababbbbabaab : Panel := {r1aabbbbbababababbbbabaa with xl := r1aabbbbbababababbbbabaa.xl.mid r1aabbbbbababababbbbabaa.xr}
noncomputable def r1aabbbbbababababbbbabaaba : Panel := {r1aabbbbbababababbbbabaab with yr := r1aabbbbbababababbbbabaab.yl.mid r1aabbbbbababababbbbabaab.yr}
noncomputable def hg1aabbbbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbabaaba : SqPack.T5.Geo12.S0455848feb07453f.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0455848feb07453f.valid
theorem cents1aabbbbbababababbbbabaaba : SqPack.T5.Geo12.S0455848feb07453f.fees.pass 15 5 (select hg1aabbbbbababababbbbabaaba hw) (select vg1aabbbbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbabaaba hg1aabbbbbababababbbbabaaba vg1aabbbbbababababbbbabaaba cents1aabbbbbababababbbbabaaba
noncomputable def r1aabbbbbababababbbbabaabb : Panel := {r1aabbbbbababababbbbabaab with yl := r1aabbbbbababababbbbabaab.yl.mid r1aabbbbbababababbbbabaab.yr}
noncomputable def hg1aabbbbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbabaabb : SqPack.T5.Geo12.S87d40a90b54970c2.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d40a90b54970c2.valid
theorem cents1aabbbbbababababbbbabaabb : SqPack.T5.Geo12.S87d40a90b54970c2.fees.pass 15 5 (select hg1aabbbbbababababbbbabaabb hw) (select vg1aabbbbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbabaabb hg1aabbbbbababababbbbabaabb vg1aabbbbbababababbbbabaabb cents1aabbbbbababababbbbabaabb
theorem g1aabbbbbababababbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabaab := cutY (region := r1aabbbbbababababbbbabaab) g1aabbbbbababababbbbabaaba g1aabbbbbababababbbbabaabb
theorem g1aabbbbbababababbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabaa := cutX (region := r1aabbbbbababababbbbabaa) g1aabbbbbababababbbbabaaa g1aabbbbbababababbbbabaab
noncomputable def r1aabbbbbababababbbbabab : Panel := {r1aabbbbbababababbbbaba with xl := r1aabbbbbababababbbbaba.xl.mid r1aabbbbbababababbbbaba.xr}
noncomputable def hg1aabbbbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbabab : SqPack.T5.Geo12.S91a9fb7314e0f76c.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a9fb7314e0f76c.valid
theorem cents1aabbbbbababababbbbabab : SqPack.T5.Geo12.S91a9fb7314e0f76c.fees.pass 15 5 (select hg1aabbbbbababababbbbabab hw) (select vg1aabbbbbababababbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbabab hg1aabbbbbababababbbbabab vg1aabbbbbababababbbbabab cents1aabbbbbababababbbbabab
theorem g1aabbbbbababababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaba := cutX (region := r1aabbbbbababababbbbaba) g1aabbbbbababababbbbabaa g1aabbbbbababababbbbabab
noncomputable def r1aabbbbbababababbbbabb : Panel := {r1aabbbbbababababbbbab with yl := r1aabbbbbababababbbbab.yl.mid r1aabbbbbababababbbbab.yr}
noncomputable def hg1aabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbabb : SqPack.T5.Geo12.S1186a859f3d9f2b0.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1186a859f3d9f2b0.valid
theorem cents1aabbbbbababababbbbabb : SqPack.T5.Geo12.S1186a859f3d9f2b0.fees.pass 15 5 (select hg1aabbbbbababababbbbabb hw) (select vg1aabbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbabb hg1aabbbbbababababbbbabb vg1aabbbbbababababbbbabb cents1aabbbbbababababbbbabb
theorem g1aabbbbbababababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbab := cutY (region := r1aabbbbbababababbbbab) g1aabbbbbababababbbbaba g1aabbbbbababababbbbabb
theorem g1aabbbbbababababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbba := cutX (region := r1aabbbbbababababbbba) g1aabbbbbababababbbbaa g1aabbbbbababababbbbab
noncomputable def r1aabbbbbababababbbbb : Panel := {r1aabbbbbababababbbb with xl := r1aabbbbbababababbbb.xl.mid r1aabbbbbababababbbb.xr}
noncomputable def hg1aabbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbb : SqPack.T5.Geo12.Sb08b4b025203db00.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08b4b025203db00.valid
theorem cents1aabbbbbababababbbbb : SqPack.T5.Geo12.Sb08b4b025203db00.fees.pass 15 5 (select hg1aabbbbbababababbbbb hw) (select vg1aabbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbb hg1aabbbbbababababbbbb vg1aabbbbbababababbbbb cents1aabbbbbababababbbbb
theorem g1aabbbbbababababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbb := cutX (region := r1aabbbbbababababbbb) g1aabbbbbababababbbba g1aabbbbbababababbbbb
theorem g1aabbbbbababababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbb := cutY (region := r1aabbbbbababababbb) g1aabbbbbababababbba g1aabbbbbababababbbb
theorem g1aabbbbbababababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababb := cutX (region := r1aabbbbbababababb) g1aabbbbbababababba g1aabbbbbababababbb
theorem g1aabbbbbabababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababab := cutY (region := r1aabbbbbabababab) g1aabbbbbababababa g1aabbbbbababababb
theorem g1aabbbbbabababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababa := cutX (region := r1aabbbbbabababa) g1aabbbbbabababaa g1aabbbbbabababab
#print axioms g1aabbbbbabababa
end SqPack.T5.Cell20.Alt15N5B0
