import SqPack.T5.Geo12.P05498
import SqPack.T5.Geo12.P05499
import SqPack.T5.Geo12.P05500
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with xl := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with yr := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def hg5baaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaa : SqPack.T5.Geo12.S319b52adbf6e0a83.fees.valid (11/32768) (3/8192) r5baaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319b52adbf6e0a83.valid
theorem cents5baaabbaabaaa : SqPack.T5.Geo12.S319b52adbf6e0a83.fees.pass 5 14 (select hg5baaabbaabaaa hw) (select vg5baaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaa hg5baaabbaabaaa vg5baaabbaabaaa cents5baaabbaabaaa
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with yl := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def hg5baaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaab : SqPack.T5.Geo12.Sa76e969ec0ff5cfd.fees.valid (11/32768) (3/8192) r5baaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76e969ec0ff5cfd.valid
theorem cents5baaabbaabaab : SqPack.T5.Geo12.Sa76e969ec0ff5cfd.fees.pass 5 14 (select hg5baaabbaabaab hw) (select vg5baaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaab hg5baaabbaabaab vg5baaabbaabaab cents5baaabbaabaab
theorem g5baaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabaa := cutY (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabab : SqPack.T5.Geo12.Sf1ef13fa7a4b9f64.fees.valid (11/32768) (3/8192) r5baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ef13fa7a4b9f64.valid
theorem cents5baaabbaabab : SqPack.T5.Geo12.Sf1ef13fa7a4b9f64.fees.pass 5 14 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with xr := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with yr := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with xr := r5baaabbaabbaa.xl.mid r5baaabbaabbaa.xr}
noncomputable def r5baaabbaabbaaaa : Panel := {r5baaabbaabbaaa with yr := r5baaabbaabbaaa.yl.mid r5baaabbaabbaaa.yr}
noncomputable def r5baaabbaabbaaaaa : Panel := {r5baaabbaabbaaaa with yr := r5baaabbaabbaaaa.yl.mid r5baaabbaabbaaaa.yr}
noncomputable def r5baaabbaabbaaaaaa : Panel := {r5baaabbaabbaaaaa with yr := r5baaabbaabbaaaaa.yl.mid r5baaabbaabbaaaaa.yr}
noncomputable def r5baaabbaabbaaaaaaa : Panel := {r5baaabbaabbaaaaaa with yr := r5baaabbaabbaaaaaa.yl.mid r5baaabbaabbaaaaaa.yr}
noncomputable def r5baaabbaabbaaaaaaaa : Panel := {r5baaabbaabbaaaaaaa with xr := r5baaabbaabbaaaaaaa.xl.mid r5baaabbaabbaaaaaaa.xr}
noncomputable def r5baaabbaabbaaaaaaaaa : Panel := {r5baaabbaabbaaaaaaaa with yr := r5baaabbaabbaaaaaaaa.yl.mid r5baaabbaabbaaaaaaaa.yr}
noncomputable def r5baaabbaabbaaaaaaaaaa : Panel := {r5baaabbaabbaaaaaaaaa with xr := r5baaabbaabbaaaaaaaaa.xl.mid r5baaabbaabbaaaaaaaaa.xr}
noncomputable def r5baaabbaabbaaaaaaaaaaa : Panel := {r5baaabbaabbaaaaaaaaaa with xr := r5baaabbaabbaaaaaaaaaa.xl.mid r5baaabbaabbaaaaaaaaaa.xr}
noncomputable def hg5baaabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S7177f446c0fe8451.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7177f446c0fe8451.valid
theorem cents5baaabbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S7177f446c0fe8451.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaaaaa hw) (select vg5baaabbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaaaaa hg5baaabbaabbaaaaaaaaaaa vg5baaabbaabbaaaaaaaaaaa cents5baaabbaabbaaaaaaaaaaa
noncomputable def r5baaabbaabbaaaaaaaaaab : Panel := {r5baaabbaabbaaaaaaaaaa with xl := r5baaabbaabbaaaaaaaaaa.xl.mid r5baaabbaabbaaaaaaaaaa.xr}
noncomputable def hg5baaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb4178b0c982536e3.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4178b0c982536e3.valid
theorem cents5baaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb4178b0c982536e3.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaaaab hw) (select vg5baaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaaaab hg5baaabbaabbaaaaaaaaaab vg5baaabbaabbaaaaaaaaaab cents5baaabbaabbaaaaaaaaaab
theorem g5baaabbaabbaaaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaaa := cutX (region := r5baaabbaabbaaaaaaaaaa) g5baaabbaabbaaaaaaaaaaa g5baaabbaabbaaaaaaaaaab
noncomputable def r5baaabbaabbaaaaaaaaab : Panel := {r5baaabbaabbaaaaaaaaa with xl := r5baaabbaabbaaaaaaaaa.xl.mid r5baaabbaabbaaaaaaaaa.xr}
noncomputable def hg5baaabbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S9f74ac4ffcc3b15b.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f74ac4ffcc3b15b.valid
theorem cents5baaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S9f74ac4ffcc3b15b.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaaab hw) (select vg5baaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaaab hg5baaabbaabbaaaaaaaaab vg5baaabbaabbaaaaaaaaab cents5baaabbaabbaaaaaaaaab
theorem g5baaabbaabbaaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaaa := cutX (region := r5baaabbaabbaaaaaaaaa) g5baaabbaabbaaaaaaaaaa g5baaabbaabbaaaaaaaaab
noncomputable def r5baaabbaabbaaaaaaaab : Panel := {r5baaabbaabbaaaaaaaa with yl := r5baaabbaabbaaaaaaaa.yl.mid r5baaabbaabbaaaaaaaa.yr}
noncomputable def hg5baaabbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaaab : SqPack.T5.Geo12.S21b1f057c44c752a.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b1f057c44c752a.valid
theorem cents5baaabbaabbaaaaaaaab : SqPack.T5.Geo12.S21b1f057c44c752a.fees.pass 5 14 (select hg5baaabbaabbaaaaaaaab hw) (select vg5baaabbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaaab hg5baaabbaabbaaaaaaaab vg5baaabbaabbaaaaaaaab cents5baaabbaabbaaaaaaaab
theorem g5baaabbaabbaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaaa := cutY (region := r5baaabbaabbaaaaaaaa) g5baaabbaabbaaaaaaaaa g5baaabbaabbaaaaaaaab
noncomputable def r5baaabbaabbaaaaaaab : Panel := {r5baaabbaabbaaaaaaa with xl := r5baaabbaabbaaaaaaa.xl.mid r5baaabbaabbaaaaaaa.xr}
noncomputable def hg5baaabbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaab : SqPack.T5.Geo12.Sdb7f8d7d51c0254d.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7f8d7d51c0254d.valid
theorem cents5baaabbaabbaaaaaaab : SqPack.T5.Geo12.Sdb7f8d7d51c0254d.fees.pass 5 14 (select hg5baaabbaabbaaaaaaab hw) (select vg5baaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaab hg5baaabbaabbaaaaaaab vg5baaabbaabbaaaaaaab cents5baaabbaabbaaaaaaab
theorem g5baaabbaabbaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaa := cutX (region := r5baaabbaabbaaaaaaa) g5baaabbaabbaaaaaaaa g5baaabbaabbaaaaaaab
noncomputable def r5baaabbaabbaaaaaab : Panel := {r5baaabbaabbaaaaaa with yl := r5baaabbaabbaaaaaa.yl.mid r5baaabbaabbaaaaaa.yr}
noncomputable def r5baaabbaabbaaaaaaba : Panel := {r5baaabbaabbaaaaaab with xr := r5baaabbaabbaaaaaab.xl.mid r5baaabbaabbaaaaaab.xr}
noncomputable def hg5baaabbaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaaba : SqPack.T5.Geo12.S3405526cbadacfbc.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3405526cbadacfbc.valid
theorem cents5baaabbaabbaaaaaaba : SqPack.T5.Geo12.S3405526cbadacfbc.fees.pass 5 14 (select hg5baaabbaabbaaaaaaba hw) (select vg5baaabbaabbaaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaaba hg5baaabbaabbaaaaaaba vg5baaabbaabbaaaaaaba cents5baaabbaabbaaaaaaba
noncomputable def r5baaabbaabbaaaaaabb : Panel := {r5baaabbaabbaaaaaab with xl := r5baaabbaabbaaaaaab.xl.mid r5baaabbaabbaaaaaab.xr}
noncomputable def r5baaabbaabbaaaaaabba : Panel := {r5baaabbaabbaaaaaabb with xr := r5baaabbaabbaaaaaabb.xl.mid r5baaabbaabbaaaaaabb.xr}
noncomputable def hg5baaabbaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabba : SqPack.T5.Geo12.S468aaa044258c373.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468aaa044258c373.valid
theorem cents5baaabbaabbaaaaaabba : SqPack.T5.Geo12.S468aaa044258c373.fees.pass 5 14 (select hg5baaabbaabbaaaaaabba hw) (select vg5baaabbaabbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabba hg5baaabbaabbaaaaaabba vg5baaabbaabbaaaaaabba cents5baaabbaabbaaaaaabba
noncomputable def r5baaabbaabbaaaaaabbb : Panel := {r5baaabbaabbaaaaaabb with xl := r5baaabbaabbaaaaaabb.xl.mid r5baaabbaabbaaaaaabb.xr}
noncomputable def r5baaabbaabbaaaaaabbba : Panel := {r5baaabbaabbaaaaaabbb with yr := r5baaabbaabbaaaaaabbb.yl.mid r5baaabbaabbaaaaaabbb.yr}
noncomputable def hg5baaabbaabbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabbba : SqPack.T5.Geo12.S9a0a55850a1464ca.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0a55850a1464ca.valid
theorem cents5baaabbaabbaaaaaabbba : SqPack.T5.Geo12.S9a0a55850a1464ca.fees.pass 5 14 (select hg5baaabbaabbaaaaaabbba hw) (select vg5baaabbaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabbba hg5baaabbaabbaaaaaabbba vg5baaabbaabbaaaaaabbba cents5baaabbaabbaaaaaabbba
noncomputable def r5baaabbaabbaaaaaabbbb : Panel := {r5baaabbaabbaaaaaabbb with yl := r5baaabbaabbaaaaaabbb.yl.mid r5baaabbaabbaaaaaabbb.yr}
noncomputable def hg5baaabbaabbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaaabbbb : SqPack.T5.Geo12.Sd5c9e197bbeb45bc.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c9e197bbeb45bc.valid
theorem cents5baaabbaabbaaaaaabbbb : SqPack.T5.Geo12.Sd5c9e197bbeb45bc.fees.pass 5 14 (select hg5baaabbaabbaaaaaabbbb hw) (select vg5baaabbaabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaaabbbb hg5baaabbaabbaaaaaabbbb vg5baaabbaabbaaaaaabbbb cents5baaabbaabbaaaaaabbbb
theorem g5baaabbaabbaaaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabbb := cutY (region := r5baaabbaabbaaaaaabbb) g5baaabbaabbaaaaaabbba g5baaabbaabbaaaaaabbbb
theorem g5baaabbaabbaaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaabb := cutX (region := r5baaabbaabbaaaaaabb) g5baaabbaabbaaaaaabba g5baaabbaabbaaaaaabbb
theorem g5baaabbaabbaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaab := cutX (region := r5baaabbaabbaaaaaab) g5baaabbaabbaaaaaaba g5baaabbaabbaaaaaabb
theorem g5baaabbaabbaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaaa := cutY (region := r5baaabbaabbaaaaaa) g5baaabbaabbaaaaaaa g5baaabbaabbaaaaaab
noncomputable def r5baaabbaabbaaaaab : Panel := {r5baaabbaabbaaaaa with yl := r5baaabbaabbaaaaa.yl.mid r5baaabbaabbaaaaa.yr}
noncomputable def hg5baaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaaab : SqPack.T5.Geo12.S6bbabbe095057c01.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbabbe095057c01.valid
theorem cents5baaabbaabbaaaaab : SqPack.T5.Geo12.S6bbabbe095057c01.fees.pass 5 14 (select hg5baaabbaabbaaaaab hw) (select vg5baaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaaab hg5baaabbaabbaaaaab vg5baaabbaabbaaaaab cents5baaabbaabbaaaaab
theorem g5baaabbaabbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaaa := cutY (region := r5baaabbaabbaaaaa) g5baaabbaabbaaaaaa g5baaabbaabbaaaaab
noncomputable def r5baaabbaabbaaaab : Panel := {r5baaabbaabbaaaa with yl := r5baaabbaabbaaaa.yl.mid r5baaabbaabbaaaa.yr}
noncomputable def hg5baaabbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaaab : SqPack.T5.Geo12.S94b1af61e4a26bb9.fees.valid (11/32768) (3/8192) r5baaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b1af61e4a26bb9.valid
theorem cents5baaabbaabbaaaab : SqPack.T5.Geo12.S94b1af61e4a26bb9.fees.pass 5 14 (select hg5baaabbaabbaaaab hw) (select vg5baaabbaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaaab hg5baaabbaabbaaaab vg5baaabbaabbaaaab cents5baaabbaabbaaaab
theorem g5baaabbaabbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaaa := cutY (region := r5baaabbaabbaaaa) g5baaabbaabbaaaaa g5baaabbaabbaaaab
noncomputable def r5baaabbaabbaaab : Panel := {r5baaabbaabbaaa with yl := r5baaabbaabbaaa.yl.mid r5baaabbaabbaaa.yr}
noncomputable def hg5baaabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaab : SqPack.T5.Geo12.S46fb8a14bd153f23.fees.valid (11/32768) (3/8192) r5baaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fb8a14bd153f23.valid
theorem cents5baaabbaabbaaab : SqPack.T5.Geo12.S46fb8a14bd153f23.fees.pass 5 14 (select hg5baaabbaabbaaab hw) (select vg5baaabbaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaab hg5baaabbaabbaaab vg5baaabbaabbaaab cents5baaabbaabbaaab
theorem g5baaabbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaa := cutY (region := r5baaabbaabbaaa) g5baaabbaabbaaaa g5baaabbaabbaaab
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with xl := r5baaabbaabbaa.xl.mid r5baaabbaabbaa.xr}
noncomputable def r5baaabbaabbaaba : Panel := {r5baaabbaabbaab with yr := r5baaabbaabbaab.yl.mid r5baaabbaabbaab.yr}
noncomputable def r5baaabbaabbaabaa : Panel := {r5baaabbaabbaaba with yr := r5baaabbaabbaaba.yl.mid r5baaabbaabbaaba.yr}
noncomputable def r5baaabbaabbaabaaa : Panel := {r5baaabbaabbaabaa with yr := r5baaabbaabbaabaa.yl.mid r5baaabbaabbaabaa.yr}
noncomputable def hg5baaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaa : SqPack.T5.Geo12.Sc36f2233386a07c4.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36f2233386a07c4.valid
theorem cents5baaabbaabbaabaaa : SqPack.T5.Geo12.Sc36f2233386a07c4.fees.pass 5 14 (select hg5baaabbaabbaabaaa hw) (select vg5baaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaa hg5baaabbaabbaabaaa vg5baaabbaabbaabaaa cents5baaabbaabbaabaaa
noncomputable def r5baaabbaabbaabaab : Panel := {r5baaabbaabbaabaa with yl := r5baaabbaabbaabaa.yl.mid r5baaabbaabbaabaa.yr}
noncomputable def r5baaabbaabbaabaaba : Panel := {r5baaabbaabbaabaab with yr := r5baaabbaabbaabaab.yl.mid r5baaabbaabbaabaab.yr}
noncomputable def r5baaabbaabbaabaabaa : Panel := {r5baaabbaabbaabaaba with xr := r5baaabbaabbaabaaba.xl.mid r5baaabbaabbaabaaba.xr}
noncomputable def r5baaabbaabbaabaabaaa : Panel := {r5baaabbaabbaabaabaa with yr := r5baaabbaabbaabaabaa.yl.mid r5baaabbaabbaabaabaa.yr}
noncomputable def r5baaabbaabbaabaabaaaa : Panel := {r5baaabbaabbaabaabaaa with yr := r5baaabbaabbaabaabaaa.yl.mid r5baaabbaabbaabaabaaa.yr}
noncomputable def r5baaabbaabbaabaabaaaaa : Panel := {r5baaabbaabbaabaabaaaa with xr := r5baaabbaabbaabaabaaaa.xl.mid r5baaabbaabbaabaabaaaa.xr}
noncomputable def hg5baaabbaabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaabaaaaa : SqPack.T5.Geo12.Se98b0e5f51ea5623.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98b0e5f51ea5623.valid
theorem cents5baaabbaabbaabaabaaaaa : SqPack.T5.Geo12.Se98b0e5f51ea5623.fees.pass 5 14 (select hg5baaabbaabbaabaabaaaaa hw) (select vg5baaabbaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaabaaaaa hg5baaabbaabbaabaabaaaaa vg5baaabbaabbaabaabaaaaa cents5baaabbaabbaabaabaaaaa
noncomputable def r5baaabbaabbaabaabaaaab : Panel := {r5baaabbaabbaabaabaaaa with xl := r5baaabbaabbaabaabaaaa.xl.mid r5baaabbaabbaabaabaaaa.xr}
noncomputable def hg5baaabbaabbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaabaaaab : SqPack.T5.Geo12.Sdeb6e90531a9425b.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb6e90531a9425b.valid
theorem cents5baaabbaabbaabaabaaaab : SqPack.T5.Geo12.Sdeb6e90531a9425b.fees.pass 5 14 (select hg5baaabbaabbaabaabaaaab hw) (select vg5baaabbaabbaabaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaabaaaab hg5baaabbaabbaabaabaaaab vg5baaabbaabbaabaabaaaab cents5baaabbaabbaabaabaaaab
theorem g5baaabbaabbaabaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaaaa := cutX (region := r5baaabbaabbaabaabaaaa) g5baaabbaabbaabaabaaaaa g5baaabbaabbaabaabaaaab
noncomputable def r5baaabbaabbaabaabaaab : Panel := {r5baaabbaabbaabaabaaa with yl := r5baaabbaabbaabaabaaa.yl.mid r5baaabbaabbaabaabaaa.yr}
noncomputable def hg5baaabbaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaabaaab : SqPack.T5.Geo12.S0069cbd8de42acda.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0069cbd8de42acda.valid
theorem cents5baaabbaabbaabaabaaab : SqPack.T5.Geo12.S0069cbd8de42acda.fees.pass 5 14 (select hg5baaabbaabbaabaabaaab hw) (select vg5baaabbaabbaabaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaabaaab hg5baaabbaabbaabaabaaab vg5baaabbaabbaabaabaaab cents5baaabbaabbaabaabaaab
theorem g5baaabbaabbaabaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaaa := cutY (region := r5baaabbaabbaabaabaaa) g5baaabbaabbaabaabaaaa g5baaabbaabbaabaabaaab
noncomputable def r5baaabbaabbaabaabaab : Panel := {r5baaabbaabbaabaabaa with yl := r5baaabbaabbaabaabaa.yl.mid r5baaabbaabbaabaabaa.yr}
noncomputable def hg5baaabbaabbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaabaab : SqPack.T5.Geo12.S7e6d886b694e4929.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6d886b694e4929.valid
theorem cents5baaabbaabbaabaabaab : SqPack.T5.Geo12.S7e6d886b694e4929.fees.pass 5 14 (select hg5baaabbaabbaabaabaab hw) (select vg5baaabbaabbaabaabaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaabaab hg5baaabbaabbaabaabaab vg5baaabbaabbaabaabaab cents5baaabbaabbaabaabaab
theorem g5baaabbaabbaabaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabaa := cutY (region := r5baaabbaabbaabaabaa) g5baaabbaabbaabaabaaa g5baaabbaabbaabaabaab
noncomputable def r5baaabbaabbaabaabab : Panel := {r5baaabbaabbaabaaba with xl := r5baaabbaabbaabaaba.xl.mid r5baaabbaabbaabaaba.xr}
noncomputable def r5baaabbaabbaabaababa : Panel := {r5baaabbaabbaabaabab with xr := r5baaabbaabbaabaabab.xl.mid r5baaabbaabbaabaabab.xr}
noncomputable def r5baaabbaabbaabaababaa : Panel := {r5baaabbaabbaabaababa with yr := r5baaabbaabbaabaababa.yl.mid r5baaabbaabbaabaababa.yr}
noncomputable def hg5baaabbaabbaabaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaababaa : SqPack.T5.Geo12.Se7a85f3683de78d1.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a85f3683de78d1.valid
theorem cents5baaabbaabbaabaababaa : SqPack.T5.Geo12.Se7a85f3683de78d1.fees.pass 5 14 (select hg5baaabbaabbaabaababaa hw) (select vg5baaabbaabbaabaababaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaababaa hg5baaabbaabbaabaababaa vg5baaabbaabbaabaababaa cents5baaabbaabbaabaababaa
noncomputable def r5baaabbaabbaabaababab : Panel := {r5baaabbaabbaabaababa with yl := r5baaabbaabbaabaababa.yl.mid r5baaabbaabbaabaababa.yr}
noncomputable def hg5baaabbaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaababab : SqPack.T5.Geo12.Sc112e11f43090c8f.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc112e11f43090c8f.valid
theorem cents5baaabbaabbaabaababab : SqPack.T5.Geo12.Sc112e11f43090c8f.fees.pass 5 14 (select hg5baaabbaabbaabaababab hw) (select vg5baaabbaabbaabaababab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaababab hg5baaabbaabbaabaababab vg5baaabbaabbaabaababab cents5baaabbaabbaabaababab
theorem g5baaabbaabbaabaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaababa := cutY (region := r5baaabbaabbaabaababa) g5baaabbaabbaabaababaa g5baaabbaabbaabaababab
noncomputable def r5baaabbaabbaabaababb : Panel := {r5baaabbaabbaabaabab with xl := r5baaabbaabbaabaabab.xl.mid r5baaabbaabbaabaabab.xr}
noncomputable def hg5baaabbaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaababb : SqPack.T5.Geo12.S0ddf1c2296b9ac97.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddf1c2296b9ac97.valid
theorem cents5baaabbaabbaabaababb : SqPack.T5.Geo12.S0ddf1c2296b9ac97.fees.pass 5 14 (select hg5baaabbaabbaabaababb hw) (select vg5baaabbaabbaabaababb vw) = true := by decide +kernel
theorem g5baaabbaabbaabaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaababb hg5baaabbaabbaabaababb vg5baaabbaabbaabaababb cents5baaabbaabbaabaababb
theorem g5baaabbaabbaabaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabab := cutX (region := r5baaabbaabbaabaabab) g5baaabbaabbaabaababa g5baaabbaabbaabaababb
theorem g5baaabbaabbaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaaba := cutX (region := r5baaabbaabbaabaaba) g5baaabbaabbaabaabaa g5baaabbaabbaabaabab
noncomputable def r5baaabbaabbaabaabb : Panel := {r5baaabbaabbaabaab with yl := r5baaabbaabbaabaab.yl.mid r5baaabbaabbaabaab.yr}
noncomputable def hg5baaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaabb : SqPack.T5.Geo12.S8b09208abdde7c37.fees.valid (11/32768) (3/8192) r5baaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b09208abdde7c37.valid
theorem cents5baaabbaabbaabaabb : SqPack.T5.Geo12.S8b09208abdde7c37.fees.pass 5 14 (select hg5baaabbaabbaabaabb hw) (select vg5baaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaabb hg5baaabbaabbaabaabb vg5baaabbaabbaabaabb cents5baaabbaabbaabaabb
theorem g5baaabbaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaab := cutY (region := r5baaabbaabbaabaab) g5baaabbaabbaabaaba g5baaabbaabbaabaabb
theorem g5baaabbaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabaa := cutY (region := r5baaabbaabbaabaa) g5baaabbaabbaabaaa g5baaabbaabbaabaab
noncomputable def r5baaabbaabbaabab : Panel := {r5baaabbaabbaaba with yl := r5baaabbaabbaaba.yl.mid r5baaabbaabbaaba.yr}
noncomputable def hg5baaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabab : SqPack.T5.Geo12.S8bb5584d4ee7c8de.fees.valid (11/32768) (3/8192) r5baaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb5584d4ee7c8de.valid
theorem cents5baaabbaabbaabab : SqPack.T5.Geo12.S8bb5584d4ee7c8de.fees.pass 5 14 (select hg5baaabbaabbaabab hw) (select vg5baaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabab hg5baaabbaabbaabab vg5baaabbaabbaabab cents5baaabbaabbaabab
theorem g5baaabbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaaba := cutY (region := r5baaabbaabbaaba) g5baaabbaabbaabaa g5baaabbaabbaabab
noncomputable def r5baaabbaabbaabb : Panel := {r5baaabbaabbaab with yl := r5baaabbaabbaab.yl.mid r5baaabbaabbaab.yr}
noncomputable def hg5baaabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabb : SqPack.T5.Geo12.S7b7e549d880cf8a1.fees.valid (11/32768) (3/8192) r5baaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7e549d880cf8a1.valid
theorem cents5baaabbaabbaabb : SqPack.T5.Geo12.S7b7e549d880cf8a1.fees.pass 5 14 (select hg5baaabbaabbaabb hw) (select vg5baaabbaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabb hg5baaabbaabbaabb vg5baaabbaabbaabb cents5baaabbaabbaabb
theorem g5baaabbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaab := cutY (region := r5baaabbaabbaab) g5baaabbaabbaaba g5baaabbaabbaabb
theorem g5baaabbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbaa := cutX (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with yl := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def hg5baaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbab : SqPack.T5.Geo12.Sf288bea312d8c496.fees.valid (11/32768) (3/8192) r5baaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf288bea312d8c496.valid
theorem cents5baaabbaabbab : SqPack.T5.Geo12.Sf288bea312d8c496.fees.pass 5 14 (select hg5baaabbaabbab hw) (select vg5baaabbaabbab vw) = true := by decide +kernel
theorem g5baaabbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbab hg5baaabbaabbab vg5baaabbaabbab cents5baaabbaabbab
theorem g5baaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabba := cutY (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with xl := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbba : Panel := {r5baaabbaabbb with yr := r5baaabbaabbb.yl.mid r5baaabbaabbb.yr}
noncomputable def r5baaabbaabbbaa : Panel := {r5baaabbaabbba with xr := r5baaabbaabbba.xl.mid r5baaabbaabbba.xr}
noncomputable def r5baaabbaabbbaaa : Panel := {r5baaabbaabbbaa with yr := r5baaabbaabbbaa.yl.mid r5baaabbaabbbaa.yr}
noncomputable def r5baaabbaabbbaaaa : Panel := {r5baaabbaabbbaaa with xr := r5baaabbaabbbaaa.xl.mid r5baaabbaabbbaaa.xr}
noncomputable def r5baaabbaabbbaaaaa : Panel := {r5baaabbaabbbaaaa with yr := r5baaabbaabbbaaaa.yl.mid r5baaabbaabbbaaaa.yr}
noncomputable def r5baaabbaabbbaaaaaa : Panel := {r5baaabbaabbbaaaaa with xr := r5baaabbaabbbaaaaa.xl.mid r5baaabbaabbbaaaaa.xr}
noncomputable def r5baaabbaabbbaaaaaaa : Panel := {r5baaabbaabbbaaaaaa with yr := r5baaabbaabbbaaaaaa.yl.mid r5baaabbaabbbaaaaaa.yr}
noncomputable def hg5baaabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaaa : SqPack.T5.Geo12.S7b277ef126c747a4.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b277ef126c747a4.valid
theorem cents5baaabbaabbbaaaaaaa : SqPack.T5.Geo12.S7b277ef126c747a4.fees.pass 5 14 (select hg5baaabbaabbbaaaaaaa hw) (select vg5baaabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaaa hg5baaabbaabbbaaaaaaa vg5baaabbaabbbaaaaaaa cents5baaabbaabbbaaaaaaa
noncomputable def r5baaabbaabbbaaaaaab : Panel := {r5baaabbaabbbaaaaaa with yl := r5baaabbaabbbaaaaaa.yl.mid r5baaabbaabbbaaaaaa.yr}
noncomputable def r5baaabbaabbbaaaaaaba : Panel := {r5baaabbaabbbaaaaaab with yr := r5baaabbaabbbaaaaaab.yl.mid r5baaabbaabbbaaaaaab.yr}
noncomputable def hg5baaabbaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaaba : SqPack.T5.Geo12.Sc6fd1703daee188d.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fd1703daee188d.valid
theorem cents5baaabbaabbbaaaaaaba : SqPack.T5.Geo12.Sc6fd1703daee188d.fees.pass 5 14 (select hg5baaabbaabbbaaaaaaba hw) (select vg5baaabbaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaaba hg5baaabbaabbbaaaaaaba vg5baaabbaabbbaaaaaaba cents5baaabbaabbbaaaaaaba
noncomputable def r5baaabbaabbbaaaaaabb : Panel := {r5baaabbaabbbaaaaaab with yl := r5baaabbaabbbaaaaaab.yl.mid r5baaabbaabbbaaaaaab.yr}
noncomputable def r5baaabbaabbbaaaaaabba : Panel := {r5baaabbaabbbaaaaaabb with yr := r5baaabbaabbbaaaaaabb.yl.mid r5baaabbaabbbaaaaaabb.yr}
noncomputable def hg5baaabbaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabba : SqPack.T5.Geo12.S990a3a3244ba43ae.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990a3a3244ba43ae.valid
theorem cents5baaabbaabbbaaaaaabba : SqPack.T5.Geo12.S990a3a3244ba43ae.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabba hw) (select vg5baaabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabba hg5baaabbaabbbaaaaaabba vg5baaabbaabbbaaaaaabba cents5baaabbaabbbaaaaaabba
noncomputable def r5baaabbaabbbaaaaaabbb : Panel := {r5baaabbaabbbaaaaaabb with yl := r5baaabbaabbbaaaaaabb.yl.mid r5baaabbaabbbaaaaaabb.yr}
noncomputable def hg5baaabbaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabbb : SqPack.T5.Geo12.Sa8c80000eb8f6bd8.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c80000eb8f6bd8.valid
theorem cents5baaabbaabbbaaaaaabbb : SqPack.T5.Geo12.Sa8c80000eb8f6bd8.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabbb hw) (select vg5baaabbaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabbb hg5baaabbaabbbaaaaaabbb vg5baaabbaabbbaaaaaabbb cents5baaabbaabbbaaaaaabbb
theorem g5baaabbaabbbaaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabb := cutY (region := r5baaabbaabbbaaaaaabb) g5baaabbaabbbaaaaaabba g5baaabbaabbbaaaaaabbb
theorem g5baaabbaabbbaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaab := cutY (region := r5baaabbaabbbaaaaaab) g5baaabbaabbbaaaaaaba g5baaabbaabbbaaaaaabb
theorem g5baaabbaabbbaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaa := cutY (region := r5baaabbaabbbaaaaaa) g5baaabbaabbbaaaaaaa g5baaabbaabbbaaaaaab
noncomputable def r5baaabbaabbbaaaaab : Panel := {r5baaabbaabbbaaaaa with xl := r5baaabbaabbbaaaaa.xl.mid r5baaabbaabbbaaaaa.xr}
noncomputable def hg5baaabbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaab : SqPack.T5.Geo12.S57a1aa1bd7c577ae.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a1aa1bd7c577ae.valid
theorem cents5baaabbaabbbaaaaab : SqPack.T5.Geo12.S57a1aa1bd7c577ae.fees.pass 5 14 (select hg5baaabbaabbbaaaaab hw) (select vg5baaabbaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaab hg5baaabbaabbbaaaaab vg5baaabbaabbbaaaaab cents5baaabbaabbbaaaaab
theorem g5baaabbaabbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaa := cutX (region := r5baaabbaabbbaaaaa) g5baaabbaabbbaaaaaa g5baaabbaabbbaaaaab
noncomputable def r5baaabbaabbbaaaab : Panel := {r5baaabbaabbbaaaa with yl := r5baaabbaabbbaaaa.yl.mid r5baaabbaabbbaaaa.yr}
noncomputable def hg5baaabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaab : SqPack.T5.Geo12.S62ab4889aaf37f56.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ab4889aaf37f56.valid
theorem cents5baaabbaabbbaaaab : SqPack.T5.Geo12.S62ab4889aaf37f56.fees.pass 5 14 (select hg5baaabbaabbbaaaab hw) (select vg5baaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaab hg5baaabbaabbbaaaab vg5baaabbaabbbaaaab cents5baaabbaabbbaaaab
theorem g5baaabbaabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaa := cutY (region := r5baaabbaabbbaaaa) g5baaabbaabbbaaaaa g5baaabbaabbbaaaab
noncomputable def r5baaabbaabbbaaab : Panel := {r5baaabbaabbbaaa with xl := r5baaabbaabbbaaa.xl.mid r5baaabbaabbbaaa.xr}
noncomputable def r5baaabbaabbbaaaba : Panel := {r5baaabbaabbbaaab with yr := r5baaabbaabbbaaab.yl.mid r5baaabbaabbbaaab.yr}
noncomputable def hg5baaabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaba : SqPack.T5.Geo12.S4ce4b27fa791548a.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce4b27fa791548a.valid
theorem cents5baaabbaabbbaaaba : SqPack.T5.Geo12.S4ce4b27fa791548a.fees.pass 5 14 (select hg5baaabbaabbbaaaba hw) (select vg5baaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaba hg5baaabbaabbbaaaba vg5baaabbaabbbaaaba cents5baaabbaabbbaaaba
noncomputable def r5baaabbaabbbaaabb : Panel := {r5baaabbaabbbaaab with yl := r5baaabbaabbbaaab.yl.mid r5baaabbaabbbaaab.yr}
noncomputable def r5baaabbaabbbaaabba : Panel := {r5baaabbaabbbaaabb with xr := r5baaabbaabbbaaabb.xl.mid r5baaabbaabbbaaabb.xr}
noncomputable def hg5baaabbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabba : SqPack.T5.Geo12.S4db35f19dc3a90a2.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db35f19dc3a90a2.valid
theorem cents5baaabbaabbbaaabba : SqPack.T5.Geo12.S4db35f19dc3a90a2.fees.pass 5 14 (select hg5baaabbaabbbaaabba hw) (select vg5baaabbaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabba hg5baaabbaabbbaaabba vg5baaabbaabbbaaabba cents5baaabbaabbbaaabba
noncomputable def r5baaabbaabbbaaabbb : Panel := {r5baaabbaabbbaaabb with xl := r5baaabbaabbbaaabb.xl.mid r5baaabbaabbbaaabb.xr}
noncomputable def r5baaabbaabbbaaabbba : Panel := {r5baaabbaabbbaaabbb with yr := r5baaabbaabbbaaabbb.yl.mid r5baaabbaabbbaaabbb.yr}
noncomputable def r5baaabbaabbbaaabbbaa : Panel := {r5baaabbaabbbaaabbba with yr := r5baaabbaabbbaaabbba.yl.mid r5baaabbaabbbaaabbba.yr}
noncomputable def r5baaabbaabbbaaabbbaaa : Panel := {r5baaabbaabbbaaabbbaa with yr := r5baaabbaabbbaaabbbaa.yl.mid r5baaabbaabbbaaabbbaa.yr}
noncomputable def hg5baaabbaabbbaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaaa : SqPack.T5.Geo12.S3d16de51eaafcfc0.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d16de51eaafcfc0.valid
theorem cents5baaabbaabbbaaabbbaaa : SqPack.T5.Geo12.S3d16de51eaafcfc0.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaaa hw) (select vg5baaabbaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaaa hg5baaabbaabbbaaabbbaaa vg5baaabbaabbbaaabbbaaa cents5baaabbaabbbaaabbbaaa
noncomputable def r5baaabbaabbbaaabbbaab : Panel := {r5baaabbaabbbaaabbbaa with yl := r5baaabbaabbbaaabbbaa.yl.mid r5baaabbaabbbaaabbbaa.yr}
noncomputable def hg5baaabbaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaab : SqPack.T5.Geo12.Sdfc9a30d1f409b8c.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc9a30d1f409b8c.valid
theorem cents5baaabbaabbbaaabbbaab : SqPack.T5.Geo12.Sdfc9a30d1f409b8c.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaab hw) (select vg5baaabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaab hg5baaabbaabbbaaabbbaab vg5baaabbaabbbaaabbbaab cents5baaabbaabbbaaabbbaab
theorem g5baaabbaabbbaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaa := cutY (region := r5baaabbaabbbaaabbbaa) g5baaabbaabbbaaabbbaaa g5baaabbaabbbaaabbbaab
noncomputable def r5baaabbaabbbaaabbbab : Panel := {r5baaabbaabbbaaabbba with yl := r5baaabbaabbbaaabbba.yl.mid r5baaabbaabbbaaabbba.yr}
noncomputable def hg5baaabbaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbab : SqPack.T5.Geo12.Sfcf9c29070009d58.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf9c29070009d58.valid
theorem cents5baaabbaabbbaaabbbab : SqPack.T5.Geo12.Sfcf9c29070009d58.fees.pass 5 14 (select hg5baaabbaabbbaaabbbab hw) (select vg5baaabbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbab hg5baaabbaabbbaaabbbab vg5baaabbaabbbaaabbbab cents5baaabbaabbbaaabbbab
theorem g5baaabbaabbbaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbba := cutY (region := r5baaabbaabbbaaabbba) g5baaabbaabbbaaabbbaa g5baaabbaabbbaaabbbab
noncomputable def r5baaabbaabbbaaabbbb : Panel := {r5baaabbaabbbaaabbb with yl := r5baaabbaabbbaaabbb.yl.mid r5baaabbaabbbaaabbb.yr}
noncomputable def hg5baaabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbb : SqPack.T5.Geo12.S5d0cc7a161f987d3.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0cc7a161f987d3.valid
theorem cents5baaabbaabbbaaabbbb : SqPack.T5.Geo12.S5d0cc7a161f987d3.fees.pass 5 14 (select hg5baaabbaabbbaaabbbb hw) (select vg5baaabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbb hg5baaabbaabbbaaabbbb vg5baaabbaabbbaaabbbb cents5baaabbaabbbaaabbbb
theorem g5baaabbaabbbaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbb := cutY (region := r5baaabbaabbbaaabbb) g5baaabbaabbbaaabbba g5baaabbaabbbaaabbbb
theorem g5baaabbaabbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabb := cutX (region := r5baaabbaabbbaaabb) g5baaabbaabbbaaabba g5baaabbaabbbaaabbb
theorem g5baaabbaabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaab := cutY (region := r5baaabbaabbbaaab) g5baaabbaabbbaaaba g5baaabbaabbbaaabb
theorem g5baaabbaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaa := cutX (region := r5baaabbaabbbaaa) g5baaabbaabbbaaaa g5baaabbaabbbaaab
noncomputable def r5baaabbaabbbaab : Panel := {r5baaabbaabbbaa with yl := r5baaabbaabbbaa.yl.mid r5baaabbaabbbaa.yr}
noncomputable def hg5baaabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaab : SqPack.T5.Geo12.S9502751ed2905f20.fees.valid (11/32768) (3/8192) r5baaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9502751ed2905f20.valid
theorem cents5baaabbaabbbaab : SqPack.T5.Geo12.S9502751ed2905f20.fees.pass 5 14 (select hg5baaabbaabbbaab hw) (select vg5baaabbaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaab hg5baaabbaabbbaab vg5baaabbaabbbaab cents5baaabbaabbbaab
theorem g5baaabbaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaa := cutY (region := r5baaabbaabbbaa) g5baaabbaabbbaaa g5baaabbaabbbaab
noncomputable def r5baaabbaabbbab : Panel := {r5baaabbaabbba with xl := r5baaabbaabbba.xl.mid r5baaabbaabbba.xr}
noncomputable def r5baaabbaabbbaba : Panel := {r5baaabbaabbbab with yr := r5baaabbaabbbab.yl.mid r5baaabbaabbbab.yr}
noncomputable def r5baaabbaabbbabaa : Panel := {r5baaabbaabbbaba with yr := r5baaabbaabbbaba.yl.mid r5baaabbaabbbaba.yr}
noncomputable def hg5baaabbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaa : SqPack.T5.Geo12.S2e4315a4d8ff1385.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4315a4d8ff1385.valid
theorem cents5baaabbaabbbabaa : SqPack.T5.Geo12.S2e4315a4d8ff1385.fees.pass 5 14 (select hg5baaabbaabbbabaa hw) (select vg5baaabbaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbaabbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaa hg5baaabbaabbbabaa vg5baaabbaabbbabaa cents5baaabbaabbbabaa
noncomputable def r5baaabbaabbbabab : Panel := {r5baaabbaabbbaba with yl := r5baaabbaabbbaba.yl.mid r5baaabbaabbbaba.yr}
noncomputable def r5baaabbaabbbababa : Panel := {r5baaabbaabbbabab with yr := r5baaabbaabbbabab.yl.mid r5baaabbaabbbabab.yr}
noncomputable def r5baaabbaabbbababaa : Panel := {r5baaabbaabbbababa with yr := r5baaabbaabbbababa.yl.mid r5baaabbaabbbababa.yr}
noncomputable def hg5baaabbaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababaa : SqPack.T5.Geo12.Scb881bfa400ddf6f.fees.valid (11/32768) (3/8192) r5baaabbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb881bfa400ddf6f.valid
theorem cents5baaabbaabbbababaa : SqPack.T5.Geo12.Scb881bfa400ddf6f.fees.pass 5 14 (select hg5baaabbaabbbababaa hw) (select vg5baaabbaabbbababaa vw) = true := by decide +kernel
theorem g5baaabbaabbbababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababaa hg5baaabbaabbbababaa vg5baaabbaabbbababaa cents5baaabbaabbbababaa
noncomputable def r5baaabbaabbbababab : Panel := {r5baaabbaabbbababa with yl := r5baaabbaabbbababa.yl.mid r5baaabbaabbbababa.yr}
noncomputable def r5baaabbaabbbabababa : Panel := {r5baaabbaabbbababab with xr := r5baaabbaabbbababab.xl.mid r5baaabbaabbbababab.xr}
noncomputable def r5baaabbaabbbabababaa : Panel := {r5baaabbaabbbabababa with yr := r5baaabbaabbbabababa.yl.mid r5baaabbaabbbabababa.yr}
noncomputable def r5baaabbaabbbabababaaa : Panel := {r5baaabbaabbbabababaa with xr := r5baaabbaabbbabababaa.xl.mid r5baaabbaabbbabababaa.xr}
noncomputable def hg5baaabbaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabababaaa : SqPack.T5.Geo12.S261276a39341e2fd.fees.valid (11/32768) (3/8192) r5baaabbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261276a39341e2fd.valid
theorem cents5baaabbaabbbabababaaa : SqPack.T5.Geo12.S261276a39341e2fd.fees.pass 5 14 (select hg5baaabbaabbbabababaaa hw) (select vg5baaabbaabbbabababaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbabababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabababaaa hg5baaabbaabbbabababaaa vg5baaabbaabbbabababaaa cents5baaabbaabbbabababaaa
noncomputable def r5baaabbaabbbabababaab : Panel := {r5baaabbaabbbabababaa with xl := r5baaabbaabbbabababaa.xl.mid r5baaabbaabbbabababaa.xr}
noncomputable def hg5baaabbaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabababaab : SqPack.T5.Geo12.S87775a609f98f5e7.fees.valid (11/32768) (3/8192) r5baaabbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87775a609f98f5e7.valid
theorem cents5baaabbaabbbabababaab : SqPack.T5.Geo12.S87775a609f98f5e7.fees.pass 5 14 (select hg5baaabbaabbbabababaab hw) (select vg5baaabbaabbbabababaab vw) = true := by decide +kernel
theorem g5baaabbaabbbabababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabababaab hg5baaabbaabbbabababaab vg5baaabbaabbbabababaab cents5baaabbaabbbabababaab
theorem g5baaabbaabbbabababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabababaa := cutX (region := r5baaabbaabbbabababaa) g5baaabbaabbbabababaaa g5baaabbaabbbabababaab
noncomputable def r5baaabbaabbbabababab : Panel := {r5baaabbaabbbabababa with yl := r5baaabbaabbbabababa.yl.mid r5baaabbaabbbabababa.yr}
noncomputable def hg5baaabbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabababab : SqPack.T5.Geo12.Sb064bb24d063b3d1.fees.valid (11/32768) (3/8192) r5baaabbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb064bb24d063b3d1.valid
theorem cents5baaabbaabbbabababab : SqPack.T5.Geo12.Sb064bb24d063b3d1.fees.pass 5 14 (select hg5baaabbaabbbabababab hw) (select vg5baaabbaabbbabababab vw) = true := by decide +kernel
theorem g5baaabbaabbbabababab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabababab hg5baaabbaabbbabababab vg5baaabbaabbbabababab cents5baaabbaabbbabababab
theorem g5baaabbaabbbabababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabababa := cutY (region := r5baaabbaabbbabababa) g5baaabbaabbbabababaa g5baaabbaabbbabababab
noncomputable def r5baaabbaabbbabababb : Panel := {r5baaabbaabbbababab with xl := r5baaabbaabbbababab.xl.mid r5baaabbaabbbababab.xr}
noncomputable def hg5baaabbaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabababb : SqPack.T5.Geo12.Sf39e790cb4dc4e09.fees.valid (11/32768) (3/8192) r5baaabbaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e790cb4dc4e09.valid
theorem cents5baaabbaabbbabababb : SqPack.T5.Geo12.Sf39e790cb4dc4e09.fees.pass 5 14 (select hg5baaabbaabbbabababb hw) (select vg5baaabbaabbbabababb vw) = true := by decide +kernel
theorem g5baaabbaabbbabababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabababb hg5baaabbaabbbabababb vg5baaabbaabbbabababb cents5baaabbaabbbabababb
theorem g5baaabbaabbbababab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababab := cutX (region := r5baaabbaabbbababab) g5baaabbaabbbabababa g5baaabbaabbbabababb
theorem g5baaabbaabbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababa := cutY (region := r5baaabbaabbbababa) g5baaabbaabbbababaa g5baaabbaabbbababab
noncomputable def r5baaabbaabbbababb : Panel := {r5baaabbaabbbabab with yl := r5baaabbaabbbabab.yl.mid r5baaabbaabbbabab.yr}
noncomputable def hg5baaabbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababb : SqPack.T5.Geo12.S93711e2700c43366.fees.valid (11/32768) (3/8192) r5baaabbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93711e2700c43366.valid
theorem cents5baaabbaabbbababb : SqPack.T5.Geo12.S93711e2700c43366.fees.pass 5 14 (select hg5baaabbaabbbababb hw) (select vg5baaabbaabbbababb vw) = true := by decide +kernel
theorem g5baaabbaabbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababb hg5baaabbaabbbababb vg5baaabbaabbbababb cents5baaabbaabbbababb
theorem g5baaabbaabbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabab := cutY (region := r5baaabbaabbbabab) g5baaabbaabbbababa g5baaabbaabbbababb
theorem g5baaabbaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaba := cutY (region := r5baaabbaabbbaba) g5baaabbaabbbabaa g5baaabbaabbbabab
noncomputable def r5baaabbaabbbabb : Panel := {r5baaabbaabbbab with yl := r5baaabbaabbbab.yl.mid r5baaabbaabbbab.yr}
noncomputable def hg5baaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabb : SqPack.T5.Geo12.Sa9c4c1be1c8d6dcb.fees.valid (11/32768) (3/8192) r5baaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c4c1be1c8d6dcb.valid
theorem cents5baaabbaabbbabb : SqPack.T5.Geo12.Sa9c4c1be1c8d6dcb.fees.pass 5 14 (select hg5baaabbaabbbabb hw) (select vg5baaabbaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabb hg5baaabbaabbbabb vg5baaabbaabbbabb cents5baaabbaabbbabb
theorem g5baaabbaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbab := cutY (region := r5baaabbaabbbab) g5baaabbaabbbaba g5baaabbaabbbabb
theorem g5baaabbaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbba := cutX (region := r5baaabbaabbba) g5baaabbaabbbaa g5baaabbaabbbab
noncomputable def r5baaabbaabbbb : Panel := {r5baaabbaabbb with yl := r5baaabbaabbb.yl.mid r5baaabbaabbb.yr}
noncomputable def hg5baaabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbb : SqPack.T5.Geo12.S5aa9407e9dcf34bd.fees.valid (11/32768) (3/8192) r5baaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa9407e9dcf34bd.valid
theorem cents5baaabbaabbbb : SqPack.T5.Geo12.S5aa9407e9dcf34bd.fees.pass 5 14 (select hg5baaabbaabbbb hw) (select vg5baaabbaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbb hg5baaabbaabbbb vg5baaabbaabbbb cents5baaabbaabbbb
theorem g5baaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbb := cutY (region := r5baaabbaabbb) g5baaabbaabbba g5baaabbaabbbb
theorem g5baaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabb := cutX (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
#print axioms g5baaabbaab
end SqPack.T5.Cell21.Alt5N14B0
