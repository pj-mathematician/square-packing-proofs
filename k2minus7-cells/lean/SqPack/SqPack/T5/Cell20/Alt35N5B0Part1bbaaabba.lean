import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02817
import SqPack.T5.Geo12.P03918
import SqPack.T5.Geo12.P05035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.valid (1/1024) (5/4096) r1bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330b033783f56638.valid
theorem cents1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.pass 35 5 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with xr := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaa : SqPack.T5.Geo12.S219435dd89dd1635.fees.valid (1/1024) (5/4096) r1bbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219435dd89dd1635.valid
theorem cents1bbaaabbaabaa : SqPack.T5.Geo12.S219435dd89dd1635.fees.pass 35 5 (select hg1bbaaabbaabaa hw) (select vg1bbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaa hg1bbaaabbaabaa vg1bbaaabbaabaa cents1bbaaabbaabaa
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with yr := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with xr := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def hg1bbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaa : SqPack.T5.Geo12.Sd9629f34211c8aaa.fees.valid (1/1024) (5/4096) r1bbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9629f34211c8aaa.valid
theorem cents1bbaaabbaababaa : SqPack.T5.Geo12.Sd9629f34211c8aaa.fees.pass 35 5 (select hg1bbaaabbaababaa hw) (select vg1bbaaabbaababaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaa hg1bbaaabbaababaa vg1bbaaabbaababaa cents1bbaaabbaababaa
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with xl := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def r1bbaaabbaabababa : Panel := {r1bbaaabbaababab with yr := r1bbaaabbaababab.yl.mid r1bbaaabbaababab.yr}
noncomputable def hg1bbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabababa : SqPack.T5.Geo12.Scf5f145a3f71e8f1.fees.valid (1/1024) (5/4096) r1bbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5f145a3f71e8f1.valid
theorem cents1bbaaabbaabababa : SqPack.T5.Geo12.Scf5f145a3f71e8f1.fees.pass 35 5 (select hg1bbaaabbaabababa hw) (select vg1bbaaabbaabababa vw) = true := by decide +kernel
theorem g1bbaaabbaabababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabababa hg1bbaaabbaabababa vg1bbaaabbaabababa cents1bbaaabbaabababa
noncomputable def r1bbaaabbaabababb : Panel := {r1bbaaabbaababab with yl := r1bbaaabbaababab.yl.mid r1bbaaabbaababab.yr}
noncomputable def r1bbaaabbaabababba : Panel := {r1bbaaabbaabababb with yr := r1bbaaabbaabababb.yl.mid r1bbaaabbaabababb.yr}
noncomputable def hg1bbaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabababba : SqPack.T5.Geo12.S62c7af133138a29d.fees.valid (1/1024) (5/4096) r1bbaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c7af133138a29d.valid
theorem cents1bbaaabbaabababba : SqPack.T5.Geo12.S62c7af133138a29d.fees.pass 35 5 (select hg1bbaaabbaabababba hw) (select vg1bbaaabbaabababba vw) = true := by decide +kernel
theorem g1bbaaabbaabababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabababba hg1bbaaabbaabababba vg1bbaaabbaabababba cents1bbaaabbaabababba
noncomputable def r1bbaaabbaabababbb : Panel := {r1bbaaabbaabababb with yl := r1bbaaabbaabababb.yl.mid r1bbaaabbaabababb.yr}
noncomputable def hg1bbaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabababbb : SqPack.T5.Geo12.S0f0285273c071931.fees.valid (1/1024) (5/4096) r1bbaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0285273c071931.valid
theorem cents1bbaaabbaabababbb : SqPack.T5.Geo12.S0f0285273c071931.fees.pass 35 5 (select hg1bbaaabbaabababbb hw) (select vg1bbaaabbaabababbb vw) = true := by decide +kernel
theorem g1bbaaabbaabababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabababbb hg1bbaaabbaabababbb vg1bbaaabbaabababbb cents1bbaaabbaabababbb
theorem g1bbaaabbaabababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabababb := cutY (region := r1bbaaabbaabababb) g1bbaaabbaabababba g1bbaaabbaabababbb
theorem g1bbaaabbaababab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababab := cutY (region := r1bbaaabbaababab) g1bbaaabbaabababa g1bbaaabbaabababb
theorem g1bbaaabbaababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababa := cutX (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with yl := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababba : Panel := {r1bbaaabbaababb with yr := r1bbaaabbaababb.yl.mid r1bbaaabbaababb.yr}
noncomputable def r1bbaaabbaababbaa : Panel := {r1bbaaabbaababba with xr := r1bbaaabbaababba.xl.mid r1bbaaabbaababba.xr}
noncomputable def hg1bbaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababbaa : SqPack.T5.Geo12.S90c6de0e9adb07a8.fees.valid (1/1024) (5/4096) r1bbaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6de0e9adb07a8.valid
theorem cents1bbaaabbaababbaa : SqPack.T5.Geo12.S90c6de0e9adb07a8.fees.pass 35 5 (select hg1bbaaabbaababbaa hw) (select vg1bbaaabbaababbaa vw) = true := by decide +kernel
theorem g1bbaaabbaababbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababbaa hg1bbaaabbaababbaa vg1bbaaabbaababbaa cents1bbaaabbaababbaa
noncomputable def r1bbaaabbaababbab : Panel := {r1bbaaabbaababba with xl := r1bbaaabbaababba.xl.mid r1bbaaabbaababba.xr}
noncomputable def hg1bbaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababbab : SqPack.T5.Geo12.S1be6df0357c6a9ee.fees.valid (1/1024) (5/4096) r1bbaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be6df0357c6a9ee.valid
theorem cents1bbaaabbaababbab : SqPack.T5.Geo12.S1be6df0357c6a9ee.fees.pass 35 5 (select hg1bbaaabbaababbab hw) (select vg1bbaaabbaababbab vw) = true := by decide +kernel
theorem g1bbaaabbaababbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababbab hg1bbaaabbaababbab vg1bbaaabbaababbab cents1bbaaabbaababbab
theorem g1bbaaabbaababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababba := cutX (region := r1bbaaabbaababba) g1bbaaabbaababbaa g1bbaaabbaababbab
noncomputable def r1bbaaabbaababbb : Panel := {r1bbaaabbaababb with yl := r1bbaaabbaababb.yl.mid r1bbaaabbaababb.yr}
noncomputable def hg1bbaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababbb : SqPack.T5.Geo12.Sbafde03fcbc07241.fees.valid (1/1024) (5/4096) r1bbaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafde03fcbc07241.valid
theorem cents1bbaaabbaababbb : SqPack.T5.Geo12.Sbafde03fcbc07241.fees.pass 35 5 (select hg1bbaaabbaababbb hw) (select vg1bbaaabbaababbb vw) = true := by decide +kernel
theorem g1bbaaabbaababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababbb hg1bbaaabbaababbb vg1bbaaabbaababbb cents1bbaaabbaababbb
theorem g1bbaaabbaababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababb := cutY (region := r1bbaaabbaababb) g1bbaaabbaababba g1bbaaabbaababbb
theorem g1bbaaabbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabab := cutY (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with xl := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with xr := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def r1bbaaabbaabbaaa : Panel := {r1bbaaabbaabbaa with xr := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def r1bbaaabbaabbaaaa : Panel := {r1bbaaabbaabbaaa with yr := r1bbaaabbaabbaaa.yl.mid r1bbaaabbaabbaaa.yr}
noncomputable def r1bbaaabbaabbaaaaa : Panel := {r1bbaaabbaabbaaaa with yr := r1bbaaabbaabbaaaa.yl.mid r1bbaaabbaabbaaaa.yr}
noncomputable def hg1bbaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaaaa : SqPack.T5.Geo12.S84ed596948b5169f.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ed596948b5169f.valid
theorem cents1bbaaabbaabbaaaaa : SqPack.T5.Geo12.S84ed596948b5169f.fees.pass 35 5 (select hg1bbaaabbaabbaaaaa hw) (select vg1bbaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaaaa hg1bbaaabbaabbaaaaa vg1bbaaabbaabbaaaaa cents1bbaaabbaabbaaaaa
noncomputable def r1bbaaabbaabbaaaab : Panel := {r1bbaaabbaabbaaaa with yl := r1bbaaabbaabbaaaa.yl.mid r1bbaaabbaabbaaaa.yr}
noncomputable def hg1bbaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaaab : SqPack.T5.Geo12.Sfbb95b0fbdbda7d5.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb95b0fbdbda7d5.valid
theorem cents1bbaaabbaabbaaaab : SqPack.T5.Geo12.Sfbb95b0fbdbda7d5.fees.pass 35 5 (select hg1bbaaabbaabbaaaab hw) (select vg1bbaaabbaabbaaaab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaaab hg1bbaaabbaabbaaaab vg1bbaaabbaabbaaaab cents1bbaaabbaabbaaaab
theorem g1bbaaabbaabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaaa := cutY (region := r1bbaaabbaabbaaaa) g1bbaaabbaabbaaaaa g1bbaaabbaabbaaaab
noncomputable def r1bbaaabbaabbaaab : Panel := {r1bbaaabbaabbaaa with yl := r1bbaaabbaabbaaa.yl.mid r1bbaaabbaabbaaa.yr}
noncomputable def hg1bbaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaab : SqPack.T5.Geo12.S52f0d31294253b07.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f0d31294253b07.valid
theorem cents1bbaaabbaabbaaab : SqPack.T5.Geo12.S52f0d31294253b07.fees.pass 35 5 (select hg1bbaaabbaabbaaab hw) (select vg1bbaaabbaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaab hg1bbaaabbaabbaaab vg1bbaaabbaabbaaab cents1bbaaabbaabbaaab
theorem g1bbaaabbaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaa := cutY (region := r1bbaaabbaabbaaa) g1bbaaabbaabbaaaa g1bbaaabbaabbaaab
noncomputable def r1bbaaabbaabbaab : Panel := {r1bbaaabbaabbaa with xl := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def hg1bbaaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaab : SqPack.T5.Geo12.S55f419e358f0ae65.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f419e358f0ae65.valid
theorem cents1bbaaabbaabbaab : SqPack.T5.Geo12.S55f419e358f0ae65.fees.pass 35 5 (select hg1bbaaabbaabbaab hw) (select vg1bbaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaab hg1bbaaabbaabbaab vg1bbaaabbaabbaab cents1bbaaabbaabbaab
theorem g1bbaaabbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaa := cutX (region := r1bbaaabbaabbaa) g1bbaaabbaabbaaa g1bbaaabbaabbaab
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with xl := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def hg1bbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbab : SqPack.T5.Geo12.S53fa53b799590a3a.fees.valid (1/1024) (5/4096) r1bbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fa53b799590a3a.valid
theorem cents1bbaaabbaabbab : SqPack.T5.Geo12.S53fa53b799590a3a.fees.pass 35 5 (select hg1bbaaabbaabbab hw) (select vg1bbaaabbaabbab vw) = true := by decide +kernel
theorem g1bbaaabbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbab hg1bbaaabbaabbab vg1bbaaabbaabbab cents1bbaaabbaabbab
theorem g1bbaaabbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabba := cutX (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Geo12.Saf1c84fd0156cb81.fees.valid (1/1024) (5/4096) r1bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1c84fd0156cb81.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Geo12.Saf1c84fd0156cb81.fees.pass 35 5 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaab := cutX (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.valid (1/1024) (5/4096) r1bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbec71eb65111df5.valid
theorem cents1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.pass 35 5 (select hg1bbaaabbabaa hw) (select vg1bbaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaa hg1bbaaabbabaa vg1bbaaabbabaa cents1bbaaabbabaa
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with xr := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def hg1bbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.valid (1/1024) (5/4096) r1bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7a98b98f92511d.valid
theorem cents1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.pass 35 5 (select hg1bbaaabbababa hw) (select vg1bbaaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababa hg1bbaaabbababa vg1bbaaabbababa cents1bbaaabbababa
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with xl := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with yr := r1bbaaabbababb.yl.mid r1bbaaabbababb.yr}
noncomputable def hg1bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababba : SqPack.T5.Geo12.S5b5d556ed1ef4482.fees.valid (1/1024) (5/4096) r1bbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5d556ed1ef4482.valid
theorem cents1bbaaabbababba : SqPack.T5.Geo12.S5b5d556ed1ef4482.fees.pass 35 5 (select hg1bbaaabbababba hw) (select vg1bbaaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababba hg1bbaaabbababba vg1bbaaabbababba cents1bbaaabbababba
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with yl := r1bbaaabbababb.yl.mid r1bbaaabbababb.yr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with xr := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbba : SqPack.T5.Geo12.S33f1fa4fc602a719.fees.valid (1/1024) (5/4096) r1bbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f1fa4fc602a719.valid
theorem cents1bbaaabbababbba : SqPack.T5.Geo12.S33f1fa4fc602a719.fees.pass 35 5 (select hg1bbaaabbababbba hw) (select vg1bbaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbba hg1bbaaabbababbba vg1bbaaabbababbba cents1bbaaabbababbba
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with xl := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def r1bbaaabbababbbba : Panel := {r1bbaaabbababbbb with xr := r1bbaaabbababbbb.xl.mid r1bbaaabbababbbb.xr}
noncomputable def hg1bbaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbba : SqPack.T5.Geo12.S177174b44a1e171a.fees.valid (1/1024) (5/4096) r1bbaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177174b44a1e171a.valid
theorem cents1bbaaabbababbbba : SqPack.T5.Geo12.S177174b44a1e171a.fees.pass 35 5 (select hg1bbaaabbababbbba hw) (select vg1bbaaabbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbababbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbba hg1bbaaabbababbbba vg1bbaaabbababbbba cents1bbaaabbababbbba
noncomputable def r1bbaaabbababbbbb : Panel := {r1bbaaabbababbbb with xl := r1bbaaabbababbbb.xl.mid r1bbaaabbababbbb.xr}
noncomputable def hg1bbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbb : SqPack.T5.Geo12.S15857a70ab77f0a8.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15857a70ab77f0a8.valid
theorem cents1bbaaabbababbbbb : SqPack.T5.Geo12.S15857a70ab77f0a8.fees.pass 35 5 (select hg1bbaaabbababbbbb hw) (select vg1bbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbb hg1bbaaabbababbbbb vg1bbaaabbababbbbb cents1bbaaabbababbbbb
theorem g1bbaaabbababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbb := cutX (region := r1bbaaabbababbbb) g1bbaaabbababbbba g1bbaaabbababbbbb
theorem g1bbaaabbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbb := cutX (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababb := cutY (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
theorem g1bbaaabbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabab := cutX (region := r1bbaaabbabab) g1bbaaabbababa g1bbaaabbababb
theorem g1bbaaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with yr := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def r1bbaaabbabbaa : Panel := {r1bbaaabbabba with xr := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def r1bbaaabbabbaaa : Panel := {r1bbaaabbabbaa with xr := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def r1bbaaabbabbaaaa : Panel := {r1bbaaabbabbaaa with xr := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaa : SqPack.T5.Geo12.S2da8616df7604b58.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da8616df7604b58.valid
theorem cents1bbaaabbabbaaaa : SqPack.T5.Geo12.S2da8616df7604b58.fees.pass 35 5 (select hg1bbaaabbabbaaaa hw) (select vg1bbaaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaa hg1bbaaabbabbaaaa vg1bbaaabbabbaaaa cents1bbaaabbabbaaaa
noncomputable def r1bbaaabbabbaaab : Panel := {r1bbaaabbabbaaa with xl := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaab : SqPack.T5.Geo12.S11381ddb7f7c5111.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11381ddb7f7c5111.valid
theorem cents1bbaaabbabbaaab : SqPack.T5.Geo12.S11381ddb7f7c5111.fees.pass 35 5 (select hg1bbaaabbabbaaab hw) (select vg1bbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaab hg1bbaaabbabbaaab vg1bbaaabbabbaaab cents1bbaaabbabbaaab
theorem g1bbaaabbabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaa := cutX (region := r1bbaaabbabbaaa) g1bbaaabbabbaaaa g1bbaaabbabbaaab
noncomputable def r1bbaaabbabbaab : Panel := {r1bbaaabbabbaa with xl := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def hg1bbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.valid (1/1024) (5/4096) r1bbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91db465f8969bac.valid
theorem cents1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.pass 35 5 (select hg1bbaaabbabbaab hw) (select vg1bbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaab hg1bbaaabbabbaab vg1bbaaabbabbaab cents1bbaaabbabbaab
theorem g1bbaaabbabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaa := cutX (region := r1bbaaabbabbaa) g1bbaaabbabbaaa g1bbaaabbabbaab
noncomputable def r1bbaaabbabbab : Panel := {r1bbaaabbabba with xl := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def hg1bbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.valid (1/1024) (5/4096) r1bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2dcb3996501821.valid
theorem cents1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.pass 35 5 (select hg1bbaaabbabbab hw) (select vg1bbaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbab hg1bbaaabbabbab vg1bbaaabbabbab cents1bbaaabbabbab
theorem g1bbaaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbabba := cutX (region := r1bbaaabbabba) g1bbaaabbabbaa g1bbaaabbabbab
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with yl := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def hg1bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.valid (1/1024) (5/4096) r1bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210a1ecd2233545d.valid
theorem cents1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.pass 35 5 (select hg1bbaaabbabbb hw) (select vg1bbaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbb hg1bbaaabbabbb vg1bbaaabbabbb cents1bbaaabbabbb
theorem g1bbaaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbabb := cutY (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell20.Alt35N5B0
