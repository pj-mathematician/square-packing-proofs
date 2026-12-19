import SqPack.T5.Geo12.P05042
import SqPack.T5.Geo12.P05043
import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05061
import SqPack.T5.Geo12.P05062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaaa : Panel := {r1aaaabbbaaa with xr := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def r1aaaabbbaaaaa : Panel := {r1aaaabbbaaaa with xr := r1aaaabbbaaaa.xl.mid r1aaaabbbaaaa.xr}
noncomputable def hg1aaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaaa : SqPack.T5.Geo12.S95289fbac6054786.fees.valid (3/262144) (1/65536) r1aaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95289fbac6054786.valid
theorem cents1aaaabbbaaaaa : SqPack.T5.Geo12.S95289fbac6054786.fees.pass 35 5 (select hg1aaaabbbaaaaa hw) (select vg1aaaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaaa hg1aaaabbbaaaaa vg1aaaabbbaaaaa cents1aaaabbbaaaaa
noncomputable def r1aaaabbbaaaab : Panel := {r1aaaabbbaaaa with xl := r1aaaabbbaaaa.xl.mid r1aaaabbbaaaa.xr}
noncomputable def r1aaaabbbaaaaba : Panel := {r1aaaabbbaaaab with xr := r1aaaabbbaaaab.xl.mid r1aaaabbbaaaab.xr}
noncomputable def hg1aaaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaaba : SqPack.T5.Geo12.S762dfd08bd7bb596.fees.valid (3/262144) (1/65536) r1aaaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762dfd08bd7bb596.valid
theorem cents1aaaabbbaaaaba : SqPack.T5.Geo12.S762dfd08bd7bb596.fees.pass 35 5 (select hg1aaaabbbaaaaba hw) (select vg1aaaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaaba hg1aaaabbbaaaaba vg1aaaabbbaaaaba cents1aaaabbbaaaaba
noncomputable def r1aaaabbbaaaabb : Panel := {r1aaaabbbaaaab with xl := r1aaaabbbaaaab.xl.mid r1aaaabbbaaaab.xr}
noncomputable def hg1aaaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaaabb : SqPack.T5.Geo12.S1a996aa5ddbce2dc.fees.valid (3/262144) (1/65536) r1aaaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a996aa5ddbce2dc.valid
theorem cents1aaaabbbaaaabb : SqPack.T5.Geo12.S1a996aa5ddbce2dc.fees.pass 35 5 (select hg1aaaabbbaaaabb hw) (select vg1aaaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaabb hg1aaaabbbaaaabb vg1aaaabbbaaaabb cents1aaaabbbaaaabb
theorem g1aaaabbbaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaaab := cutX (region := r1aaaabbbaaaab) g1aaaabbbaaaaba g1aaaabbbaaaabb
theorem g1aaaabbbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaaa := cutX (region := r1aaaabbbaaaa) g1aaaabbbaaaaa g1aaaabbbaaaab
noncomputable def r1aaaabbbaaab : Panel := {r1aaaabbbaaa with xl := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaab : SqPack.T5.Geo12.Sb36e069e138bbe60.fees.valid (3/262144) (1/65536) r1aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36e069e138bbe60.valid
theorem cents1aaaabbbaaab : SqPack.T5.Geo12.Sb36e069e138bbe60.fees.pass 35 5 (select hg1aaaabbbaaab hw) (select vg1aaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaab hg1aaaabbbaaab vg1aaaabbbaaab cents1aaaabbbaaab
theorem g1aaaabbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaa := cutX (region := r1aaaabbbaaa) g1aaaabbbaaaa g1aaaabbbaaab
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Geo12.S3d4a327c66b67c57.fees.valid (3/262144) (1/65536) r1aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4a327c66b67c57.valid
theorem cents1aaaabbbaaba : SqPack.T5.Geo12.S3d4a327c66b67c57.fees.pass 35 5 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with yr := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with xr := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def hg1aaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaa : SqPack.T5.Geo12.S20f578e88eb61a43.fees.valid (3/262144) (1/65536) r1aaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f578e88eb61a43.valid
theorem cents1aaaabbbaabbaa : SqPack.T5.Geo12.S20f578e88eb61a43.fees.pass 35 5 (select hg1aaaabbbaabbaa hw) (select vg1aaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaa hg1aaaabbbaabbaa vg1aaaabbbaabbaa cents1aaaabbbaabbaa
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with xl := r1aaaabbbaabba.xl.mid r1aaaabbbaabba.xr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with xr := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaba : SqPack.T5.Geo12.Sd9ea5ea556f49087.fees.valid (3/262144) (1/65536) r1aaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ea5ea556f49087.valid
theorem cents1aaaabbbaabbaba : SqPack.T5.Geo12.Sd9ea5ea556f49087.fees.pass 35 5 (select hg1aaaabbbaabbaba hw) (select vg1aaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaba hg1aaaabbbaabbaba vg1aaaabbbaabbaba cents1aaaabbbaabbaba
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with xl := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def r1aaaabbbaabbabba : Panel := {r1aaaabbbaabbabb with xr := r1aaaabbbaabbabb.xl.mid r1aaaabbbaabbabb.xr}
noncomputable def r1aaaabbbaabbabbaa : Panel := {r1aaaabbbaabbabba with yr := r1aaaabbbaabbabba.yl.mid r1aaaabbbaabbabba.yr}
noncomputable def hg1aaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbaa : SqPack.T5.Geo12.Sc8a66c53fd2280b8.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a66c53fd2280b8.valid
theorem cents1aaaabbbaabbabbaa : SqPack.T5.Geo12.Sc8a66c53fd2280b8.fees.pass 35 5 (select hg1aaaabbbaabbabbaa hw) (select vg1aaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbaa hg1aaaabbbaabbabbaa vg1aaaabbbaabbabbaa cents1aaaabbbaabbabbaa
noncomputable def r1aaaabbbaabbabbab : Panel := {r1aaaabbbaabbabba with yl := r1aaaabbbaabbabba.yl.mid r1aaaabbbaabbabba.yr}
noncomputable def r1aaaabbbaabbabbaba : Panel := {r1aaaabbbaabbabbab with yr := r1aaaabbbaabbabbab.yl.mid r1aaaabbbaabbabbab.yr}
noncomputable def hg1aaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbaba : SqPack.T5.Geo12.Sedd9b2e9e28d2426.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd9b2e9e28d2426.valid
theorem cents1aaaabbbaabbabbaba : SqPack.T5.Geo12.Sedd9b2e9e28d2426.fees.pass 35 5 (select hg1aaaabbbaabbabbaba hw) (select vg1aaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbaba hg1aaaabbbaabbabbaba vg1aaaabbbaabbabbaba cents1aaaabbbaabbabbaba
noncomputable def r1aaaabbbaabbabbabb : Panel := {r1aaaabbbaabbabbab with yl := r1aaaabbbaabbabbab.yl.mid r1aaaabbbaabbabbab.yr}
noncomputable def r1aaaabbbaabbabbabba : Panel := {r1aaaabbbaabbabbabb with xr := r1aaaabbbaabbabbabb.xl.mid r1aaaabbbaabbabbabb.xr}
noncomputable def hg1aaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbabba : SqPack.T5.Geo12.Se97a9700a9735a29.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97a9700a9735a29.valid
theorem cents1aaaabbbaabbabbabba : SqPack.T5.Geo12.Se97a9700a9735a29.fees.pass 35 5 (select hg1aaaabbbaabbabbabba hw) (select vg1aaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbabba hg1aaaabbbaabbabbabba vg1aaaabbbaabbabbabba cents1aaaabbbaabbabbabba
noncomputable def r1aaaabbbaabbabbabbb : Panel := {r1aaaabbbaabbabbabb with xl := r1aaaabbbaabbabbabb.xl.mid r1aaaabbbaabbabbabb.xr}
noncomputable def hg1aaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbabbb : SqPack.T5.Geo12.S25b8f4a5b3d62b85.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b8f4a5b3d62b85.valid
theorem cents1aaaabbbaabbabbabbb : SqPack.T5.Geo12.S25b8f4a5b3d62b85.fees.pass 35 5 (select hg1aaaabbbaabbabbabbb hw) (select vg1aaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbabbb hg1aaaabbbaabbabbabbb vg1aaaabbbaabbabbabbb cents1aaaabbbaabbabbabbb
theorem g1aaaabbbaabbabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbabb := cutX (region := r1aaaabbbaabbabbabb) g1aaaabbbaabbabbabba g1aaaabbbaabbabbabbb
theorem g1aaaabbbaabbabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbab := cutY (region := r1aaaabbbaabbabbab) g1aaaabbbaabbabbaba g1aaaabbbaabbabbabb
theorem g1aaaabbbaabbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabba := cutY (region := r1aaaabbbaabbabba) g1aaaabbbaabbabbaa g1aaaabbbaabbabbab
noncomputable def r1aaaabbbaabbabbb : Panel := {r1aaaabbbaabbabb with xl := r1aaaabbbaabbabb.xl.mid r1aaaabbbaabbabb.xr}
noncomputable def r1aaaabbbaabbabbba : Panel := {r1aaaabbbaabbabbb with yr := r1aaaabbbaabbabbb.yl.mid r1aaaabbbaabbabbb.yr}
noncomputable def r1aaaabbbaabbabbbaa : Panel := {r1aaaabbbaabbabbba with xr := r1aaaabbbaabbabbba.xl.mid r1aaaabbbaabbabbba.xr}
noncomputable def hg1aaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbaa : SqPack.T5.Geo12.Sda01b1094814c918.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda01b1094814c918.valid
theorem cents1aaaabbbaabbabbbaa : SqPack.T5.Geo12.Sda01b1094814c918.fees.pass 35 5 (select hg1aaaabbbaabbabbbaa hw) (select vg1aaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbaa hg1aaaabbbaabbabbbaa vg1aaaabbbaabbabbbaa cents1aaaabbbaabbabbbaa
noncomputable def r1aaaabbbaabbabbbab : Panel := {r1aaaabbbaabbabbba with xl := r1aaaabbbaabbabbba.xl.mid r1aaaabbbaabbabbba.xr}
noncomputable def r1aaaabbbaabbabbbaba : Panel := {r1aaaabbbaabbabbbab with yr := r1aaaabbbaabbabbbab.yl.mid r1aaaabbbaabbabbbab.yr}
noncomputable def r1aaaabbbaabbabbbabaa : Panel := {r1aaaabbbaabbabbbaba with xr := r1aaaabbbaabbabbbaba.xl.mid r1aaaabbbaabbabbbaba.xr}
noncomputable def hg1aaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbabaa : SqPack.T5.Geo12.S01b4c48eed0b1aab.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b4c48eed0b1aab.valid
theorem cents1aaaabbbaabbabbbabaa : SqPack.T5.Geo12.S01b4c48eed0b1aab.fees.pass 35 5 (select hg1aaaabbbaabbabbbabaa hw) (select vg1aaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbabaa hg1aaaabbbaabbabbbabaa vg1aaaabbbaabbabbbabaa cents1aaaabbbaabbabbbabaa
noncomputable def r1aaaabbbaabbabbbabab : Panel := {r1aaaabbbaabbabbbaba with xl := r1aaaabbbaabbabbbaba.xl.mid r1aaaabbbaabbabbbaba.xr}
noncomputable def hg1aaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbabab : SqPack.T5.Geo12.S1ffacc07de9bb938.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffacc07de9bb938.valid
theorem cents1aaaabbbaabbabbbabab : SqPack.T5.Geo12.S1ffacc07de9bb938.fees.pass 35 5 (select hg1aaaabbbaabbabbbabab hw) (select vg1aaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbabab hg1aaaabbbaabbabbbabab vg1aaaabbbaabbabbbabab cents1aaaabbbaabbabbbabab
theorem g1aaaabbbaabbabbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbaba := cutX (region := r1aaaabbbaabbabbbaba) g1aaaabbbaabbabbbabaa g1aaaabbbaabbabbbabab
noncomputable def r1aaaabbbaabbabbbabb : Panel := {r1aaaabbbaabbabbbab with yl := r1aaaabbbaabbabbbab.yl.mid r1aaaabbbaabbabbbab.yr}
noncomputable def hg1aaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbabb : SqPack.T5.Geo12.Sb1eb5c8de3abd467.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1eb5c8de3abd467.valid
theorem cents1aaaabbbaabbabbbabb : SqPack.T5.Geo12.Sb1eb5c8de3abd467.fees.pass 35 5 (select hg1aaaabbbaabbabbbabb hw) (select vg1aaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbabb hg1aaaabbbaabbabbbabb vg1aaaabbbaabbabbbabb cents1aaaabbbaabbabbbabb
theorem g1aaaabbbaabbabbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbab := cutY (region := r1aaaabbbaabbabbbab) g1aaaabbbaabbabbbaba g1aaaabbbaabbabbbabb
theorem g1aaaabbbaabbabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbba := cutX (region := r1aaaabbbaabbabbba) g1aaaabbbaabbabbbaa g1aaaabbbaabbabbbab
noncomputable def r1aaaabbbaabbabbbb : Panel := {r1aaaabbbaabbabbb with yl := r1aaaabbbaabbabbb.yl.mid r1aaaabbbaabbabbb.yr}
noncomputable def hg1aaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabbbb : SqPack.T5.Geo12.S77b19d1e4f2b08e9.fees.valid (3/262144) (1/65536) r1aaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b19d1e4f2b08e9.valid
theorem cents1aaaabbbaabbabbbb : SqPack.T5.Geo12.S77b19d1e4f2b08e9.fees.pass 35 5 (select hg1aaaabbbaabbabbbb hw) (select vg1aaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabbbb hg1aaaabbbaabbabbbb vg1aaaabbbaabbabbbb cents1aaaabbbaabbabbbb
theorem g1aaaabbbaabbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabbb := cutY (region := r1aaaabbbaabbabbb) g1aaaabbbaabbabbba g1aaaabbbaabbabbbb
theorem g1aaaabbbaabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbabb := cutX (region := r1aaaabbbaabbabb) g1aaaabbbaabbabba g1aaaabbbaabbabbb
theorem g1aaaabbbaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbab := cutX (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabba := cutX (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with yl := r1aaaabbbaabb.yl.mid r1aaaabbbaabb.yr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Geo12.S406fbc8c04c06890.fees.valid (3/262144) (1/65536) r1aaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406fbc8c04c06890.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Geo12.S406fbc8c04c06890.fees.pass 35 5 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaa : SqPack.T5.Geo12.S94aca4da85a27b77.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94aca4da85a27b77.valid
theorem cents1aaaabbbaabbbbaa : SqPack.T5.Geo12.S94aca4da85a27b77.fees.pass 35 5 (select hg1aaaabbbaabbbbaa hw) (select vg1aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaa hg1aaaabbbaabbbbaa vg1aaaabbbaabbbbaa cents1aaaabbbaabbbbaa
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def r1aaaabbbaabbbbaba : Panel := {r1aaaabbbaabbbbab with yr := r1aaaabbbaabbbbab.yl.mid r1aaaabbbaabbbbab.yr}
noncomputable def r1aaaabbbaabbbbabaa : Panel := {r1aaaabbbaabbbbaba with xr := r1aaaabbbaabbbbaba.xl.mid r1aaaabbbaabbbbaba.xr}
noncomputable def r1aaaabbbaabbbbabaaa : Panel := {r1aaaabbbaabbbbabaa with yr := r1aaaabbbaabbbbabaa.yl.mid r1aaaabbbaabbbbabaa.yr}
noncomputable def r1aaaabbbaabbbbabaaaa : Panel := {r1aaaabbbaabbbbabaaa with xr := r1aaaabbbaabbbbabaaa.xl.mid r1aaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S1b2ce7f1058a9eed.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2ce7f1058a9eed.valid
theorem cents1aaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S1b2ce7f1058a9eed.fees.pass 35 5 (select hg1aaaabbbaabbbbabaaaa hw) (select vg1aaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaaaa hg1aaaabbbaabbbbabaaaa vg1aaaabbbaabbbbabaaaa cents1aaaabbbaabbbbabaaaa
noncomputable def r1aaaabbbaabbbbabaaab : Panel := {r1aaaabbbaabbbbabaaa with xl := r1aaaabbbaabbbbabaaa.xl.mid r1aaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sbb750ab700e703fd.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb750ab700e703fd.valid
theorem cents1aaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sbb750ab700e703fd.fees.pass 35 5 (select hg1aaaabbbaabbbbabaaab hw) (select vg1aaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaaab hg1aaaabbbaabbbbabaaab vg1aaaabbbaabbbbabaaab cents1aaaabbbaabbbbabaaab
theorem g1aaaabbbaabbbbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaaa := cutX (region := r1aaaabbbaabbbbabaaa) g1aaaabbbaabbbbabaaaa g1aaaabbbaabbbbabaaab
noncomputable def r1aaaabbbaabbbbabaab : Panel := {r1aaaabbbaabbbbabaa with yl := r1aaaabbbaabbbbabaa.yl.mid r1aaaabbbaabbbbabaa.yr}
noncomputable def hg1aaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabaab : SqPack.T5.Geo12.S0c10af55e572dd30.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c10af55e572dd30.valid
theorem cents1aaaabbbaabbbbabaab : SqPack.T5.Geo12.S0c10af55e572dd30.fees.pass 35 5 (select hg1aaaabbbaabbbbabaab hw) (select vg1aaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabaab hg1aaaabbbaabbbbabaab vg1aaaabbbaabbbbabaab cents1aaaabbbaabbbbabaab
theorem g1aaaabbbaabbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabaa := cutY (region := r1aaaabbbaabbbbabaa) g1aaaabbbaabbbbabaaa g1aaaabbbaabbbbabaab
noncomputable def r1aaaabbbaabbbbabab : Panel := {r1aaaabbbaabbbbaba with xl := r1aaaabbbaabbbbaba.xl.mid r1aaaabbbaabbbbaba.xr}
noncomputable def hg1aaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabab : SqPack.T5.Geo12.Sac4b2054885921a6.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4b2054885921a6.valid
theorem cents1aaaabbbaabbbbabab : SqPack.T5.Geo12.Sac4b2054885921a6.fees.pass 35 5 (select hg1aaaabbbaabbbbabab hw) (select vg1aaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabab hg1aaaabbbaabbbbabab vg1aaaabbbaabbbbabab cents1aaaabbbaabbbbabab
theorem g1aaaabbbaabbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbaba := cutX (region := r1aaaabbbaabbbbaba) g1aaaabbbaabbbbabaa g1aaaabbbaabbbbabab
noncomputable def r1aaaabbbaabbbbabb : Panel := {r1aaaabbbaabbbbab with yl := r1aaaabbbaabbbbab.yl.mid r1aaaabbbaabbbbab.yr}
noncomputable def hg1aaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbabb : SqPack.T5.Geo12.S38e1a39db1f0b951.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e1a39db1f0b951.valid
theorem cents1aaaabbbaabbbbabb : SqPack.T5.Geo12.S38e1a39db1f0b951.fees.pass 35 5 (select hg1aaaabbbaabbbbabb hw) (select vg1aaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbabb hg1aaaabbbaabbbbabb vg1aaaabbbaabbbbabb cents1aaaabbbaabbbbabb
theorem g1aaaabbbaabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbab := cutY (region := r1aaaabbbaabbbbab) g1aaaabbbaabbbbaba g1aaaabbbaabbbbabb
theorem g1aaaabbbaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbba : Panel := {r1aaaabbbaabbbbb with xr := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def r1aaaabbbaabbbbbaa : Panel := {r1aaaabbbaabbbbba with xr := r1aaaabbbaabbbbba.xl.mid r1aaaabbbaabbbbba.xr}
noncomputable def hg1aaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbaa : SqPack.T5.Geo12.S9b163e38be3ce942.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b163e38be3ce942.valid
theorem cents1aaaabbbaabbbbbaa : SqPack.T5.Geo12.S9b163e38be3ce942.fees.pass 35 5 (select hg1aaaabbbaabbbbbaa hw) (select vg1aaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbaa hg1aaaabbbaabbbbbaa vg1aaaabbbaabbbbbaa cents1aaaabbbaabbbbbaa
noncomputable def r1aaaabbbaabbbbbab : Panel := {r1aaaabbbaabbbbba with xl := r1aaaabbbaabbbbba.xl.mid r1aaaabbbaabbbbba.xr}
noncomputable def r1aaaabbbaabbbbbaba : Panel := {r1aaaabbbaabbbbbab with yr := r1aaaabbbaabbbbbab.yl.mid r1aaaabbbaabbbbbab.yr}
noncomputable def r1aaaabbbaabbbbbabaa : Panel := {r1aaaabbbaabbbbbaba with xr := r1aaaabbbaabbbbbaba.xl.mid r1aaaabbbaabbbbbaba.xr}
noncomputable def hg1aaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbabaa : SqPack.T5.Geo12.S8df2c5702aa85a29.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df2c5702aa85a29.valid
theorem cents1aaaabbbaabbbbbabaa : SqPack.T5.Geo12.S8df2c5702aa85a29.fees.pass 35 5 (select hg1aaaabbbaabbbbbabaa hw) (select vg1aaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbabaa hg1aaaabbbaabbbbbabaa vg1aaaabbbaabbbbbabaa cents1aaaabbbaabbbbbabaa
noncomputable def r1aaaabbbaabbbbbabab : Panel := {r1aaaabbbaabbbbbaba with xl := r1aaaabbbaabbbbbaba.xl.mid r1aaaabbbaabbbbbaba.xr}
noncomputable def hg1aaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbabab : SqPack.T5.Geo12.S6eb0cf54ff1f6658.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb0cf54ff1f6658.valid
theorem cents1aaaabbbaabbbbbabab : SqPack.T5.Geo12.S6eb0cf54ff1f6658.fees.pass 35 5 (select hg1aaaabbbaabbbbbabab hw) (select vg1aaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbabab hg1aaaabbbaabbbbbabab vg1aaaabbbaabbbbbabab cents1aaaabbbaabbbbbabab
theorem g1aaaabbbaabbbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbaba := cutX (region := r1aaaabbbaabbbbbaba) g1aaaabbbaabbbbbabaa g1aaaabbbaabbbbbabab
noncomputable def r1aaaabbbaabbbbbabb : Panel := {r1aaaabbbaabbbbbab with yl := r1aaaabbbaabbbbbab.yl.mid r1aaaabbbaabbbbbab.yr}
noncomputable def hg1aaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbabb : SqPack.T5.Geo12.S85be5b3ba3f674a4.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85be5b3ba3f674a4.valid
theorem cents1aaaabbbaabbbbbabb : SqPack.T5.Geo12.S85be5b3ba3f674a4.fees.pass 35 5 (select hg1aaaabbbaabbbbbabb hw) (select vg1aaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbabb hg1aaaabbbaabbbbbabb vg1aaaabbbaabbbbbabb cents1aaaabbbaabbbbbabb
theorem g1aaaabbbaabbbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbab := cutY (region := r1aaaabbbaabbbbbab) g1aaaabbbaabbbbbaba g1aaaabbbaabbbbbabb
theorem g1aaaabbbaabbbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbba := cutX (region := r1aaaabbbaabbbbba) g1aaaabbbaabbbbbaa g1aaaabbbaabbbbbab
noncomputable def r1aaaabbbaabbbbbb : Panel := {r1aaaabbbaabbbbb with xl := r1aaaabbbaabbbbb.xl.mid r1aaaabbbaabbbbb.xr}
noncomputable def hg1aaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbbb : SqPack.T5.Geo12.S306f07d89a332e85.fees.valid (3/262144) (1/65536) r1aaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306f07d89a332e85.valid
theorem cents1aaaabbbaabbbbbb : SqPack.T5.Geo12.S306f07d89a332e85.fees.pass 35 5 (select hg1aaaabbbaabbbbbb hw) (select vg1aaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbbb hg1aaaabbbaabbbbbb vg1aaaabbbaabbbbbb cents1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbbb := cutX (region := r1aaaabbbaabbbbb) g1aaaabbbaabbbbba g1aaaabbbaabbbbbb
theorem g1aaaabbbaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbaabb := cutY (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
#print axioms g1aaaabbbaa
end SqPack.T5.Cell20.Alt35N5B0
