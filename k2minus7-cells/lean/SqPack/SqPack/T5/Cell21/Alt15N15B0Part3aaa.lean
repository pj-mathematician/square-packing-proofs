import SqPack.T5.Geo12.P06351
import SqPack.T5.Geo12.P06362
import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07630
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07640
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo12.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Geo12.S0aa1f4406c14baa4.fees.pass 15 15 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 15 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def hg3aaaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaba : SqPack.T5.Geo12.Sdcfd151a6f24a63b.fees.valid 0 (1/32768) r3aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfd151a6f24a63b.valid
theorem cents3aaaaaaba : SqPack.T5.Geo12.Sdcfd151a6f24a63b.fees.pass 15 15 (select hg3aaaaaaba hw) (select vg3aaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaba : At table 15 15 0 (1/32768) r3aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaba hg3aaaaaaba vg3aaaaaaba cents3aaaaaaba
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbaa : Panel := {r3aaaaaabba with yr := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def r3aaaaaabbaaa : Panel := {r3aaaaaabbaa with xr := r3aaaaaabbaa.xl.mid r3aaaaaabbaa.xr}
noncomputable def r3aaaaaabbaaaa : Panel := {r3aaaaaabbaaa with yr := r3aaaaaabbaaa.yl.mid r3aaaaaabbaaa.yr}
noncomputable def hg3aaaaaabbaaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaaaa : SqPack.T5.Geo12.Sb71246c54eafc8d7.fees.valid 0 (1/32768) r3aaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71246c54eafc8d7.valid
theorem cents3aaaaaabbaaaa : SqPack.T5.Geo12.Sb71246c54eafc8d7.fees.pass 15 15 (select hg3aaaaaabbaaaa hw) (select vg3aaaaaabbaaaa vw) = true := by decide +kernel
theorem g3aaaaaabbaaaa : At table 15 15 0 (1/32768) r3aaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaaaa hg3aaaaaabbaaaa vg3aaaaaabbaaaa cents3aaaaaabbaaaa
noncomputable def r3aaaaaabbaaab : Panel := {r3aaaaaabbaaa with yl := r3aaaaaabbaaa.yl.mid r3aaaaaabbaaa.yr}
noncomputable def r3aaaaaabbaaaba : Panel := {r3aaaaaabbaaab with yr := r3aaaaaabbaaab.yl.mid r3aaaaaabbaaab.yr}
noncomputable def hg3aaaaaabbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaaaba : SqPack.T5.Geo12.S919f031d25e6b761.fees.valid 0 (1/32768) r3aaaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919f031d25e6b761.valid
theorem cents3aaaaaabbaaaba : SqPack.T5.Geo12.S919f031d25e6b761.fees.pass 15 15 (select hg3aaaaaabbaaaba hw) (select vg3aaaaaabbaaaba vw) = true := by decide +kernel
theorem g3aaaaaabbaaaba : At table 15 15 0 (1/32768) r3aaaaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaaaba hg3aaaaaabbaaaba vg3aaaaaabbaaaba cents3aaaaaabbaaaba
noncomputable def r3aaaaaabbaaabb : Panel := {r3aaaaaabbaaab with yl := r3aaaaaabbaaab.yl.mid r3aaaaaabbaaab.yr}
noncomputable def r3aaaaaabbaaabba : Panel := {r3aaaaaabbaaabb with xr := r3aaaaaabbaaabb.xl.mid r3aaaaaabbaaabb.xr}
noncomputable def r3aaaaaabbaaabbaa : Panel := {r3aaaaaabbaaabba with xr := r3aaaaaabbaaabba.xl.mid r3aaaaaabbaaabba.xr}
noncomputable def hg3aaaaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaaabbaa : SqPack.T5.Geo12.Sab214d6c11c32191.fees.valid 0 (1/32768) r3aaaaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab214d6c11c32191.valid
theorem cents3aaaaaabbaaabbaa : SqPack.T5.Geo12.Sab214d6c11c32191.fees.pass 15 15 (select hg3aaaaaabbaaabbaa hw) (select vg3aaaaaabbaaabbaa vw) = true := by decide +kernel
theorem g3aaaaaabbaaabbaa : At table 15 15 0 (1/32768) r3aaaaaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaaabbaa hg3aaaaaabbaaabbaa vg3aaaaaabbaaabbaa cents3aaaaaabbaaabbaa
noncomputable def r3aaaaaabbaaabbab : Panel := {r3aaaaaabbaaabba with xl := r3aaaaaabbaaabba.xl.mid r3aaaaaabbaaabba.xr}
noncomputable def hg3aaaaaabbaaabbab : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaaabbab : SqPack.T5.Geo12.Sa80017812725238b.fees.valid 0 (1/32768) r3aaaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80017812725238b.valid
theorem cents3aaaaaabbaaabbab : SqPack.T5.Geo12.Sa80017812725238b.fees.pass 15 15 (select hg3aaaaaabbaaabbab hw) (select vg3aaaaaabbaaabbab vw) = true := by decide +kernel
theorem g3aaaaaabbaaabbab : At table 15 15 0 (1/32768) r3aaaaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaaabbab hg3aaaaaabbaaabbab vg3aaaaaabbaaabbab cents3aaaaaabbaaabbab
theorem g3aaaaaabbaaabba : At table 15 15 0 (1/32768) r3aaaaaabbaaabba := cutX (region := r3aaaaaabbaaabba) g3aaaaaabbaaabbaa g3aaaaaabbaaabbab
noncomputable def r3aaaaaabbaaabbb : Panel := {r3aaaaaabbaaabb with xl := r3aaaaaabbaaabb.xl.mid r3aaaaaabbaaabb.xr}
noncomputable def hg3aaaaaabbaaabbb : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaaabbb : SqPack.T5.Geo12.Sc472b86dce63a67a.fees.valid 0 (1/32768) r3aaaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc472b86dce63a67a.valid
theorem cents3aaaaaabbaaabbb : SqPack.T5.Geo12.Sc472b86dce63a67a.fees.pass 15 15 (select hg3aaaaaabbaaabbb hw) (select vg3aaaaaabbaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaaabbb hg3aaaaaabbaaabbb vg3aaaaaabbaaabbb cents3aaaaaabbaaabbb
theorem g3aaaaaabbaaabb : At table 15 15 0 (1/32768) r3aaaaaabbaaabb := cutX (region := r3aaaaaabbaaabb) g3aaaaaabbaaabba g3aaaaaabbaaabbb
theorem g3aaaaaabbaaab : At table 15 15 0 (1/32768) r3aaaaaabbaaab := cutY (region := r3aaaaaabbaaab) g3aaaaaabbaaaba g3aaaaaabbaaabb
theorem g3aaaaaabbaaa : At table 15 15 0 (1/32768) r3aaaaaabbaaa := cutY (region := r3aaaaaabbaaa) g3aaaaaabbaaaa g3aaaaaabbaaab
noncomputable def r3aaaaaabbaab : Panel := {r3aaaaaabbaa with xl := r3aaaaaabbaa.xl.mid r3aaaaaabbaa.xr}
noncomputable def hg3aaaaaabbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaab : SqPack.T5.Geo12.S5a9ea044b82de643.fees.valid 0 (1/32768) r3aaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9ea044b82de643.valid
theorem cents3aaaaaabbaab : SqPack.T5.Geo12.S5a9ea044b82de643.fees.pass 15 15 (select hg3aaaaaabbaab hw) (select vg3aaaaaabbaab vw) = true := by decide +kernel
theorem g3aaaaaabbaab : At table 15 15 0 (1/32768) r3aaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaab hg3aaaaaabbaab vg3aaaaaabbaab cents3aaaaaabbaab
theorem g3aaaaaabbaa : At table 15 15 0 (1/32768) r3aaaaaabbaa := cutX (region := r3aaaaaabbaa) g3aaaaaabbaaa g3aaaaaabbaab
noncomputable def r3aaaaaabbab : Panel := {r3aaaaaabba with yl := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def r3aaaaaabbaba : Panel := {r3aaaaaabbab with xr := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabaa : Panel := {r3aaaaaabbaba with yr := r3aaaaaabbaba.yl.mid r3aaaaaabbaba.yr}
noncomputable def r3aaaaaabbabaaa : Panel := {r3aaaaaabbabaa with xr := r3aaaaaabbabaa.xl.mid r3aaaaaabbabaa.xr}
noncomputable def hg3aaaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaaa : SqPack.T5.Geo12.S8185bd49b1756d7e.fees.valid 0 (1/32768) r3aaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8185bd49b1756d7e.valid
theorem cents3aaaaaabbabaaa : SqPack.T5.Geo12.S8185bd49b1756d7e.fees.pass 15 15 (select hg3aaaaaabbabaaa hw) (select vg3aaaaaabbabaaa vw) = true := by decide +kernel
theorem g3aaaaaabbabaaa : At table 15 15 0 (1/32768) r3aaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaaa hg3aaaaaabbabaaa vg3aaaaaabbabaaa cents3aaaaaabbabaaa
noncomputable def r3aaaaaabbabaab : Panel := {r3aaaaaabbabaa with xl := r3aaaaaabbabaa.xl.mid r3aaaaaabbabaa.xr}
noncomputable def r3aaaaaabbabaaba : Panel := {r3aaaaaabbabaab with xr := r3aaaaaabbabaab.xl.mid r3aaaaaabbabaab.xr}
noncomputable def hg3aaaaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaaba : SqPack.T5.Geo12.S6a22c6f1b2e989d1.fees.valid 0 (1/32768) r3aaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a22c6f1b2e989d1.valid
theorem cents3aaaaaabbabaaba : SqPack.T5.Geo12.S6a22c6f1b2e989d1.fees.pass 15 15 (select hg3aaaaaabbabaaba hw) (select vg3aaaaaabbabaaba vw) = true := by decide +kernel
theorem g3aaaaaabbabaaba : At table 15 15 0 (1/32768) r3aaaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaaba hg3aaaaaabbabaaba vg3aaaaaabbabaaba cents3aaaaaabbabaaba
noncomputable def r3aaaaaabbabaabb : Panel := {r3aaaaaabbabaab with xl := r3aaaaaabbabaab.xl.mid r3aaaaaabbabaab.xr}
noncomputable def hg3aaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaabb : SqPack.T5.Geo12.S959492a7a1f6ec6a.fees.valid 0 (1/32768) r3aaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959492a7a1f6ec6a.valid
theorem cents3aaaaaabbabaabb : SqPack.T5.Geo12.S959492a7a1f6ec6a.fees.pass 15 15 (select hg3aaaaaabbabaabb hw) (select vg3aaaaaabbabaabb vw) = true := by decide +kernel
theorem g3aaaaaabbabaabb : At table 15 15 0 (1/32768) r3aaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaabb hg3aaaaaabbabaabb vg3aaaaaabbabaabb cents3aaaaaabbabaabb
theorem g3aaaaaabbabaab : At table 15 15 0 (1/32768) r3aaaaaabbabaab := cutX (region := r3aaaaaabbabaab) g3aaaaaabbabaaba g3aaaaaabbabaabb
theorem g3aaaaaabbabaa : At table 15 15 0 (1/32768) r3aaaaaabbabaa := cutX (region := r3aaaaaabbabaa) g3aaaaaabbabaaa g3aaaaaabbabaab
noncomputable def r3aaaaaabbabab : Panel := {r3aaaaaabbaba with yl := r3aaaaaabbaba.yl.mid r3aaaaaabbaba.yr}
noncomputable def hg3aaaaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabab : SqPack.T5.Geo12.Scfc94c28eca68d7a.fees.valid 0 (1/32768) r3aaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc94c28eca68d7a.valid
theorem cents3aaaaaabbabab : SqPack.T5.Geo12.Scfc94c28eca68d7a.fees.pass 15 15 (select hg3aaaaaabbabab hw) (select vg3aaaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaaabbabab : At table 15 15 0 (1/32768) r3aaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabab hg3aaaaaabbabab vg3aaaaaabbabab cents3aaaaaabbabab
theorem g3aaaaaabbaba : At table 15 15 0 (1/32768) r3aaaaaabbaba := cutY (region := r3aaaaaabbaba) g3aaaaaabbabaa g3aaaaaabbabab
noncomputable def r3aaaaaabbabb : Panel := {r3aaaaaabbab with xl := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabba : Panel := {r3aaaaaabbabb with yr := r3aaaaaabbabb.yl.mid r3aaaaaabbabb.yr}
noncomputable def hg3aaaaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabba : SqPack.T5.Geo12.S664d870c67c4062c.fees.valid 0 (1/32768) r3aaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664d870c67c4062c.valid
theorem cents3aaaaaabbabba : SqPack.T5.Geo12.S664d870c67c4062c.fees.pass 15 15 (select hg3aaaaaabbabba hw) (select vg3aaaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaaabbabba : At table 15 15 0 (1/32768) r3aaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabba hg3aaaaaabbabba vg3aaaaaabbabba cents3aaaaaabbabba
noncomputable def r3aaaaaabbabbb : Panel := {r3aaaaaabbabb with yl := r3aaaaaabbabb.yl.mid r3aaaaaabbabb.yr}
noncomputable def r3aaaaaabbabbba : Panel := {r3aaaaaabbabbb with xr := r3aaaaaabbabbb.xl.mid r3aaaaaabbabbb.xr}
noncomputable def hg3aaaaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbba : SqPack.T5.Geo12.Sdb3da09a63597e2b.fees.valid 0 (1/32768) r3aaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3da09a63597e2b.valid
theorem cents3aaaaaabbabbba : SqPack.T5.Geo12.Sdb3da09a63597e2b.fees.pass 15 15 (select hg3aaaaaabbabbba hw) (select vg3aaaaaabbabbba vw) = true := by decide +kernel
theorem g3aaaaaabbabbba : At table 15 15 0 (1/32768) r3aaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbba hg3aaaaaabbabbba vg3aaaaaabbabbba cents3aaaaaabbabbba
noncomputable def r3aaaaaabbabbbb : Panel := {r3aaaaaabbabbb with xl := r3aaaaaabbabbb.xl.mid r3aaaaaabbabbb.xr}
noncomputable def hg3aaaaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbb : SqPack.T5.Geo12.S0ad1492f55c076d9.fees.valid 0 (1/32768) r3aaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad1492f55c076d9.valid
theorem cents3aaaaaabbabbbb : SqPack.T5.Geo12.S0ad1492f55c076d9.fees.pass 15 15 (select hg3aaaaaabbabbbb hw) (select vg3aaaaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaaaabbabbbb : At table 15 15 0 (1/32768) r3aaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbb hg3aaaaaabbabbbb vg3aaaaaabbabbbb cents3aaaaaabbabbbb
theorem g3aaaaaabbabbb : At table 15 15 0 (1/32768) r3aaaaaabbabbb := cutX (region := r3aaaaaabbabbb) g3aaaaaabbabbba g3aaaaaabbabbbb
theorem g3aaaaaabbabb : At table 15 15 0 (1/32768) r3aaaaaabbabb := cutY (region := r3aaaaaabbabb) g3aaaaaabbabba g3aaaaaabbabbb
theorem g3aaaaaabbab : At table 15 15 0 (1/32768) r3aaaaaabbab := cutX (region := r3aaaaaabbab) g3aaaaaabbaba g3aaaaaabbabb
theorem g3aaaaaabba : At table 15 15 0 (1/32768) r3aaaaaabba := cutY (region := r3aaaaaabba) g3aaaaaabbaa g3aaaaaabbab
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbb : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.valid 0 (1/32768) r3aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860b57ff3d841a6c.valid
theorem cents3aaaaaabbb : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.pass 15 15 (select hg3aaaaaabbb hw) (select vg3aaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbb hg3aaaaaabbb vg3aaaaaabbb cents3aaaaaabbb
theorem g3aaaaaabb : At table 15 15 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 15 0 (1/32768) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 15 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Geo12.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Geo12.S15a245e7931b2104.fees.pass 15 15 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 15 15 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.valid 0 (1/32768) r3aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4729b5e4e1b3a4.valid
theorem cents3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.pass 15 15 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 15 15 0 (1/32768) r3aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.valid 0 (1/32768) r3aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf36990c6b2ac1.valid
theorem cents3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.pass 15 15 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 15 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with yr := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with xr := r3aaaaabbbba.xl.mid r3aaaaabbbba.xr}
noncomputable def r3aaaaabbbbaaa : Panel := {r3aaaaabbbbaa with yr := r3aaaaabbbbaa.yl.mid r3aaaaabbbbaa.yr}
noncomputable def hg3aaaaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaaa : SqPack.T5.Geo12.S2c0e2ddc338aa71b.fees.valid 0 (1/32768) r3aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0e2ddc338aa71b.valid
theorem cents3aaaaabbbbaaa : SqPack.T5.Geo12.S2c0e2ddc338aa71b.fees.pass 15 15 (select hg3aaaaabbbbaaa hw) (select vg3aaaaabbbbaaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaaa : At table 15 15 0 (1/32768) r3aaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaaa hg3aaaaabbbbaaa vg3aaaaabbbbaaa cents3aaaaabbbbaaa
noncomputable def r3aaaaabbbbaab : Panel := {r3aaaaabbbbaa with yl := r3aaaaabbbbaa.yl.mid r3aaaaabbbbaa.yr}
noncomputable def r3aaaaabbbbaaba : Panel := {r3aaaaabbbbaab with xr := r3aaaaabbbbaab.xl.mid r3aaaaabbbbaab.xr}
noncomputable def hg3aaaaabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaaba : SqPack.T5.Geo12.Sbc02d4c02d204a7d.fees.valid 0 (1/32768) r3aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc02d4c02d204a7d.valid
theorem cents3aaaaabbbbaaba : SqPack.T5.Geo12.Sbc02d4c02d204a7d.fees.pass 15 15 (select hg3aaaaabbbbaaba hw) (select vg3aaaaabbbbaaba vw) = true := by decide +kernel
theorem g3aaaaabbbbaaba : At table 15 15 0 (1/32768) r3aaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaaba hg3aaaaabbbbaaba vg3aaaaabbbbaaba cents3aaaaabbbbaaba
noncomputable def r3aaaaabbbbaabb : Panel := {r3aaaaabbbbaab with xl := r3aaaaabbbbaab.xl.mid r3aaaaabbbbaab.xr}
noncomputable def hg3aaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaabb : SqPack.T5.Geo12.Sf24d0d053cab196b.fees.valid 0 (1/32768) r3aaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24d0d053cab196b.valid
theorem cents3aaaaabbbbaabb : SqPack.T5.Geo12.Sf24d0d053cab196b.fees.pass 15 15 (select hg3aaaaabbbbaabb hw) (select vg3aaaaabbbbaabb vw) = true := by decide +kernel
theorem g3aaaaabbbbaabb : At table 15 15 0 (1/32768) r3aaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaabb hg3aaaaabbbbaabb vg3aaaaabbbbaabb cents3aaaaabbbbaabb
theorem g3aaaaabbbbaab : At table 15 15 0 (1/32768) r3aaaaabbbbaab := cutX (region := r3aaaaabbbbaab) g3aaaaabbbbaaba g3aaaaabbbbaabb
theorem g3aaaaabbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbaa := cutY (region := r3aaaaabbbbaa) g3aaaaabbbbaaa g3aaaaabbbbaab
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with xl := r3aaaaabbbba.xl.mid r3aaaaabbbba.xr}
noncomputable def hg3aaaaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbab : SqPack.T5.Geo12.Sf4de12a3df0d8a7d.fees.valid 0 (1/32768) r3aaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4de12a3df0d8a7d.valid
theorem cents3aaaaabbbbab : SqPack.T5.Geo12.Sf4de12a3df0d8a7d.fees.pass 15 15 (select hg3aaaaabbbbab hw) (select vg3aaaaabbbbab vw) = true := by decide +kernel
theorem g3aaaaabbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbab hg3aaaaabbbbab vg3aaaaabbbbab cents3aaaaabbbbab
theorem g3aaaaabbbba : At table 15 15 0 (1/32768) r3aaaaabbbba := cutX (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with yl := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbba : Panel := {r3aaaaabbbbb with yr := r3aaaaabbbbb.yl.mid r3aaaaabbbbb.yr}
noncomputable def r3aaaaabbbbbaa : Panel := {r3aaaaabbbbba with xr := r3aaaaabbbbba.xl.mid r3aaaaabbbbba.xr}
noncomputable def hg3aaaaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbaa : SqPack.T5.Geo12.Sc9c5682fb2b7203d.fees.valid 0 (1/32768) r3aaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c5682fb2b7203d.valid
theorem cents3aaaaabbbbbaa : SqPack.T5.Geo12.Sc9c5682fb2b7203d.fees.pass 15 15 (select hg3aaaaabbbbbaa hw) (select vg3aaaaabbbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbaa hg3aaaaabbbbbaa vg3aaaaabbbbbaa cents3aaaaabbbbbaa
noncomputable def r3aaaaabbbbbab : Panel := {r3aaaaabbbbba with xl := r3aaaaabbbbba.xl.mid r3aaaaabbbbba.xr}
noncomputable def r3aaaaabbbbbaba : Panel := {r3aaaaabbbbbab with xr := r3aaaaabbbbbab.xl.mid r3aaaaabbbbbab.xr}
noncomputable def hg3aaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbaba : SqPack.T5.Geo12.Sea121f3af14e0fbd.fees.valid 0 (1/32768) r3aaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea121f3af14e0fbd.valid
theorem cents3aaaaabbbbbaba : SqPack.T5.Geo12.Sea121f3af14e0fbd.fees.pass 15 15 (select hg3aaaaabbbbbaba hw) (select vg3aaaaabbbbbaba vw) = true := by decide +kernel
theorem g3aaaaabbbbbaba : At table 15 15 0 (1/32768) r3aaaaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbaba hg3aaaaabbbbbaba vg3aaaaabbbbbaba cents3aaaaabbbbbaba
noncomputable def r3aaaaabbbbbabb : Panel := {r3aaaaabbbbbab with xl := r3aaaaabbbbbab.xl.mid r3aaaaabbbbbab.xr}
noncomputable def hg3aaaaabbbbbabb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbabb : SqPack.T5.Geo12.S2b3003d823363fb1.fees.valid 0 (1/32768) r3aaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3003d823363fb1.valid
theorem cents3aaaaabbbbbabb : SqPack.T5.Geo12.S2b3003d823363fb1.fees.pass 15 15 (select hg3aaaaabbbbbabb hw) (select vg3aaaaabbbbbabb vw) = true := by decide +kernel
theorem g3aaaaabbbbbabb : At table 15 15 0 (1/32768) r3aaaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbabb hg3aaaaabbbbbabb vg3aaaaabbbbbabb cents3aaaaabbbbbabb
theorem g3aaaaabbbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbbab := cutX (region := r3aaaaabbbbbab) g3aaaaabbbbbaba g3aaaaabbbbbabb
theorem g3aaaaabbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbba := cutX (region := r3aaaaabbbbba) g3aaaaabbbbbaa g3aaaaabbbbbab
noncomputable def r3aaaaabbbbbb : Panel := {r3aaaaabbbbb with yl := r3aaaaabbbbb.yl.mid r3aaaaabbbbb.yr}
noncomputable def hg3aaaaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbb : SqPack.T5.Geo12.Safc501dc38a6335f.fees.valid 0 (1/32768) r3aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc501dc38a6335f.valid
theorem cents3aaaaabbbbbb : SqPack.T5.Geo12.Safc501dc38a6335f.fees.pass 15 15 (select hg3aaaaabbbbbb hw) (select vg3aaaaabbbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbb hg3aaaaabbbbbb vg3aaaaabbbbbb cents3aaaaabbbbbb
theorem g3aaaaabbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbb := cutY (region := r3aaaaabbbbb) g3aaaaabbbbba g3aaaaabbbbbb
theorem g3aaaaabbbb : At table 15 15 0 (1/32768) r3aaaaabbbb := cutY (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 15 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 15 0 (1/32768) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 15 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 15 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with yr := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def hg3aaaabaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaa : SqPack.T5.Geo12.S6e69ec48084d0e84.fees.valid 0 (1/32768) r3aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e69ec48084d0e84.valid
theorem cents3aaaabaaa : SqPack.T5.Geo12.S6e69ec48084d0e84.fees.pass 15 15 (select hg3aaaabaaa hw) (select vg3aaaabaaa vw) = true := by decide +kernel
theorem g3aaaabaaa : At table 15 15 0 (1/32768) r3aaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaa hg3aaaabaaa vg3aaaabaaa cents3aaaabaaa
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with yl := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with xr := r3aaaabaab.xl.mid r3aaaabaab.xr}
noncomputable def r3aaaabaabaa : Panel := {r3aaaabaaba with yr := r3aaaabaaba.yl.mid r3aaaabaaba.yr}
noncomputable def hg3aaaabaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabaa : SqPack.T5.Geo12.Sf4d2b353c30271c5.fees.valid 0 (1/32768) r3aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d2b353c30271c5.valid
theorem cents3aaaabaabaa : SqPack.T5.Geo12.Sf4d2b353c30271c5.fees.pass 15 15 (select hg3aaaabaabaa hw) (select vg3aaaabaabaa vw) = true := by decide +kernel
theorem g3aaaabaabaa : At table 15 15 0 (1/32768) r3aaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabaa hg3aaaabaabaa vg3aaaabaabaa cents3aaaabaabaa
noncomputable def r3aaaabaabab : Panel := {r3aaaabaaba with yl := r3aaaabaaba.yl.mid r3aaaabaaba.yr}
noncomputable def r3aaaabaababa : Panel := {r3aaaabaabab with xr := r3aaaabaabab.xl.mid r3aaaabaabab.xr}
noncomputable def r3aaaabaababaa : Panel := {r3aaaabaababa with xr := r3aaaabaababa.xl.mid r3aaaabaababa.xr}
noncomputable def hg3aaaabaababaa : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaababaa : SqPack.T5.Geo12.S89cd40473f4298c6.fees.valid 0 (1/32768) r3aaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cd40473f4298c6.valid
theorem cents3aaaabaababaa : SqPack.T5.Geo12.S89cd40473f4298c6.fees.pass 15 15 (select hg3aaaabaababaa hw) (select vg3aaaabaababaa vw) = true := by decide +kernel
theorem g3aaaabaababaa : At table 15 15 0 (1/32768) r3aaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaababaa hg3aaaabaababaa vg3aaaabaababaa cents3aaaabaababaa
noncomputable def r3aaaabaababab : Panel := {r3aaaabaababa with xl := r3aaaabaababa.xl.mid r3aaaabaababa.xr}
noncomputable def hg3aaaabaababab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaababab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaababab : SqPack.T5.Geo12.S510bc60d1b08793d.fees.valid 0 (1/32768) r3aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510bc60d1b08793d.valid
theorem cents3aaaabaababab : SqPack.T5.Geo12.S510bc60d1b08793d.fees.pass 15 15 (select hg3aaaabaababab hw) (select vg3aaaabaababab vw) = true := by decide +kernel
theorem g3aaaabaababab : At table 15 15 0 (1/32768) r3aaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaababab hg3aaaabaababab vg3aaaabaababab cents3aaaabaababab
theorem g3aaaabaababa : At table 15 15 0 (1/32768) r3aaaabaababa := cutX (region := r3aaaabaababa) g3aaaabaababaa g3aaaabaababab
noncomputable def r3aaaabaababb : Panel := {r3aaaabaabab with xl := r3aaaabaabab.xl.mid r3aaaabaabab.xr}
noncomputable def hg3aaaabaababb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaababb : SqPack.T5.Geo12.See1a5543fd9d7a53.fees.valid 0 (1/32768) r3aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1a5543fd9d7a53.valid
theorem cents3aaaabaababb : SqPack.T5.Geo12.See1a5543fd9d7a53.fees.pass 15 15 (select hg3aaaabaababb hw) (select vg3aaaabaababb vw) = true := by decide +kernel
theorem g3aaaabaababb : At table 15 15 0 (1/32768) r3aaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaababb hg3aaaabaababb vg3aaaabaababb cents3aaaabaababb
theorem g3aaaabaabab : At table 15 15 0 (1/32768) r3aaaabaabab := cutX (region := r3aaaabaabab) g3aaaabaababa g3aaaabaababb
theorem g3aaaabaaba : At table 15 15 0 (1/32768) r3aaaabaaba := cutY (region := r3aaaabaaba) g3aaaabaabaa g3aaaabaabab
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with xl := r3aaaabaab.xl.mid r3aaaabaab.xr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Geo12.Se8bf85824f1f586c.fees.valid 0 (1/32768) r3aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bf85824f1f586c.valid
theorem cents3aaaabaabb : SqPack.T5.Geo12.Se8bf85824f1f586c.fees.pass 15 15 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 15 15 0 (1/32768) r3aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 15 15 0 (1/32768) r3aaaabaab := cutX (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 15 0 (1/32768) r3aaaabaa := cutY (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with yr := r3aaaabab.yl.mid r3aaaabab.yr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with xr := r3aaaababa.xl.mid r3aaaababa.xr}
noncomputable def hg3aaaababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaa : SqPack.T5.Geo12.S77c08658a7d78ffa.fees.valid 0 (1/32768) r3aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c08658a7d78ffa.valid
theorem cents3aaaababaa : SqPack.T5.Geo12.S77c08658a7d78ffa.fees.pass 15 15 (select hg3aaaababaa hw) (select vg3aaaababaa vw) = true := by decide +kernel
theorem g3aaaababaa : At table 15 15 0 (1/32768) r3aaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaa hg3aaaababaa vg3aaaababaa cents3aaaababaa
noncomputable def r3aaaababab : Panel := {r3aaaababa with xl := r3aaaababa.xl.mid r3aaaababa.xr}
noncomputable def r3aaaabababa : Panel := {r3aaaababab with yr := r3aaaababab.yl.mid r3aaaababab.yr}
noncomputable def hg3aaaabababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababa : SqPack.T5.Geo12.S2e182052bc0aef9e.fees.valid 0 (1/32768) r3aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e182052bc0aef9e.valid
theorem cents3aaaabababa : SqPack.T5.Geo12.S2e182052bc0aef9e.fees.pass 15 15 (select hg3aaaabababa hw) (select vg3aaaabababa vw) = true := by decide +kernel
theorem g3aaaabababa : At table 15 15 0 (1/32768) r3aaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababa hg3aaaabababa vg3aaaabababa cents3aaaabababa
noncomputable def r3aaaabababb : Panel := {r3aaaababab with yl := r3aaaababab.yl.mid r3aaaababab.yr}
noncomputable def r3aaaabababba : Panel := {r3aaaabababb with xr := r3aaaabababb.xl.mid r3aaaabababb.xr}
noncomputable def hg3aaaabababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababba : SqPack.T5.Geo12.S605304dab74fb0b4.fees.valid 0 (1/32768) r3aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605304dab74fb0b4.valid
theorem cents3aaaabababba : SqPack.T5.Geo12.S605304dab74fb0b4.fees.pass 15 15 (select hg3aaaabababba hw) (select vg3aaaabababba vw) = true := by decide +kernel
theorem g3aaaabababba : At table 15 15 0 (1/32768) r3aaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababba hg3aaaabababba vg3aaaabababba cents3aaaabababba
noncomputable def r3aaaabababbb : Panel := {r3aaaabababb with xl := r3aaaabababb.xl.mid r3aaaabababb.xr}
noncomputable def hg3aaaabababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababbb : SqPack.T5.Geo12.S10885d7b1a044c32.fees.valid 0 (1/32768) r3aaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10885d7b1a044c32.valid
theorem cents3aaaabababbb : SqPack.T5.Geo12.S10885d7b1a044c32.fees.pass 15 15 (select hg3aaaabababbb hw) (select vg3aaaabababbb vw) = true := by decide +kernel
theorem g3aaaabababbb : At table 15 15 0 (1/32768) r3aaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababbb hg3aaaabababbb vg3aaaabababbb cents3aaaabababbb
theorem g3aaaabababb : At table 15 15 0 (1/32768) r3aaaabababb := cutX (region := r3aaaabababb) g3aaaabababba g3aaaabababbb
theorem g3aaaababab : At table 15 15 0 (1/32768) r3aaaababab := cutY (region := r3aaaababab) g3aaaabababa g3aaaabababb
theorem g3aaaababa : At table 15 15 0 (1/32768) r3aaaababa := cutX (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with yl := r3aaaabab.yl.mid r3aaaabab.yr}
noncomputable def hg3aaaababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababb : SqPack.T5.Geo12.Sc63ba7a249202c90.fees.valid 0 (1/32768) r3aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63ba7a249202c90.valid
theorem cents3aaaababb : SqPack.T5.Geo12.Sc63ba7a249202c90.fees.pass 15 15 (select hg3aaaababb hw) (select vg3aaaababb vw) = true := by decide +kernel
theorem g3aaaababb : At table 15 15 0 (1/32768) r3aaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababb hg3aaaababb vg3aaaababb cents3aaaababb
theorem g3aaaabab : At table 15 15 0 (1/32768) r3aaaabab := cutY (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 15 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with yr := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def hg3aaaabbaa : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaa : SqPack.T5.Geo12.S9703bdbb512491e2.fees.valid 0 (1/32768) r3aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703bdbb512491e2.valid
theorem cents3aaaabbaa : SqPack.T5.Geo12.S9703bdbb512491e2.fees.pass 15 15 (select hg3aaaabbaa hw) (select vg3aaaabbaa vw) = true := by decide +kernel
theorem g3aaaabbaa : At table 15 15 0 (1/32768) r3aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaa hg3aaaabbaa vg3aaaabbaa cents3aaaabbaa
noncomputable def r3aaaabbab : Panel := {r3aaaabba with yl := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with xr := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Geo12.S794b96b2be72e425.fees.valid 0 (1/32768) r3aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b96b2be72e425.valid
theorem cents3aaaabbaba : SqPack.T5.Geo12.S794b96b2be72e425.fees.pass 15 15 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 15 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with xl := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def hg3aaaabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabb : SqPack.T5.Geo12.S51f2cd36ff7f9b80.fees.valid 0 (1/32768) r3aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f2cd36ff7f9b80.valid
theorem cents3aaaabbabb : SqPack.T5.Geo12.S51f2cd36ff7f9b80.fees.pass 15 15 (select hg3aaaabbabb hw) (select vg3aaaabbabb vw) = true := by decide +kernel
theorem g3aaaabbabb : At table 15 15 0 (1/32768) r3aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabb hg3aaaabbabb vg3aaaabbabb cents3aaaabbabb
theorem g3aaaabbab : At table 15 15 0 (1/32768) r3aaaabbab := cutX (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 15 0 (1/32768) r3aaaabba := cutY (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo12.Sd03440329aa58eb4.fees.valid 0 (1/32768) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03440329aa58eb4.valid
theorem cents3aaaabbb : SqPack.T5.Geo12.Sd03440329aa58eb4.fees.pass 15 15 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 15 15 0 (1/32768) r3aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 15 15 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 15 0 (1/32768) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 15 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo12.S0c1a5a9813aa1a07.fees.valid 0 (1/32768) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1a5a9813aa1a07.valid
theorem cents3aaaba : SqPack.T5.Geo12.S0c1a5a9813aa1a07.fees.pass 15 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 15 15 0 (1/32768) r3aaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with yr := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def hg3aaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaa : SqPack.T5.Geo12.Sd4e27f1dc397af20.fees.valid 0 (1/32768) r3aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e27f1dc397af20.valid
theorem cents3aaabbaaaa : SqPack.T5.Geo12.Sd4e27f1dc397af20.fees.pass 15 15 (select hg3aaabbaaaa hw) (select vg3aaabbaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaa : At table 15 15 0 (1/32768) r3aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaa hg3aaabbaaaa vg3aaabbaaaa cents3aaabbaaaa
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with yl := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def r3aaabbaaaba : Panel := {r3aaabbaaab with yr := r3aaabbaaab.yl.mid r3aaabbaaab.yr}
noncomputable def hg3aaabbaaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaba : SqPack.T5.Geo12.S24a1a107d68fdbff.fees.valid 0 (1/32768) r3aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a1a107d68fdbff.valid
theorem cents3aaabbaaaba : SqPack.T5.Geo12.S24a1a107d68fdbff.fees.pass 15 15 (select hg3aaabbaaaba hw) (select vg3aaabbaaaba vw) = true := by decide +kernel
theorem g3aaabbaaaba : At table 15 15 0 (1/32768) r3aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaba hg3aaabbaaaba vg3aaabbaaaba cents3aaabbaaaba
noncomputable def r3aaabbaaabb : Panel := {r3aaabbaaab with yl := r3aaabbaaab.yl.mid r3aaabbaaab.yr}
noncomputable def hg3aaabbaaabb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabb : SqPack.T5.Geo12.S2912e815e5d4b7d4.fees.valid 0 (1/32768) r3aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2912e815e5d4b7d4.valid
theorem cents3aaabbaaabb : SqPack.T5.Geo12.S2912e815e5d4b7d4.fees.pass 15 15 (select hg3aaabbaaabb hw) (select vg3aaabbaaabb vw) = true := by decide +kernel
theorem g3aaabbaaabb : At table 15 15 0 (1/32768) r3aaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabb hg3aaabbaaabb vg3aaabbaaabb cents3aaabbaaabb
theorem g3aaabbaaab : At table 15 15 0 (1/32768) r3aaabbaaab := cutY (region := r3aaabbaaab) g3aaabbaaaba g3aaabbaaabb
theorem g3aaabbaaa : At table 15 15 0 (1/32768) r3aaabbaaa := cutY (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with yr := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def r3aaabbaabaa : Panel := {r3aaabbaaba with yr := r3aaabbaaba.yl.mid r3aaabbaaba.yr}
noncomputable def r3aaabbaabaaa : Panel := {r3aaabbaabaa with yr := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def hg3aaabbaabaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaa : SqPack.T5.Geo12.S335d0cc092929ea4.fees.valid 0 (1/32768) r3aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335d0cc092929ea4.valid
theorem cents3aaabbaabaaa : SqPack.T5.Geo12.S335d0cc092929ea4.fees.pass 15 15 (select hg3aaabbaabaaa hw) (select vg3aaabbaabaaa vw) = true := by decide +kernel
theorem g3aaabbaabaaa : At table 15 15 0 (1/32768) r3aaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaa hg3aaabbaabaaa vg3aaabbaabaaa cents3aaabbaabaaa
noncomputable def r3aaabbaabaab : Panel := {r3aaabbaabaa with yl := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def hg3aaabbaabaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaab : SqPack.T5.Geo12.S68b3170e47e13d1b.fees.valid 0 (1/32768) r3aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b3170e47e13d1b.valid
theorem cents3aaabbaabaab : SqPack.T5.Geo12.S68b3170e47e13d1b.fees.pass 15 15 (select hg3aaabbaabaab hw) (select vg3aaabbaabaab vw) = true := by decide +kernel
theorem g3aaabbaabaab : At table 15 15 0 (1/32768) r3aaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaab hg3aaabbaabaab vg3aaabbaabaab cents3aaabbaabaab
theorem g3aaabbaabaa : At table 15 15 0 (1/32768) r3aaabbaabaa := cutY (region := r3aaabbaabaa) g3aaabbaabaaa g3aaabbaabaab
noncomputable def r3aaabbaabab : Panel := {r3aaabbaaba with yl := r3aaabbaaba.yl.mid r3aaabbaaba.yr}
noncomputable def hg3aaabbaabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabab : SqPack.T5.Geo12.Sac54cdb67001a650.fees.valid 0 (1/32768) r3aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac54cdb67001a650.valid
theorem cents3aaabbaabab : SqPack.T5.Geo12.Sac54cdb67001a650.fees.pass 15 15 (select hg3aaabbaabab hw) (select vg3aaabbaabab vw) = true := by decide +kernel
theorem g3aaabbaabab : At table 15 15 0 (1/32768) r3aaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabab hg3aaabbaabab vg3aaabbaabab cents3aaabbaabab
theorem g3aaabbaaba : At table 15 15 0 (1/32768) r3aaabbaaba := cutY (region := r3aaabbaaba) g3aaabbaabaa g3aaabbaabab
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with yl := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Geo12.Se4f6047426a3beda.fees.valid 0 (1/32768) r3aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f6047426a3beda.valid
theorem cents3aaabbaabb : SqPack.T5.Geo12.Se4f6047426a3beda.fees.pass 15 15 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 15 15 0 (1/32768) r3aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 15 15 0 (1/32768) r3aaabbaab := cutY (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 15 0 (1/32768) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with yr := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbaba : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaba : SqPack.T5.Geo12.Sca69fb458fbaf86c.fees.valid 0 (1/32768) r3aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca69fb458fbaf86c.valid
theorem cents3aaabbaba : SqPack.T5.Geo12.Sca69fb458fbaf86c.fees.pass 15 15 (select hg3aaabbaba hw) (select vg3aaabbaba vw) = true := by decide +kernel
theorem g3aaabbaba : At table 15 15 0 (1/32768) r3aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaba hg3aaabbaba vg3aaabbaba cents3aaabbaba
noncomputable def r3aaabbabb : Panel := {r3aaabbab with yl := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo12.Scb69c97405ce0a59.fees.valid 0 (1/32768) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb69c97405ce0a59.valid
theorem cents3aaabbabb : SqPack.T5.Geo12.Scb69c97405ce0a59.fees.pass 15 15 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 15 15 0 (1/32768) r3aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 15 15 0 (1/32768) r3aaabbab := cutY (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 15 15 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with yr := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with yr := r3aaabbbaaa.yl.mid r3aaabbbaaa.yr}
noncomputable def hg3aaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaa : SqPack.T5.Geo12.S40fde5b1abcd2cde.fees.valid 0 (1/32768) r3aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fde5b1abcd2cde.valid
theorem cents3aaabbbaaaa : SqPack.T5.Geo12.S40fde5b1abcd2cde.fees.pass 15 15 (select hg3aaabbbaaaa hw) (select vg3aaabbbaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaa : At table 15 15 0 (1/32768) r3aaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaa hg3aaabbbaaaa vg3aaabbbaaaa cents3aaabbbaaaa
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with yl := r3aaabbbaaa.yl.mid r3aaabbbaaa.yr}
noncomputable def r3aaabbbaaaba : Panel := {r3aaabbbaaab with xr := r3aaabbbaaab.xl.mid r3aaabbbaaab.xr}
noncomputable def r3aaabbbaaabaa : Panel := {r3aaabbbaaaba with yr := r3aaabbbaaaba.yl.mid r3aaabbbaaaba.yr}
noncomputable def hg3aaabbbaaabaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabaa : SqPack.T5.Geo12.S438c9098d0a8a30a.fees.valid 0 (1/32768) r3aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438c9098d0a8a30a.valid
theorem cents3aaabbbaaabaa : SqPack.T5.Geo12.S438c9098d0a8a30a.fees.pass 15 15 (select hg3aaabbbaaabaa hw) (select vg3aaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaabbbaaabaa : At table 15 15 0 (1/32768) r3aaabbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabaa hg3aaabbbaaabaa vg3aaabbbaaabaa cents3aaabbbaaabaa
noncomputable def r3aaabbbaaabab : Panel := {r3aaabbbaaaba with yl := r3aaabbbaaaba.yl.mid r3aaabbbaaaba.yr}
noncomputable def hg3aaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabab : SqPack.T5.Geo12.S55d7f9ccc534de61.fees.valid 0 (1/32768) r3aaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d7f9ccc534de61.valid
theorem cents3aaabbbaaabab : SqPack.T5.Geo12.S55d7f9ccc534de61.fees.pass 15 15 (select hg3aaabbbaaabab hw) (select vg3aaabbbaaabab vw) = true := by decide +kernel
theorem g3aaabbbaaabab : At table 15 15 0 (1/32768) r3aaabbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabab hg3aaabbbaaabab vg3aaabbbaaabab cents3aaabbbaaabab
theorem g3aaabbbaaaba : At table 15 15 0 (1/32768) r3aaabbbaaaba := cutY (region := r3aaabbbaaaba) g3aaabbbaaabaa g3aaabbbaaabab
noncomputable def r3aaabbbaaabb : Panel := {r3aaabbbaaab with xl := r3aaabbbaaab.xl.mid r3aaabbbaaab.xr}
noncomputable def hg3aaabbbaaabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabb : SqPack.T5.Geo12.S72a50ee03971d12d.fees.valid 0 (1/32768) r3aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a50ee03971d12d.valid
theorem cents3aaabbbaaabb : SqPack.T5.Geo12.S72a50ee03971d12d.fees.pass 15 15 (select hg3aaabbbaaabb hw) (select vg3aaabbbaaabb vw) = true := by decide +kernel
theorem g3aaabbbaaabb : At table 15 15 0 (1/32768) r3aaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabb hg3aaabbbaaabb vg3aaabbbaaabb cents3aaabbbaaabb
theorem g3aaabbbaaab : At table 15 15 0 (1/32768) r3aaabbbaaab := cutX (region := r3aaabbbaaab) g3aaabbbaaaba g3aaabbbaaabb
theorem g3aaabbbaaa : At table 15 15 0 (1/32768) r3aaabbbaaa := cutY (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaba : Panel := {r3aaabbbaab with xr := r3aaabbbaab.xl.mid r3aaabbbaab.xr}
noncomputable def hg3aaabbbaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaba : SqPack.T5.Geo12.S12419ba362a37219.fees.valid 0 (1/32768) r3aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12419ba362a37219.valid
theorem cents3aaabbbaaba : SqPack.T5.Geo12.S12419ba362a37219.fees.pass 15 15 (select hg3aaabbbaaba hw) (select vg3aaabbbaaba vw) = true := by decide +kernel
theorem g3aaabbbaaba : At table 15 15 0 (1/32768) r3aaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaba hg3aaabbbaaba vg3aaabbbaaba cents3aaabbbaaba
noncomputable def r3aaabbbaabb : Panel := {r3aaabbbaab with xl := r3aaabbbaab.xl.mid r3aaabbbaab.xr}
noncomputable def r3aaabbbaabba : Panel := {r3aaabbbaabb with xr := r3aaabbbaabb.xl.mid r3aaabbbaabb.xr}
noncomputable def hg3aaabbbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabba : SqPack.T5.Geo12.S0d069cd2852ece28.fees.valid 0 (1/32768) r3aaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d069cd2852ece28.valid
theorem cents3aaabbbaabba : SqPack.T5.Geo12.S0d069cd2852ece28.fees.pass 15 15 (select hg3aaabbbaabba hw) (select vg3aaabbbaabba vw) = true := by decide +kernel
theorem g3aaabbbaabba : At table 15 15 0 (1/32768) r3aaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabba hg3aaabbbaabba vg3aaabbbaabba cents3aaabbbaabba
noncomputable def r3aaabbbaabbb : Panel := {r3aaabbbaabb with xl := r3aaabbbaabb.xl.mid r3aaabbbaabb.xr}
noncomputable def r3aaabbbaabbba : Panel := {r3aaabbbaabbb with yr := r3aaabbbaabbb.yl.mid r3aaabbbaabbb.yr}
noncomputable def hg3aaabbbaabbba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabbba : SqPack.T5.Geo12.S6d8a4589902aa95d.fees.valid 0 (1/32768) r3aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8a4589902aa95d.valid
theorem cents3aaabbbaabbba : SqPack.T5.Geo12.S6d8a4589902aa95d.fees.pass 15 15 (select hg3aaabbbaabbba hw) (select vg3aaabbbaabbba vw) = true := by decide +kernel
theorem g3aaabbbaabbba : At table 15 15 0 (1/32768) r3aaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabbba hg3aaabbbaabbba vg3aaabbbaabbba cents3aaabbbaabbba
noncomputable def r3aaabbbaabbbb : Panel := {r3aaabbbaabbb with yl := r3aaabbbaabbb.yl.mid r3aaabbbaabbb.yr}
noncomputable def hg3aaabbbaabbbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabbbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabbbb : SqPack.T5.Geo12.Sd5c89828be2f0f0f.fees.valid 0 (1/32768) r3aaabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c89828be2f0f0f.valid
theorem cents3aaabbbaabbbb : SqPack.T5.Geo12.Sd5c89828be2f0f0f.fees.pass 15 15 (select hg3aaabbbaabbbb hw) (select vg3aaabbbaabbbb vw) = true := by decide +kernel
theorem g3aaabbbaabbbb : At table 15 15 0 (1/32768) r3aaabbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabbbb hg3aaabbbaabbbb vg3aaabbbaabbbb cents3aaabbbaabbbb
theorem g3aaabbbaabbb : At table 15 15 0 (1/32768) r3aaabbbaabbb := cutY (region := r3aaabbbaabbb) g3aaabbbaabbba g3aaabbbaabbbb
theorem g3aaabbbaabb : At table 15 15 0 (1/32768) r3aaabbbaabb := cutX (region := r3aaabbbaabb) g3aaabbbaabba g3aaabbbaabbb
theorem g3aaabbbaab : At table 15 15 0 (1/32768) r3aaabbbaab := cutX (region := r3aaabbbaab) g3aaabbbaaba g3aaabbbaabb
theorem g3aaabbbaa : At table 15 15 0 (1/32768) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with yl := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Geo12.S71552ca6902f1375.fees.valid 0 (1/32768) r3aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71552ca6902f1375.valid
theorem cents3aaabbbab : SqPack.T5.Geo12.S71552ca6902f1375.fees.pass 15 15 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 15 15 0 (1/32768) r3aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 15 15 0 (1/32768) r3aaabbba := cutY (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo12.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Geo12.Sd58c9e900c0acee5.fees.pass 15 15 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 15 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 15 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 15 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 15 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 15 15 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 21 15 15 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell21.Alt15N15B0
