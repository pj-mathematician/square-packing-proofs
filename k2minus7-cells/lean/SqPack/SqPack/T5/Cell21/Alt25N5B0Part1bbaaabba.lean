import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02817
import SqPack.T5.Geo12.P03918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.valid (1/1024) (5/4096) r1bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330b033783f56638.valid
theorem cents1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.pass 25 5 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with xr := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaa : SqPack.T5.Geo12.S219435dd89dd1635.fees.valid (1/1024) (5/4096) r1bbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219435dd89dd1635.valid
theorem cents1bbaaabbaabaa : SqPack.T5.Geo12.S219435dd89dd1635.fees.pass 25 5 (select hg1bbaaabbaabaa hw) (select vg1bbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaa hg1bbaaabbaabaa vg1bbaaabbaabaa cents1bbaaabbaabaa
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with yr := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with xr := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def hg1bbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaa : SqPack.T5.Geo12.Sd9629f34211c8aaa.fees.valid (1/1024) (5/4096) r1bbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9629f34211c8aaa.valid
theorem cents1bbaaabbaababaa : SqPack.T5.Geo12.Sd9629f34211c8aaa.fees.pass 25 5 (select hg1bbaaabbaababaa hw) (select vg1bbaaabbaababaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaa hg1bbaaabbaababaa vg1bbaaabbaababaa cents1bbaaabbaababaa
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with xl := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def r1bbaaabbaabababa : Panel := {r1bbaaabbaababab with xr := r1bbaaabbaababab.xl.mid r1bbaaabbaababab.xr}
noncomputable def hg1bbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabababa : SqPack.T5.Geo12.S7a81b08acac705a9.fees.valid (1/1024) (5/4096) r1bbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a81b08acac705a9.valid
theorem cents1bbaaabbaabababa : SqPack.T5.Geo12.S7a81b08acac705a9.fees.pass 25 5 (select hg1bbaaabbaabababa hw) (select vg1bbaaabbaabababa vw) = true := by decide +kernel
theorem g1bbaaabbaabababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabababa hg1bbaaabbaabababa vg1bbaaabbaabababa cents1bbaaabbaabababa
noncomputable def r1bbaaabbaabababb : Panel := {r1bbaaabbaababab with xl := r1bbaaabbaababab.xl.mid r1bbaaabbaababab.xr}
noncomputable def r1bbaaabbaabababba : Panel := {r1bbaaabbaabababb with yr := r1bbaaabbaabababb.yl.mid r1bbaaabbaabababb.yr}
noncomputable def hg1bbaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabababba : SqPack.T5.Geo12.S716eed0c3fc4197d.fees.valid (1/1024) (5/4096) r1bbaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716eed0c3fc4197d.valid
theorem cents1bbaaabbaabababba : SqPack.T5.Geo12.S716eed0c3fc4197d.fees.pass 25 5 (select hg1bbaaabbaabababba hw) (select vg1bbaaabbaabababba vw) = true := by decide +kernel
theorem g1bbaaabbaabababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabababba hg1bbaaabbaabababba vg1bbaaabbaabababba cents1bbaaabbaabababba
noncomputable def r1bbaaabbaabababbb : Panel := {r1bbaaabbaabababb with yl := r1bbaaabbaabababb.yl.mid r1bbaaabbaabababb.yr}
noncomputable def hg1bbaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabababbb : SqPack.T5.Geo12.Seeb3ba9858a0da54.fees.valid (1/1024) (5/4096) r1bbaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb3ba9858a0da54.valid
theorem cents1bbaaabbaabababbb : SqPack.T5.Geo12.Seeb3ba9858a0da54.fees.pass 25 5 (select hg1bbaaabbaabababbb hw) (select vg1bbaaabbaabababbb vw) = true := by decide +kernel
theorem g1bbaaabbaabababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabababbb hg1bbaaabbaabababbb vg1bbaaabbaabababbb cents1bbaaabbaabababbb
theorem g1bbaaabbaabababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabababb := cutY (region := r1bbaaabbaabababb) g1bbaaabbaabababba g1bbaaabbaabababbb
theorem g1bbaaabbaababab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababab := cutX (region := r1bbaaabbaababab) g1bbaaabbaabababa g1bbaaabbaabababb
theorem g1bbaaabbaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababa := cutX (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with yl := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababba : Panel := {r1bbaaabbaababb with xr := r1bbaaabbaababb.xl.mid r1bbaaabbaababb.xr}
noncomputable def r1bbaaabbaababbaa : Panel := {r1bbaaabbaababba with yr := r1bbaaabbaababba.yl.mid r1bbaaabbaababba.yr}
noncomputable def hg1bbaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababbaa : SqPack.T5.Geo12.S90c6de0e9adb07a8.fees.valid (1/1024) (5/4096) r1bbaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6de0e9adb07a8.valid
theorem cents1bbaaabbaababbaa : SqPack.T5.Geo12.S90c6de0e9adb07a8.fees.pass 25 5 (select hg1bbaaabbaababbaa hw) (select vg1bbaaabbaababbaa vw) = true := by decide +kernel
theorem g1bbaaabbaababbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababbaa hg1bbaaabbaababbaa vg1bbaaabbaababbaa cents1bbaaabbaababbaa
noncomputable def r1bbaaabbaababbab : Panel := {r1bbaaabbaababba with yl := r1bbaaabbaababba.yl.mid r1bbaaabbaababba.yr}
noncomputable def hg1bbaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababbab : SqPack.T5.Geo12.S08dd270f4f49cc85.fees.valid (1/1024) (5/4096) r1bbaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dd270f4f49cc85.valid
theorem cents1bbaaabbaababbab : SqPack.T5.Geo12.S08dd270f4f49cc85.fees.pass 25 5 (select hg1bbaaabbaababbab hw) (select vg1bbaaabbaababbab vw) = true := by decide +kernel
theorem g1bbaaabbaababbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababbab hg1bbaaabbaababbab vg1bbaaabbaababbab cents1bbaaabbaababbab
theorem g1bbaaabbaababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababba := cutY (region := r1bbaaabbaababba) g1bbaaabbaababbaa g1bbaaabbaababbab
noncomputable def r1bbaaabbaababbb : Panel := {r1bbaaabbaababb with xl := r1bbaaabbaababb.xl.mid r1bbaaabbaababb.xr}
noncomputable def hg1bbaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababbb : SqPack.T5.Geo12.Sdcf888e8ca94dd3f.fees.valid (1/1024) (5/4096) r1bbaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf888e8ca94dd3f.valid
theorem cents1bbaaabbaababbb : SqPack.T5.Geo12.Sdcf888e8ca94dd3f.fees.pass 25 5 (select hg1bbaaabbaababbb hw) (select vg1bbaaabbaababbb vw) = true := by decide +kernel
theorem g1bbaaabbaababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababbb hg1bbaaabbaababbb vg1bbaaabbaababbb cents1bbaaabbaababbb
theorem g1bbaaabbaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaababb := cutX (region := r1bbaaabbaababb) g1bbaaabbaababba g1bbaaabbaababbb
theorem g1bbaaabbaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabab := cutY (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with xl := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with yr := r1bbaaabbaabb.yl.mid r1bbaaabbaabb.yr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with xr := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def r1bbaaabbaabbaaa : Panel := {r1bbaaabbaabbaa with xr := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def r1bbaaabbaabbaaaa : Panel := {r1bbaaabbaabbaaa with xr := r1bbaaabbaabbaaa.xl.mid r1bbaaabbaabbaaa.xr}
noncomputable def r1bbaaabbaabbaaaaa : Panel := {r1bbaaabbaabbaaaa with yr := r1bbaaabbaabbaaaa.yl.mid r1bbaaabbaabbaaaa.yr}
noncomputable def hg1bbaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaaaa : SqPack.T5.Geo12.S84ed596948b5169f.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ed596948b5169f.valid
theorem cents1bbaaabbaabbaaaaa : SqPack.T5.Geo12.S84ed596948b5169f.fees.pass 25 5 (select hg1bbaaabbaabbaaaaa hw) (select vg1bbaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaaaa hg1bbaaabbaabbaaaaa vg1bbaaabbaabbaaaaa cents1bbaaabbaabbaaaaa
noncomputable def r1bbaaabbaabbaaaab : Panel := {r1bbaaabbaabbaaaa with yl := r1bbaaabbaabbaaaa.yl.mid r1bbaaabbaabbaaaa.yr}
noncomputable def hg1bbaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaaab : SqPack.T5.Geo12.Sfbb95b0fbdbda7d5.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb95b0fbdbda7d5.valid
theorem cents1bbaaabbaabbaaaab : SqPack.T5.Geo12.Sfbb95b0fbdbda7d5.fees.pass 25 5 (select hg1bbaaabbaabbaaaab hw) (select vg1bbaaabbaabbaaaab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaaab hg1bbaaabbaabbaaaab vg1bbaaabbaabbaaaab cents1bbaaabbaabbaaaab
theorem g1bbaaabbaabbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaaa := cutY (region := r1bbaaabbaabbaaaa) g1bbaaabbaabbaaaaa g1bbaaabbaabbaaaab
noncomputable def r1bbaaabbaabbaaab : Panel := {r1bbaaabbaabbaaa with xl := r1bbaaabbaabbaaa.xl.mid r1bbaaabbaabbaaa.xr}
noncomputable def hg1bbaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaab : SqPack.T5.Geo12.S211828332988a61a.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211828332988a61a.valid
theorem cents1bbaaabbaabbaaab : SqPack.T5.Geo12.S211828332988a61a.fees.pass 25 5 (select hg1bbaaabbaabbaaab hw) (select vg1bbaaabbaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaab hg1bbaaabbaabbaaab vg1bbaaabbaabbaaab cents1bbaaabbaabbaaab
theorem g1bbaaabbaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaaa := cutX (region := r1bbaaabbaabbaaa) g1bbaaabbaabbaaaa g1bbaaabbaabbaaab
noncomputable def r1bbaaabbaabbaab : Panel := {r1bbaaabbaabbaa with xl := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def hg1bbaaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaab : SqPack.T5.Geo12.S32497c863fd1f32a.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32497c863fd1f32a.valid
theorem cents1bbaaabbaabbaab : SqPack.T5.Geo12.S32497c863fd1f32a.fees.pass 25 5 (select hg1bbaaabbaabbaab hw) (select vg1bbaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaab hg1bbaaabbaabbaab vg1bbaaabbaabbaab cents1bbaaabbaabbaab
theorem g1bbaaabbaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbaa := cutX (region := r1bbaaabbaabbaa) g1bbaaabbaabbaaa g1bbaaabbaabbaab
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with xl := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def hg1bbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbab : SqPack.T5.Geo12.S5d356400a93c7346.fees.valid (1/1024) (5/4096) r1bbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d356400a93c7346.valid
theorem cents1bbaaabbaabbab : SqPack.T5.Geo12.S5d356400a93c7346.fees.pass 25 5 (select hg1bbaaabbaabbab hw) (select vg1bbaaabbaabbab vw) = true := by decide +kernel
theorem g1bbaaabbaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbab hg1bbaaabbaabbab vg1bbaaabbaabbab cents1bbaaabbaabbab
theorem g1bbaaabbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabba := cutX (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with yl := r1bbaaabbaabb.yl.mid r1bbaaabbaabb.yr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Geo12.S74105075acc93d2e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74105075acc93d2e.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Geo12.S74105075acc93d2e.fees.pass 25 5 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbaabb := cutY (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbaab := cutX (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.valid (1/1024) (5/4096) r1bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbec71eb65111df5.valid
theorem cents1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.pass 25 5 (select hg1bbaaabbabaa hw) (select vg1bbaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaa hg1bbaaabbabaa vg1bbaaabbabaa cents1bbaaabbabaa
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with xr := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def hg1bbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.valid (1/1024) (5/4096) r1bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7a98b98f92511d.valid
theorem cents1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.pass 25 5 (select hg1bbaaabbababa hw) (select vg1bbaaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababa hg1bbaaabbababa vg1bbaaabbababa cents1bbaaabbababa
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with xl := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with xr := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def hg1bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababba : SqPack.T5.Geo12.S6120e071663c2cc6.fees.valid (1/1024) (5/4096) r1bbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6120e071663c2cc6.valid
theorem cents1bbaaabbababba : SqPack.T5.Geo12.S6120e071663c2cc6.fees.pass 25 5 (select hg1bbaaabbababba hw) (select vg1bbaaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababba hg1bbaaabbababba vg1bbaaabbababba cents1bbaaabbababba
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with xl := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with xr := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbba : SqPack.T5.Geo12.S8d891a6fbcc2899f.fees.valid (1/1024) (5/4096) r1bbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d891a6fbcc2899f.valid
theorem cents1bbaaabbababbba : SqPack.T5.Geo12.S8d891a6fbcc2899f.fees.pass 25 5 (select hg1bbaaabbababbba hw) (select vg1bbaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbba hg1bbaaabbababbba vg1bbaaabbababbba cents1bbaaabbababbba
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with xl := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def r1bbaaabbababbbba : Panel := {r1bbaaabbababbbb with yr := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def r1bbaaabbababbbbaa : Panel := {r1bbaaabbababbbba with xr := r1bbaaabbababbbba.xl.mid r1bbaaabbababbbba.xr}
noncomputable def hg1bbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbaa : SqPack.T5.Geo12.Sb38eb91497e81c2b.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38eb91497e81c2b.valid
theorem cents1bbaaabbababbbbaa : SqPack.T5.Geo12.Sb38eb91497e81c2b.fees.pass 25 5 (select hg1bbaaabbababbbbaa hw) (select vg1bbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbababbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbaa hg1bbaaabbababbbbaa vg1bbaaabbababbbbaa cents1bbaaabbababbbbaa
noncomputable def r1bbaaabbababbbbab : Panel := {r1bbaaabbababbbba with xl := r1bbaaabbababbbba.xl.mid r1bbaaabbababbbba.xr}
noncomputable def hg1bbaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbab : SqPack.T5.Geo12.S5f05a212d3481ee0.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f05a212d3481ee0.valid
theorem cents1bbaaabbababbbbab : SqPack.T5.Geo12.S5f05a212d3481ee0.fees.pass 25 5 (select hg1bbaaabbababbbbab hw) (select vg1bbaaabbababbbbab vw) = true := by decide +kernel
theorem g1bbaaabbababbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbab hg1bbaaabbababbbbab vg1bbaaabbababbbbab cents1bbaaabbababbbbab
theorem g1bbaaabbababbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbba := cutX (region := r1bbaaabbababbbba) g1bbaaabbababbbbaa g1bbaaabbababbbbab
noncomputable def r1bbaaabbababbbbb : Panel := {r1bbaaabbababbbb with yl := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def hg1bbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbb : SqPack.T5.Geo12.S15857a70ab77f0a8.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15857a70ab77f0a8.valid
theorem cents1bbaaabbababbbbb : SqPack.T5.Geo12.S15857a70ab77f0a8.fees.pass 25 5 (select hg1bbaaabbababbbbb hw) (select vg1bbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbb hg1bbaaabbababbbbb vg1bbaaabbababbbbb cents1bbaaabbababbbbb
theorem g1bbaaabbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbbb := cutY (region := r1bbaaabbababbbb) g1bbaaabbababbbba g1bbaaabbababbbbb
theorem g1bbaaabbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababbb := cutX (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbababb := cutX (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
theorem g1bbaaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabab := cutX (region := r1bbaaabbabab) g1bbaaabbababa g1bbaaabbababb
theorem g1bbaaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with yr := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def r1bbaaabbabbaa : Panel := {r1bbaaabbabba with xr := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def r1bbaaabbabbaaa : Panel := {r1bbaaabbabbaa with xr := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def r1bbaaabbabbaaaa : Panel := {r1bbaaabbabbaaa with xr := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def r1bbaaabbabbaaaaa : Panel := {r1bbaaabbabbaaaa with yr := r1bbaaabbabbaaaa.yl.mid r1bbaaabbabbaaaa.yr}
noncomputable def hg1bbaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaa : SqPack.T5.Geo12.S4c905f527a57956d.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c905f527a57956d.valid
theorem cents1bbaaabbabbaaaaa : SqPack.T5.Geo12.S4c905f527a57956d.fees.pass 25 5 (select hg1bbaaabbabbaaaaa hw) (select vg1bbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaa hg1bbaaabbabbaaaaa vg1bbaaabbabbaaaaa cents1bbaaabbabbaaaaa
noncomputable def r1bbaaabbabbaaaab : Panel := {r1bbaaabbabbaaaa with yl := r1bbaaabbabbaaaa.yl.mid r1bbaaabbabbaaaa.yr}
noncomputable def r1bbaaabbabbaaaaba : Panel := {r1bbaaabbabbaaaab with xr := r1bbaaabbabbaaaab.xl.mid r1bbaaabbabbaaaab.xr}
noncomputable def hg1bbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaaba : SqPack.T5.Geo12.S9cd1aae9be430cbb.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd1aae9be430cbb.valid
theorem cents1bbaaabbabbaaaaba : SqPack.T5.Geo12.S9cd1aae9be430cbb.fees.pass 25 5 (select hg1bbaaabbabbaaaaba hw) (select vg1bbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaaba hg1bbaaabbabbaaaaba vg1bbaaabbabbaaaaba cents1bbaaabbabbaaaaba
noncomputable def r1bbaaabbabbaaaabb : Panel := {r1bbaaabbabbaaaab with xl := r1bbaaabbabbaaaab.xl.mid r1bbaaabbabbaaaab.xr}
noncomputable def hg1bbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaabb : SqPack.T5.Geo12.Sd31db54342458dbe.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31db54342458dbe.valid
theorem cents1bbaaabbabbaaaabb : SqPack.T5.Geo12.Sd31db54342458dbe.fees.pass 25 5 (select hg1bbaaabbabbaaaabb hw) (select vg1bbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaabb hg1bbaaabbabbaaaabb vg1bbaaabbabbaaaabb cents1bbaaabbabbaaaabb
theorem g1bbaaabbabbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaab := cutX (region := r1bbaaabbabbaaaab) g1bbaaabbabbaaaaba g1bbaaabbabbaaaabb
theorem g1bbaaabbabbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaa := cutY (region := r1bbaaabbabbaaaa) g1bbaaabbabbaaaaa g1bbaaabbabbaaaab
noncomputable def r1bbaaabbabbaaab : Panel := {r1bbaaabbabbaaa with xl := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def r1bbaaabbabbaaaba : Panel := {r1bbaaabbabbaaab with xr := r1bbaaabbabbaaab.xl.mid r1bbaaabbabbaaab.xr}
noncomputable def r1bbaaabbabbaaabaa : Panel := {r1bbaaabbabbaaaba with yr := r1bbaaabbabbaaaba.yl.mid r1bbaaabbabbaaaba.yr}
noncomputable def hg1bbaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabaa : SqPack.T5.Geo12.Sec9d23e4bcdb78e6.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9d23e4bcdb78e6.valid
theorem cents1bbaaabbabbaaabaa : SqPack.T5.Geo12.Sec9d23e4bcdb78e6.fees.pass 25 5 (select hg1bbaaabbabbaaabaa hw) (select vg1bbaaabbabbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabaa hg1bbaaabbabbaaabaa vg1bbaaabbabbaaabaa cents1bbaaabbabbaaabaa
noncomputable def r1bbaaabbabbaaabab : Panel := {r1bbaaabbabbaaaba with yl := r1bbaaabbabbaaaba.yl.mid r1bbaaabbabbaaaba.yr}
noncomputable def hg1bbaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabab : SqPack.T5.Geo12.S790db1232b550fa0.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790db1232b550fa0.valid
theorem cents1bbaaabbabbaaabab : SqPack.T5.Geo12.S790db1232b550fa0.fees.pass 25 5 (select hg1bbaaabbabbaaabab hw) (select vg1bbaaabbabbaaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabab hg1bbaaabbabbaaabab vg1bbaaabbabbaaabab cents1bbaaabbabbaaabab
theorem g1bbaaabbabbaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaaba := cutY (region := r1bbaaabbabbaaaba) g1bbaaabbabbaaabaa g1bbaaabbabbaaabab
noncomputable def r1bbaaabbabbaaabb : Panel := {r1bbaaabbabbaaab with xl := r1bbaaabbabbaaab.xl.mid r1bbaaabbabbaaab.xr}
noncomputable def hg1bbaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaabb : SqPack.T5.Geo12.S5293a3843b811358.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5293a3843b811358.valid
theorem cents1bbaaabbabbaaabb : SqPack.T5.Geo12.S5293a3843b811358.fees.pass 25 5 (select hg1bbaaabbabbaaabb hw) (select vg1bbaaabbabbaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaabb hg1bbaaabbabbaaabb vg1bbaaabbabbaaabb cents1bbaaabbabbaaabb
theorem g1bbaaabbabbaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaab := cutX (region := r1bbaaabbabbaaab) g1bbaaabbabbaaaba g1bbaaabbabbaaabb
theorem g1bbaaabbabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaaa := cutX (region := r1bbaaabbabbaaa) g1bbaaabbabbaaaa g1bbaaabbabbaaab
noncomputable def r1bbaaabbabbaab : Panel := {r1bbaaabbabbaa with xl := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def hg1bbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.valid (1/1024) (5/4096) r1bbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91db465f8969bac.valid
theorem cents1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.pass 25 5 (select hg1bbaaabbabbaab hw) (select vg1bbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaab hg1bbaaabbabbaab vg1bbaaabbabbaab cents1bbaaabbabbaab
theorem g1bbaaabbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbaa := cutX (region := r1bbaaabbabbaa) g1bbaaabbabbaaa g1bbaaabbabbaab
noncomputable def r1bbaaabbabbab : Panel := {r1bbaaabbabba with xl := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def hg1bbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.valid (1/1024) (5/4096) r1bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2dcb3996501821.valid
theorem cents1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.pass 25 5 (select hg1bbaaabbabbab hw) (select vg1bbaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbab hg1bbaaabbabbab vg1bbaaabbabbab cents1bbaaabbabbab
theorem g1bbaaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbabba := cutX (region := r1bbaaabbabba) g1bbaaabbabbaa g1bbaaabbabbab
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with yl := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def hg1bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.valid (1/1024) (5/4096) r1bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210a1ecd2233545d.valid
theorem cents1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.pass 25 5 (select hg1bbaaabbabbb hw) (select vg1bbaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbb hg1bbaaabbabbb vg1bbaaabbabbb cents1bbaaabbabbb
theorem g1bbaaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbabb := cutY (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell21.Alt25N5B0
