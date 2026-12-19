import SqPack.T5.Geo12.P03667
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abababbaaaa : SqPack.T5.Geo12.Sbb035549b70c367a.fees.valid (27/262144) (7/65536) r1abababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb035549b70c367a.valid
theorem cents1abababbaaaa : SqPack.T5.Geo12.Sbb035549b70c367a.fees.pass 25 5 (select hg1abababbaaaa hw) (select vg1abababbaaaa vw) = true := by decide +kernel
theorem g1abababbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaa hg1abababbaaaa vg1abababbaaaa cents1abababbaaaa
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaaab : SqPack.T5.Geo12.Sc810687362a7b940.fees.valid (27/262144) (7/65536) r1abababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc810687362a7b940.valid
theorem cents1abababbaaab : SqPack.T5.Geo12.Sc810687362a7b940.fees.pass 25 5 (select hg1abababbaaab hw) (select vg1abababbaaab vw) = true := by decide +kernel
theorem g1abababbaaab : At table 25 5 (27/262144) (7/65536) r1abababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaab hg1abababbaaab vg1abababbaaab cents1abababbaaab
theorem g1abababbaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Geo12.S12c643fc677b8224.fees.valid (27/262144) (7/65536) r1abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c643fc677b8224.valid
theorem cents1abababbaabaa : SqPack.T5.Geo12.S12c643fc677b8224.fees.pass 25 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with yr := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaababa : SqPack.T5.Geo12.S2a3d7f6602770fa8.fees.valid (27/262144) (7/65536) r1abababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3d7f6602770fa8.valid
theorem cents1abababbaababa : SqPack.T5.Geo12.S2a3d7f6602770fa8.fees.pass 25 5 (select hg1abababbaababa hw) (select vg1abababbaababa vw) = true := by decide +kernel
theorem g1abababbaababa : At table 25 5 (27/262144) (7/65536) r1abababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababa hg1abababbaababa vg1abababbaababa cents1abababbaababa
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with yl := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Geo12.S57ac6af1aeaf108b.fees.valid (27/262144) (7/65536) r1abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ac6af1aeaf108b.valid
theorem cents1abababbaababb : SqPack.T5.Geo12.S57ac6af1aeaf108b.fees.pass 25 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 25 5 (27/262144) (7/65536) r1abababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 25 5 (27/262144) (7/65536) r1abababbaabab := cutY (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 25 5 (27/262144) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def hg1abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaabb : SqPack.T5.Geo12.S8ce5f1204f88b769.fees.valid (27/262144) (7/65536) r1abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce5f1204f88b769.valid
theorem cents1abababbaabb : SqPack.T5.Geo12.S8ce5f1204f88b769.fees.pass 25 5 (select hg1abababbaabb hw) (select vg1abababbaabb vw) = true := by decide +kernel
theorem g1abababbaabb : At table 25 5 (27/262144) (7/65536) r1abababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabb hg1abababbaabb vg1abababbaabb cents1abababbaabb
theorem g1abababbaab : At table 25 5 (27/262144) (7/65536) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 25 5 (27/262144) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def hg1abababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaba : SqPack.T5.Geo12.S1c1bdb29b897cef7.fees.valid (27/262144) (7/65536) r1abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1bdb29b897cef7.valid
theorem cents1abababbaba : SqPack.T5.Geo12.S1c1bdb29b897cef7.fees.pass 25 5 (select hg1abababbaba hw) (select vg1abababbaba vw) = true := by decide +kernel
theorem g1abababbaba : At table 25 5 (27/262144) (7/65536) r1abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaba hg1abababbaba vg1abababbaba cents1abababbaba
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with xr := r1abababbabb.xl.mid r1abababbabb.xr}
noncomputable def hg1abababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabba : SqPack.T5.Geo12.S42595b5ea416706e.fees.valid (27/262144) (7/65536) r1abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42595b5ea416706e.valid
theorem cents1abababbabba : SqPack.T5.Geo12.S42595b5ea416706e.fees.pass 25 5 (select hg1abababbabba hw) (select vg1abababbabba vw) = true := by decide +kernel
theorem g1abababbabba : At table 25 5 (27/262144) (7/65536) r1abababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabba hg1abababbabba vg1abababbabba cents1abababbabba
noncomputable def r1abababbabbb : Panel := {r1abababbabb with xl := r1abababbabb.xl.mid r1abababbabb.xr}
noncomputable def r1abababbabbba : Panel := {r1abababbabbb with xr := r1abababbabbb.xl.mid r1abababbabbb.xr}
noncomputable def hg1abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbba : SqPack.T5.Geo12.S91d2827a1a44d712.fees.valid (27/262144) (7/65536) r1abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d2827a1a44d712.valid
theorem cents1abababbabbba : SqPack.T5.Geo12.S91d2827a1a44d712.fees.pass 25 5 (select hg1abababbabbba hw) (select vg1abababbabbba vw) = true := by decide +kernel
theorem g1abababbabbba : At table 25 5 (27/262144) (7/65536) r1abababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbba hg1abababbabbba vg1abababbabbba cents1abababbabbba
noncomputable def r1abababbabbbb : Panel := {r1abababbabbb with xl := r1abababbabbb.xl.mid r1abababbabbb.xr}
noncomputable def r1abababbabbbba : Panel := {r1abababbabbbb with yr := r1abababbabbbb.yl.mid r1abababbabbbb.yr}
noncomputable def r1abababbabbbbaa : Panel := {r1abababbabbbba with xr := r1abababbabbbba.xl.mid r1abababbabbbba.xr}
noncomputable def hg1abababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaa : SqPack.T5.Geo12.Sa4b07a065672a821.fees.valid (27/262144) (7/65536) r1abababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b07a065672a821.valid
theorem cents1abababbabbbbaa : SqPack.T5.Geo12.Sa4b07a065672a821.fees.pass 25 5 (select hg1abababbabbbbaa hw) (select vg1abababbabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaa hg1abababbabbbbaa vg1abababbabbbbaa cents1abababbabbbbaa
noncomputable def r1abababbabbbbab : Panel := {r1abababbabbbba with xl := r1abababbabbbba.xl.mid r1abababbabbbba.xr}
noncomputable def hg1abababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbab : SqPack.T5.Geo12.Sf52922c60b78065a.fees.valid (27/262144) (7/65536) r1abababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52922c60b78065a.valid
theorem cents1abababbabbbbab : SqPack.T5.Geo12.Sf52922c60b78065a.fees.pass 25 5 (select hg1abababbabbbbab hw) (select vg1abababbabbbbab vw) = true := by decide +kernel
theorem g1abababbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbab hg1abababbabbbbab vg1abababbabbbbab cents1abababbabbbbab
theorem g1abababbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbabbbba := cutX (region := r1abababbabbbba) g1abababbabbbbaa g1abababbabbbbab
noncomputable def r1abababbabbbbb : Panel := {r1abababbabbbb with yl := r1abababbabbbb.yl.mid r1abababbabbbb.yr}
noncomputable def hg1abababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbb : SqPack.T5.Geo12.S4177e6f3d08ad172.fees.valid (27/262144) (7/65536) r1abababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4177e6f3d08ad172.valid
theorem cents1abababbabbbbb : SqPack.T5.Geo12.S4177e6f3d08ad172.fees.pass 25 5 (select hg1abababbabbbbb hw) (select vg1abababbabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbb hg1abababbabbbbb vg1abababbabbbbb cents1abababbabbbbb
theorem g1abababbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbb := cutY (region := r1abababbabbbb) g1abababbabbbba g1abababbabbbbb
theorem g1abababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbabbb := cutX (region := r1abababbabbb) g1abababbabbba g1abababbabbbb
theorem g1abababbabb : At table 25 5 (27/262144) (7/65536) r1abababbabb := cutX (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 25 5 (27/262144) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 25 5 (27/262144) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
#print axioms g1abababba
end SqPack.T5.Cell20.Alt25N5B0
