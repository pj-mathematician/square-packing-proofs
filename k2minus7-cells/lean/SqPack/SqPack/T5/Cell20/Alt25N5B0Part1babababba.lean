import SqPack.T5.Geo12.P02740
import SqPack.T5.Geo12.P02741
import SqPack.T5.Geo12.P02742
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbaa : Panel := {r1babababba with yr := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaaa : Panel := {r1babababbaa with xr := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def hg1babababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaaa : SqPack.T5.Geo12.S8b1aca1910a5d8b5.fees.valid (5/8192) (11/16384) r1babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1aca1910a5d8b5.valid
theorem cents1babababbaaa : SqPack.T5.Geo12.S8b1aca1910a5d8b5.fees.pass 25 5 (select hg1babababbaaa hw) (select vg1babababbaaa vw) = true := by decide +kernel
theorem g1babababbaaa : At table 25 5 (5/8192) (11/16384) r1babababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaaa hg1babababbaaa vg1babababbaaa cents1babababbaaa
noncomputable def r1babababbaab : Panel := {r1babababbaa with xl := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def r1babababbaaba : Panel := {r1babababbaab with yr := r1babababbaab.yl.mid r1babababbaab.yr}
noncomputable def r1babababbaabaa : Panel := {r1babababbaaba with xr := r1babababbaaba.xl.mid r1babababbaaba.xr}
noncomputable def r1babababbaabaaa : Panel := {r1babababbaabaa with yr := r1babababbaabaa.yl.mid r1babababbaabaa.yr}
noncomputable def hg1babababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaaa : SqPack.T5.Geo12.S4a5801a71eb737e1.fees.valid (5/8192) (11/16384) r1babababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5801a71eb737e1.valid
theorem cents1babababbaabaaa : SqPack.T5.Geo12.S4a5801a71eb737e1.fees.pass 25 5 (select hg1babababbaabaaa hw) (select vg1babababbaabaaa vw) = true := by decide +kernel
theorem g1babababbaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaaa hg1babababbaabaaa vg1babababbaabaaa cents1babababbaabaaa
noncomputable def r1babababbaabaab : Panel := {r1babababbaabaa with yl := r1babababbaabaa.yl.mid r1babababbaabaa.yr}
noncomputable def r1babababbaabaaba : Panel := {r1babababbaabaab with xr := r1babababbaabaab.xl.mid r1babababbaabaab.xr}
noncomputable def hg1babababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaaba : SqPack.T5.Geo12.S7265d89a6722c60e.fees.valid (5/8192) (11/16384) r1babababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7265d89a6722c60e.valid
theorem cents1babababbaabaaba : SqPack.T5.Geo12.S7265d89a6722c60e.fees.pass 25 5 (select hg1babababbaabaaba hw) (select vg1babababbaabaaba vw) = true := by decide +kernel
theorem g1babababbaabaaba : At table 25 5 (5/8192) (11/16384) r1babababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaaba hg1babababbaabaaba vg1babababbaabaaba cents1babababbaabaaba
noncomputable def r1babababbaabaabb : Panel := {r1babababbaabaab with xl := r1babababbaabaab.xl.mid r1babababbaabaab.xr}
noncomputable def r1babababbaabaabba : Panel := {r1babababbaabaabb with yr := r1babababbaabaabb.yl.mid r1babababbaabaabb.yr}
noncomputable def hg1babababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabba : SqPack.T5.Geo12.S8950cf39a579ea55.fees.valid (5/8192) (11/16384) r1babababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8950cf39a579ea55.valid
theorem cents1babababbaabaabba : SqPack.T5.Geo12.S8950cf39a579ea55.fees.pass 25 5 (select hg1babababbaabaabba hw) (select vg1babababbaabaabba vw) = true := by decide +kernel
theorem g1babababbaabaabba : At table 25 5 (5/8192) (11/16384) r1babababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabba hg1babababbaabaabba vg1babababbaabaabba cents1babababbaabaabba
noncomputable def r1babababbaabaabbb : Panel := {r1babababbaabaabb with yl := r1babababbaabaabb.yl.mid r1babababbaabaabb.yr}
noncomputable def r1babababbaabaabbba : Panel := {r1babababbaabaabbb with xr := r1babababbaabaabbb.xl.mid r1babababbaabaabbb.xr}
noncomputable def hg1babababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbba : SqPack.T5.Geo12.S0c6cc857ef436429.fees.valid (5/8192) (11/16384) r1babababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6cc857ef436429.valid
theorem cents1babababbaabaabbba : SqPack.T5.Geo12.S0c6cc857ef436429.fees.pass 25 5 (select hg1babababbaabaabbba hw) (select vg1babababbaabaabbba vw) = true := by decide +kernel
theorem g1babababbaabaabbba : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbba hg1babababbaabaabbba vg1babababbaabaabbba cents1babababbaabaabbba
noncomputable def r1babababbaabaabbbb : Panel := {r1babababbaabaabbb with xl := r1babababbaabaabbb.xl.mid r1babababbaabaabbb.xr}
noncomputable def r1babababbaabaabbbba : Panel := {r1babababbaabaabbbb with xr := r1babababbaabaabbbb.xl.mid r1babababbaabaabbbb.xr}
noncomputable def hg1babababbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbbba : SqPack.T5.Geo12.Sa9e1b5bd58616a49.fees.valid (5/8192) (11/16384) r1babababbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e1b5bd58616a49.valid
theorem cents1babababbaabaabbbba : SqPack.T5.Geo12.Sa9e1b5bd58616a49.fees.pass 25 5 (select hg1babababbaabaabbbba hw) (select vg1babababbaabaabbbba vw) = true := by decide +kernel
theorem g1babababbaabaabbbba : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbbba hg1babababbaabaabbbba vg1babababbaabaabbbba cents1babababbaabaabbbba
noncomputable def r1babababbaabaabbbbb : Panel := {r1babababbaabaabbbb with xl := r1babababbaabaabbbb.xl.mid r1babababbaabaabbbb.xr}
noncomputable def hg1babababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabaabbbbb : SqPack.T5.Geo12.S06f4336ad661ea38.fees.valid (5/8192) (11/16384) r1babababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f4336ad661ea38.valid
theorem cents1babababbaabaabbbbb : SqPack.T5.Geo12.S06f4336ad661ea38.fees.pass 25 5 (select hg1babababbaabaabbbbb hw) (select vg1babababbaabaabbbbb vw) = true := by decide +kernel
theorem g1babababbaabaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabaabbbbb hg1babababbaabaabbbbb vg1babababbaabaabbbbb cents1babababbaabaabbbbb
theorem g1babababbaabaabbbb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbbb := cutX (region := r1babababbaabaabbbb) g1babababbaabaabbbba g1babababbaabaabbbbb
theorem g1babababbaabaabbb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabbb := cutX (region := r1babababbaabaabbb) g1babababbaabaabbba g1babababbaabaabbbb
theorem g1babababbaabaabb : At table 25 5 (5/8192) (11/16384) r1babababbaabaabb := cutY (region := r1babababbaabaabb) g1babababbaabaabba g1babababbaabaabbb
theorem g1babababbaabaab : At table 25 5 (5/8192) (11/16384) r1babababbaabaab := cutX (region := r1babababbaabaab) g1babababbaabaaba g1babababbaabaabb
theorem g1babababbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbaabaa := cutY (region := r1babababbaabaa) g1babababbaabaaa g1babababbaabaab
noncomputable def r1babababbaabab : Panel := {r1babababbaaba with xl := r1babababbaaba.xl.mid r1babababbaaba.xr}
noncomputable def r1babababbaababa : Panel := {r1babababbaabab with yr := r1babababbaabab.yl.mid r1babababbaabab.yr}
noncomputable def r1babababbaababaa : Panel := {r1babababbaababa with xr := r1babababbaababa.xl.mid r1babababbaababa.xr}
noncomputable def r1babababbaababaaa : Panel := {r1babababbaababaa with yr := r1babababbaababaa.yl.mid r1babababbaababaa.yr}
noncomputable def r1babababbaababaaaa : Panel := {r1babababbaababaaa with xr := r1babababbaababaaa.xl.mid r1babababbaababaaa.xr}
noncomputable def r1babababbaababaaaaa : Panel := {r1babababbaababaaaa with xr := r1babababbaababaaaa.xl.mid r1babababbaababaaaa.xr}
noncomputable def hg1babababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaaaa : SqPack.T5.Geo12.S2134265518ab6b3b.fees.valid (5/8192) (11/16384) r1babababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2134265518ab6b3b.valid
theorem cents1babababbaababaaaaa : SqPack.T5.Geo12.S2134265518ab6b3b.fees.pass 25 5 (select hg1babababbaababaaaaa hw) (select vg1babababbaababaaaaa vw) = true := by decide +kernel
theorem g1babababbaababaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaaaa hg1babababbaababaaaaa vg1babababbaababaaaaa cents1babababbaababaaaaa
noncomputable def r1babababbaababaaaab : Panel := {r1babababbaababaaaa with xl := r1babababbaababaaaa.xl.mid r1babababbaababaaaa.xr}
noncomputable def hg1babababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaaab : SqPack.T5.Geo12.S81639b1b9267e85a.fees.valid (5/8192) (11/16384) r1babababbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81639b1b9267e85a.valid
theorem cents1babababbaababaaaab : SqPack.T5.Geo12.S81639b1b9267e85a.fees.pass 25 5 (select hg1babababbaababaaaab hw) (select vg1babababbaababaaaab vw) = true := by decide +kernel
theorem g1babababbaababaaaab : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaaab hg1babababbaababaaaab vg1babababbaababaaaab cents1babababbaababaaaab
theorem g1babababbaababaaaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaaaa := cutX (region := r1babababbaababaaaa) g1babababbaababaaaaa g1babababbaababaaaab
noncomputable def r1babababbaababaaab : Panel := {r1babababbaababaaa with xl := r1babababbaababaaa.xl.mid r1babababbaababaaa.xr}
noncomputable def hg1babababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaaab : SqPack.T5.Geo12.S47ded96ae4a4f7a2.fees.valid (5/8192) (11/16384) r1babababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ded96ae4a4f7a2.valid
theorem cents1babababbaababaaab : SqPack.T5.Geo12.S47ded96ae4a4f7a2.fees.pass 25 5 (select hg1babababbaababaaab hw) (select vg1babababbaababaaab vw) = true := by decide +kernel
theorem g1babababbaababaaab : At table 25 5 (5/8192) (11/16384) r1babababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaaab hg1babababbaababaaab vg1babababbaababaaab cents1babababbaababaaab
theorem g1babababbaababaaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaaa := cutX (region := r1babababbaababaaa) g1babababbaababaaaa g1babababbaababaaab
noncomputable def r1babababbaababaab : Panel := {r1babababbaababaa with yl := r1babababbaababaa.yl.mid r1babababbaababaa.yr}
noncomputable def hg1babababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababaab : SqPack.T5.Geo12.S7bb4c35dfe486141.fees.valid (5/8192) (11/16384) r1babababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb4c35dfe486141.valid
theorem cents1babababbaababaab : SqPack.T5.Geo12.S7bb4c35dfe486141.fees.pass 25 5 (select hg1babababbaababaab hw) (select vg1babababbaababaab vw) = true := by decide +kernel
theorem g1babababbaababaab : At table 25 5 (5/8192) (11/16384) r1babababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababaab hg1babababbaababaab vg1babababbaababaab cents1babababbaababaab
theorem g1babababbaababaa : At table 25 5 (5/8192) (11/16384) r1babababbaababaa := cutY (region := r1babababbaababaa) g1babababbaababaaa g1babababbaababaab
noncomputable def r1babababbaababab : Panel := {r1babababbaababa with xl := r1babababbaababa.xl.mid r1babababbaababa.xr}
noncomputable def hg1babababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababab : SqPack.T5.Geo12.S0b881398c0a7fb0d.fees.valid (5/8192) (11/16384) r1babababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b881398c0a7fb0d.valid
theorem cents1babababbaababab : SqPack.T5.Geo12.S0b881398c0a7fb0d.fees.pass 25 5 (select hg1babababbaababab hw) (select vg1babababbaababab vw) = true := by decide +kernel
theorem g1babababbaababab : At table 25 5 (5/8192) (11/16384) r1babababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababab hg1babababbaababab vg1babababbaababab cents1babababbaababab
theorem g1babababbaababa : At table 25 5 (5/8192) (11/16384) r1babababbaababa := cutX (region := r1babababbaababa) g1babababbaababaa g1babababbaababab
noncomputable def r1babababbaababb : Panel := {r1babababbaabab with yl := r1babababbaabab.yl.mid r1babababbaabab.yr}
noncomputable def hg1babababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaababb : SqPack.T5.Geo12.Sc21342e62acedb64.fees.valid (5/8192) (11/16384) r1babababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21342e62acedb64.valid
theorem cents1babababbaababb : SqPack.T5.Geo12.Sc21342e62acedb64.fees.pass 25 5 (select hg1babababbaababb hw) (select vg1babababbaababb vw) = true := by decide +kernel
theorem g1babababbaababb : At table 25 5 (5/8192) (11/16384) r1babababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaababb hg1babababbaababb vg1babababbaababb cents1babababbaababb
theorem g1babababbaabab : At table 25 5 (5/8192) (11/16384) r1babababbaabab := cutY (region := r1babababbaabab) g1babababbaababa g1babababbaababb
theorem g1babababbaaba : At table 25 5 (5/8192) (11/16384) r1babababbaaba := cutX (region := r1babababbaaba) g1babababbaabaa g1babababbaabab
noncomputable def r1babababbaabb : Panel := {r1babababbaab with yl := r1babababbaab.yl.mid r1babababbaab.yr}
noncomputable def r1babababbaabba : Panel := {r1babababbaabb with xr := r1babababbaabb.xl.mid r1babababbaabb.xr}
noncomputable def r1babababbaabbaa : Panel := {r1babababbaabba with xr := r1babababbaabba.xl.mid r1babababbaabba.xr}
noncomputable def hg1babababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbaa : SqPack.T5.Geo12.Sa51398cc80cf7ae6.fees.valid (5/8192) (11/16384) r1babababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51398cc80cf7ae6.valid
theorem cents1babababbaabbaa : SqPack.T5.Geo12.Sa51398cc80cf7ae6.fees.pass 25 5 (select hg1babababbaabbaa hw) (select vg1babababbaabbaa vw) = true := by decide +kernel
theorem g1babababbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbaa hg1babababbaabbaa vg1babababbaabbaa cents1babababbaabbaa
noncomputable def r1babababbaabbab : Panel := {r1babababbaabba with xl := r1babababbaabba.xl.mid r1babababbaabba.xr}
noncomputable def r1babababbaabbaba : Panel := {r1babababbaabbab with xr := r1babababbaabbab.xl.mid r1babababbaabbab.xr}
noncomputable def r1babababbaabbabaa : Panel := {r1babababbaabbaba with yr := r1babababbaabbaba.yl.mid r1babababbaabbaba.yr}
noncomputable def r1babababbaabbabaaa : Panel := {r1babababbaabbabaa with yr := r1babababbaabbabaa.yl.mid r1babababbaabbabaa.yr}
noncomputable def hg1babababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbabaaa : SqPack.T5.Geo12.S955dc172922a6501.fees.valid (5/8192) (11/16384) r1babababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955dc172922a6501.valid
theorem cents1babababbaabbabaaa : SqPack.T5.Geo12.S955dc172922a6501.fees.pass 25 5 (select hg1babababbaabbabaaa hw) (select vg1babababbaabbabaaa vw) = true := by decide +kernel
theorem g1babababbaabbabaaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbabaaa hg1babababbaabbabaaa vg1babababbaabbabaaa cents1babababbaabbabaaa
noncomputable def r1babababbaabbabaab : Panel := {r1babababbaabbabaa with yl := r1babababbaabbabaa.yl.mid r1babababbaabbabaa.yr}
noncomputable def r1babababbaabbabaaba : Panel := {r1babababbaabbabaab with xr := r1babababbaabbabaab.xl.mid r1babababbaabbabaab.xr}
noncomputable def hg1babababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbabaaba : SqPack.T5.Geo12.S6ce3ba8e7948b0fd.fees.valid (5/8192) (11/16384) r1babababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3ba8e7948b0fd.valid
theorem cents1babababbaabbabaaba : SqPack.T5.Geo12.S6ce3ba8e7948b0fd.fees.pass 25 5 (select hg1babababbaabbabaaba hw) (select vg1babababbaabbabaaba vw) = true := by decide +kernel
theorem g1babababbaabbabaaba : At table 25 5 (5/8192) (11/16384) r1babababbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbabaaba hg1babababbaabbabaaba vg1babababbaabbabaaba cents1babababbaabbabaaba
noncomputable def r1babababbaabbabaabb : Panel := {r1babababbaabbabaab with xl := r1babababbaabbabaab.xl.mid r1babababbaabbabaab.xr}
noncomputable def hg1babababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbabaabb : SqPack.T5.Geo12.S03c226207677677f.fees.valid (5/8192) (11/16384) r1babababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c226207677677f.valid
theorem cents1babababbaabbabaabb : SqPack.T5.Geo12.S03c226207677677f.fees.pass 25 5 (select hg1babababbaabbabaabb hw) (select vg1babababbaabbabaabb vw) = true := by decide +kernel
theorem g1babababbaabbabaabb : At table 25 5 (5/8192) (11/16384) r1babababbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbabaabb hg1babababbaabbabaabb vg1babababbaabbabaabb cents1babababbaabbabaabb
theorem g1babababbaabbabaab : At table 25 5 (5/8192) (11/16384) r1babababbaabbabaab := cutX (region := r1babababbaabbabaab) g1babababbaabbabaaba g1babababbaabbabaabb
theorem g1babababbaabbabaa : At table 25 5 (5/8192) (11/16384) r1babababbaabbabaa := cutY (region := r1babababbaabbabaa) g1babababbaabbabaaa g1babababbaabbabaab
noncomputable def r1babababbaabbabab : Panel := {r1babababbaabbaba with yl := r1babababbaabbaba.yl.mid r1babababbaabbaba.yr}
noncomputable def hg1babababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbabab : SqPack.T5.Geo12.S7a99f4e0a569625f.fees.valid (5/8192) (11/16384) r1babababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a99f4e0a569625f.valid
theorem cents1babababbaabbabab : SqPack.T5.Geo12.S7a99f4e0a569625f.fees.pass 25 5 (select hg1babababbaabbabab hw) (select vg1babababbaabbabab vw) = true := by decide +kernel
theorem g1babababbaabbabab : At table 25 5 (5/8192) (11/16384) r1babababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbabab hg1babababbaabbabab vg1babababbaabbabab cents1babababbaabbabab
theorem g1babababbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbaabbaba := cutY (region := r1babababbaabbaba) g1babababbaabbabaa g1babababbaabbabab
noncomputable def r1babababbaabbabb : Panel := {r1babababbaabbab with xl := r1babababbaabbab.xl.mid r1babababbaabbab.xr}
noncomputable def hg1babababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbabb : SqPack.T5.Geo12.S733dfc56afbbd3ad.fees.valid (5/8192) (11/16384) r1babababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733dfc56afbbd3ad.valid
theorem cents1babababbaabbabb : SqPack.T5.Geo12.S733dfc56afbbd3ad.fees.pass 25 5 (select hg1babababbaabbabb hw) (select vg1babababbaabbabb vw) = true := by decide +kernel
theorem g1babababbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbabb hg1babababbaabbabb vg1babababbaabbabb cents1babababbaabbabb
theorem g1babababbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbaabbab := cutX (region := r1babababbaabbab) g1babababbaabbaba g1babababbaabbabb
theorem g1babababbaabba : At table 25 5 (5/8192) (11/16384) r1babababbaabba := cutX (region := r1babababbaabba) g1babababbaabbaa g1babababbaabbab
noncomputable def r1babababbaabbb : Panel := {r1babababbaabb with xl := r1babababbaabb.xl.mid r1babababbaabb.xr}
noncomputable def hg1babababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaabbb : SqPack.T5.Geo12.S334443b1cc16359d.fees.valid (5/8192) (11/16384) r1babababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334443b1cc16359d.valid
theorem cents1babababbaabbb : SqPack.T5.Geo12.S334443b1cc16359d.fees.pass 25 5 (select hg1babababbaabbb hw) (select vg1babababbaabbb vw) = true := by decide +kernel
theorem g1babababbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaabbb hg1babababbaabbb vg1babababbaabbb cents1babababbaabbb
theorem g1babababbaabb : At table 25 5 (5/8192) (11/16384) r1babababbaabb := cutX (region := r1babababbaabb) g1babababbaabba g1babababbaabbb
theorem g1babababbaab : At table 25 5 (5/8192) (11/16384) r1babababbaab := cutY (region := r1babababbaab) g1babababbaaba g1babababbaabb
theorem g1babababbaa : At table 25 5 (5/8192) (11/16384) r1babababbaa := cutX (region := r1babababbaa) g1babababbaaa g1babababbaab
noncomputable def r1babababbab : Panel := {r1babababba with yl := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaba : Panel := {r1babababbab with xr := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def r1babababbabaa : Panel := {r1babababbaba with yr := r1babababbaba.yl.mid r1babababbaba.yr}
noncomputable def hg1babababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabaa : SqPack.T5.Geo12.S578714343fa2cfa6.fees.valid (5/8192) (11/16384) r1babababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578714343fa2cfa6.valid
theorem cents1babababbabaa : SqPack.T5.Geo12.S578714343fa2cfa6.fees.pass 25 5 (select hg1babababbabaa hw) (select vg1babababbabaa vw) = true := by decide +kernel
theorem g1babababbabaa : At table 25 5 (5/8192) (11/16384) r1babababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabaa hg1babababbabaa vg1babababbabaa cents1babababbabaa
noncomputable def r1babababbabab : Panel := {r1babababbaba with yl := r1babababbaba.yl.mid r1babababbaba.yr}
noncomputable def r1babababbababa : Panel := {r1babababbabab with xr := r1babababbabab.xl.mid r1babababbabab.xr}
noncomputable def hg1babababbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababa : SqPack.T5.Geo12.Sbba7acc00e8e2ab2.fees.valid (5/8192) (11/16384) r1babababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba7acc00e8e2ab2.valid
theorem cents1babababbababa : SqPack.T5.Geo12.Sbba7acc00e8e2ab2.fees.pass 25 5 (select hg1babababbababa hw) (select vg1babababbababa vw) = true := by decide +kernel
theorem g1babababbababa : At table 25 5 (5/8192) (11/16384) r1babababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababa hg1babababbababa vg1babababbababa cents1babababbababa
noncomputable def r1babababbababb : Panel := {r1babababbabab with xl := r1babababbabab.xl.mid r1babababbabab.xr}
noncomputable def r1babababbababba : Panel := {r1babababbababb with xr := r1babababbababb.xl.mid r1babababbababb.xr}
noncomputable def hg1babababbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababba : SqPack.T5.Geo12.Saed4e5782c78e2f0.fees.valid (5/8192) (11/16384) r1babababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed4e5782c78e2f0.valid
theorem cents1babababbababba : SqPack.T5.Geo12.Saed4e5782c78e2f0.fees.pass 25 5 (select hg1babababbababba hw) (select vg1babababbababba vw) = true := by decide +kernel
theorem g1babababbababba : At table 25 5 (5/8192) (11/16384) r1babababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababba hg1babababbababba vg1babababbababba cents1babababbababba
noncomputable def r1babababbababbb : Panel := {r1babababbababb with xl := r1babababbababb.xl.mid r1babababbababb.xr}
noncomputable def r1babababbababbba : Panel := {r1babababbababbb with xr := r1babababbababbb.xl.mid r1babababbababbb.xr}
noncomputable def hg1babababbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbba : SqPack.T5.Geo12.Sf009427458647871.fees.valid (5/8192) (11/16384) r1babababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf009427458647871.valid
theorem cents1babababbababbba : SqPack.T5.Geo12.Sf009427458647871.fees.pass 25 5 (select hg1babababbababbba hw) (select vg1babababbababbba vw) = true := by decide +kernel
theorem g1babababbababbba : At table 25 5 (5/8192) (11/16384) r1babababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbba hg1babababbababbba vg1babababbababbba cents1babababbababbba
noncomputable def r1babababbababbbb : Panel := {r1babababbababbb with xl := r1babababbababbb.xl.mid r1babababbababbb.xr}
noncomputable def r1babababbababbbba : Panel := {r1babababbababbbb with yr := r1babababbababbbb.yl.mid r1babababbababbbb.yr}
noncomputable def r1babababbababbbbaa : Panel := {r1babababbababbbba with xr := r1babababbababbbba.xl.mid r1babababbababbbba.xr}
noncomputable def hg1babababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbaa : SqPack.T5.Geo12.S0fb61a31d3d7e524.fees.valid (5/8192) (11/16384) r1babababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb61a31d3d7e524.valid
theorem cents1babababbababbbbaa : SqPack.T5.Geo12.S0fb61a31d3d7e524.fees.pass 25 5 (select hg1babababbababbbbaa hw) (select vg1babababbababbbbaa vw) = true := by decide +kernel
theorem g1babababbababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbaa hg1babababbababbbbaa vg1babababbababbbbaa cents1babababbababbbbaa
noncomputable def r1babababbababbbbab : Panel := {r1babababbababbbba with xl := r1babababbababbbba.xl.mid r1babababbababbbba.xr}
noncomputable def r1babababbababbbbaba : Panel := {r1babababbababbbbab with yr := r1babababbababbbbab.yl.mid r1babababbababbbbab.yr}
noncomputable def hg1babababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbaba : SqPack.T5.Geo12.S7aa54298d7c7f647.fees.valid (5/8192) (11/16384) r1babababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa54298d7c7f647.valid
theorem cents1babababbababbbbaba : SqPack.T5.Geo12.S7aa54298d7c7f647.fees.pass 25 5 (select hg1babababbababbbbaba hw) (select vg1babababbababbbbaba vw) = true := by decide +kernel
theorem g1babababbababbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbaba hg1babababbababbbbaba vg1babababbababbbbaba cents1babababbababbbbaba
noncomputable def r1babababbababbbbabb : Panel := {r1babababbababbbbab with yl := r1babababbababbbbab.yl.mid r1babababbababbbbab.yr}
noncomputable def hg1babababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbabb : SqPack.T5.Geo12.Se3b22747c7018d59.fees.valid (5/8192) (11/16384) r1babababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b22747c7018d59.valid
theorem cents1babababbababbbbabb : SqPack.T5.Geo12.Se3b22747c7018d59.fees.pass 25 5 (select hg1babababbababbbbabb hw) (select vg1babababbababbbbabb vw) = true := by decide +kernel
theorem g1babababbababbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbabb hg1babababbababbbbabb vg1babababbababbbbabb cents1babababbababbbbabb
theorem g1babababbababbbbab : At table 25 5 (5/8192) (11/16384) r1babababbababbbbab := cutY (region := r1babababbababbbbab) g1babababbababbbbaba g1babababbababbbbabb
theorem g1babababbababbbba : At table 25 5 (5/8192) (11/16384) r1babababbababbbba := cutX (region := r1babababbababbbba) g1babababbababbbbaa g1babababbababbbbab
noncomputable def r1babababbababbbbb : Panel := {r1babababbababbbb with yl := r1babababbababbbb.yl.mid r1babababbababbbb.yr}
noncomputable def hg1babababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbababbbbb : SqPack.T5.Geo12.S974d3a44aa9fe4cd.fees.valid (5/8192) (11/16384) r1babababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974d3a44aa9fe4cd.valid
theorem cents1babababbababbbbb : SqPack.T5.Geo12.S974d3a44aa9fe4cd.fees.pass 25 5 (select hg1babababbababbbbb hw) (select vg1babababbababbbbb vw) = true := by decide +kernel
theorem g1babababbababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbababbbbb hg1babababbababbbbb vg1babababbababbbbb cents1babababbababbbbb
theorem g1babababbababbbb : At table 25 5 (5/8192) (11/16384) r1babababbababbbb := cutY (region := r1babababbababbbb) g1babababbababbbba g1babababbababbbbb
theorem g1babababbababbb : At table 25 5 (5/8192) (11/16384) r1babababbababbb := cutX (region := r1babababbababbb) g1babababbababbba g1babababbababbbb
theorem g1babababbababb : At table 25 5 (5/8192) (11/16384) r1babababbababb := cutX (region := r1babababbababb) g1babababbababba g1babababbababbb
theorem g1babababbabab : At table 25 5 (5/8192) (11/16384) r1babababbabab := cutX (region := r1babababbabab) g1babababbababa g1babababbababb
theorem g1babababbaba : At table 25 5 (5/8192) (11/16384) r1babababbaba := cutY (region := r1babababbaba) g1babababbabaa g1babababbabab
noncomputable def r1babababbabb : Panel := {r1babababbab with xl := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def r1babababbabba : Panel := {r1babababbabb with yr := r1babababbabb.yl.mid r1babababbabb.yr}
noncomputable def r1babababbabbaa : Panel := {r1babababbabba with xr := r1babababbabba.xl.mid r1babababbabba.xr}
noncomputable def r1babababbabbaaa : Panel := {r1babababbabbaa with xr := r1babababbabbaa.xl.mid r1babababbabbaa.xr}
noncomputable def r1babababbabbaaaa : Panel := {r1babababbabbaaa with xr := r1babababbabbaaa.xl.mid r1babababbabbaaa.xr}
noncomputable def r1babababbabbaaaaa : Panel := {r1babababbabbaaaa with yr := r1babababbabbaaaa.yl.mid r1babababbabbaaaa.yr}
noncomputable def hg1babababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaa : SqPack.T5.Geo12.S2ae6069500e50230.fees.valid (5/8192) (11/16384) r1babababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae6069500e50230.valid
theorem cents1babababbabbaaaaa : SqPack.T5.Geo12.S2ae6069500e50230.fees.pass 25 5 (select hg1babababbabbaaaaa hw) (select vg1babababbabbaaaaa vw) = true := by decide +kernel
theorem g1babababbabbaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaa hg1babababbabbaaaaa vg1babababbabbaaaaa cents1babababbabbaaaaa
noncomputable def r1babababbabbaaaab : Panel := {r1babababbabbaaaa with yl := r1babababbabbaaaa.yl.mid r1babababbabbaaaa.yr}
noncomputable def r1babababbabbaaaaba : Panel := {r1babababbabbaaaab with xr := r1babababbabbaaaab.xl.mid r1babababbabbaaaab.xr}
noncomputable def hg1babababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaaba : SqPack.T5.Geo12.Sa92e2f2ff6745725.fees.valid (5/8192) (11/16384) r1babababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92e2f2ff6745725.valid
theorem cents1babababbabbaaaaba : SqPack.T5.Geo12.Sa92e2f2ff6745725.fees.pass 25 5 (select hg1babababbabbaaaaba hw) (select vg1babababbabbaaaaba vw) = true := by decide +kernel
theorem g1babababbabbaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaaba hg1babababbabbaaaaba vg1babababbabbaaaaba cents1babababbabbaaaaba
noncomputable def r1babababbabbaaaabb : Panel := {r1babababbabbaaaab with xl := r1babababbabbaaaab.xl.mid r1babababbabbaaaab.xr}
noncomputable def hg1babababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaaabb : SqPack.T5.Geo12.S8dd5ca250b47edc7.fees.valid (5/8192) (11/16384) r1babababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd5ca250b47edc7.valid
theorem cents1babababbabbaaaabb : SqPack.T5.Geo12.S8dd5ca250b47edc7.fees.pass 25 5 (select hg1babababbabbaaaabb hw) (select vg1babababbabbaaaabb vw) = true := by decide +kernel
theorem g1babababbabbaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaaabb hg1babababbabbaaaabb vg1babababbabbaaaabb cents1babababbabbaaaabb
theorem g1babababbabbaaaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaab := cutX (region := r1babababbabbaaaab) g1babababbabbaaaaba g1babababbabbaaaabb
theorem g1babababbabbaaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaa := cutY (region := r1babababbabbaaaa) g1babababbabbaaaaa g1babababbabbaaaab
noncomputable def r1babababbabbaaab : Panel := {r1babababbabbaaa with xl := r1babababbabbaaa.xl.mid r1babababbabbaaa.xr}
noncomputable def r1babababbabbaaaba : Panel := {r1babababbabbaaab with xr := r1babababbabbaaab.xl.mid r1babababbabbaaab.xr}
noncomputable def r1babababbabbaaabaa : Panel := {r1babababbabbaaaba with yr := r1babababbabbaaaba.yl.mid r1babababbabbaaaba.yr}
noncomputable def r1babababbabbaaabaaa : Panel := {r1babababbabbaaabaa with yr := r1babababbabbaaabaa.yl.mid r1babababbabbaaabaa.yr}
noncomputable def hg1babababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaabaaa : SqPack.T5.Geo12.Sdb02b07f5d8436aa.fees.valid (5/8192) (11/16384) r1babababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb02b07f5d8436aa.valid
theorem cents1babababbabbaaabaaa : SqPack.T5.Geo12.Sdb02b07f5d8436aa.fees.pass 25 5 (select hg1babababbabbaaabaaa hw) (select vg1babababbabbaaabaaa vw) = true := by decide +kernel
theorem g1babababbabbaaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaabaaa hg1babababbabbaaabaaa vg1babababbabbaaabaaa cents1babababbabbaaabaaa
noncomputable def r1babababbabbaaabaab : Panel := {r1babababbabbaaabaa with yl := r1babababbabbaaabaa.yl.mid r1babababbabbaaabaa.yr}
noncomputable def hg1babababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaabaab : SqPack.T5.Geo12.S51763df23cb84eed.fees.valid (5/8192) (11/16384) r1babababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51763df23cb84eed.valid
theorem cents1babababbabbaaabaab : SqPack.T5.Geo12.S51763df23cb84eed.fees.pass 25 5 (select hg1babababbabbaaabaab hw) (select vg1babababbabbaaabaab vw) = true := by decide +kernel
theorem g1babababbabbaaabaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaabaab hg1babababbabbaaabaab vg1babababbabbaaabaab cents1babababbabbaaabaab
theorem g1babababbabbaaabaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaabaa := cutY (region := r1babababbabbaaabaa) g1babababbabbaaabaaa g1babababbabbaaabaab
noncomputable def r1babababbabbaaabab : Panel := {r1babababbabbaaaba with yl := r1babababbabbaaaba.yl.mid r1babababbabbaaaba.yr}
noncomputable def hg1babababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaabab : SqPack.T5.Geo12.Scb2802cbb12205e0.fees.valid (5/8192) (11/16384) r1babababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2802cbb12205e0.valid
theorem cents1babababbabbaaabab : SqPack.T5.Geo12.Scb2802cbb12205e0.fees.pass 25 5 (select hg1babababbabbaaabab hw) (select vg1babababbabbaaabab vw) = true := by decide +kernel
theorem g1babababbabbaaabab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaabab hg1babababbabbaaabab vg1babababbabbaaabab cents1babababbabbaaabab
theorem g1babababbabbaaaba : At table 25 5 (5/8192) (11/16384) r1babababbabbaaaba := cutY (region := r1babababbabbaaaba) g1babababbabbaaabaa g1babababbabbaaabab
noncomputable def r1babababbabbaaabb : Panel := {r1babababbabbaaab with xl := r1babababbabbaaab.xl.mid r1babababbabbaaab.xr}
noncomputable def hg1babababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaaabb : SqPack.T5.Geo12.Se393e16870f49595.fees.valid (5/8192) (11/16384) r1babababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se393e16870f49595.valid
theorem cents1babababbabbaaabb : SqPack.T5.Geo12.Se393e16870f49595.fees.pass 25 5 (select hg1babababbabbaaabb hw) (select vg1babababbabbaaabb vw) = true := by decide +kernel
theorem g1babababbabbaaabb : At table 25 5 (5/8192) (11/16384) r1babababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaaabb hg1babababbabbaaabb vg1babababbabbaaabb cents1babababbabbaaabb
theorem g1babababbabbaaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaaab := cutX (region := r1babababbabbaaab) g1babababbabbaaaba g1babababbabbaaabb
theorem g1babababbabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaaa := cutX (region := r1babababbabbaaa) g1babababbabbaaaa g1babababbabbaaab
noncomputable def r1babababbabbaab : Panel := {r1babababbabbaa with xl := r1babababbabbaa.xl.mid r1babababbabbaa.xr}
noncomputable def hg1babababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbaab : SqPack.T5.Geo12.Se482299b415aaf9d.fees.valid (5/8192) (11/16384) r1babababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se482299b415aaf9d.valid
theorem cents1babababbabbaab : SqPack.T5.Geo12.Se482299b415aaf9d.fees.pass 25 5 (select hg1babababbabbaab hw) (select vg1babababbabbaab vw) = true := by decide +kernel
theorem g1babababbabbaab : At table 25 5 (5/8192) (11/16384) r1babababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbaab hg1babababbabbaab vg1babababbabbaab cents1babababbabbaab
theorem g1babababbabbaa : At table 25 5 (5/8192) (11/16384) r1babababbabbaa := cutX (region := r1babababbabbaa) g1babababbabbaaa g1babababbabbaab
noncomputable def r1babababbabbab : Panel := {r1babababbabba with xl := r1babababbabba.xl.mid r1babababbabba.xr}
noncomputable def hg1babababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbab : SqPack.T5.Geo12.S4df4d712514353f8.fees.valid (5/8192) (11/16384) r1babababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df4d712514353f8.valid
theorem cents1babababbabbab : SqPack.T5.Geo12.S4df4d712514353f8.fees.pass 25 5 (select hg1babababbabbab hw) (select vg1babababbabbab vw) = true := by decide +kernel
theorem g1babababbabbab : At table 25 5 (5/8192) (11/16384) r1babababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbab hg1babababbabbab vg1babababbabbab cents1babababbabbab
theorem g1babababbabba : At table 25 5 (5/8192) (11/16384) r1babababbabba := cutX (region := r1babababbabba) g1babababbabbaa g1babababbabbab
noncomputable def r1babababbabbb : Panel := {r1babababbabb with yl := r1babababbabb.yl.mid r1babababbabb.yr}
noncomputable def hg1babababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbb : SqPack.T5.Geo12.S39fed9e89b312f0d.fees.valid (5/8192) (11/16384) r1babababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fed9e89b312f0d.valid
theorem cents1babababbabbb : SqPack.T5.Geo12.S39fed9e89b312f0d.fees.pass 25 5 (select hg1babababbabbb hw) (select vg1babababbabbb vw) = true := by decide +kernel
theorem g1babababbabbb : At table 25 5 (5/8192) (11/16384) r1babababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbb hg1babababbabbb vg1babababbabbb cents1babababbabbb
theorem g1babababbabb : At table 25 5 (5/8192) (11/16384) r1babababbabb := cutY (region := r1babababbabb) g1babababbabba g1babababbabbb
theorem g1babababbab : At table 25 5 (5/8192) (11/16384) r1babababbab := cutX (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 25 5 (5/8192) (11/16384) r1babababba := cutY (region := r1babababba) g1babababbaa g1babababbab
#print axioms g1babababba
end SqPack.T5.Cell20.Alt25N5B0
