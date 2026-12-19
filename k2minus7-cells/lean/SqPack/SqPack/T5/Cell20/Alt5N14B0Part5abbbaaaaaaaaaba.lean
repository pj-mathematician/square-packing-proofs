import SqPack.T5.Geo12.P01082
import SqPack.T5.Geo12.P01083
import SqPack.T5.Geo12.P01084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaaaaaba : Panel := {r5abbbaaaaaaaaab with xr := r5abbbaaaaaaaaab.xl.mid r5abbbaaaaaaaaab.xr}
noncomputable def r5abbbaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaba with yr := r5abbbaaaaaaaaaba.yl.mid r5abbbaaaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaa : SqPack.T5.Geo12.S912b31db3bb47895.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912b31db3bb47895.valid
theorem cents5abbbaaaaaaaaabaa : SqPack.T5.Geo12.S912b31db3bb47895.fees.pass 5 14 (select hg5abbbaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaa hg5abbbaaaaaaaaabaa vg5abbbaaaaaaaaabaa cents5abbbaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaba with yl := r5abbbaaaaaaaaaba.yl.mid r5abbbaaaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaaaababa : Panel := {r5abbbaaaaaaaaabab with xr := r5abbbaaaaaaaaabab.xl.mid r5abbbaaaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaaaababaa : Panel := {r5abbbaaaaaaaaababa with yr := r5abbbaaaaaaaaababa.yl.mid r5abbbaaaaaaaaababa.yr}
noncomputable def r5abbbaaaaaaaaababaaa : Panel := {r5abbbaaaaaaaaababaa with xr := r5abbbaaaaaaaaababaa.xl.mid r5abbbaaaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaaaababaaaa : Panel := {r5abbbaaaaaaaaababaaa with yr := r5abbbaaaaaaaaababaaa.yl.mid r5abbbaaaaaaaaababaaa.yr}
noncomputable def r5abbbaaaaaaaaababaaaaa : Panel := {r5abbbaaaaaaaaababaaaa with yr := r5abbbaaaaaaaaababaaaa.yl.mid r5abbbaaaaaaaaababaaaa.yr}
noncomputable def hg5abbbaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaaa : SqPack.T5.Geo12.S972952818c6580cf.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972952818c6580cf.valid
theorem cents5abbbaaaaaaaaababaaaaa : SqPack.T5.Geo12.S972952818c6580cf.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaaa hw) (select vg5abbbaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaaa hg5abbbaaaaaaaaababaaaaa vg5abbbaaaaaaaaababaaaaa cents5abbbaaaaaaaaababaaaaa
noncomputable def r5abbbaaaaaaaaababaaaab : Panel := {r5abbbaaaaaaaaababaaaa with yl := r5abbbaaaaaaaaababaaaa.yl.mid r5abbbaaaaaaaaababaaaa.yr}
noncomputable def r5abbbaaaaaaaaababaaaaba : Panel := {r5abbbaaaaaaaaababaaaab with yr := r5abbbaaaaaaaaababaaaab.yl.mid r5abbbaaaaaaaaababaaaab.yr}
noncomputable def hg5abbbaaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaaba : SqPack.T5.Geo12.S6efe988d03722bf5.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efe988d03722bf5.valid
theorem cents5abbbaaaaaaaaababaaaaba : SqPack.T5.Geo12.S6efe988d03722bf5.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaaba hw) (select vg5abbbaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaaba hg5abbbaaaaaaaaababaaaaba vg5abbbaaaaaaaaababaaaaba cents5abbbaaaaaaaaababaaaaba
noncomputable def r5abbbaaaaaaaaababaaaabb : Panel := {r5abbbaaaaaaaaababaaaab with yl := r5abbbaaaaaaaaababaaaab.yl.mid r5abbbaaaaaaaaababaaaab.yr}
noncomputable def r5abbbaaaaaaaaababaaaabba : Panel := {r5abbbaaaaaaaaababaaaabb with yr := r5abbbaaaaaaaaababaaaabb.yl.mid r5abbbaaaaaaaaababaaaabb.yr}
noncomputable def r5abbbaaaaaaaaababaaaabbaa : Panel := {r5abbbaaaaaaaaababaaaabba with yr := r5abbbaaaaaaaaababaaaabba.yl.mid r5abbbaaaaaaaaababaaaabba.yr}
noncomputable def hg5abbbaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbaa : SqPack.T5.Geo12.Sec6ae94d3951aa0f.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6ae94d3951aa0f.valid
theorem cents5abbbaaaaaaaaababaaaabbaa : SqPack.T5.Geo12.Sec6ae94d3951aa0f.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbaa hw) (select vg5abbbaaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbaa hg5abbbaaaaaaaaababaaaabbaa vg5abbbaaaaaaaaababaaaabbaa cents5abbbaaaaaaaaababaaaabbaa
noncomputable def r5abbbaaaaaaaaababaaaabbab : Panel := {r5abbbaaaaaaaaababaaaabba with yl := r5abbbaaaaaaaaababaaaabba.yl.mid r5abbbaaaaaaaaababaaaabba.yr}
noncomputable def r5abbbaaaaaaaaababaaaabbaba : Panel := {r5abbbaaaaaaaaababaaaabbab with yr := r5abbbaaaaaaaaababaaaabbab.yl.mid r5abbbaaaaaaaaababaaaabbab.yr}
noncomputable def hg5abbbaaaaaaaaababaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbaba : SqPack.T5.Geo12.S8d42968f949e2ef1.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d42968f949e2ef1.valid
theorem cents5abbbaaaaaaaaababaaaabbaba : SqPack.T5.Geo12.S8d42968f949e2ef1.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbaba hw) (select vg5abbbaaaaaaaaababaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbaba hg5abbbaaaaaaaaababaaaabbaba vg5abbbaaaaaaaaababaaaabbaba cents5abbbaaaaaaaaababaaaabbaba
noncomputable def r5abbbaaaaaaaaababaaaabbabb : Panel := {r5abbbaaaaaaaaababaaaabbab with yl := r5abbbaaaaaaaaababaaaabbab.yl.mid r5abbbaaaaaaaaababaaaabbab.yr}
noncomputable def r5abbbaaaaaaaaababaaaabbabba : Panel := {r5abbbaaaaaaaaababaaaabbabb with xr := r5abbbaaaaaaaaababaaaabbabb.xl.mid r5abbbaaaaaaaaababaaaabbabb.xr}
noncomputable def r5abbbaaaaaaaaababaaaabbabbaa : Panel := {r5abbbaaaaaaaaababaaaabbabba with xr := r5abbbaaaaaaaaababaaaabbabba.xl.mid r5abbbaaaaaaaaababaaaabbabba.xr}
noncomputable def hg5abbbaaaaaaaaababaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbabbaa : SqPack.T5.Geo12.Sec6650fa6eb02934.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6650fa6eb02934.valid
theorem cents5abbbaaaaaaaaababaaaabbabbaa : SqPack.T5.Geo12.Sec6650fa6eb02934.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbabbaa hw) (select vg5abbbaaaaaaaaababaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbabbaa hg5abbbaaaaaaaaababaaaabbabbaa vg5abbbaaaaaaaaababaaaabbabbaa cents5abbbaaaaaaaaababaaaabbabbaa
noncomputable def r5abbbaaaaaaaaababaaaabbabbab : Panel := {r5abbbaaaaaaaaababaaaabbabba with xl := r5abbbaaaaaaaaababaaaabbabba.xl.mid r5abbbaaaaaaaaababaaaabbabba.xr}
noncomputable def hg5abbbaaaaaaaaababaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbabbab : SqPack.T5.Geo12.S57e6dbe7540b520a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6dbe7540b520a.valid
theorem cents5abbbaaaaaaaaababaaaabbabbab : SqPack.T5.Geo12.S57e6dbe7540b520a.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbabbab hw) (select vg5abbbaaaaaaaaababaaaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbabbab hg5abbbaaaaaaaaababaaaabbabbab vg5abbbaaaaaaaaababaaaabbabbab cents5abbbaaaaaaaaababaaaabbabbab
theorem g5abbbaaaaaaaaababaaaabbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabba := cutX (region := r5abbbaaaaaaaaababaaaabbabba) g5abbbaaaaaaaaababaaaabbabbaa g5abbbaaaaaaaaababaaaabbabbab
noncomputable def r5abbbaaaaaaaaababaaaabbabbb : Panel := {r5abbbaaaaaaaaababaaaabbabb with xl := r5abbbaaaaaaaaababaaaabbabb.xl.mid r5abbbaaaaaaaaababaaaabbabb.xr}
noncomputable def hg5abbbaaaaaaaaababaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbabbb : SqPack.T5.Geo12.Sfd8a766ec7ca21c3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8a766ec7ca21c3.valid
theorem cents5abbbaaaaaaaaababaaaabbabbb : SqPack.T5.Geo12.Sfd8a766ec7ca21c3.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbabbb hw) (select vg5abbbaaaaaaaaababaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbabbb hg5abbbaaaaaaaaababaaaabbabbb vg5abbbaaaaaaaaababaaaabbabbb cents5abbbaaaaaaaaababaaaabbabbb
theorem g5abbbaaaaaaaaababaaaabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbabb := cutX (region := r5abbbaaaaaaaaababaaaabbabb) g5abbbaaaaaaaaababaaaabbabba g5abbbaaaaaaaaababaaaabbabbb
theorem g5abbbaaaaaaaaababaaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbab := cutY (region := r5abbbaaaaaaaaababaaaabbab) g5abbbaaaaaaaaababaaaabbaba g5abbbaaaaaaaaababaaaabbabb
theorem g5abbbaaaaaaaaababaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabba := cutY (region := r5abbbaaaaaaaaababaaaabba) g5abbbaaaaaaaaababaaaabbaa g5abbbaaaaaaaaababaaaabbab
noncomputable def r5abbbaaaaaaaaababaaaabbb : Panel := {r5abbbaaaaaaaaababaaaabb with yl := r5abbbaaaaaaaaababaaaabb.yl.mid r5abbbaaaaaaaaababaaaabb.yr}
noncomputable def r5abbbaaaaaaaaababaaaabbba : Panel := {r5abbbaaaaaaaaababaaaabbb with xr := r5abbbaaaaaaaaababaaaabbb.xl.mid r5abbbaaaaaaaaababaaaabbb.xr}
noncomputable def hg5abbbaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sfeabefde54f7c7da.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeabefde54f7c7da.valid
theorem cents5abbbaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sfeabefde54f7c7da.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbba hw) (select vg5abbbaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbba hg5abbbaaaaaaaaababaaaabbba vg5abbbaaaaaaaaababaaaabbba cents5abbbaaaaaaaaababaaaabbba
noncomputable def r5abbbaaaaaaaaababaaaabbbb : Panel := {r5abbbaaaaaaaaababaaaabbb with xl := r5abbbaaaaaaaaababaaaabbb.xl.mid r5abbbaaaaaaaaababaaaabbb.xr}
noncomputable def r5abbbaaaaaaaaababaaaabbbba : Panel := {r5abbbaaaaaaaaababaaaabbbb with yr := r5abbbaaaaaaaaababaaaabbbb.yl.mid r5abbbaaaaaaaaababaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S06d828c67db3a99e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d828c67db3a99e.valid
theorem cents5abbbaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S06d828c67db3a99e.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbbba hw) (select vg5abbbaaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbbba hg5abbbaaaaaaaaababaaaabbbba vg5abbbaaaaaaaaababaaaabbbba cents5abbbaaaaaaaaababaaaabbbba
noncomputable def r5abbbaaaaaaaaababaaaabbbbb : Panel := {r5abbbaaaaaaaaababaaaabbbb with yl := r5abbbaaaaaaaaababaaaabbbb.yl.mid r5abbbaaaaaaaaababaaaabbbb.yr}
noncomputable def r5abbbaaaaaaaaababaaaabbbbba : Panel := {r5abbbaaaaaaaaababaaaabbbbb with xr := r5abbbaaaaaaaaababaaaabbbbb.xl.mid r5abbbaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S6e61feb4f76eb666.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e61feb4f76eb666.valid
theorem cents5abbbaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S6e61feb4f76eb666.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbbbba hw) (select vg5abbbaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbbbba hg5abbbaaaaaaaaababaaaabbbbba vg5abbbaaaaaaaaababaaaabbbbba cents5abbbaaaaaaaaababaaaabbbbba
noncomputable def r5abbbaaaaaaaaababaaaabbbbbb : Panel := {r5abbbaaaaaaaaababaaaabbbbb with xl := r5abbbaaaaaaaaababaaaabbbbb.xl.mid r5abbbaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S5b91e3dabeab872b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b91e3dabeab872b.valid
theorem cents5abbbaaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S5b91e3dabeab872b.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaaabbbbbb hw) (select vg5abbbaaaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaaabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaaabbbbbb hg5abbbaaaaaaaaababaaaabbbbbb vg5abbbaaaaaaaaababaaaabbbbbb cents5abbbaaaaaaaaababaaaabbbbbb
theorem g5abbbaaaaaaaaababaaaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbbb := cutX (region := r5abbbaaaaaaaaababaaaabbbbb) g5abbbaaaaaaaaababaaaabbbbba g5abbbaaaaaaaaababaaaabbbbbb
theorem g5abbbaaaaaaaaababaaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbbb := cutY (region := r5abbbaaaaaaaaababaaaabbbb) g5abbbaaaaaaaaababaaaabbbba g5abbbaaaaaaaaababaaaabbbbb
theorem g5abbbaaaaaaaaababaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabbb := cutX (region := r5abbbaaaaaaaaababaaaabbb) g5abbbaaaaaaaaababaaaabbba g5abbbaaaaaaaaababaaaabbbb
theorem g5abbbaaaaaaaaababaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaabb := cutY (region := r5abbbaaaaaaaaababaaaabb) g5abbbaaaaaaaaababaaaabba g5abbbaaaaaaaaababaaaabbb
theorem g5abbbaaaaaaaaababaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaab := cutY (region := r5abbbaaaaaaaaababaaaab) g5abbbaaaaaaaaababaaaaba g5abbbaaaaaaaaababaaaabb
theorem g5abbbaaaaaaaaababaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaaa := cutY (region := r5abbbaaaaaaaaababaaaa) g5abbbaaaaaaaaababaaaaa g5abbbaaaaaaaaababaaaab
noncomputable def r5abbbaaaaaaaaababaaab : Panel := {r5abbbaaaaaaaaababaaa with yl := r5abbbaaaaaaaaababaaa.yl.mid r5abbbaaaaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaab : SqPack.T5.Geo12.S42460eebab141845.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42460eebab141845.valid
theorem cents5abbbaaaaaaaaababaaab : SqPack.T5.Geo12.S42460eebab141845.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaab hw) (select vg5abbbaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaab hg5abbbaaaaaaaaababaaab vg5abbbaaaaaaaaababaaab cents5abbbaaaaaaaaababaaab
theorem g5abbbaaaaaaaaababaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaa := cutY (region := r5abbbaaaaaaaaababaaa) g5abbbaaaaaaaaababaaaa g5abbbaaaaaaaaababaaab
noncomputable def r5abbbaaaaaaaaababaab : Panel := {r5abbbaaaaaaaaababaa with xl := r5abbbaaaaaaaaababaa.xl.mid r5abbbaaaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaaaababaaba : Panel := {r5abbbaaaaaaaaababaab with yr := r5abbbaaaaaaaaababaab.yl.mid r5abbbaaaaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaba : SqPack.T5.Geo12.S9912cf70ded27eb6.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9912cf70ded27eb6.valid
theorem cents5abbbaaaaaaaaababaaba : SqPack.T5.Geo12.S9912cf70ded27eb6.fees.pass 5 14 (select hg5abbbaaaaaaaaababaaba hw) (select vg5abbbaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaba hg5abbbaaaaaaaaababaaba vg5abbbaaaaaaaaababaaba cents5abbbaaaaaaaaababaaba
noncomputable def r5abbbaaaaaaaaababaabb : Panel := {r5abbbaaaaaaaaababaab with yl := r5abbbaaaaaaaaababaab.yl.mid r5abbbaaaaaaaaababaab.yr}
noncomputable def r5abbbaaaaaaaaababaabba : Panel := {r5abbbaaaaaaaaababaabb with yr := r5abbbaaaaaaaaababaabb.yl.mid r5abbbaaaaaaaaababaabb.yr}
noncomputable def r5abbbaaaaaaaaababaabbaa : Panel := {r5abbbaaaaaaaaababaabba with yr := r5abbbaaaaaaaaababaabba.yl.mid r5abbbaaaaaaaaababaabba.yr}
noncomputable def r5abbbaaaaaaaaababaabbaaa : Panel := {r5abbbaaaaaaaaababaabbaa with yr := r5abbbaaaaaaaaababaabbaa.yl.mid r5abbbaaaaaaaaababaabbaa.yr}
noncomputable def r5abbbaaaaaaaaababaabbaaaa : Panel := {r5abbbaaaaaaaaababaabbaaa with xr := r5abbbaaaaaaaaababaabbaaa.xl.mid r5abbbaaaaaaaaababaabbaaa.xr}
noncomputable def r5abbbaaaaaaaaababaabbaaaaa : Panel := {r5abbbaaaaaaaaababaabbaaaa with yr := r5abbbaaaaaaaaababaabbaaaa.yl.mid r5abbbaaaaaaaaababaabbaaaa.yr}
noncomputable def hg5abbbaaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S7335ba7595621a98.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7335ba7595621a98.valid
theorem cents5abbbaaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.S7335ba7595621a98.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaaaaa hw) (select vg5abbbaaaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaaaaa hg5abbbaaaaaaaaababaabbaaaaa vg5abbbaaaaaaaaababaabbaaaaa cents5abbbaaaaaaaaababaabbaaaaa
noncomputable def r5abbbaaaaaaaaababaabbaaaab : Panel := {r5abbbaaaaaaaaababaabbaaaa with yl := r5abbbaaaaaaaaababaabbaaaa.yl.mid r5abbbaaaaaaaaababaabbaaaa.yr}
noncomputable def r5abbbaaaaaaaaababaabbaaaaba : Panel := {r5abbbaaaaaaaaababaabbaaaab with yr := r5abbbaaaaaaaaababaabbaaaab.yl.mid r5abbbaaaaaaaaababaabbaaaab.yr}
noncomputable def r5abbbaaaaaaaaababaabbaaaabaa : Panel := {r5abbbaaaaaaaaababaabbaaaaba with xr := r5abbbaaaaaaaaababaabbaaaaba.xl.mid r5abbbaaaaaaaaababaabbaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaababaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaaaabaa : SqPack.T5.Geo12.Sc221ee69d1b91dd3.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc221ee69d1b91dd3.valid
theorem cents5abbbaaaaaaaaababaabbaaaabaa : SqPack.T5.Geo12.Sc221ee69d1b91dd3.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaaaabaa hw) (select vg5abbbaaaaaaaaababaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaaaabaa hg5abbbaaaaaaaaababaabbaaaabaa vg5abbbaaaaaaaaababaabbaaaabaa cents5abbbaaaaaaaaababaabbaaaabaa
noncomputable def r5abbbaaaaaaaaababaabbaaaabab : Panel := {r5abbbaaaaaaaaababaabbaaaaba with xl := r5abbbaaaaaaaaababaabbaaaaba.xl.mid r5abbbaaaaaaaaababaabbaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaababaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaaaabab : SqPack.T5.Geo12.S73a0eee3be4d2eec.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a0eee3be4d2eec.valid
theorem cents5abbbaaaaaaaaababaabbaaaabab : SqPack.T5.Geo12.S73a0eee3be4d2eec.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaaaabab hw) (select vg5abbbaaaaaaaaababaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaaaabab hg5abbbaaaaaaaaababaabbaaaabab vg5abbbaaaaaaaaababaabbaaaabab cents5abbbaaaaaaaaababaabbaaaabab
theorem g5abbbaaaaaaaaababaabbaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaaba := cutX (region := r5abbbaaaaaaaaababaabbaaaaba) g5abbbaaaaaaaaababaabbaaaabaa g5abbbaaaaaaaaababaabbaaaabab
noncomputable def r5abbbaaaaaaaaababaabbaaaabb : Panel := {r5abbbaaaaaaaaababaabbaaaab with yl := r5abbbaaaaaaaaababaabbaaaab.yl.mid r5abbbaaaaaaaaababaabbaaaab.yr}
noncomputable def hg5abbbaaaaaaaaababaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaaaabb : SqPack.T5.Geo12.S605db41782ae9803.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605db41782ae9803.valid
theorem cents5abbbaaaaaaaaababaabbaaaabb : SqPack.T5.Geo12.S605db41782ae9803.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaaaabb hw) (select vg5abbbaaaaaaaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaaaabb hg5abbbaaaaaaaaababaabbaaaabb vg5abbbaaaaaaaaababaabbaaaabb cents5abbbaaaaaaaaababaabbaaaabb
theorem g5abbbaaaaaaaaababaabbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaab := cutY (region := r5abbbaaaaaaaaababaabbaaaab) g5abbbaaaaaaaaababaabbaaaaba g5abbbaaaaaaaaababaabbaaaabb
theorem g5abbbaaaaaaaaababaabbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaaa := cutY (region := r5abbbaaaaaaaaababaabbaaaa) g5abbbaaaaaaaaababaabbaaaaa g5abbbaaaaaaaaababaabbaaaab
noncomputable def r5abbbaaaaaaaaababaabbaaab : Panel := {r5abbbaaaaaaaaababaabbaaa with xl := r5abbbaaaaaaaaababaabbaaa.xl.mid r5abbbaaaaaaaaababaabbaaa.xr}
noncomputable def hg5abbbaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S8e949cd45695bd19.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e949cd45695bd19.valid
theorem cents5abbbaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S8e949cd45695bd19.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaaab hw) (select vg5abbbaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaaab hg5abbbaaaaaaaaababaabbaaab vg5abbbaaaaaaaaababaabbaaab cents5abbbaaaaaaaaababaabbaaab
theorem g5abbbaaaaaaaaababaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaa := cutX (region := r5abbbaaaaaaaaababaabbaaa) g5abbbaaaaaaaaababaabbaaaa g5abbbaaaaaaaaababaabbaaab
noncomputable def r5abbbaaaaaaaaababaabbaab : Panel := {r5abbbaaaaaaaaababaabbaa with yl := r5abbbaaaaaaaaababaabbaa.yl.mid r5abbbaaaaaaaaababaabbaa.yr}
noncomputable def r5abbbaaaaaaaaababaabbaaba : Panel := {r5abbbaaaaaaaaababaabbaab with yr := r5abbbaaaaaaaaababaabbaab.yl.mid r5abbbaaaaaaaaababaabbaab.yr}
noncomputable def r5abbbaaaaaaaaababaabbaabaa : Panel := {r5abbbaaaaaaaaababaabbaaba with xr := r5abbbaaaaaaaaababaabbaaba.xl.mid r5abbbaaaaaaaaababaabbaaba.xr}
noncomputable def hg5abbbaaaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaabaa : SqPack.T5.Geo12.S1a9e76db3b6e4923.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9e76db3b6e4923.valid
theorem cents5abbbaaaaaaaaababaabbaabaa : SqPack.T5.Geo12.S1a9e76db3b6e4923.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaabaa hw) (select vg5abbbaaaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaabaa hg5abbbaaaaaaaaababaabbaabaa vg5abbbaaaaaaaaababaabbaabaa cents5abbbaaaaaaaaababaabbaabaa
noncomputable def r5abbbaaaaaaaaababaabbaabab : Panel := {r5abbbaaaaaaaaababaabbaaba with xl := r5abbbaaaaaaaaababaabbaaba.xl.mid r5abbbaaaaaaaaababaabbaaba.xr}
noncomputable def r5abbbaaaaaaaaababaabbaababa : Panel := {r5abbbaaaaaaaaababaabbaabab with xr := r5abbbaaaaaaaaababaabbaabab.xl.mid r5abbbaaaaaaaaababaabbaabab.xr}
noncomputable def hg5abbbaaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaababa : SqPack.T5.Geo12.S4a9f13722e08b58f.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9f13722e08b58f.valid
theorem cents5abbbaaaaaaaaababaabbaababa : SqPack.T5.Geo12.S4a9f13722e08b58f.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaababa hw) (select vg5abbbaaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaababa hg5abbbaaaaaaaaababaabbaababa vg5abbbaaaaaaaaababaabbaababa cents5abbbaaaaaaaaababaabbaababa
noncomputable def r5abbbaaaaaaaaababaabbaababb : Panel := {r5abbbaaaaaaaaababaabbaabab with xl := r5abbbaaaaaaaaababaabbaabab.xl.mid r5abbbaaaaaaaaababaabbaabab.xr}
noncomputable def hg5abbbaaaaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaababb : SqPack.T5.Geo12.Se1c0ea04d970b9d5.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c0ea04d970b9d5.valid
theorem cents5abbbaaaaaaaaababaabbaababb : SqPack.T5.Geo12.Se1c0ea04d970b9d5.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaababb hw) (select vg5abbbaaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaababb hg5abbbaaaaaaaaababaabbaababb vg5abbbaaaaaaaaababaabbaababb cents5abbbaaaaaaaaababaabbaababb
theorem g5abbbaaaaaaaaababaabbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaabab := cutX (region := r5abbbaaaaaaaaababaabbaabab) g5abbbaaaaaaaaababaabbaababa g5abbbaaaaaaaaababaabbaababb
theorem g5abbbaaaaaaaaababaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaaba := cutX (region := r5abbbaaaaaaaaababaabbaaba) g5abbbaaaaaaaaababaabbaabaa g5abbbaaaaaaaaababaabbaabab
noncomputable def r5abbbaaaaaaaaababaabbaabb : Panel := {r5abbbaaaaaaaaababaabbaab with yl := r5abbbaaaaaaaaababaabbaab.yl.mid r5abbbaaaaaaaaababaabbaab.yr}
noncomputable def hg5abbbaaaaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbaabb : SqPack.T5.Geo12.S79cded02081429ac.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cded02081429ac.valid
theorem cents5abbbaaaaaaaaababaabbaabb : SqPack.T5.Geo12.S79cded02081429ac.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbaabb hw) (select vg5abbbaaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbaabb hg5abbbaaaaaaaaababaabbaabb vg5abbbaaaaaaaaababaabbaabb cents5abbbaaaaaaaaababaabbaabb
theorem g5abbbaaaaaaaaababaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaab := cutY (region := r5abbbaaaaaaaaababaabbaab) g5abbbaaaaaaaaababaabbaaba g5abbbaaaaaaaaababaabbaabb
theorem g5abbbaaaaaaaaababaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbaa := cutY (region := r5abbbaaaaaaaaababaabbaa) g5abbbaaaaaaaaababaabbaaa g5abbbaaaaaaaaababaabbaab
noncomputable def r5abbbaaaaaaaaababaabbab : Panel := {r5abbbaaaaaaaaababaabba with yl := r5abbbaaaaaaaaababaabba.yl.mid r5abbbaaaaaaaaababaabba.yr}
noncomputable def hg5abbbaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbab : SqPack.T5.Geo12.Sa62f9d7b1fc6ca2d.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62f9d7b1fc6ca2d.valid
theorem cents5abbbaaaaaaaaababaabbab : SqPack.T5.Geo12.Sa62f9d7b1fc6ca2d.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbab hw) (select vg5abbbaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbab hg5abbbaaaaaaaaababaabbab vg5abbbaaaaaaaaababaabbab cents5abbbaaaaaaaaababaabbab
theorem g5abbbaaaaaaaaababaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabba := cutY (region := r5abbbaaaaaaaaababaabba) g5abbbaaaaaaaaababaabbaa g5abbbaaaaaaaaababaabbab
noncomputable def r5abbbaaaaaaaaababaabbb : Panel := {r5abbbaaaaaaaaababaabb with yl := r5abbbaaaaaaaaababaabb.yl.mid r5abbbaaaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaabbb : SqPack.T5.Geo12.S80847af2aca038a9.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80847af2aca038a9.valid
theorem cents5abbbaaaaaaaaababaabbb : SqPack.T5.Geo12.S80847af2aca038a9.fees.pass 5 14 (select hg5abbbaaaaaaaaababaabbb hw) (select vg5abbbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaabbb hg5abbbaaaaaaaaababaabbb vg5abbbaaaaaaaaababaabbb cents5abbbaaaaaaaaababaabbb
theorem g5abbbaaaaaaaaababaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaabb := cutY (region := r5abbbaaaaaaaaababaabb) g5abbbaaaaaaaaababaabba g5abbbaaaaaaaaababaabbb
theorem g5abbbaaaaaaaaababaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaab := cutY (region := r5abbbaaaaaaaaababaab) g5abbbaaaaaaaaababaaba g5abbbaaaaaaaaababaabb
theorem g5abbbaaaaaaaaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababaa := cutX (region := r5abbbaaaaaaaaababaa) g5abbbaaaaaaaaababaaa g5abbbaaaaaaaaababaab
noncomputable def r5abbbaaaaaaaaababab : Panel := {r5abbbaaaaaaaaababa with yl := r5abbbaaaaaaaaababa.yl.mid r5abbbaaaaaaaaababa.yr}
noncomputable def hg5abbbaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababab : SqPack.T5.Geo12.Se50e56a67b515d77.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50e56a67b515d77.valid
theorem cents5abbbaaaaaaaaababab : SqPack.T5.Geo12.Se50e56a67b515d77.fees.pass 5 14 (select hg5abbbaaaaaaaaababab hw) (select vg5abbbaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababab hg5abbbaaaaaaaaababab vg5abbbaaaaaaaaababab cents5abbbaaaaaaaaababab
theorem g5abbbaaaaaaaaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababa := cutY (region := r5abbbaaaaaaaaababa) g5abbbaaaaaaaaababaa g5abbbaaaaaaaaababab
noncomputable def r5abbbaaaaaaaaababb : Panel := {r5abbbaaaaaaaaabab with xl := r5abbbaaaaaaaaabab.xl.mid r5abbbaaaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaaaababba : Panel := {r5abbbaaaaaaaaababb with yr := r5abbbaaaaaaaaababb.yl.mid r5abbbaaaaaaaaababb.yr}
noncomputable def r5abbbaaaaaaaaababbaa : Panel := {r5abbbaaaaaaaaababba with xr := r5abbbaaaaaaaaababba.xl.mid r5abbbaaaaaaaaababba.xr}
noncomputable def r5abbbaaaaaaaaababbaaa : Panel := {r5abbbaaaaaaaaababbaa with yr := r5abbbaaaaaaaaababbaa.yl.mid r5abbbaaaaaaaaababbaa.yr}
noncomputable def hg5abbbaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaaa : SqPack.T5.Geo12.Sf207bc99e13b2aca.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf207bc99e13b2aca.valid
theorem cents5abbbaaaaaaaaababbaaa : SqPack.T5.Geo12.Sf207bc99e13b2aca.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaaa hw) (select vg5abbbaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaaa hg5abbbaaaaaaaaababbaaa vg5abbbaaaaaaaaababbaaa cents5abbbaaaaaaaaababbaaa
noncomputable def r5abbbaaaaaaaaababbaab : Panel := {r5abbbaaaaaaaaababbaa with yl := r5abbbaaaaaaaaababbaa.yl.mid r5abbbaaaaaaaaababbaa.yr}
noncomputable def r5abbbaaaaaaaaababbaaba : Panel := {r5abbbaaaaaaaaababbaab with yr := r5abbbaaaaaaaaababbaab.yl.mid r5abbbaaaaaaaaababbaab.yr}
noncomputable def r5abbbaaaaaaaaababbaabaa : Panel := {r5abbbaaaaaaaaababbaaba with yr := r5abbbaaaaaaaaababbaaba.yl.mid r5abbbaaaaaaaaababbaaba.yr}
noncomputable def hg5abbbaaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaabaa : SqPack.T5.Geo12.Sa2d630dc4f40ddf5.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d630dc4f40ddf5.valid
theorem cents5abbbaaaaaaaaababbaabaa : SqPack.T5.Geo12.Sa2d630dc4f40ddf5.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaabaa hw) (select vg5abbbaaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaabaa hg5abbbaaaaaaaaababbaabaa vg5abbbaaaaaaaaababbaabaa cents5abbbaaaaaaaaababbaabaa
noncomputable def r5abbbaaaaaaaaababbaabab : Panel := {r5abbbaaaaaaaaababbaaba with yl := r5abbbaaaaaaaaababbaaba.yl.mid r5abbbaaaaaaaaababbaaba.yr}
noncomputable def r5abbbaaaaaaaaababbaababa : Panel := {r5abbbaaaaaaaaababbaabab with yr := r5abbbaaaaaaaaababbaabab.yl.mid r5abbbaaaaaaaaababbaabab.yr}
noncomputable def r5abbbaaaaaaaaababbaababaa : Panel := {r5abbbaaaaaaaaababbaababa with xr := r5abbbaaaaaaaaababbaababa.xl.mid r5abbbaaaaaaaaababbaababa.xr}
noncomputable def r5abbbaaaaaaaaababbaababaaa : Panel := {r5abbbaaaaaaaaababbaababaa with xr := r5abbbaaaaaaaaababbaababaa.xl.mid r5abbbaaaaaaaaababbaababaa.xr}
noncomputable def hg5abbbaaaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaababaaa : SqPack.T5.Geo12.Se77cfbd10a4486b1.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77cfbd10a4486b1.valid
theorem cents5abbbaaaaaaaaababbaababaaa : SqPack.T5.Geo12.Se77cfbd10a4486b1.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaababaaa hw) (select vg5abbbaaaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaababaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaababaaa hg5abbbaaaaaaaaababbaababaaa vg5abbbaaaaaaaaababbaababaaa cents5abbbaaaaaaaaababbaababaaa
noncomputable def r5abbbaaaaaaaaababbaababaab : Panel := {r5abbbaaaaaaaaababbaababaa with xl := r5abbbaaaaaaaaababbaababaa.xl.mid r5abbbaaaaaaaaababbaababaa.xr}
noncomputable def r5abbbaaaaaaaaababbaababaaba : Panel := {r5abbbaaaaaaaaababbaababaab with yr := r5abbbaaaaaaaaababbaababaab.yl.mid r5abbbaaaaaaaaababbaababaab.yr}
noncomputable def hg5abbbaaaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaababaaba : SqPack.T5.Geo12.S73754ac3519eddc8.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73754ac3519eddc8.valid
theorem cents5abbbaaaaaaaaababbaababaaba : SqPack.T5.Geo12.S73754ac3519eddc8.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaababaaba hw) (select vg5abbbaaaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaababaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaababaaba hg5abbbaaaaaaaaababbaababaaba vg5abbbaaaaaaaaababbaababaaba cents5abbbaaaaaaaaababbaababaaba
noncomputable def r5abbbaaaaaaaaababbaababaabb : Panel := {r5abbbaaaaaaaaababbaababaab with yl := r5abbbaaaaaaaaababbaababaab.yl.mid r5abbbaaaaaaaaababbaababaab.yr}
noncomputable def hg5abbbaaaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaababaabb : SqPack.T5.Geo12.Sc7551c3fa2549a29.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7551c3fa2549a29.valid
theorem cents5abbbaaaaaaaaababbaababaabb : SqPack.T5.Geo12.Sc7551c3fa2549a29.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaababaabb hw) (select vg5abbbaaaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaababaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaababaabb hg5abbbaaaaaaaaababbaababaabb vg5abbbaaaaaaaaababbaababaabb cents5abbbaaaaaaaaababbaababaabb
theorem g5abbbaaaaaaaaababbaababaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaab := cutY (region := r5abbbaaaaaaaaababbaababaab) g5abbbaaaaaaaaababbaababaaba g5abbbaaaaaaaaababbaababaabb
theorem g5abbbaaaaaaaaababbaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababaa := cutX (region := r5abbbaaaaaaaaababbaababaa) g5abbbaaaaaaaaababbaababaaa g5abbbaaaaaaaaababbaababaab
noncomputable def r5abbbaaaaaaaaababbaababab : Panel := {r5abbbaaaaaaaaababbaababa with xl := r5abbbaaaaaaaaababbaababa.xl.mid r5abbbaaaaaaaaababbaababa.xr}
noncomputable def hg5abbbaaaaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaababab : SqPack.T5.Geo12.Sc23642c20ac0e951.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23642c20ac0e951.valid
theorem cents5abbbaaaaaaaaababbaababab : SqPack.T5.Geo12.Sc23642c20ac0e951.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaababab hw) (select vg5abbbaaaaaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaababab hg5abbbaaaaaaaaababbaababab vg5abbbaaaaaaaaababbaababab cents5abbbaaaaaaaaababbaababab
theorem g5abbbaaaaaaaaababbaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababa := cutX (region := r5abbbaaaaaaaaababbaababa) g5abbbaaaaaaaaababbaababaa g5abbbaaaaaaaaababbaababab
noncomputable def r5abbbaaaaaaaaababbaababb : Panel := {r5abbbaaaaaaaaababbaabab with yl := r5abbbaaaaaaaaababbaabab.yl.mid r5abbbaaaaaaaaababbaabab.yr}
noncomputable def hg5abbbaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaababb : SqPack.T5.Geo12.S04bc234dbb3274fa.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bc234dbb3274fa.valid
theorem cents5abbbaaaaaaaaababbaababb : SqPack.T5.Geo12.S04bc234dbb3274fa.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaababb hw) (select vg5abbbaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaababb hg5abbbaaaaaaaaababbaababb vg5abbbaaaaaaaaababbaababb cents5abbbaaaaaaaaababbaababb
theorem g5abbbaaaaaaaaababbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaabab := cutY (region := r5abbbaaaaaaaaababbaabab) g5abbbaaaaaaaaababbaababa g5abbbaaaaaaaaababbaababb
theorem g5abbbaaaaaaaaababbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaaba := cutY (region := r5abbbaaaaaaaaababbaaba) g5abbbaaaaaaaaababbaabaa g5abbbaaaaaaaaababbaabab
noncomputable def r5abbbaaaaaaaaababbaabb : Panel := {r5abbbaaaaaaaaababbaab with yl := r5abbbaaaaaaaaababbaab.yl.mid r5abbbaaaaaaaaababbaab.yr}
noncomputable def hg5abbbaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaabb : SqPack.T5.Geo12.S29de29c2c0f643e2.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29de29c2c0f643e2.valid
theorem cents5abbbaaaaaaaaababbaabb : SqPack.T5.Geo12.S29de29c2c0f643e2.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaabb hw) (select vg5abbbaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaabb hg5abbbaaaaaaaaababbaabb vg5abbbaaaaaaaaababbaabb cents5abbbaaaaaaaaababbaabb
theorem g5abbbaaaaaaaaababbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaab := cutY (region := r5abbbaaaaaaaaababbaab) g5abbbaaaaaaaaababbaaba g5abbbaaaaaaaaababbaabb
theorem g5abbbaaaaaaaaababbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaa := cutY (region := r5abbbaaaaaaaaababbaa) g5abbbaaaaaaaaababbaaa g5abbbaaaaaaaaababbaab
noncomputable def r5abbbaaaaaaaaababbab : Panel := {r5abbbaaaaaaaaababba with xl := r5abbbaaaaaaaaababba.xl.mid r5abbbaaaaaaaaababba.xr}
noncomputable def r5abbbaaaaaaaaababbaba : Panel := {r5abbbaaaaaaaaababbab with yr := r5abbbaaaaaaaaababbab.yl.mid r5abbbaaaaaaaaababbab.yr}
noncomputable def hg5abbbaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbaba : SqPack.T5.Geo12.Sd4125a351b10aab4.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4125a351b10aab4.valid
theorem cents5abbbaaaaaaaaababbaba : SqPack.T5.Geo12.Sd4125a351b10aab4.fees.pass 5 14 (select hg5abbbaaaaaaaaababbaba hw) (select vg5abbbaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbaba hg5abbbaaaaaaaaababbaba vg5abbbaaaaaaaaababbaba cents5abbbaaaaaaaaababbaba
noncomputable def r5abbbaaaaaaaaababbabb : Panel := {r5abbbaaaaaaaaababbab with yl := r5abbbaaaaaaaaababbab.yl.mid r5abbbaaaaaaaaababbab.yr}
noncomputable def r5abbbaaaaaaaaababbabba : Panel := {r5abbbaaaaaaaaababbabb with xr := r5abbbaaaaaaaaababbabb.xl.mid r5abbbaaaaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaaaaababbabbaa : Panel := {r5abbbaaaaaaaaababbabba with yr := r5abbbaaaaaaaaababbabba.yl.mid r5abbbaaaaaaaaababbabba.yr}
noncomputable def r5abbbaaaaaaaaababbabbaaa : Panel := {r5abbbaaaaaaaaababbabbaa with xr := r5abbbaaaaaaaaababbabbaa.xl.mid r5abbbaaaaaaaaababbabbaa.xr}
noncomputable def r5abbbaaaaaaaaababbabbaaaa : Panel := {r5abbbaaaaaaaaababbabbaaa with yr := r5abbbaaaaaaaaababbabbaaa.yl.mid r5abbbaaaaaaaaababbabbaaa.yr}
noncomputable def hg5abbbaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf61e1e6769998e11.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61e1e6769998e11.valid
theorem cents5abbbaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf61e1e6769998e11.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbaaaa hw) (select vg5abbbaaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbaaaa hg5abbbaaaaaaaaababbabbaaaa vg5abbbaaaaaaaaababbabbaaaa cents5abbbaaaaaaaaababbabbaaaa
noncomputable def r5abbbaaaaaaaaababbabbaaab : Panel := {r5abbbaaaaaaaaababbabbaaa with yl := r5abbbaaaaaaaaababbabbaaa.yl.mid r5abbbaaaaaaaaababbabbaaa.yr}
noncomputable def r5abbbaaaaaaaaababbabbaaaba : Panel := {r5abbbaaaaaaaaababbabbaaab with yr := r5abbbaaaaaaaaababbabbaaab.yl.mid r5abbbaaaaaaaaababbabbaaab.yr}
noncomputable def hg5abbbaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S0a4db7a95afbed41.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4db7a95afbed41.valid
theorem cents5abbbaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S0a4db7a95afbed41.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbaaaba hw) (select vg5abbbaaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbaaaba hg5abbbaaaaaaaaababbabbaaaba vg5abbbaaaaaaaaababbabbaaaba cents5abbbaaaaaaaaababbabbaaaba
noncomputable def r5abbbaaaaaaaaababbabbaaabb : Panel := {r5abbbaaaaaaaaababbabbaaab with yl := r5abbbaaaaaaaaababbabbaaab.yl.mid r5abbbaaaaaaaaababbabbaaab.yr}
noncomputable def r5abbbaaaaaaaaababbabbaaabba : Panel := {r5abbbaaaaaaaaababbabbaaabb with yr := r5abbbaaaaaaaaababbabbaaabb.yl.mid r5abbbaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sc8d5bfe679c5059b.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d5bfe679c5059b.valid
theorem cents5abbbaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sc8d5bfe679c5059b.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbaaabba hw) (select vg5abbbaaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbaaabba hg5abbbaaaaaaaaababbabbaaabba vg5abbbaaaaaaaaababbabbaaabba cents5abbbaaaaaaaaababbabbaaabba
noncomputable def r5abbbaaaaaaaaababbabbaaabbb : Panel := {r5abbbaaaaaaaaababbabbaaabb with yl := r5abbbaaaaaaaaababbabbaaabb.yl.mid r5abbbaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S002c6c5a00949b5c.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002c6c5a00949b5c.valid
theorem cents5abbbaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S002c6c5a00949b5c.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbaaabbb hw) (select vg5abbbaaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbaaabbb hg5abbbaaaaaaaaababbabbaaabbb vg5abbbaaaaaaaaababbabbaaabbb cents5abbbaaaaaaaaababbabbaaabbb
theorem g5abbbaaaaaaaaababbabbaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaabb := cutY (region := r5abbbaaaaaaaaababbabbaaabb) g5abbbaaaaaaaaababbabbaaabba g5abbbaaaaaaaaababbabbaaabbb
theorem g5abbbaaaaaaaaababbabbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaab := cutY (region := r5abbbaaaaaaaaababbabbaaab) g5abbbaaaaaaaaababbabbaaaba g5abbbaaaaaaaaababbabbaaabb
theorem g5abbbaaaaaaaaababbabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaaa := cutY (region := r5abbbaaaaaaaaababbabbaaa) g5abbbaaaaaaaaababbabbaaaa g5abbbaaaaaaaaababbabbaaab
noncomputable def r5abbbaaaaaaaaababbabbaab : Panel := {r5abbbaaaaaaaaababbabbaa with xl := r5abbbaaaaaaaaababbabbaa.xl.mid r5abbbaaaaaaaaababbabbaa.xr}
noncomputable def hg5abbbaaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbaab : SqPack.T5.Geo12.Sf885b606c4c7b036.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf885b606c4c7b036.valid
theorem cents5abbbaaaaaaaaababbabbaab : SqPack.T5.Geo12.Sf885b606c4c7b036.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbaab hw) (select vg5abbbaaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbaab hg5abbbaaaaaaaaababbabbaab vg5abbbaaaaaaaaababbabbaab cents5abbbaaaaaaaaababbabbaab
theorem g5abbbaaaaaaaaababbabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbaa := cutX (region := r5abbbaaaaaaaaababbabbaa) g5abbbaaaaaaaaababbabbaaa g5abbbaaaaaaaaababbabbaab
noncomputable def r5abbbaaaaaaaaababbabbab : Panel := {r5abbbaaaaaaaaababbabba with yl := r5abbbaaaaaaaaababbabba.yl.mid r5abbbaaaaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbab : SqPack.T5.Geo12.Sd3720e163665451a.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3720e163665451a.valid
theorem cents5abbbaaaaaaaaababbabbab : SqPack.T5.Geo12.Sd3720e163665451a.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbab hw) (select vg5abbbaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbab hg5abbbaaaaaaaaababbabbab vg5abbbaaaaaaaaababbabbab cents5abbbaaaaaaaaababbabbab
theorem g5abbbaaaaaaaaababbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabba := cutY (region := r5abbbaaaaaaaaababbabba) g5abbbaaaaaaaaababbabbaa g5abbbaaaaaaaaababbabbab
noncomputable def r5abbbaaaaaaaaababbabbb : Panel := {r5abbbaaaaaaaaababbabb with xl := r5abbbaaaaaaaaababbabb.xl.mid r5abbbaaaaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaaaaababbabbba : Panel := {r5abbbaaaaaaaaababbabbb with yr := r5abbbaaaaaaaaababbabbb.yl.mid r5abbbaaaaaaaaababbabbb.yr}
noncomputable def hg5abbbaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbba : SqPack.T5.Geo12.Sfccfa4e041d36486.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccfa4e041d36486.valid
theorem cents5abbbaaaaaaaaababbabbba : SqPack.T5.Geo12.Sfccfa4e041d36486.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbba hw) (select vg5abbbaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbba hg5abbbaaaaaaaaababbabbba vg5abbbaaaaaaaaababbabbba cents5abbbaaaaaaaaababbabbba
noncomputable def r5abbbaaaaaaaaababbabbbb : Panel := {r5abbbaaaaaaaaababbabbb with yl := r5abbbaaaaaaaaababbabbb.yl.mid r5abbbaaaaaaaaababbabbb.yr}
noncomputable def r5abbbaaaaaaaaababbabbbba : Panel := {r5abbbaaaaaaaaababbabbbb with yr := r5abbbaaaaaaaaababbabbbb.yl.mid r5abbbaaaaaaaaababbabbbb.yr}
noncomputable def r5abbbaaaaaaaaababbabbbbaa : Panel := {r5abbbaaaaaaaaababbabbbba with yr := r5abbbaaaaaaaaababbabbbba.yl.mid r5abbbaaaaaaaaababbabbbba.yr}
noncomputable def r5abbbaaaaaaaaababbabbbbaaa : Panel := {r5abbbaaaaaaaaababbabbbbaa with yr := r5abbbaaaaaaaaababbabbbbaa.yl.mid r5abbbaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S1b41ac1d18b73b01.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b41ac1d18b73b01.valid
theorem cents5abbbaaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S1b41ac1d18b73b01.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbbbaaa hw) (select vg5abbbaaaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbbbaaa hg5abbbaaaaaaaaababbabbbbaaa vg5abbbaaaaaaaaababbabbbbaaa cents5abbbaaaaaaaaababbabbbbaaa
noncomputable def r5abbbaaaaaaaaababbabbbbaab : Panel := {r5abbbaaaaaaaaababbabbbbaa with yl := r5abbbaaaaaaaaababbabbbbaa.yl.mid r5abbbaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S04c4d28cbc36b71e.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c4d28cbc36b71e.valid
theorem cents5abbbaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S04c4d28cbc36b71e.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbbbaab hw) (select vg5abbbaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbbbaab hg5abbbaaaaaaaaababbabbbbaab vg5abbbaaaaaaaaababbabbbbaab cents5abbbaaaaaaaaababbabbbbaab
theorem g5abbbaaaaaaaaababbabbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbaa := cutY (region := r5abbbaaaaaaaaababbabbbbaa) g5abbbaaaaaaaaababbabbbbaaa g5abbbaaaaaaaaababbabbbbaab
noncomputable def r5abbbaaaaaaaaababbabbbbab : Panel := {r5abbbaaaaaaaaababbabbbba with yl := r5abbbaaaaaaaaababbabbbba.yl.mid r5abbbaaaaaaaaababbabbbba.yr}
noncomputable def hg5abbbaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S230e9cd0827c05c2.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230e9cd0827c05c2.valid
theorem cents5abbbaaaaaaaaababbabbbbab : SqPack.T5.Geo12.S230e9cd0827c05c2.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbbbab hw) (select vg5abbbaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbbbab hg5abbbaaaaaaaaababbabbbbab vg5abbbaaaaaaaaababbabbbbab cents5abbbaaaaaaaaababbabbbbab
theorem g5abbbaaaaaaaaababbabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbba := cutY (region := r5abbbaaaaaaaaababbabbbba) g5abbbaaaaaaaaababbabbbbaa g5abbbaaaaaaaaababbabbbbab
noncomputable def r5abbbaaaaaaaaababbabbbbb : Panel := {r5abbbaaaaaaaaababbabbbb with yl := r5abbbaaaaaaaaababbabbbb.yl.mid r5abbbaaaaaaaaababbabbbb.yr}
noncomputable def hg5abbbaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sf32f6c0fce7f24b8.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32f6c0fce7f24b8.valid
theorem cents5abbbaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sf32f6c0fce7f24b8.fees.pass 5 14 (select hg5abbbaaaaaaaaababbabbbbb hw) (select vg5abbbaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbabbbbb hg5abbbaaaaaaaaababbabbbbb vg5abbbaaaaaaaaababbabbbbb cents5abbbaaaaaaaaababbabbbbb
theorem g5abbbaaaaaaaaababbabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbbb := cutY (region := r5abbbaaaaaaaaababbabbbb) g5abbbaaaaaaaaababbabbbba g5abbbaaaaaaaaababbabbbbb
theorem g5abbbaaaaaaaaababbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabbb := cutY (region := r5abbbaaaaaaaaababbabbb) g5abbbaaaaaaaaababbabbba g5abbbaaaaaaaaababbabbbb
theorem g5abbbaaaaaaaaababbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbabb := cutX (region := r5abbbaaaaaaaaababbabb) g5abbbaaaaaaaaababbabba g5abbbaaaaaaaaababbabbb
theorem g5abbbaaaaaaaaababbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbab := cutY (region := r5abbbaaaaaaaaababbab) g5abbbaaaaaaaaababbaba g5abbbaaaaaaaaababbabb
theorem g5abbbaaaaaaaaababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababba := cutX (region := r5abbbaaaaaaaaababba) g5abbbaaaaaaaaababbaa g5abbbaaaaaaaaababbab
noncomputable def r5abbbaaaaaaaaababbb : Panel := {r5abbbaaaaaaaaababb with yl := r5abbbaaaaaaaaababb.yl.mid r5abbbaaaaaaaaababb.yr}
noncomputable def hg5abbbaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababbb : SqPack.T5.Geo12.S4b8840aef004224c.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8840aef004224c.valid
theorem cents5abbbaaaaaaaaababbb : SqPack.T5.Geo12.S4b8840aef004224c.fees.pass 5 14 (select hg5abbbaaaaaaaaababbb hw) (select vg5abbbaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababbb hg5abbbaaaaaaaaababbb vg5abbbaaaaaaaaababbb cents5abbbaaaaaaaaababbb
theorem g5abbbaaaaaaaaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaababb := cutY (region := r5abbbaaaaaaaaababb) g5abbbaaaaaaaaababba g5abbbaaaaaaaaababbb
theorem g5abbbaaaaaaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaabab := cutX (region := r5abbbaaaaaaaaabab) g5abbbaaaaaaaaababa g5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaaba := cutY (region := r5abbbaaaaaaaaaba) g5abbbaaaaaaaaabaa g5abbbaaaaaaaaabab
#print axioms g5abbbaaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
