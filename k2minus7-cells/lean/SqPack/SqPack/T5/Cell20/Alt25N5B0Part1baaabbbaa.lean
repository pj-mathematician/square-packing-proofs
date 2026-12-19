import SqPack.T5.Geo12.P02620
import SqPack.T5.Geo12.P02621
import SqPack.T5.Geo12.P02622
import SqPack.T5.Geo12.P02623
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaaa : Panel := {r1baaabbbaaa with xr := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def r1baaabbbaaaaa : Panel := {r1baaabbbaaaa with xr := r1baaabbbaaaa.xl.mid r1baaabbbaaaa.xr}
noncomputable def hg1baaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaa : SqPack.T5.Geo12.S08782c39a2ebb608.fees.valid (11/32768) (3/8192) r1baaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08782c39a2ebb608.valid
theorem cents1baaabbbaaaaa : SqPack.T5.Geo12.S08782c39a2ebb608.fees.pass 25 5 (select hg1baaabbbaaaaa hw) (select vg1baaabbbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaa hg1baaabbbaaaaa vg1baaabbbaaaaa cents1baaabbbaaaaa
noncomputable def r1baaabbbaaaab : Panel := {r1baaabbbaaaa with xl := r1baaabbbaaaa.xl.mid r1baaabbbaaaa.xr}
noncomputable def r1baaabbbaaaaba : Panel := {r1baaabbbaaaab with yr := r1baaabbbaaaab.yl.mid r1baaabbbaaaab.yr}
noncomputable def r1baaabbbaaaabaa : Panel := {r1baaabbbaaaaba with xr := r1baaabbbaaaaba.xl.mid r1baaabbbaaaaba.xr}
noncomputable def hg1baaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabaa : SqPack.T5.Geo12.Sb950b611732c7700.fees.valid (11/32768) (3/8192) r1baaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb950b611732c7700.valid
theorem cents1baaabbbaaaabaa : SqPack.T5.Geo12.Sb950b611732c7700.fees.pass 25 5 (select hg1baaabbbaaaabaa hw) (select vg1baaabbbaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabaa hg1baaabbbaaaabaa vg1baaabbbaaaabaa cents1baaabbbaaaabaa
noncomputable def r1baaabbbaaaabab : Panel := {r1baaabbbaaaaba with xl := r1baaabbbaaaaba.xl.mid r1baaabbbaaaaba.xr}
noncomputable def hg1baaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabab : SqPack.T5.Geo12.S194b00d439b2b289.fees.valid (11/32768) (3/8192) r1baaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194b00d439b2b289.valid
theorem cents1baaabbbaaaabab : SqPack.T5.Geo12.S194b00d439b2b289.fees.pass 25 5 (select hg1baaabbbaaaabab hw) (select vg1baaabbbaaaabab vw) = true := by decide +kernel
theorem g1baaabbbaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabab hg1baaabbbaaaabab vg1baaabbbaaaabab cents1baaabbbaaaabab
theorem g1baaabbbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaaba := cutX (region := r1baaabbbaaaaba) g1baaabbbaaaabaa g1baaabbbaaaabab
noncomputable def r1baaabbbaaaabb : Panel := {r1baaabbbaaaab with yl := r1baaabbbaaaab.yl.mid r1baaabbbaaaab.yr}
noncomputable def hg1baaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabb : SqPack.T5.Geo12.S7eee4cf89d198e2f.fees.valid (11/32768) (3/8192) r1baaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eee4cf89d198e2f.valid
theorem cents1baaabbbaaaabb : SqPack.T5.Geo12.S7eee4cf89d198e2f.fees.pass 25 5 (select hg1baaabbbaaaabb hw) (select vg1baaabbbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabb hg1baaabbbaaaabb vg1baaabbbaaaabb cents1baaabbbaaaabb
theorem g1baaabbbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaab := cutY (region := r1baaabbbaaaab) g1baaabbbaaaaba g1baaabbbaaaabb
theorem g1baaabbbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaa := cutX (region := r1baaabbbaaaa) g1baaabbbaaaaa g1baaabbbaaaab
noncomputable def r1baaabbbaaab : Panel := {r1baaabbbaaa with xl := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def hg1baaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaab : SqPack.T5.Geo12.S88e4f110497987dc.fees.valid (11/32768) (3/8192) r1baaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e4f110497987dc.valid
theorem cents1baaabbbaaab : SqPack.T5.Geo12.S88e4f110497987dc.fees.pass 25 5 (select hg1baaabbbaaab hw) (select vg1baaabbbaaab vw) = true := by decide +kernel
theorem g1baaabbbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaab hg1baaabbbaaab vg1baaabbbaaab cents1baaabbbaaab
theorem g1baaabbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaa := cutX (region := r1baaabbbaaa) g1baaabbbaaaa g1baaabbbaaab
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with yr := r1baaabbbaaba.yl.mid r1baaabbbaaba.yr}
noncomputable def r1baaabbbaabaaa : Panel := {r1baaabbbaabaa with xr := r1baaabbbaabaa.xl.mid r1baaabbbaabaa.xr}
noncomputable def r1baaabbbaabaaaa : Panel := {r1baaabbbaabaaa with xr := r1baaabbbaabaaa.xl.mid r1baaabbbaabaaa.xr}
noncomputable def hg1baaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaaa : SqPack.T5.Geo12.Sfc547da8f9e827b5.fees.valid (11/32768) (3/8192) r1baaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc547da8f9e827b5.valid
theorem cents1baaabbbaabaaaa : SqPack.T5.Geo12.Sfc547da8f9e827b5.fees.pass 25 5 (select hg1baaabbbaabaaaa hw) (select vg1baaabbbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaaa hg1baaabbbaabaaaa vg1baaabbbaabaaaa cents1baaabbbaabaaaa
noncomputable def r1baaabbbaabaaab : Panel := {r1baaabbbaabaaa with xl := r1baaabbbaabaaa.xl.mid r1baaabbbaabaaa.xr}
noncomputable def hg1baaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaab : SqPack.T5.Geo12.S7e9b60b7eac89716.fees.valid (11/32768) (3/8192) r1baaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9b60b7eac89716.valid
theorem cents1baaabbbaabaaab : SqPack.T5.Geo12.S7e9b60b7eac89716.fees.pass 25 5 (select hg1baaabbbaabaaab hw) (select vg1baaabbbaabaaab vw) = true := by decide +kernel
theorem g1baaabbbaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaab hg1baaabbbaabaaab vg1baaabbbaabaaab cents1baaabbbaabaaab
theorem g1baaabbbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabaaa := cutX (region := r1baaabbbaabaaa) g1baaabbbaabaaaa g1baaabbbaabaaab
noncomputable def r1baaabbbaabaab : Panel := {r1baaabbbaabaa with xl := r1baaabbbaabaa.xl.mid r1baaabbbaabaa.xr}
noncomputable def hg1baaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaab : SqPack.T5.Geo12.S18fa8d145ebc54d4.fees.valid (11/32768) (3/8192) r1baaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fa8d145ebc54d4.valid
theorem cents1baaabbbaabaab : SqPack.T5.Geo12.S18fa8d145ebc54d4.fees.pass 25 5 (select hg1baaabbbaabaab hw) (select vg1baaabbbaabaab vw) = true := by decide +kernel
theorem g1baaabbbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaab hg1baaabbbaabaab vg1baaabbbaabaab cents1baaabbbaabaab
theorem g1baaabbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabaa := cutX (region := r1baaabbbaabaa) g1baaabbbaabaaa g1baaabbbaabaab
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with yl := r1baaabbbaaba.yl.mid r1baaabbbaaba.yr}
noncomputable def hg1baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabab : SqPack.T5.Geo12.Sc0ba8588d027089f.fees.valid (11/32768) (3/8192) r1baaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ba8588d027089f.valid
theorem cents1baaabbbaabab : SqPack.T5.Geo12.Sc0ba8588d027089f.fees.pass 25 5 (select hg1baaabbbaabab hw) (select vg1baaabbbaabab vw) = true := by decide +kernel
theorem g1baaabbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabab hg1baaabbbaabab vg1baaabbbaabab cents1baaabbbaabab
theorem g1baaabbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaaba := cutY (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with yr := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with xr := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def hg1baaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaa : SqPack.T5.Geo12.S9119c685f8a7d7c7.fees.valid (11/32768) (3/8192) r1baaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9119c685f8a7d7c7.valid
theorem cents1baaabbbaabbaa : SqPack.T5.Geo12.S9119c685f8a7d7c7.fees.pass 25 5 (select hg1baaabbbaabbaa hw) (select vg1baaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaa hg1baaabbbaabbaa vg1baaabbbaabbaa cents1baaabbbaabbaa
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with xl := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def r1baaabbbaabbaba : Panel := {r1baaabbbaabbab with xr := r1baaabbbaabbab.xl.mid r1baaabbbaabbab.xr}
noncomputable def hg1baaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaba : SqPack.T5.Geo12.Sb660c4638ecfcfe6.fees.valid (11/32768) (3/8192) r1baaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb660c4638ecfcfe6.valid
theorem cents1baaabbbaabbaba : SqPack.T5.Geo12.Sb660c4638ecfcfe6.fees.pass 25 5 (select hg1baaabbbaabbaba hw) (select vg1baaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaba hg1baaabbbaabbaba vg1baaabbbaabbaba cents1baaabbbaabbaba
noncomputable def r1baaabbbaabbabb : Panel := {r1baaabbbaabbab with xl := r1baaabbbaabbab.xl.mid r1baaabbbaabbab.xr}
noncomputable def r1baaabbbaabbabba : Panel := {r1baaabbbaabbabb with xr := r1baaabbbaabbabb.xl.mid r1baaabbbaabbabb.xr}
noncomputable def r1baaabbbaabbabbaa : Panel := {r1baaabbbaabbabba with yr := r1baaabbbaabbabba.yl.mid r1baaabbbaabbabba.yr}
noncomputable def hg1baaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbaa : SqPack.T5.Geo12.Sedb5d19e8139690b.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb5d19e8139690b.valid
theorem cents1baaabbbaabbabbaa : SqPack.T5.Geo12.Sedb5d19e8139690b.fees.pass 25 5 (select hg1baaabbbaabbabbaa hw) (select vg1baaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbaa hg1baaabbbaabbabbaa vg1baaabbbaabbabbaa cents1baaabbbaabbabbaa
noncomputable def r1baaabbbaabbabbab : Panel := {r1baaabbbaabbabba with yl := r1baaabbbaabbabba.yl.mid r1baaabbbaabbabba.yr}
noncomputable def r1baaabbbaabbabbaba : Panel := {r1baaabbbaabbabbab with xr := r1baaabbbaabbabbab.xl.mid r1baaabbbaabbabbab.xr}
noncomputable def hg1baaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbaba : SqPack.T5.Geo12.Sf5449677e33474a6.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5449677e33474a6.valid
theorem cents1baaabbbaabbabbaba : SqPack.T5.Geo12.Sf5449677e33474a6.fees.pass 25 5 (select hg1baaabbbaabbabbaba hw) (select vg1baaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbaba hg1baaabbbaabbabbaba vg1baaabbbaabbabbaba cents1baaabbbaabbabbaba
noncomputable def r1baaabbbaabbabbabb : Panel := {r1baaabbbaabbabbab with xl := r1baaabbbaabbabbab.xl.mid r1baaabbbaabbabbab.xr}
noncomputable def r1baaabbbaabbabbabba : Panel := {r1baaabbbaabbabbabb with yr := r1baaabbbaabbabbabb.yl.mid r1baaabbbaabbabbabb.yr}
noncomputable def hg1baaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbabba : SqPack.T5.Geo12.S4187b175fe52cdde.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4187b175fe52cdde.valid
theorem cents1baaabbbaabbabbabba : SqPack.T5.Geo12.S4187b175fe52cdde.fees.pass 25 5 (select hg1baaabbbaabbabbabba hw) (select vg1baaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaabbbaabbabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbabba hg1baaabbbaabbabbabba vg1baaabbbaabbabbabba cents1baaabbbaabbabbabba
noncomputable def r1baaabbbaabbabbabbb : Panel := {r1baaabbbaabbabbabb with yl := r1baaabbbaabbabbabb.yl.mid r1baaabbbaabbabbabb.yr}
noncomputable def hg1baaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbabbb : SqPack.T5.Geo12.Se731a7203fbb4187.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se731a7203fbb4187.valid
theorem cents1baaabbbaabbabbabbb : SqPack.T5.Geo12.Se731a7203fbb4187.fees.pass 25 5 (select hg1baaabbbaabbabbabbb hw) (select vg1baaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbabbb hg1baaabbbaabbabbabbb vg1baaabbbaabbabbabbb cents1baaabbbaabbabbabbb
theorem g1baaabbbaabbabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbabb := cutY (region := r1baaabbbaabbabbabb) g1baaabbbaabbabbabba g1baaabbbaabbabbabbb
theorem g1baaabbbaabbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbab := cutX (region := r1baaabbbaabbabbab) g1baaabbbaabbabbaba g1baaabbbaabbabbabb
theorem g1baaabbbaabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabba := cutY (region := r1baaabbbaabbabba) g1baaabbbaabbabbaa g1baaabbbaabbabbab
noncomputable def r1baaabbbaabbabbb : Panel := {r1baaabbbaabbabb with xl := r1baaabbbaabbabb.xl.mid r1baaabbbaabbabb.xr}
noncomputable def r1baaabbbaabbabbba : Panel := {r1baaabbbaabbabbb with yr := r1baaabbbaabbabbb.yl.mid r1baaabbbaabbabbb.yr}
noncomputable def r1baaabbbaabbabbbaa : Panel := {r1baaabbbaabbabbba with xr := r1baaabbbaabbabbba.xl.mid r1baaabbbaabbabbba.xr}
noncomputable def r1baaabbbaabbabbbaaa : Panel := {r1baaabbbaabbabbbaa with xr := r1baaabbbaabbabbbaa.xl.mid r1baaabbbaabbabbbaa.xr}
noncomputable def hg1baaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbaaa : SqPack.T5.Geo12.S9471bb6edfbc8545.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9471bb6edfbc8545.valid
theorem cents1baaabbbaabbabbbaaa : SqPack.T5.Geo12.S9471bb6edfbc8545.fees.pass 25 5 (select hg1baaabbbaabbabbbaaa hw) (select vg1baaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbaaa hg1baaabbbaabbabbbaaa vg1baaabbbaabbabbbaaa cents1baaabbbaabbabbbaaa
noncomputable def r1baaabbbaabbabbbaab : Panel := {r1baaabbbaabbabbbaa with xl := r1baaabbbaabbabbbaa.xl.mid r1baaabbbaabbabbbaa.xr}
noncomputable def r1baaabbbaabbabbbaaba : Panel := {r1baaabbbaabbabbbaab with xr := r1baaabbbaabbabbbaab.xl.mid r1baaabbbaabbabbbaab.xr}
noncomputable def hg1baaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbaaba : SqPack.T5.Geo12.S0601ecff4c889aae.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0601ecff4c889aae.valid
theorem cents1baaabbbaabbabbbaaba : SqPack.T5.Geo12.S0601ecff4c889aae.fees.pass 25 5 (select hg1baaabbbaabbabbbaaba hw) (select vg1baaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbaaba hg1baaabbbaabbabbbaaba vg1baaabbbaabbabbbaaba cents1baaabbbaabbabbbaaba
noncomputable def r1baaabbbaabbabbbaabb : Panel := {r1baaabbbaabbabbbaab with xl := r1baaabbbaabbabbbaab.xl.mid r1baaabbbaabbabbbaab.xr}
noncomputable def r1baaabbbaabbabbbaabba : Panel := {r1baaabbbaabbabbbaabb with yr := r1baaabbbaabbabbbaabb.yl.mid r1baaabbbaabbabbbaabb.yr}
noncomputable def hg1baaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbaabba : SqPack.T5.Geo12.Sa5176785d0bda00b.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5176785d0bda00b.valid
theorem cents1baaabbbaabbabbbaabba : SqPack.T5.Geo12.Sa5176785d0bda00b.fees.pass 25 5 (select hg1baaabbbaabbabbbaabba hw) (select vg1baaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbaabba hg1baaabbbaabbabbbaabba vg1baaabbbaabbabbbaabba cents1baaabbbaabbabbbaabba
noncomputable def r1baaabbbaabbabbbaabbb : Panel := {r1baaabbbaabbabbbaabb with yl := r1baaabbbaabbabbbaabb.yl.mid r1baaabbbaabbabbbaabb.yr}
noncomputable def hg1baaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbaabbb : SqPack.T5.Geo12.S60faee19491be68b.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60faee19491be68b.valid
theorem cents1baaabbbaabbabbbaabbb : SqPack.T5.Geo12.S60faee19491be68b.fees.pass 25 5 (select hg1baaabbbaabbabbbaabbb hw) (select vg1baaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbaabbb hg1baaabbbaabbabbbaabbb vg1baaabbbaabbabbbaabbb cents1baaabbbaabbabbbaabbb
theorem g1baaabbbaabbabbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaabb := cutY (region := r1baaabbbaabbabbbaabb) g1baaabbbaabbabbbaabba g1baaabbbaabbabbbaabbb
theorem g1baaabbbaabbabbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaab := cutX (region := r1baaabbbaabbabbbaab) g1baaabbbaabbabbbaaba g1baaabbbaabbabbbaabb
theorem g1baaabbbaabbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaa := cutX (region := r1baaabbbaabbabbbaa) g1baaabbbaabbabbbaaa g1baaabbbaabbabbbaab
noncomputable def r1baaabbbaabbabbbab : Panel := {r1baaabbbaabbabbba with xl := r1baaabbbaabbabbba.xl.mid r1baaabbbaabbabbba.xr}
noncomputable def r1baaabbbaabbabbbaba : Panel := {r1baaabbbaabbabbbab with yr := r1baaabbbaabbabbbab.yl.mid r1baaabbbaabbabbbab.yr}
noncomputable def r1baaabbbaabbabbbabaa : Panel := {r1baaabbbaabbabbbaba with xr := r1baaabbbaabbabbbaba.xl.mid r1baaabbbaabbabbbaba.xr}
noncomputable def hg1baaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbabaa : SqPack.T5.Geo12.S411c7bfbc1169196.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411c7bfbc1169196.valid
theorem cents1baaabbbaabbabbbabaa : SqPack.T5.Geo12.S411c7bfbc1169196.fees.pass 25 5 (select hg1baaabbbaabbabbbabaa hw) (select vg1baaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbabaa hg1baaabbbaabbabbbabaa vg1baaabbbaabbabbbabaa cents1baaabbbaabbabbbabaa
noncomputable def r1baaabbbaabbabbbabab : Panel := {r1baaabbbaabbabbbaba with xl := r1baaabbbaabbabbbaba.xl.mid r1baaabbbaabbabbbaba.xr}
noncomputable def hg1baaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbabab : SqPack.T5.Geo12.S5c741b063320d5ff.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c741b063320d5ff.valid
theorem cents1baaabbbaabbabbbabab : SqPack.T5.Geo12.S5c741b063320d5ff.fees.pass 25 5 (select hg1baaabbbaabbabbbabab hw) (select vg1baaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbabab hg1baaabbbaabbabbbabab vg1baaabbbaabbabbbabab cents1baaabbbaabbabbbabab
theorem g1baaabbbaabbabbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaba := cutX (region := r1baaabbbaabbabbbaba) g1baaabbbaabbabbbabaa g1baaabbbaabbabbbabab
noncomputable def r1baaabbbaabbabbbabb : Panel := {r1baaabbbaabbabbbab with yl := r1baaabbbaabbabbbab.yl.mid r1baaabbbaabbabbbab.yr}
noncomputable def hg1baaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbabb : SqPack.T5.Geo12.Sa8e4de6113159518.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e4de6113159518.valid
theorem cents1baaabbbaabbabbbabb : SqPack.T5.Geo12.Sa8e4de6113159518.fees.pass 25 5 (select hg1baaabbbaabbabbbabb hw) (select vg1baaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbabb hg1baaabbbaabbabbbabb vg1baaabbbaabbabbbabb cents1baaabbbaabbabbbabb
theorem g1baaabbbaabbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbab := cutY (region := r1baaabbbaabbabbbab) g1baaabbbaabbabbbaba g1baaabbbaabbabbbabb
theorem g1baaabbbaabbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbba := cutX (region := r1baaabbbaabbabbba) g1baaabbbaabbabbbaa g1baaabbbaabbabbbab
noncomputable def r1baaabbbaabbabbbb : Panel := {r1baaabbbaabbabbb with yl := r1baaabbbaabbabbb.yl.mid r1baaabbbaabbabbb.yr}
noncomputable def hg1baaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbb : SqPack.T5.Geo12.S8c0e8659b7a5c8f3.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0e8659b7a5c8f3.valid
theorem cents1baaabbbaabbabbbb : SqPack.T5.Geo12.S8c0e8659b7a5c8f3.fees.pass 25 5 (select hg1baaabbbaabbabbbb hw) (select vg1baaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbb hg1baaabbbaabbabbbb vg1baaabbbaabbabbbb cents1baaabbbaabbabbbb
theorem g1baaabbbaabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbb := cutY (region := r1baaabbbaabbabbb) g1baaabbbaabbabbba g1baaabbbaabbabbbb
theorem g1baaabbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabb := cutX (region := r1baaabbbaabbabb) g1baaabbbaabbabba g1baaabbbaabbabbb
theorem g1baaabbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbab := cutX (region := r1baaabbbaabbab) g1baaabbbaabbaba g1baaabbbaabbabb
theorem g1baaabbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabba := cutX (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with yl := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbba : Panel := {r1baaabbbaabbb with xr := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def hg1baaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbba : SqPack.T5.Geo12.Se80e2007a7a52fcb.fees.valid (11/32768) (3/8192) r1baaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80e2007a7a52fcb.valid
theorem cents1baaabbbaabbba : SqPack.T5.Geo12.Se80e2007a7a52fcb.fees.pass 25 5 (select hg1baaabbbaabbba hw) (select vg1baaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbba hg1baaabbbaabbba vg1baaabbbaabbba cents1baaabbbaabbba
noncomputable def r1baaabbbaabbbb : Panel := {r1baaabbbaabbb with xl := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def r1baaabbbaabbbba : Panel := {r1baaabbbaabbbb with xr := r1baaabbbaabbbb.xl.mid r1baaabbbaabbbb.xr}
noncomputable def r1baaabbbaabbbbaa : Panel := {r1baaabbbaabbbba with xr := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaa : SqPack.T5.Geo12.S3a5bf2ef5985f79a.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5bf2ef5985f79a.valid
theorem cents1baaabbbaabbbbaa : SqPack.T5.Geo12.S3a5bf2ef5985f79a.fees.pass 25 5 (select hg1baaabbbaabbbbaa hw) (select vg1baaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaa hg1baaabbbaabbbbaa vg1baaabbbaabbbbaa cents1baaabbbaabbbbaa
noncomputable def r1baaabbbaabbbbab : Panel := {r1baaabbbaabbbba with xl := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def r1baaabbbaabbbbaba : Panel := {r1baaabbbaabbbbab with yr := r1baaabbbaabbbbab.yl.mid r1baaabbbaabbbbab.yr}
noncomputable def r1baaabbbaabbbbabaa : Panel := {r1baaabbbaabbbbaba with xr := r1baaabbbaabbbbaba.xl.mid r1baaabbbaabbbbaba.xr}
noncomputable def hg1baaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbabaa : SqPack.T5.Geo12.See03245967832238.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See03245967832238.valid
theorem cents1baaabbbaabbbbabaa : SqPack.T5.Geo12.See03245967832238.fees.pass 25 5 (select hg1baaabbbaabbbbabaa hw) (select vg1baaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbabaa hg1baaabbbaabbbbabaa vg1baaabbbaabbbbabaa cents1baaabbbaabbbbabaa
noncomputable def r1baaabbbaabbbbabab : Panel := {r1baaabbbaabbbbaba with xl := r1baaabbbaabbbbaba.xl.mid r1baaabbbaabbbbaba.xr}
noncomputable def r1baaabbbaabbbbababa : Panel := {r1baaabbbaabbbbabab with yr := r1baaabbbaabbbbabab.yl.mid r1baaabbbaabbbbabab.yr}
noncomputable def hg1baaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbababa : SqPack.T5.Geo12.S593592085b1f06e1.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593592085b1f06e1.valid
theorem cents1baaabbbaabbbbababa : SqPack.T5.Geo12.S593592085b1f06e1.fees.pass 25 5 (select hg1baaabbbaabbbbababa hw) (select vg1baaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbababa hg1baaabbbaabbbbababa vg1baaabbbaabbbbababa cents1baaabbbaabbbbababa
noncomputable def r1baaabbbaabbbbababb : Panel := {r1baaabbbaabbbbabab with yl := r1baaabbbaabbbbabab.yl.mid r1baaabbbaabbbbabab.yr}
noncomputable def r1baaabbbaabbbbababba : Panel := {r1baaabbbaabbbbababb with xr := r1baaabbbaabbbbababb.xl.mid r1baaabbbaabbbbababb.xr}
noncomputable def hg1baaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbababba : SqPack.T5.Geo12.S98f66400a69c9316.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f66400a69c9316.valid
theorem cents1baaabbbaabbbbababba : SqPack.T5.Geo12.S98f66400a69c9316.fees.pass 25 5 (select hg1baaabbbaabbbbababba hw) (select vg1baaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1baaabbbaabbbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbababba hg1baaabbbaabbbbababba vg1baaabbbaabbbbababba cents1baaabbbaabbbbababba
noncomputable def r1baaabbbaabbbbababbb : Panel := {r1baaabbbaabbbbababb with xl := r1baaabbbaabbbbababb.xl.mid r1baaabbbaabbbbababb.xr}
noncomputable def hg1baaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbababbb : SqPack.T5.Geo12.S25d92e08a1f4e505.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d92e08a1f4e505.valid
theorem cents1baaabbbaabbbbababbb : SqPack.T5.Geo12.S25d92e08a1f4e505.fees.pass 25 5 (select hg1baaabbbaabbbbababbb hw) (select vg1baaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbababbb hg1baaabbbaabbbbababbb vg1baaabbbaabbbbababbb cents1baaabbbaabbbbababbb
theorem g1baaabbbaabbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbababb := cutX (region := r1baaabbbaabbbbababb) g1baaabbbaabbbbababba g1baaabbbaabbbbababbb
theorem g1baaabbbaabbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabab := cutY (region := r1baaabbbaabbbbabab) g1baaabbbaabbbbababa g1baaabbbaabbbbababb
theorem g1baaabbbaabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaba := cutX (region := r1baaabbbaabbbbaba) g1baaabbbaabbbbabaa g1baaabbbaabbbbabab
noncomputable def r1baaabbbaabbbbabb : Panel := {r1baaabbbaabbbbab with yl := r1baaabbbaabbbbab.yl.mid r1baaabbbaabbbbab.yr}
noncomputable def r1baaabbbaabbbbabba : Panel := {r1baaabbbaabbbbabb with xr := r1baaabbbaabbbbabb.xl.mid r1baaabbbaabbbbabb.xr}
noncomputable def r1baaabbbaabbbbabbaa : Panel := {r1baaabbbaabbbbabba with yr := r1baaabbbaabbbbabba.yl.mid r1baaabbbaabbbbabba.yr}
noncomputable def hg1baaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbabbaa : SqPack.T5.Geo12.S222354dd57bd2c5c.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222354dd57bd2c5c.valid
theorem cents1baaabbbaabbbbabbaa : SqPack.T5.Geo12.S222354dd57bd2c5c.fees.pass 25 5 (select hg1baaabbbaabbbbabbaa hw) (select vg1baaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbabbaa hg1baaabbbaabbbbabbaa vg1baaabbbaabbbbabbaa cents1baaabbbaabbbbabbaa
noncomputable def r1baaabbbaabbbbabbab : Panel := {r1baaabbbaabbbbabba with yl := r1baaabbbaabbbbabba.yl.mid r1baaabbbaabbbbabba.yr}
noncomputable def hg1baaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbabbab : SqPack.T5.Geo12.S7734f0004c4ba661.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7734f0004c4ba661.valid
theorem cents1baaabbbaabbbbabbab : SqPack.T5.Geo12.S7734f0004c4ba661.fees.pass 25 5 (select hg1baaabbbaabbbbabbab hw) (select vg1baaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbabbab hg1baaabbbaabbbbabbab vg1baaabbbaabbbbabbab cents1baaabbbaabbbbabbab
theorem g1baaabbbaabbbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabba := cutY (region := r1baaabbbaabbbbabba) g1baaabbbaabbbbabbaa g1baaabbbaabbbbabbab
noncomputable def r1baaabbbaabbbbabbb : Panel := {r1baaabbbaabbbbabb with xl := r1baaabbbaabbbbabb.xl.mid r1baaabbbaabbbbabb.xr}
noncomputable def hg1baaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbabbb : SqPack.T5.Geo12.Sa0bb9262c5f8e800.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bb9262c5f8e800.valid
theorem cents1baaabbbaabbbbabbb : SqPack.T5.Geo12.Sa0bb9262c5f8e800.fees.pass 25 5 (select hg1baaabbbaabbbbabbb hw) (select vg1baaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbabbb hg1baaabbbaabbbbabbb vg1baaabbbaabbbbabbb cents1baaabbbaabbbbabbb
theorem g1baaabbbaabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbabb := cutX (region := r1baaabbbaabbbbabb) g1baaabbbaabbbbabba g1baaabbbaabbbbabbb
theorem g1baaabbbaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbab := cutY (region := r1baaabbbaabbbbab) g1baaabbbaabbbbaba g1baaabbbaabbbbabb
theorem g1baaabbbaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbba := cutX (region := r1baaabbbaabbbba) g1baaabbbaabbbbaa g1baaabbbaabbbbab
noncomputable def r1baaabbbaabbbbb : Panel := {r1baaabbbaabbbb with xl := r1baaabbbaabbbb.xl.mid r1baaabbbaabbbb.xr}
noncomputable def r1baaabbbaabbbbba : Panel := {r1baaabbbaabbbbb with yr := r1baaabbbaabbbbb.yl.mid r1baaabbbaabbbbb.yr}
noncomputable def r1baaabbbaabbbbbaa : Panel := {r1baaabbbaabbbbba with yr := r1baaabbbaabbbbba.yl.mid r1baaabbbaabbbbba.yr}
noncomputable def r1baaabbbaabbbbbaaa : Panel := {r1baaabbbaabbbbbaa with xr := r1baaabbbaabbbbbaa.xl.mid r1baaabbbaabbbbbaa.xr}
noncomputable def r1baaabbbaabbbbbaaaa : Panel := {r1baaabbbaabbbbbaaa with yr := r1baaabbbaabbbbbaaa.yl.mid r1baaabbbaabbbbbaaa.yr}
noncomputable def r1baaabbbaabbbbbaaaaa : Panel := {r1baaabbbaabbbbbaaaa with xr := r1baaabbbaabbbbbaaaa.xl.mid r1baaabbbaabbbbbaaaa.xr}
noncomputable def hg1baaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S9f18b823ef2d92b8.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f18b823ef2d92b8.valid
theorem cents1baaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S9f18b823ef2d92b8.fees.pass 25 5 (select hg1baaabbbaabbbbbaaaaa hw) (select vg1baaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaaaaa hg1baaabbbaabbbbbaaaaa vg1baaabbbaabbbbbaaaaa cents1baaabbbaabbbbbaaaaa
noncomputable def r1baaabbbaabbbbbaaaab : Panel := {r1baaabbbaabbbbbaaaa with xl := r1baaabbbaabbbbbaaaa.xl.mid r1baaabbbaabbbbbaaaa.xr}
noncomputable def hg1baaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaaaab : SqPack.T5.Geo12.Saec20aad996ddcf5.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec20aad996ddcf5.valid
theorem cents1baaabbbaabbbbbaaaab : SqPack.T5.Geo12.Saec20aad996ddcf5.fees.pass 25 5 (select hg1baaabbbaabbbbbaaaab hw) (select vg1baaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaaaab hg1baaabbbaabbbbbaaaab vg1baaabbbaabbbbbaaaab cents1baaabbbaabbbbbaaaab
theorem g1baaabbbaabbbbbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaaa := cutX (region := r1baaabbbaabbbbbaaaa) g1baaabbbaabbbbbaaaaa g1baaabbbaabbbbbaaaab
noncomputable def r1baaabbbaabbbbbaaab : Panel := {r1baaabbbaabbbbbaaa with yl := r1baaabbbaabbbbbaaa.yl.mid r1baaabbbaabbbbbaaa.yr}
noncomputable def hg1baaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaaab : SqPack.T5.Geo12.Sfe321d17de91a9b0.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe321d17de91a9b0.valid
theorem cents1baaabbbaabbbbbaaab : SqPack.T5.Geo12.Sfe321d17de91a9b0.fees.pass 25 5 (select hg1baaabbbaabbbbbaaab hw) (select vg1baaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaaab hg1baaabbbaabbbbbaaab vg1baaabbbaabbbbbaaab cents1baaabbbaabbbbbaaab
theorem g1baaabbbaabbbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaa := cutY (region := r1baaabbbaabbbbbaaa) g1baaabbbaabbbbbaaaa g1baaabbbaabbbbbaaab
noncomputable def r1baaabbbaabbbbbaab : Panel := {r1baaabbbaabbbbbaa with xl := r1baaabbbaabbbbbaa.xl.mid r1baaabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaab : SqPack.T5.Geo12.S022f86e5d8945d5c.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022f86e5d8945d5c.valid
theorem cents1baaabbbaabbbbbaab : SqPack.T5.Geo12.S022f86e5d8945d5c.fees.pass 25 5 (select hg1baaabbbaabbbbbaab hw) (select vg1baaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaab hg1baaabbbaabbbbbaab vg1baaabbbaabbbbbaab cents1baaabbbaabbbbbaab
theorem g1baaabbbaabbbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaa := cutX (region := r1baaabbbaabbbbbaa) g1baaabbbaabbbbbaaa g1baaabbbaabbbbbaab
noncomputable def r1baaabbbaabbbbbab : Panel := {r1baaabbbaabbbbba with yl := r1baaabbbaabbbbba.yl.mid r1baaabbbaabbbbba.yr}
noncomputable def hg1baaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbab : SqPack.T5.Geo12.Sb2a9a475e811ef89.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9a475e811ef89.valid
theorem cents1baaabbbaabbbbbab : SqPack.T5.Geo12.Sb2a9a475e811ef89.fees.pass 25 5 (select hg1baaabbbaabbbbbab hw) (select vg1baaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbab hg1baaabbbaabbbbbab vg1baaabbbaabbbbbab cents1baaabbbaabbbbbab
theorem g1baaabbbaabbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbba := cutY (region := r1baaabbbaabbbbba) g1baaabbbaabbbbbaa g1baaabbbaabbbbbab
noncomputable def r1baaabbbaabbbbbb : Panel := {r1baaabbbaabbbbb with yl := r1baaabbbaabbbbb.yl.mid r1baaabbbaabbbbb.yr}
noncomputable def hg1baaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbb : SqPack.T5.Geo12.Sc16030650b29155e.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16030650b29155e.valid
theorem cents1baaabbbaabbbbbb : SqPack.T5.Geo12.Sc16030650b29155e.fees.pass 25 5 (select hg1baaabbbaabbbbbb hw) (select vg1baaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbb hg1baaabbbaabbbbbb vg1baaabbbaabbbbbb cents1baaabbbaabbbbbb
theorem g1baaabbbaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbb := cutY (region := r1baaabbbaabbbbb) g1baaabbbaabbbbba g1baaabbbaabbbbbb
theorem g1baaabbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbb := cutX (region := r1baaabbbaabbbb) g1baaabbbaabbbba g1baaabbbaabbbbb
theorem g1baaabbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbb := cutX (region := r1baaabbbaabbb) g1baaabbbaabbba g1baaabbbaabbbb
theorem g1baaabbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabb := cutY (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
#print axioms g1baaabbbaa
end SqPack.T5.Cell20.Alt25N5B0
