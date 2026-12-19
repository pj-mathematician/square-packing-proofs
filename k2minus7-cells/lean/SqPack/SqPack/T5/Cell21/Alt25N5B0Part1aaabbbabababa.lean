import SqPack.T5.Geo12.P03062
import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03068
import SqPack.T5.Geo12.P03069
import SqPack.T5.Geo12.P03070
import SqPack.T5.Geo12.P03071
import SqPack.T5.Geo12.P03975
import SqPack.T5.Geo12.P03976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbabababa : Panel := {r1aaabbbababab with yr := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababaa : Panel := {r1aaabbbabababa with xr := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def hg1aaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababaa : SqPack.T5.Geo12.Sb70b11d9c183990b.fees.valid (7/262144) (15/524288) r1aaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70b11d9c183990b.valid
theorem cents1aaabbbabababaa : SqPack.T5.Geo12.Sb70b11d9c183990b.fees.pass 25 5 (select hg1aaabbbabababaa hw) (select vg1aaabbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbabababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababaa hg1aaabbbabababaa vg1aaabbbabababaa cents1aaabbbabababaa
noncomputable def r1aaabbbabababab : Panel := {r1aaabbbabababa with xl := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def r1aaabbbababababa : Panel := {r1aaabbbabababab with yr := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababaa : Panel := {r1aaabbbababababa with xr := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def hg1aaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababaa : SqPack.T5.Geo12.Sd3fde4312035f229.fees.valid (7/262144) (15/524288) r1aaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fde4312035f229.valid
theorem cents1aaabbbababababaa : SqPack.T5.Geo12.Sd3fde4312035f229.fees.pass 25 5 (select hg1aaabbbababababaa hw) (select vg1aaabbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababaa hg1aaabbbababababaa vg1aaabbbababababaa cents1aaabbbababababaa
noncomputable def r1aaabbbababababab : Panel := {r1aaabbbababababa with xl := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with yr := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababaa : Panel := {r1aaabbbabababababa with xr := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def hg1aaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababaa : SqPack.T5.Geo12.Sd754a859e682a72c.fees.valid (7/262144) (15/524288) r1aaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd754a859e682a72c.valid
theorem cents1aaabbbabababababaa : SqPack.T5.Geo12.Sd754a859e682a72c.fees.pass 25 5 (select hg1aaabbbabababababaa hw) (select vg1aaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababaa hg1aaabbbabababababaa vg1aaabbbabababababaa cents1aaabbbabababababaa
noncomputable def r1aaabbbabababababab : Panel := {r1aaabbbabababababa with xl := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def r1aaabbbababababababa : Panel := {r1aaabbbabababababab with xr := r1aaabbbabababababab.xl.mid r1aaabbbabababababab.xr}
noncomputable def hg1aaabbbababababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababa : SqPack.T5.Geo12.Sfcf515b12fdf350a.fees.valid (7/262144) (15/524288) r1aaabbbababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf515b12fdf350a.valid
theorem cents1aaabbbababababababa : SqPack.T5.Geo12.Sfcf515b12fdf350a.fees.pass 25 5 (select hg1aaabbbababababababa hw) (select vg1aaabbbababababababa vw) = true := by decide +kernel
theorem g1aaabbbababababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababa hg1aaabbbababababababa vg1aaabbbababababababa cents1aaabbbababababababa
noncomputable def r1aaabbbababababababb : Panel := {r1aaabbbabababababab with xl := r1aaabbbabababababab.xl.mid r1aaabbbabababababab.xr}
noncomputable def r1aaabbbababababababba : Panel := {r1aaabbbababababababb with xr := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbaa : Panel := {r1aaabbbababababababba with xr := r1aaabbbababababababba.xl.mid r1aaabbbababababababba.xr}
noncomputable def hg1aaabbbababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbaa : SqPack.T5.Geo12.S9782224345a1820e.fees.valid (7/262144) (15/524288) r1aaabbbababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9782224345a1820e.valid
theorem cents1aaabbbababababababbaa : SqPack.T5.Geo12.S9782224345a1820e.fees.pass 25 5 (select hg1aaabbbababababababbaa hw) (select vg1aaabbbababababababbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbaa hg1aaabbbababababababbaa vg1aaabbbababababababbaa cents1aaabbbababababababbaa
noncomputable def r1aaabbbababababababbab : Panel := {r1aaabbbababababababba with xl := r1aaabbbababababababba.xl.mid r1aaabbbababababababba.xr}
noncomputable def r1aaabbbababababababbaba : Panel := {r1aaabbbababababababbab with yr := r1aaabbbababababababbab.yl.mid r1aaabbbababababababbab.yr}
noncomputable def hg1aaabbbababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbaba : SqPack.T5.Geo12.S3c9c3a5f4af99b34.fees.valid (7/262144) (15/524288) r1aaabbbababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9c3a5f4af99b34.valid
theorem cents1aaabbbababababababbaba : SqPack.T5.Geo12.S3c9c3a5f4af99b34.fees.pass 25 5 (select hg1aaabbbababababababbaba hw) (select vg1aaabbbababababababbaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbaba hg1aaabbbababababababbaba vg1aaabbbababababababbaba cents1aaabbbababababababbaba
noncomputable def r1aaabbbababababababbabb : Panel := {r1aaabbbababababababbab with yl := r1aaabbbababababababbab.yl.mid r1aaabbbababababababbab.yr}
noncomputable def r1aaabbbababababababbabba : Panel := {r1aaabbbababababababbabb with yr := r1aaabbbababababababbabb.yl.mid r1aaabbbababababababbabb.yr}
noncomputable def hg1aaabbbababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbabba : SqPack.T5.Geo12.Sde0be223bfa7efec.fees.valid (7/262144) (15/524288) r1aaabbbababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0be223bfa7efec.valid
theorem cents1aaabbbababababababbabba : SqPack.T5.Geo12.Sde0be223bfa7efec.fees.pass 25 5 (select hg1aaabbbababababababbabba hw) (select vg1aaabbbababababababbabba vw) = true := by decide +kernel
theorem g1aaabbbababababababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbabba hg1aaabbbababababababbabba vg1aaabbbababababababbabba cents1aaabbbababababababbabba
noncomputable def r1aaabbbababababababbabbb : Panel := {r1aaabbbababababababbabb with yl := r1aaabbbababababababbabb.yl.mid r1aaabbbababababababbabb.yr}
noncomputable def hg1aaabbbababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbabbb : SqPack.T5.Geo12.Sce7a6b5b7d9cde7e.fees.valid (7/262144) (15/524288) r1aaabbbababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7a6b5b7d9cde7e.valid
theorem cents1aaabbbababababababbabbb : SqPack.T5.Geo12.Sce7a6b5b7d9cde7e.fees.pass 25 5 (select hg1aaabbbababababababbabbb hw) (select vg1aaabbbababababababbabbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbabbb hg1aaabbbababababababbabbb vg1aaabbbababababababbabbb cents1aaabbbababababababbabbb
theorem g1aaabbbababababababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbabb := cutY (region := r1aaabbbababababababbabb) g1aaabbbababababababbabba g1aaabbbababababababbabbb
theorem g1aaabbbababababababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbab := cutY (region := r1aaabbbababababababbab) g1aaabbbababababababbaba g1aaabbbababababababbabb
theorem g1aaabbbababababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababba := cutX (region := r1aaabbbababababababba) g1aaabbbababababababbaa g1aaabbbababababababbab
noncomputable def r1aaabbbababababababbb : Panel := {r1aaabbbababababababb with xl := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbba : Panel := {r1aaabbbababababababbb with yr := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbaa : Panel := {r1aaabbbababababababbba with xr := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def r1aaabbbababababababbbaaa : Panel := {r1aaabbbababababababbbaa with xr := r1aaabbbababababababbbaa.xl.mid r1aaabbbababababababbbaa.xr}
noncomputable def hg1aaabbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaaa : SqPack.T5.Geo12.Sf8ff91c4e444f76a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ff91c4e444f76a.valid
theorem cents1aaabbbababababababbbaaa : SqPack.T5.Geo12.Sf8ff91c4e444f76a.fees.pass 25 5 (select hg1aaabbbababababababbbaaa hw) (select vg1aaabbbababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaaa hg1aaabbbababababababbbaaa vg1aaabbbababababababbbaaa cents1aaabbbababababababbbaaa
noncomputable def r1aaabbbababababababbbaab : Panel := {r1aaabbbababababababbbaa with xl := r1aaabbbababababababbbaa.xl.mid r1aaabbbababababababbbaa.xr}
noncomputable def r1aaabbbababababababbbaaba : Panel := {r1aaabbbababababababbbaab with xr := r1aaabbbababababababbbaab.xl.mid r1aaabbbababababababbbaab.xr}
noncomputable def hg1aaabbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaaba : SqPack.T5.Geo12.Se61e22c887fe9c2a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61e22c887fe9c2a.valid
theorem cents1aaabbbababababababbbaaba : SqPack.T5.Geo12.Se61e22c887fe9c2a.fees.pass 25 5 (select hg1aaabbbababababababbbaaba hw) (select vg1aaabbbababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaaba hg1aaabbbababababababbbaaba vg1aaabbbababababababbbaaba cents1aaabbbababababababbbaaba
noncomputable def r1aaabbbababababababbbaabb : Panel := {r1aaabbbababababababbbaab with xl := r1aaabbbababababababbbaab.xl.mid r1aaabbbababababababbbaab.xr}
noncomputable def r1aaabbbababababababbbaabba : Panel := {r1aaabbbababababababbbaabb with yr := r1aaabbbababababababbbaabb.yl.mid r1aaabbbababababababbbaabb.yr}
noncomputable def hg1aaabbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabba : SqPack.T5.Geo12.S7e0a7910407b8893.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0a7910407b8893.valid
theorem cents1aaabbbababababababbbaabba : SqPack.T5.Geo12.S7e0a7910407b8893.fees.pass 25 5 (select hg1aaabbbababababababbbaabba hw) (select vg1aaabbbababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabba hg1aaabbbababababababbbaabba vg1aaabbbababababababbbaabba cents1aaabbbababababababbbaabba
noncomputable def r1aaabbbababababababbbaabbb : Panel := {r1aaabbbababababababbbaabb with yl := r1aaabbbababababababbbaabb.yl.mid r1aaabbbababababababbbaabb.yr}
noncomputable def hg1aaabbbababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabbb : SqPack.T5.Geo12.Saa39858c363322a7.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa39858c363322a7.valid
theorem cents1aaabbbababababababbbaabbb : SqPack.T5.Geo12.Saa39858c363322a7.fees.pass 25 5 (select hg1aaabbbababababababbbaabbb hw) (select vg1aaabbbababababababbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabbb hg1aaabbbababababababbbaabbb vg1aaabbbababababababbbaabbb cents1aaabbbababababababbbaabbb
theorem g1aaabbbababababababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaabb := cutY (region := r1aaabbbababababababbbaabb) g1aaabbbababababababbbaabba g1aaabbbababababababbbaabbb
theorem g1aaabbbababababababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaab := cutX (region := r1aaabbbababababababbbaab) g1aaabbbababababababbbaaba g1aaabbbababababababbbaabb
theorem g1aaabbbababababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaa := cutX (region := r1aaabbbababababababbbaa) g1aaabbbababababababbbaaa g1aaabbbababababababbbaab
noncomputable def r1aaabbbababababababbbab : Panel := {r1aaabbbababababababbba with xl := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def r1aaabbbababababababbbaba : Panel := {r1aaabbbababababababbbab with yr := r1aaabbbababababababbbab.yl.mid r1aaabbbababababababbbab.yr}
noncomputable def r1aaabbbababababababbbabaa : Panel := {r1aaabbbababababababbbaba with xr := r1aaabbbababababababbbaba.xl.mid r1aaabbbababababababbbaba.xr}
noncomputable def hg1aaabbbababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbabaa : SqPack.T5.Geo12.S66f5464162aedff0.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f5464162aedff0.valid
theorem cents1aaabbbababababababbbabaa : SqPack.T5.Geo12.S66f5464162aedff0.fees.pass 25 5 (select hg1aaabbbababababababbbabaa hw) (select vg1aaabbbababababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbabaa hg1aaabbbababababababbbabaa vg1aaabbbababababababbbabaa cents1aaabbbababababababbbabaa
noncomputable def r1aaabbbababababababbbabab : Panel := {r1aaabbbababababababbbaba with xl := r1aaabbbababababababbbaba.xl.mid r1aaabbbababababababbbaba.xr}
noncomputable def hg1aaabbbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbabab : SqPack.T5.Geo12.Sdbcc45523c2a7b8e.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcc45523c2a7b8e.valid
theorem cents1aaabbbababababababbbabab : SqPack.T5.Geo12.Sdbcc45523c2a7b8e.fees.pass 25 5 (select hg1aaabbbababababababbbabab hw) (select vg1aaabbbababababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbabab hg1aaabbbababababababbbabab vg1aaabbbababababababbbabab cents1aaabbbababababababbbabab
theorem g1aaabbbababababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaba := cutX (region := r1aaabbbababababababbbaba) g1aaabbbababababababbbabaa g1aaabbbababababababbbabab
noncomputable def r1aaabbbababababababbbabb : Panel := {r1aaabbbababababababbbab with yl := r1aaabbbababababababbbab.yl.mid r1aaabbbababababababbbab.yr}
noncomputable def hg1aaabbbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbabb : SqPack.T5.Geo12.Scab101d4b7be8049.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab101d4b7be8049.valid
theorem cents1aaabbbababababababbbabb : SqPack.T5.Geo12.Scab101d4b7be8049.fees.pass 25 5 (select hg1aaabbbababababababbbabb hw) (select vg1aaabbbababababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbabb hg1aaabbbababababababbbabb vg1aaabbbababababababbbabb cents1aaabbbababababababbbabb
theorem g1aaabbbababababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbab := cutY (region := r1aaabbbababababababbbab) g1aaabbbababababababbbaba g1aaabbbababababababbbabb
theorem g1aaabbbababababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbba := cutX (region := r1aaabbbababababababbba) g1aaabbbababababababbbaa g1aaabbbababababababbbab
noncomputable def r1aaabbbababababababbbb : Panel := {r1aaabbbababababababbb with yl := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def hg1aaabbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbb : SqPack.T5.Geo12.Sfe95042a11d6b3da.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe95042a11d6b3da.valid
theorem cents1aaabbbababababababbbb : SqPack.T5.Geo12.Sfe95042a11d6b3da.fees.pass 25 5 (select hg1aaabbbababababababbbb hw) (select vg1aaabbbababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbb hg1aaabbbababababababbbb vg1aaabbbababababababbbb cents1aaabbbababababababbbb
theorem g1aaabbbababababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbb := cutY (region := r1aaabbbababababababbb) g1aaabbbababababababbba g1aaabbbababababababbbb
theorem g1aaabbbababababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababb := cutX (region := r1aaabbbababababababb) g1aaabbbababababababba g1aaabbbababababababbb
theorem g1aaabbbabababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababab := cutX (region := r1aaabbbabababababab) g1aaabbbababababababa g1aaabbbababababababb
theorem g1aaabbbabababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababa := cutX (region := r1aaabbbabababababa) g1aaabbbabababababaa g1aaabbbabababababab
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with yl := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def hg1aaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababba : SqPack.T5.Geo12.S1d0f62aa5a0d309c.fees.valid (7/262144) (15/524288) r1aaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0f62aa5a0d309c.valid
theorem cents1aaabbbabababababba : SqPack.T5.Geo12.S1d0f62aa5a0d309c.fees.pass 25 5 (select hg1aaabbbabababababba hw) (select vg1aaabbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababba hg1aaabbbabababababba vg1aaabbbabababababba cents1aaabbbabababababba
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with xr := r1aaabbbabababababbb.xl.mid r1aaabbbabababababbb.xr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def hg1aaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaa : SqPack.T5.Geo12.Sb55b3a4dba9dc91a.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55b3a4dba9dc91a.valid
theorem cents1aaabbbabababababbbaa : SqPack.T5.Geo12.Sb55b3a4dba9dc91a.fees.pass 25 5 (select hg1aaabbbabababababbbaa hw) (select vg1aaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaa hg1aaabbbabababababbbaa vg1aaabbbabababababbbaa cents1aaabbbabababababbbaa
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaba : Panel := {r1aaabbbabababababbbab with yr := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def r1aaabbbabababababbbabaa : Panel := {r1aaabbbabababababbbaba with xr := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def hg1aaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaa : SqPack.T5.Geo12.Sd2744db302c91d65.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2744db302c91d65.valid
theorem cents1aaabbbabababababbbabaa : SqPack.T5.Geo12.Sd2744db302c91d65.fees.pass 25 5 (select hg1aaabbbabababababbbabaa hw) (select vg1aaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaa hg1aaabbbabababababbbabaa vg1aaabbbabababababbbabaa cents1aaabbbabababababbbabaa
noncomputable def r1aaabbbabababababbbabab : Panel := {r1aaabbbabababababbbaba with xl := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def r1aaabbbabababababbbababa : Panel := {r1aaabbbabababababbbabab with xr := r1aaabbbabababababbbabab.xl.mid r1aaabbbabababababbbabab.xr}
noncomputable def hg1aaabbbabababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbababa : SqPack.T5.Geo12.Sb5b22a0cb513fe16.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b22a0cb513fe16.valid
theorem cents1aaabbbabababababbbababa : SqPack.T5.Geo12.Sb5b22a0cb513fe16.fees.pass 25 5 (select hg1aaabbbabababababbbababa hw) (select vg1aaabbbabababababbbababa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbababa hg1aaabbbabababababbbababa vg1aaabbbabababababbbababa cents1aaabbbabababababbbababa
noncomputable def r1aaabbbabababababbbababb : Panel := {r1aaabbbabababababbbabab with xl := r1aaabbbabababababbbabab.xl.mid r1aaabbbabababababbbabab.xr}
noncomputable def r1aaabbbabababababbbababba : Panel := {r1aaabbbabababababbbababb with yr := r1aaabbbabababababbbababb.yl.mid r1aaabbbabababababbbababb.yr}
noncomputable def hg1aaabbbabababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbababba : SqPack.T5.Geo12.S29d4d683f9af3b69.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d4d683f9af3b69.valid
theorem cents1aaabbbabababababbbababba : SqPack.T5.Geo12.S29d4d683f9af3b69.fees.pass 25 5 (select hg1aaabbbabababababbbababba hw) (select vg1aaabbbabababababbbababba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbababba hg1aaabbbabababababbbababba vg1aaabbbabababababbbababba cents1aaabbbabababababbbababba
noncomputable def r1aaabbbabababababbbababbb : Panel := {r1aaabbbabababababbbababb with yl := r1aaabbbabababababbbababb.yl.mid r1aaabbbabababababbbababb.yr}
noncomputable def hg1aaabbbabababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbababbb : SqPack.T5.Geo12.S6a74f5fcb32e79ea.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a74f5fcb32e79ea.valid
theorem cents1aaabbbabababababbbababbb : SqPack.T5.Geo12.S6a74f5fcb32e79ea.fees.pass 25 5 (select hg1aaabbbabababababbbababbb hw) (select vg1aaabbbabababababbbababbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbababbb hg1aaabbbabababababbbababbb vg1aaabbbabababababbbababbb cents1aaabbbabababababbbababbb
theorem g1aaabbbabababababbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbababb := cutY (region := r1aaabbbabababababbbababb) g1aaabbbabababababbbababba g1aaabbbabababababbbababbb
theorem g1aaabbbabababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabab := cutX (region := r1aaabbbabababababbbabab) g1aaabbbabababababbbababa g1aaabbbabababababbbababb
theorem g1aaabbbabababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaba := cutX (region := r1aaabbbabababababbbaba) g1aaabbbabababababbbabaa g1aaabbbabababababbbabab
noncomputable def r1aaabbbabababababbbabb : Panel := {r1aaabbbabababababbbab with yl := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def r1aaabbbabababababbbabba : Panel := {r1aaabbbabababababbbabb with xr := r1aaabbbabababababbbabb.xl.mid r1aaabbbabababababbbabb.xr}
noncomputable def r1aaabbbabababababbbabbaa : Panel := {r1aaabbbabababababbbabba with yr := r1aaabbbabababababbbabba.yl.mid r1aaabbbabababababbbabba.yr}
noncomputable def hg1aaabbbabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabbaa : SqPack.T5.Geo12.S61bebc6e9b9a04ac.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bebc6e9b9a04ac.valid
theorem cents1aaabbbabababababbbabbaa : SqPack.T5.Geo12.S61bebc6e9b9a04ac.fees.pass 25 5 (select hg1aaabbbabababababbbabbaa hw) (select vg1aaabbbabababababbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabbaa hg1aaabbbabababababbbabbaa vg1aaabbbabababababbbabbaa cents1aaabbbabababababbbabbaa
noncomputable def r1aaabbbabababababbbabbab : Panel := {r1aaabbbabababababbbabba with yl := r1aaabbbabababababbbabba.yl.mid r1aaabbbabababababbbabba.yr}
noncomputable def hg1aaabbbabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabbab : SqPack.T5.Geo12.Sf872cb6f039b6315.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf872cb6f039b6315.valid
theorem cents1aaabbbabababababbbabbab : SqPack.T5.Geo12.Sf872cb6f039b6315.fees.pass 25 5 (select hg1aaabbbabababababbbabbab hw) (select vg1aaabbbabababababbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabbab hg1aaabbbabababababbbabbab vg1aaabbbabababababbbabbab cents1aaabbbabababababbbabbab
theorem g1aaabbbabababababbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabba := cutY (region := r1aaabbbabababababbbabba) g1aaabbbabababababbbabbaa g1aaabbbabababababbbabbab
noncomputable def r1aaabbbabababababbbabbb : Panel := {r1aaabbbabababababbbabb with xl := r1aaabbbabababababbbabb.xl.mid r1aaabbbabababababbbabb.xr}
noncomputable def hg1aaabbbabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabbb : SqPack.T5.Geo12.S5d04fc3e7c3c931a.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d04fc3e7c3c931a.valid
theorem cents1aaabbbabababababbbabbb : SqPack.T5.Geo12.S5d04fc3e7c3c931a.fees.pass 25 5 (select hg1aaabbbabababababbbabbb hw) (select vg1aaabbbabababababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabbb hg1aaabbbabababababbbabbb vg1aaabbbabababababbbabbb cents1aaabbbabababababbbabbb
theorem g1aaabbbabababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabb := cutX (region := r1aaabbbabababababbbabb) g1aaabbbabababababbbabba g1aaabbbabababababbbabbb
theorem g1aaabbbabababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbab := cutY (region := r1aaabbbabababababbbab) g1aaabbbabababababbbaba g1aaabbbabababababbbabb
theorem g1aaabbbabababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with xl := r1aaabbbabababababbb.xl.mid r1aaabbbabababababbb.xr}
noncomputable def r1aaabbbabababababbbba : Panel := {r1aaabbbabababababbbb with xr := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def r1aaabbbabababababbbbaa : Panel := {r1aaabbbabababababbbba with yr := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaaa : Panel := {r1aaabbbabababababbbbaa with xr := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def r1aaabbbabababababbbbaaaa : Panel := {r1aaabbbabababababbbbaaa with xr := r1aaabbbabababababbbbaaa.xl.mid r1aaabbbabababababbbbaaa.xr}
noncomputable def r1aaabbbabababababbbbaaaaa : Panel := {r1aaabbbabababababbbbaaaa with yr := r1aaabbbabababababbbbaaaa.yl.mid r1aaabbbabababababbbbaaaa.yr}
noncomputable def hg1aaabbbabababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaaaa : SqPack.T5.Geo12.Sc0f621122240a63f.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f621122240a63f.valid
theorem cents1aaabbbabababababbbbaaaaa : SqPack.T5.Geo12.Sc0f621122240a63f.fees.pass 25 5 (select hg1aaabbbabababababbbbaaaaa hw) (select vg1aaabbbabababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaaaa hg1aaabbbabababababbbbaaaaa vg1aaabbbabababababbbbaaaaa cents1aaabbbabababababbbbaaaaa
noncomputable def r1aaabbbabababababbbbaaaab : Panel := {r1aaabbbabababababbbbaaaa with yl := r1aaabbbabababababbbbaaaa.yl.mid r1aaabbbabababababbbbaaaa.yr}
noncomputable def hg1aaabbbabababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaaab : SqPack.T5.Geo12.S2e42e9d1b56baca3.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e42e9d1b56baca3.valid
theorem cents1aaabbbabababababbbbaaaab : SqPack.T5.Geo12.S2e42e9d1b56baca3.fees.pass 25 5 (select hg1aaabbbabababababbbbaaaab hw) (select vg1aaabbbabababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaaab hg1aaabbbabababababbbbaaaab vg1aaabbbabababababbbbaaaab cents1aaabbbabababababbbbaaaab
theorem g1aaabbbabababababbbbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaaa := cutY (region := r1aaabbbabababababbbbaaaa) g1aaabbbabababababbbbaaaaa g1aaabbbabababababbbbaaaab
noncomputable def r1aaabbbabababababbbbaaab : Panel := {r1aaabbbabababababbbbaaa with xl := r1aaabbbabababababbbbaaa.xl.mid r1aaabbbabababababbbbaaa.xr}
noncomputable def hg1aaabbbabababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaab : SqPack.T5.Geo12.Sdef450ad5a19e7eb.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef450ad5a19e7eb.valid
theorem cents1aaabbbabababababbbbaaab : SqPack.T5.Geo12.Sdef450ad5a19e7eb.fees.pass 25 5 (select hg1aaabbbabababababbbbaaab hw) (select vg1aaabbbabababababbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaab hg1aaabbbabababababbbbaaab vg1aaabbbabababababbbbaaab cents1aaabbbabababababbbbaaab
theorem g1aaabbbabababababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaa := cutX (region := r1aaabbbabababababbbbaaa) g1aaabbbabababababbbbaaaa g1aaabbbabababababbbbaaab
noncomputable def r1aaabbbabababababbbbaab : Panel := {r1aaabbbabababababbbbaa with xl := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def hg1aaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaab : SqPack.T5.Geo12.S77ac1301600b81a3.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ac1301600b81a3.valid
theorem cents1aaabbbabababababbbbaab : SqPack.T5.Geo12.S77ac1301600b81a3.fees.pass 25 5 (select hg1aaabbbabababababbbbaab hw) (select vg1aaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaab hg1aaabbbabababababbbbaab vg1aaabbbabababababbbbaab cents1aaabbbabababababbbbaab
theorem g1aaabbbabababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaa := cutX (region := r1aaabbbabababababbbbaa) g1aaabbbabababababbbbaaa g1aaabbbabababababbbbaab
noncomputable def r1aaabbbabababababbbbab : Panel := {r1aaabbbabababababbbba with yl := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def hg1aaabbbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbab : SqPack.T5.Geo12.S1e8e9c5d2dda3367.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8e9c5d2dda3367.valid
theorem cents1aaabbbabababababbbbab : SqPack.T5.Geo12.S1e8e9c5d2dda3367.fees.pass 25 5 (select hg1aaabbbabababababbbbab hw) (select vg1aaabbbabababababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbab hg1aaabbbabababababbbbab vg1aaabbbabababababbbbab cents1aaabbbabababababbbbab
theorem g1aaabbbabababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbba := cutY (region := r1aaabbbabababababbbba) g1aaabbbabababababbbbaa g1aaabbbabababababbbbab
noncomputable def r1aaabbbabababababbbbb : Panel := {r1aaabbbabababababbbb with xl := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def hg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbb : SqPack.T5.Geo12.Sc7d399ea1bc82c6b.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d399ea1bc82c6b.valid
theorem cents1aaabbbabababababbbbb : SqPack.T5.Geo12.Sc7d399ea1bc82c6b.fees.pass 25 5 (select hg1aaabbbabababababbbbb hw) (select vg1aaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbb hg1aaabbbabababababbbbb vg1aaabbbabababababbbbb cents1aaabbbabababababbbbb
theorem g1aaabbbabababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbb := cutX (region := r1aaabbbabababababbbb) g1aaabbbabababababbbba g1aaabbbabababababbbbb
theorem g1aaabbbabababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbb := cutX (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
theorem g1aaabbbababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababab := cutY (region := r1aaabbbababababab) g1aaabbbabababababa g1aaabbbabababababb
theorem g1aaabbbababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababa := cutX (region := r1aaabbbababababa) g1aaabbbababababaa g1aaabbbababababab
noncomputable def r1aaabbbababababb : Panel := {r1aaabbbabababab with yl := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababba : Panel := {r1aaabbbababababb with xr := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def hg1aaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababba : SqPack.T5.Geo12.Sdf474fcdea53d6eb.fees.valid (7/262144) (15/524288) r1aaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf474fcdea53d6eb.valid
theorem cents1aaabbbababababba : SqPack.T5.Geo12.Sdf474fcdea53d6eb.fees.pass 25 5 (select hg1aaabbbababababba hw) (select vg1aaabbbababababba vw) = true := by decide +kernel
theorem g1aaabbbababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababba hg1aaabbbababababba vg1aaabbbababababba cents1aaabbbababababba
noncomputable def r1aaabbbababababbb : Panel := {r1aaabbbababababb with xl := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def r1aaabbbababababbba : Panel := {r1aaabbbababababbb with yr := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbaa : Panel := {r1aaabbbababababbba with xr := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaaa : Panel := {r1aaabbbababababbbaa with yr := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def hg1aaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaa : SqPack.T5.Geo12.S6027fc906d25389c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6027fc906d25389c.valid
theorem cents1aaabbbababababbbaaa : SqPack.T5.Geo12.S6027fc906d25389c.fees.pass 25 5 (select hg1aaabbbababababbbaaa hw) (select vg1aaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaa hg1aaabbbababababbbaaa vg1aaabbbababababbbaaa cents1aaabbbababababbbaaa
noncomputable def r1aaabbbababababbbaab : Panel := {r1aaabbbababababbbaa with yl := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def r1aaabbbababababbbaaba : Panel := {r1aaabbbababababbbaab with xr := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def hg1aaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaba : SqPack.T5.Geo12.Sef63d4b231761f40.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef63d4b231761f40.valid
theorem cents1aaabbbababababbbaaba : SqPack.T5.Geo12.Sef63d4b231761f40.fees.pass 25 5 (select hg1aaabbbababababbbaaba hw) (select vg1aaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaba hg1aaabbbababababbbaaba vg1aaabbbababababbbaaba cents1aaabbbababababbbaaba
noncomputable def r1aaabbbababababbbaabb : Panel := {r1aaabbbababababbbaab with xl := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def r1aaabbbababababbbaabba : Panel := {r1aaabbbababababbbaabb with xr := r1aaabbbababababbbaabb.xl.mid r1aaabbbababababbbaabb.xr}
noncomputable def hg1aaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabba : SqPack.T5.Geo12.Sc53b7ea586b115a4.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53b7ea586b115a4.valid
theorem cents1aaabbbababababbbaabba : SqPack.T5.Geo12.Sc53b7ea586b115a4.fees.pass 25 5 (select hg1aaabbbababababbbaabba hw) (select vg1aaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabba hg1aaabbbababababbbaabba vg1aaabbbababababbbaabba cents1aaabbbababababbbaabba
noncomputable def r1aaabbbababababbbaabbb : Panel := {r1aaabbbababababbbaabb with xl := r1aaabbbababababbbaabb.xl.mid r1aaabbbababababbbaabb.xr}
noncomputable def r1aaabbbababababbbaabbba : Panel := {r1aaabbbababababbbaabbb with xr := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def hg1aaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbba : SqPack.T5.Geo12.Sf8ee4c856f2202bb.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ee4c856f2202bb.valid
theorem cents1aaabbbababababbbaabbba : SqPack.T5.Geo12.Sf8ee4c856f2202bb.fees.pass 25 5 (select hg1aaabbbababababbbaabbba hw) (select vg1aaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbba hg1aaabbbababababbbaabbba vg1aaabbbababababbbaabbba cents1aaabbbababababbbaabbba
noncomputable def r1aaabbbababababbbaabbbb : Panel := {r1aaabbbababababbbaabbb with xl := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def r1aaabbbababababbbaabbbba : Panel := {r1aaabbbababababbbaabbbb with yr := r1aaabbbababababbbaabbbb.yl.mid r1aaabbbababababbbaabbbb.yr}
noncomputable def r1aaabbbababababbbaabbbbaa : Panel := {r1aaabbbababababbbaabbbba with xr := r1aaabbbababababbbaabbbba.xl.mid r1aaabbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbaa : SqPack.T5.Geo12.S61d48e19575c74e3.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d48e19575c74e3.valid
theorem cents1aaabbbababababbbaabbbbaa : SqPack.T5.Geo12.S61d48e19575c74e3.fees.pass 25 5 (select hg1aaabbbababababbbaabbbbaa hw) (select vg1aaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbaa hg1aaabbbababababbbaabbbbaa vg1aaabbbababababbbaabbbbaa cents1aaabbbababababbbaabbbbaa
noncomputable def r1aaabbbababababbbaabbbbab : Panel := {r1aaabbbababababbbaabbbba with xl := r1aaabbbababababbbaabbbba.xl.mid r1aaabbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbab : SqPack.T5.Geo12.S862e1dc3e066ca6a.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862e1dc3e066ca6a.valid
theorem cents1aaabbbababababbbaabbbbab : SqPack.T5.Geo12.S862e1dc3e066ca6a.fees.pass 25 5 (select hg1aaabbbababababbbaabbbbab hw) (select vg1aaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbab hg1aaabbbababababbbaabbbbab vg1aaabbbababababbbaabbbbab cents1aaabbbababababbbaabbbbab
theorem g1aaabbbababababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbba := cutX (region := r1aaabbbababababbbaabbbba) g1aaabbbababababbbaabbbbaa g1aaabbbababababbbaabbbbab
noncomputable def r1aaabbbababababbbaabbbbb : Panel := {r1aaabbbababababbbaabbbb with yl := r1aaabbbababababbbaabbbb.yl.mid r1aaabbbababababbbaabbbb.yr}
noncomputable def hg1aaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbb : SqPack.T5.Geo12.Sad5bad8107af2b83.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5bad8107af2b83.valid
theorem cents1aaabbbababababbbaabbbbb : SqPack.T5.Geo12.Sad5bad8107af2b83.fees.pass 25 5 (select hg1aaabbbababababbbaabbbbb hw) (select vg1aaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbb hg1aaabbbababababbbaabbbbb vg1aaabbbababababbbaabbbbb cents1aaabbbababababbbaabbbbb
theorem g1aaabbbababababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbb := cutY (region := r1aaabbbababababbbaabbbb) g1aaabbbababababbbaabbbba g1aaabbbababababbbaabbbbb
theorem g1aaabbbababababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbb := cutX (region := r1aaabbbababababbbaabbb) g1aaabbbababababbbaabbba g1aaabbbababababbbaabbbb
theorem g1aaabbbababababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabb := cutX (region := r1aaabbbababababbbaabb) g1aaabbbababababbbaabba g1aaabbbababababbbaabbb
theorem g1aaabbbababababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaab := cutX (region := r1aaabbbababababbbaab) g1aaabbbababababbbaaba g1aaabbbababababbbaabb
theorem g1aaabbbababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaa := cutY (region := r1aaabbbababababbbaa) g1aaabbbababababbbaaa g1aaabbbababababbbaab
noncomputable def r1aaabbbababababbbab : Panel := {r1aaabbbababababbba with xl := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaba : Panel := {r1aaabbbababababbbab with yr := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def r1aaabbbababababbbabaa : Panel := {r1aaabbbababababbbaba with xr := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def r1aaabbbababababbbabaaa : Panel := {r1aaabbbababababbbabaa with xr := r1aaabbbababababbbabaa.xl.mid r1aaabbbababababbbabaa.xr}
noncomputable def r1aaabbbababababbbabaaaa : Panel := {r1aaabbbababababbbabaaa with xr := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def r1aaabbbababababbbabaaaaa : Panel := {r1aaabbbababababbbabaaaa with yr := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def hg1aaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaa : SqPack.T5.Geo12.S81d1ada14a2a9f3c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d1ada14a2a9f3c.valid
theorem cents1aaabbbababababbbabaaaaa : SqPack.T5.Geo12.S81d1ada14a2a9f3c.fees.pass 25 5 (select hg1aaabbbababababbbabaaaaa hw) (select vg1aaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaa hg1aaabbbababababbbabaaaaa vg1aaabbbababababbbabaaaaa cents1aaabbbababababbbabaaaaa
noncomputable def r1aaabbbababababbbabaaaab : Panel := {r1aaabbbababababbbabaaaa with yl := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def r1aaabbbababababbbabaaaaba : Panel := {r1aaabbbababababbbabaaaab with yr := r1aaabbbababababbbabaaaab.yl.mid r1aaabbbababababbbabaaaab.yr}
noncomputable def hg1aaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaba : SqPack.T5.Geo12.Sa156e7bd6b4be684.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa156e7bd6b4be684.valid
theorem cents1aaabbbababababbbabaaaaba : SqPack.T5.Geo12.Sa156e7bd6b4be684.fees.pass 25 5 (select hg1aaabbbababababbbabaaaaba hw) (select vg1aaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaba hg1aaabbbababababbbabaaaaba vg1aaabbbababababbbabaaaaba cents1aaabbbababababbbabaaaaba
noncomputable def r1aaabbbababababbbabaaaabb : Panel := {r1aaabbbababababbbabaaaab with yl := r1aaabbbababababbbabaaaab.yl.mid r1aaabbbababababbbabaaaab.yr}
noncomputable def hg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaabb : SqPack.T5.Geo12.Sf1ce769dd2ba4f07.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ce769dd2ba4f07.valid
theorem cents1aaabbbababababbbabaaaabb : SqPack.T5.Geo12.Sf1ce769dd2ba4f07.fees.pass 25 5 (select hg1aaabbbababababbbabaaaabb hw) (select vg1aaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaabb hg1aaabbbababababbbabaaaabb vg1aaabbbababababbbabaaaabb cents1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaab := cutY (region := r1aaabbbababababbbabaaaab) g1aaabbbababababbbabaaaaba g1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaa := cutY (region := r1aaabbbababababbbabaaaa) g1aaabbbababababbbabaaaaa g1aaabbbababababbbabaaaab
noncomputable def r1aaabbbababababbbabaaab : Panel := {r1aaabbbababababbbabaaa with xl := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def hg1aaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaab : SqPack.T5.Geo12.S017801c8aad51fbb.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017801c8aad51fbb.valid
theorem cents1aaabbbababababbbabaaab : SqPack.T5.Geo12.S017801c8aad51fbb.fees.pass 25 5 (select hg1aaabbbababababbbabaaab hw) (select vg1aaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaab hg1aaabbbababababbbabaaab vg1aaabbbababababbbabaaab cents1aaabbbababababbbabaaab
theorem g1aaabbbababababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaa := cutX (region := r1aaabbbababababbbabaaa) g1aaabbbababababbbabaaaa g1aaabbbababababbbabaaab
noncomputable def r1aaabbbababababbbabaab : Panel := {r1aaabbbababababbbabaa with xl := r1aaabbbababababbbabaa.xl.mid r1aaabbbababababbbabaa.xr}
noncomputable def hg1aaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaab : SqPack.T5.Geo12.Sc2ed5eac7c263d2e.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ed5eac7c263d2e.valid
theorem cents1aaabbbababababbbabaab : SqPack.T5.Geo12.Sc2ed5eac7c263d2e.fees.pass 25 5 (select hg1aaabbbababababbbabaab hw) (select vg1aaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaab hg1aaabbbababababbbabaab vg1aaabbbababababbbabaab cents1aaabbbababababbbabaab
theorem g1aaabbbababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaa := cutX (region := r1aaabbbababababbbabaa) g1aaabbbababababbbabaaa g1aaabbbababababbbabaab
noncomputable def r1aaabbbababababbbabab : Panel := {r1aaabbbababababbbaba with xl := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def hg1aaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabab : SqPack.T5.Geo12.S98887f29f78245fe.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98887f29f78245fe.valid
theorem cents1aaabbbababababbbabab : SqPack.T5.Geo12.S98887f29f78245fe.fees.pass 25 5 (select hg1aaabbbababababbbabab hw) (select vg1aaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabab hg1aaabbbababababbbabab vg1aaabbbababababbbabab cents1aaabbbababababbbabab
theorem g1aaabbbababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaba := cutX (region := r1aaabbbababababbbaba) g1aaabbbababababbbabaa g1aaabbbababababbbabab
noncomputable def r1aaabbbababababbbabb : Panel := {r1aaabbbababababbbab with yl := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def hg1aaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabb : SqPack.T5.Geo12.Sab7e664599ce9722.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7e664599ce9722.valid
theorem cents1aaabbbababababbbabb : SqPack.T5.Geo12.Sab7e664599ce9722.fees.pass 25 5 (select hg1aaabbbababababbbabb hw) (select vg1aaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabb hg1aaabbbababababbbabb vg1aaabbbababababbbabb cents1aaabbbababababbbabb
theorem g1aaabbbababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbab := cutY (region := r1aaabbbababababbbab) g1aaabbbababababbbaba g1aaabbbababababbbabb
theorem g1aaabbbababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbba := cutX (region := r1aaabbbababababbba) g1aaabbbababababbbaa g1aaabbbababababbbab
noncomputable def r1aaabbbababababbbb : Panel := {r1aaabbbababababbb with yl := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbba : Panel := {r1aaabbbababababbbb with xr := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def r1aaabbbababababbbbaa : Panel := {r1aaabbbababababbbba with xr := r1aaabbbababababbbba.xl.mid r1aaabbbababababbbba.xr}
noncomputable def r1aaabbbababababbbbaaa : Panel := {r1aaabbbababababbbbaa with xr := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def hg1aaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaa : SqPack.T5.Geo12.S0bd16fbe7511c59b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd16fbe7511c59b.valid
theorem cents1aaabbbababababbbbaaa : SqPack.T5.Geo12.S0bd16fbe7511c59b.fees.pass 25 5 (select hg1aaabbbababababbbbaaa hw) (select vg1aaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaa hg1aaabbbababababbbbaaa vg1aaabbbababababbbbaaa cents1aaabbbababababbbbaaa
noncomputable def r1aaabbbababababbbbaab : Panel := {r1aaabbbababababbbbaa with xl := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def r1aaabbbababababbbbaaba : Panel := {r1aaabbbababababbbbaab with xr := r1aaabbbababababbbbaab.xl.mid r1aaabbbababababbbbaab.xr}
noncomputable def hg1aaabbbababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaba : SqPack.T5.Geo12.Sf0991866721d21ff.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0991866721d21ff.valid
theorem cents1aaabbbababababbbbaaba : SqPack.T5.Geo12.Sf0991866721d21ff.fees.pass 25 5 (select hg1aaabbbababababbbbaaba hw) (select vg1aaabbbababababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaba hg1aaabbbababababbbbaaba vg1aaabbbababababbbbaaba cents1aaabbbababababbbbaaba
noncomputable def r1aaabbbababababbbbaabb : Panel := {r1aaabbbababababbbbaab with xl := r1aaabbbababababbbbaab.xl.mid r1aaabbbababababbbbaab.xr}
noncomputable def r1aaabbbababababbbbaabba : Panel := {r1aaabbbababababbbbaabb with yr := r1aaabbbababababbbbaabb.yl.mid r1aaabbbababababbbbaabb.yr}
noncomputable def hg1aaabbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabba : SqPack.T5.Geo12.Sc198b40dcb3f9f4b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc198b40dcb3f9f4b.valid
theorem cents1aaabbbababababbbbaabba : SqPack.T5.Geo12.Sc198b40dcb3f9f4b.fees.pass 25 5 (select hg1aaabbbababababbbbaabba hw) (select vg1aaabbbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabba hg1aaabbbababababbbbaabba vg1aaabbbababababbbbaabba cents1aaabbbababababbbbaabba
noncomputable def r1aaabbbababababbbbaabbb : Panel := {r1aaabbbababababbbbaabb with yl := r1aaabbbababababbbbaabb.yl.mid r1aaabbbababababbbbaabb.yr}
noncomputable def r1aaabbbababababbbbaabbba : Panel := {r1aaabbbababababbbbaabbb with xr := r1aaabbbababababbbbaabbb.xl.mid r1aaabbbababababbbbaabbb.xr}
noncomputable def hg1aaabbbababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbba : SqPack.T5.Geo12.S2784f3719bbba259.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2784f3719bbba259.valid
theorem cents1aaabbbababababbbbaabbba : SqPack.T5.Geo12.S2784f3719bbba259.fees.pass 25 5 (select hg1aaabbbababababbbbaabbba hw) (select vg1aaabbbababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbba hg1aaabbbababababbbbaabbba vg1aaabbbababababbbbaabbba cents1aaabbbababababbbbaabbba
noncomputable def r1aaabbbababababbbbaabbbb : Panel := {r1aaabbbababababbbbaabbb with xl := r1aaabbbababababbbbaabbb.xl.mid r1aaabbbababababbbbaabbb.xr}
noncomputable def r1aaabbbababababbbbaabbbba : Panel := {r1aaabbbababababbbbaabbbb with yr := r1aaabbbababababbbbaabbbb.yl.mid r1aaabbbababababbbbaabbbb.yr}
noncomputable def hg1aaabbbababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbbba : SqPack.T5.Geo12.S0baee59a96f063d3.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baee59a96f063d3.valid
theorem cents1aaabbbababababbbbaabbbba : SqPack.T5.Geo12.S0baee59a96f063d3.fees.pass 25 5 (select hg1aaabbbababababbbbaabbbba hw) (select vg1aaabbbababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbbba hg1aaabbbababababbbbaabbbba vg1aaabbbababababbbbaabbbba cents1aaabbbababababbbbaabbbba
noncomputable def r1aaabbbababababbbbaabbbbb : Panel := {r1aaabbbababababbbbaabbbb with yl := r1aaabbbababababbbbaabbbb.yl.mid r1aaabbbababababbbbaabbbb.yr}
noncomputable def hg1aaabbbababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbbbb : SqPack.T5.Geo12.Sf5ba36dbb8c9b0db.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba36dbb8c9b0db.valid
theorem cents1aaabbbababababbbbaabbbbb : SqPack.T5.Geo12.Sf5ba36dbb8c9b0db.fees.pass 25 5 (select hg1aaabbbababababbbbaabbbbb hw) (select vg1aaabbbababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbbbb hg1aaabbbababababbbbaabbbbb vg1aaabbbababababbbbaabbbbb cents1aaabbbababababbbbaabbbbb
theorem g1aaabbbababababbbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbbb := cutY (region := r1aaabbbababababbbbaabbbb) g1aaabbbababababbbbaabbbba g1aaabbbababababbbbaabbbbb
theorem g1aaabbbababababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbb := cutX (region := r1aaabbbababababbbbaabbb) g1aaabbbababababbbbaabbba g1aaabbbababababbbbaabbbb
theorem g1aaabbbababababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabb := cutY (region := r1aaabbbababababbbbaabb) g1aaabbbababababbbbaabba g1aaabbbababababbbbaabbb
theorem g1aaabbbababababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaab := cutX (region := r1aaabbbababababbbbaab) g1aaabbbababababbbbaaba g1aaabbbababababbbbaabb
theorem g1aaabbbababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaa := cutX (region := r1aaabbbababababbbbaa) g1aaabbbababababbbbaaa g1aaabbbababababbbbaab
noncomputable def r1aaabbbababababbbbab : Panel := {r1aaabbbababababbbba with xl := r1aaabbbababababbbba.xl.mid r1aaabbbababababbbba.xr}
noncomputable def r1aaabbbababababbbbaba : Panel := {r1aaabbbababababbbbab with xr := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def r1aaabbbababababbbbabaa : Panel := {r1aaabbbababababbbbaba with yr := r1aaabbbababababbbbaba.yl.mid r1aaabbbababababbbbaba.yr}
noncomputable def r1aaabbbababababbbbabaaa : Panel := {r1aaabbbababababbbbabaa with xr := r1aaabbbababababbbbabaa.xl.mid r1aaabbbababababbbbabaa.xr}
noncomputable def hg1aaabbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaaa : SqPack.T5.Geo12.S8e427742c12feebd.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e427742c12feebd.valid
theorem cents1aaabbbababababbbbabaaa : SqPack.T5.Geo12.S8e427742c12feebd.fees.pass 25 5 (select hg1aaabbbababababbbbabaaa hw) (select vg1aaabbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaaa hg1aaabbbababababbbbabaaa vg1aaabbbababababbbbabaaa cents1aaabbbababababbbbabaaa
noncomputable def r1aaabbbababababbbbabaab : Panel := {r1aaabbbababababbbbabaa with xl := r1aaabbbababababbbbabaa.xl.mid r1aaabbbababababbbbabaa.xr}
noncomputable def r1aaabbbababababbbbabaaba : Panel := {r1aaabbbababababbbbabaab with yr := r1aaabbbababababbbbabaab.yl.mid r1aaabbbababababbbbabaab.yr}
noncomputable def hg1aaabbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaaba : SqPack.T5.Geo12.S4c1e68d81b2a3d3b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1e68d81b2a3d3b.valid
theorem cents1aaabbbababababbbbabaaba : SqPack.T5.Geo12.S4c1e68d81b2a3d3b.fees.pass 25 5 (select hg1aaabbbababababbbbabaaba hw) (select vg1aaabbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaaba hg1aaabbbababababbbbabaaba vg1aaabbbababababbbbabaaba cents1aaabbbababababbbbabaaba
noncomputable def r1aaabbbababababbbbabaabb : Panel := {r1aaabbbababababbbbabaab with yl := r1aaabbbababababbbbabaab.yl.mid r1aaabbbababababbbbabaab.yr}
noncomputable def hg1aaabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaabb : SqPack.T5.Geo12.Sd0837bd3b4a197de.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0837bd3b4a197de.valid
theorem cents1aaabbbababababbbbabaabb : SqPack.T5.Geo12.Sd0837bd3b4a197de.fees.pass 25 5 (select hg1aaabbbababababbbbabaabb hw) (select vg1aaabbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaabb hg1aaabbbababababbbbabaabb vg1aaabbbababababbbbabaabb cents1aaabbbababababbbbabaabb
theorem g1aaabbbababababbbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaab := cutY (region := r1aaabbbababababbbbabaab) g1aaabbbababababbbbabaaba g1aaabbbababababbbbabaabb
theorem g1aaabbbababababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaa := cutX (region := r1aaabbbababababbbbabaa) g1aaabbbababababbbbabaaa g1aaabbbababababbbbabaab
noncomputable def r1aaabbbababababbbbabab : Panel := {r1aaabbbababababbbbaba with yl := r1aaabbbababababbbbaba.yl.mid r1aaabbbababababbbbaba.yr}
noncomputable def r1aaabbbababababbbbababa : Panel := {r1aaabbbababababbbbabab with xr := r1aaabbbababababbbbabab.xl.mid r1aaabbbababababbbbabab.xr}
noncomputable def r1aaabbbababababbbbababaa : Panel := {r1aaabbbababababbbbababa with xr := r1aaabbbababababbbbababa.xl.mid r1aaabbbababababbbbababa.xr}
noncomputable def r1aaabbbababababbbbababaaa : Panel := {r1aaabbbababababbbbababaa with yr := r1aaabbbababababbbbababaa.yl.mid r1aaabbbababababbbbababaa.yr}
noncomputable def hg1aaabbbababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababaaa : SqPack.T5.Geo12.S77a9b10774120121.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a9b10774120121.valid
theorem cents1aaabbbababababbbbababaaa : SqPack.T5.Geo12.S77a9b10774120121.fees.pass 25 5 (select hg1aaabbbababababbbbababaaa hw) (select vg1aaabbbababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababaaa hg1aaabbbababababbbbababaaa vg1aaabbbababababbbbababaaa cents1aaabbbababababbbbababaaa
noncomputable def r1aaabbbababababbbbababaab : Panel := {r1aaabbbababababbbbababaa with yl := r1aaabbbababababbbbababaa.yl.mid r1aaabbbababababbbbababaa.yr}
noncomputable def hg1aaabbbababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababaab : SqPack.T5.Geo12.Sed70a7a6b267c817.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed70a7a6b267c817.valid
theorem cents1aaabbbababababbbbababaab : SqPack.T5.Geo12.Sed70a7a6b267c817.fees.pass 25 5 (select hg1aaabbbababababbbbababaab hw) (select vg1aaabbbababababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababaab hg1aaabbbababababbbbababaab vg1aaabbbababababbbbababaab cents1aaabbbababababbbbababaab
theorem g1aaabbbababababbbbababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababaa := cutY (region := r1aaabbbababababbbbababaa) g1aaabbbababababbbbababaaa g1aaabbbababababbbbababaab
noncomputable def r1aaabbbababababbbbababab : Panel := {r1aaabbbababababbbbababa with xl := r1aaabbbababababbbbababa.xl.mid r1aaabbbababababbbbababa.xr}
noncomputable def hg1aaabbbababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababab : SqPack.T5.Geo12.S8ed3bf526dddc4e4.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed3bf526dddc4e4.valid
theorem cents1aaabbbababababbbbababab : SqPack.T5.Geo12.S8ed3bf526dddc4e4.fees.pass 25 5 (select hg1aaabbbababababbbbababab hw) (select vg1aaabbbababababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababab hg1aaabbbababababbbbababab vg1aaabbbababababbbbababab cents1aaabbbababababbbbababab
theorem g1aaabbbababababbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababa := cutX (region := r1aaabbbababababbbbababa) g1aaabbbababababbbbababaa g1aaabbbababababbbbababab
noncomputable def r1aaabbbababababbbbababb : Panel := {r1aaabbbababababbbbabab with xl := r1aaabbbababababbbbabab.xl.mid r1aaabbbababababbbbabab.xr}
noncomputable def hg1aaabbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababb : SqPack.T5.Geo12.S93ca134e00652735.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ca134e00652735.valid
theorem cents1aaabbbababababbbbababb : SqPack.T5.Geo12.S93ca134e00652735.fees.pass 25 5 (select hg1aaabbbababababbbbababb hw) (select vg1aaabbbababababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababb hg1aaabbbababababbbbababb vg1aaabbbababababbbbababb cents1aaabbbababababbbbababb
theorem g1aaabbbababababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabab := cutX (region := r1aaabbbababababbbbabab) g1aaabbbababababbbbababa g1aaabbbababababbbbababb
theorem g1aaabbbababababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaba := cutY (region := r1aaabbbababababbbbaba) g1aaabbbababababbbbabaa g1aaabbbababababbbbabab
noncomputable def r1aaabbbababababbbbabb : Panel := {r1aaabbbababababbbbab with xl := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def hg1aaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabb : SqPack.T5.Geo12.Sa3b3b4c7752b14e9.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b3b4c7752b14e9.valid
theorem cents1aaabbbababababbbbabb : SqPack.T5.Geo12.Sa3b3b4c7752b14e9.fees.pass 25 5 (select hg1aaabbbababababbbbabb hw) (select vg1aaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabb hg1aaabbbababababbbbabb vg1aaabbbababababbbbabb cents1aaabbbababababbbbabb
theorem g1aaabbbababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbab := cutX (region := r1aaabbbababababbbbab) g1aaabbbababababbbbaba g1aaabbbababababbbbabb
theorem g1aaabbbababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbba := cutX (region := r1aaabbbababababbbba) g1aaabbbababababbbbaa g1aaabbbababababbbbab
noncomputable def r1aaabbbababababbbbb : Panel := {r1aaabbbababababbbb with xl := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def hg1aaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbb : SqPack.T5.Geo12.S7b51db53c019f8dd.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b51db53c019f8dd.valid
theorem cents1aaabbbababababbbbb : SqPack.T5.Geo12.S7b51db53c019f8dd.fees.pass 25 5 (select hg1aaabbbababababbbbb hw) (select vg1aaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbb hg1aaabbbababababbbbb vg1aaabbbababababbbbb cents1aaabbbababababbbbb
theorem g1aaabbbababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbb := cutX (region := r1aaabbbababababbbb) g1aaabbbababababbbba g1aaabbbababababbbbb
theorem g1aaabbbababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbb := cutY (region := r1aaabbbababababbb) g1aaabbbababababbba g1aaabbbababababbbb
theorem g1aaabbbababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababb := cutX (region := r1aaabbbababababb) g1aaabbbababababba g1aaabbbababababbb
theorem g1aaabbbabababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababab := cutY (region := r1aaabbbabababab) g1aaabbbababababa g1aaabbbababababb
theorem g1aaabbbabababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababa := cutX (region := r1aaabbbabababa) g1aaabbbabababaa g1aaabbbabababab
#print axioms g1aaabbbabababa
end SqPack.T5.Cell21.Alt25N5B0
