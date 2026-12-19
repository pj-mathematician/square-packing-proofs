import SqPack.T5.Geo12.P01560
import SqPack.T5.Geo12.P01561
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with yr := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def hg5bbabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaa : SqPack.T5.Geo12.S91478cbe11884c36.fees.valid (7/4096) (1/512) r5bbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91478cbe11884c36.valid
theorem cents5bbabbaabaaa : SqPack.T5.Geo12.S91478cbe11884c36.fees.pass 5 14 (select hg5bbabbaabaaa hw) (select vg5bbabbaabaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaa hg5bbabbaabaaa vg5bbabbaabaaa cents5bbabbaabaaa
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with yl := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def hg5bbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaab : SqPack.T5.Geo12.S083f782f94199a89.fees.valid (7/4096) (1/512) r5bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083f782f94199a89.valid
theorem cents5bbabbaabaab : SqPack.T5.Geo12.S083f782f94199a89.fees.pass 5 14 (select hg5bbabbaabaab hw) (select vg5bbabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabaab : At table 5 14 (7/4096) (1/512) r5bbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaab hg5bbabbaabaab vg5bbabbaabaab cents5bbabbaabaab
theorem g5bbabbaabaa : At table 5 14 (7/4096) (1/512) r5bbabbaabaa := cutY (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Geo12.S84b6de4d8f67a7fc.fees.valid (7/4096) (1/512) r5bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b6de4d8f67a7fc.valid
theorem cents5bbabbaabab : SqPack.T5.Geo12.S84b6de4d8f67a7fc.fees.pass 5 14 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 5 14 (7/4096) (1/512) r5bbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 5 14 (7/4096) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with xr := r5bbabbaabb.xl.mid r5bbabbaabb.xr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with yr := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def r5bbabbaabbaaaa : Panel := {r5bbabbaabbaaa with yr := r5bbabbaabbaaa.yl.mid r5bbabbaabbaaa.yr}
noncomputable def r5bbabbaabbaaaaa : Panel := {r5bbabbaabbaaaa with yr := r5bbabbaabbaaaa.yl.mid r5bbabbaabbaaaa.yr}
noncomputable def r5bbabbaabbaaaaaa : Panel := {r5bbabbaabbaaaaa with xr := r5bbabbaabbaaaaa.xl.mid r5bbabbaabbaaaaa.xr}
noncomputable def r5bbabbaabbaaaaaaa : Panel := {r5bbabbaabbaaaaaa with yr := r5bbabbaabbaaaaaa.yl.mid r5bbabbaabbaaaaaa.yr}
noncomputable def r5bbabbaabbaaaaaaaa : Panel := {r5bbabbaabbaaaaaaa with xr := r5bbabbaabbaaaaaaa.xl.mid r5bbabbaabbaaaaaaa.xr}
noncomputable def r5bbabbaabbaaaaaaaaa : Panel := {r5bbabbaabbaaaaaaaa with yr := r5bbabbaabbaaaaaaaa.yl.mid r5bbabbaabbaaaaaaaa.yr}
noncomputable def hg5bbabbaabbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaaaaa : SqPack.T5.Geo12.S146b401fd2341639.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146b401fd2341639.valid
theorem cents5bbabbaabbaaaaaaaaa : SqPack.T5.Geo12.S146b401fd2341639.fees.pass 5 14 (select hg5bbabbaabbaaaaaaaaa hw) (select vg5bbabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaaaaa hg5bbabbaabbaaaaaaaaa vg5bbabbaabbaaaaaaaaa cents5bbabbaabbaaaaaaaaa
noncomputable def r5bbabbaabbaaaaaaaab : Panel := {r5bbabbaabbaaaaaaaa with yl := r5bbabbaabbaaaaaaaa.yl.mid r5bbabbaabbaaaaaaaa.yr}
noncomputable def hg5bbabbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaaaab : SqPack.T5.Geo12.Saafd4f978fb9953b.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafd4f978fb9953b.valid
theorem cents5bbabbaabbaaaaaaaab : SqPack.T5.Geo12.Saafd4f978fb9953b.fees.pass 5 14 (select hg5bbabbaabbaaaaaaaab hw) (select vg5bbabbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaaaab hg5bbabbaabbaaaaaaaab vg5bbabbaabbaaaaaaaab cents5bbabbaabbaaaaaaaab
theorem g5bbabbaabbaaaaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaaaa := cutY (region := r5bbabbaabbaaaaaaaa) g5bbabbaabbaaaaaaaaa g5bbabbaabbaaaaaaaab
noncomputable def r5bbabbaabbaaaaaaab : Panel := {r5bbabbaabbaaaaaaa with xl := r5bbabbaabbaaaaaaa.xl.mid r5bbabbaabbaaaaaaa.xr}
noncomputable def hg5bbabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaaab : SqPack.T5.Geo12.Sda36721d5117c1ab.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda36721d5117c1ab.valid
theorem cents5bbabbaabbaaaaaaab : SqPack.T5.Geo12.Sda36721d5117c1ab.fees.pass 5 14 (select hg5bbabbaabbaaaaaaab hw) (select vg5bbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaaab hg5bbabbaabbaaaaaaab vg5bbabbaabbaaaaaaab cents5bbabbaabbaaaaaaab
theorem g5bbabbaabbaaaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaaa := cutX (region := r5bbabbaabbaaaaaaa) g5bbabbaabbaaaaaaaa g5bbabbaabbaaaaaaab
noncomputable def r5bbabbaabbaaaaaab : Panel := {r5bbabbaabbaaaaaa with yl := r5bbabbaabbaaaaaa.yl.mid r5bbabbaabbaaaaaa.yr}
noncomputable def r5bbabbaabbaaaaaaba : Panel := {r5bbabbaabbaaaaaab with yr := r5bbabbaabbaaaaaab.yl.mid r5bbabbaabbaaaaaab.yr}
noncomputable def r5bbabbaabbaaaaaabaa : Panel := {r5bbabbaabbaaaaaaba with xr := r5bbabbaabbaaaaaaba.xl.mid r5bbabbaabbaaaaaaba.xr}
noncomputable def hg5bbabbaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaabaa : SqPack.T5.Geo12.S10f4e361e4cdf348.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f4e361e4cdf348.valid
theorem cents5bbabbaabbaaaaaabaa : SqPack.T5.Geo12.S10f4e361e4cdf348.fees.pass 5 14 (select hg5bbabbaabbaaaaaabaa hw) (select vg5bbabbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaabaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaabaa hg5bbabbaabbaaaaaabaa vg5bbabbaabbaaaaaabaa cents5bbabbaabbaaaaaabaa
noncomputable def r5bbabbaabbaaaaaabab : Panel := {r5bbabbaabbaaaaaaba with xl := r5bbabbaabbaaaaaaba.xl.mid r5bbabbaabbaaaaaaba.xr}
noncomputable def hg5bbabbaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaabab : SqPack.T5.Geo12.Sdd5b50129eca459e.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5b50129eca459e.valid
theorem cents5bbabbaabbaaaaaabab : SqPack.T5.Geo12.Sdd5b50129eca459e.fees.pass 5 14 (select hg5bbabbaabbaaaaaabab hw) (select vg5bbabbaabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaabab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaabab hg5bbabbaabbaaaaaabab vg5bbabbaabbaaaaaabab cents5bbabbaabbaaaaaabab
theorem g5bbabbaabbaaaaaaba : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaaba := cutX (region := r5bbabbaabbaaaaaaba) g5bbabbaabbaaaaaabaa g5bbabbaabbaaaaaabab
noncomputable def r5bbabbaabbaaaaaabb : Panel := {r5bbabbaabbaaaaaab with yl := r5bbabbaabbaaaaaab.yl.mid r5bbabbaabbaaaaaab.yr}
noncomputable def hg5bbabbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaaabb : SqPack.T5.Geo12.Sdb8a2bc91f508da7.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8a2bc91f508da7.valid
theorem cents5bbabbaabbaaaaaabb : SqPack.T5.Geo12.Sdb8a2bc91f508da7.fees.pass 5 14 (select hg5bbabbaabbaaaaaabb hw) (select vg5bbabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaaabb : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaaabb hg5bbabbaabbaaaaaabb vg5bbabbaabbaaaaaabb cents5bbabbaabbaaaaaabb
theorem g5bbabbaabbaaaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaab := cutY (region := r5bbabbaabbaaaaaab) g5bbabbaabbaaaaaaba g5bbabbaabbaaaaaabb
theorem g5bbabbaabbaaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaaa := cutY (region := r5bbabbaabbaaaaaa) g5bbabbaabbaaaaaaa g5bbabbaabbaaaaaab
noncomputable def r5bbabbaabbaaaaab : Panel := {r5bbabbaabbaaaaa with xl := r5bbabbaabbaaaaa.xl.mid r5bbabbaabbaaaaa.xr}
noncomputable def hg5bbabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaab : SqPack.T5.Geo12.S61d8cce11b538d4a.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d8cce11b538d4a.valid
theorem cents5bbabbaabbaaaaab : SqPack.T5.Geo12.S61d8cce11b538d4a.fees.pass 5 14 (select hg5bbabbaabbaaaaab hw) (select vg5bbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaab hg5bbabbaabbaaaaab vg5bbabbaabbaaaaab cents5bbabbaabbaaaaab
theorem g5bbabbaabbaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaa := cutX (region := r5bbabbaabbaaaaa) g5bbabbaabbaaaaaa g5bbabbaabbaaaaab
noncomputable def r5bbabbaabbaaaab : Panel := {r5bbabbaabbaaaa with yl := r5bbabbaabbaaaa.yl.mid r5bbabbaabbaaaa.yr}
noncomputable def r5bbabbaabbaaaaba : Panel := {r5bbabbaabbaaaab with xr := r5bbabbaabbaaaab.xl.mid r5bbabbaabbaaaab.xr}
noncomputable def hg5bbabbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaaba : SqPack.T5.Geo12.Sb32679785439e320.fees.valid (7/4096) (1/512) r5bbabbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32679785439e320.valid
theorem cents5bbabbaabbaaaaba : SqPack.T5.Geo12.Sb32679785439e320.fees.pass 5 14 (select hg5bbabbaabbaaaaba hw) (select vg5bbabbaabbaaaaba vw) = true := by decide +kernel
theorem g5bbabbaabbaaaaba : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaaba hg5bbabbaabbaaaaba vg5bbabbaabbaaaaba cents5bbabbaabbaaaaba
noncomputable def r5bbabbaabbaaaabb : Panel := {r5bbabbaabbaaaab with xl := r5bbabbaabbaaaab.xl.mid r5bbabbaabbaaaab.xr}
noncomputable def r5bbabbaabbaaaabba : Panel := {r5bbabbaabbaaaabb with xr := r5bbabbaabbaaaabb.xl.mid r5bbabbaabbaaaabb.xr}
noncomputable def hg5bbabbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaabba : SqPack.T5.Geo12.S93187a5648650652.fees.valid (7/4096) (1/512) r5bbabbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93187a5648650652.valid
theorem cents5bbabbaabbaaaabba : SqPack.T5.Geo12.S93187a5648650652.fees.pass 5 14 (select hg5bbabbaabbaaaabba hw) (select vg5bbabbaabbaaaabba vw) = true := by decide +kernel
theorem g5bbabbaabbaaaabba : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaabba hg5bbabbaabbaaaabba vg5bbabbaabbaaaabba cents5bbabbaabbaaaabba
noncomputable def r5bbabbaabbaaaabbb : Panel := {r5bbabbaabbaaaabb with xl := r5bbabbaabbaaaabb.xl.mid r5bbabbaabbaaaabb.xr}
noncomputable def r5bbabbaabbaaaabbba : Panel := {r5bbabbaabbaaaabbb with yr := r5bbabbaabbaaaabbb.yl.mid r5bbabbaabbaaaabbb.yr}
noncomputable def hg5bbabbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaabbba : SqPack.T5.Geo12.S43a0978bb0daaefc.fees.valid (7/4096) (1/512) r5bbabbaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a0978bb0daaefc.valid
theorem cents5bbabbaabbaaaabbba : SqPack.T5.Geo12.S43a0978bb0daaefc.fees.pass 5 14 (select hg5bbabbaabbaaaabbba hw) (select vg5bbabbaabbaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaabbaaaabbba : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaabbba hg5bbabbaabbaaaabbba vg5bbabbaabbaaaabbba cents5bbabbaabbaaaabbba
noncomputable def r5bbabbaabbaaaabbbb : Panel := {r5bbabbaabbaaaabbb with yl := r5bbabbaabbaaaabbb.yl.mid r5bbabbaabbaaaabbb.yr}
noncomputable def hg5bbabbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaaabbbb : SqPack.T5.Geo12.S84869f458d0044bf.fees.valid (7/4096) (1/512) r5bbabbaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84869f458d0044bf.valid
theorem cents5bbabbaabbaaaabbbb : SqPack.T5.Geo12.S84869f458d0044bf.fees.pass 5 14 (select hg5bbabbaabbaaaabbbb hw) (select vg5bbabbaabbaaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbaaaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaaabbbb hg5bbabbaabbaaaabbbb vg5bbabbaabbaaaabbbb cents5bbabbaabbaaaabbbb
theorem g5bbabbaabbaaaabbb : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaabbb := cutY (region := r5bbabbaabbaaaabbb) g5bbabbaabbaaaabbba g5bbabbaabbaaaabbbb
theorem g5bbabbaabbaaaabb : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaabb := cutX (region := r5bbabbaabbaaaabb) g5bbabbaabbaaaabba g5bbabbaabbaaaabbb
theorem g5bbabbaabbaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaab := cutX (region := r5bbabbaabbaaaab) g5bbabbaabbaaaaba g5bbabbaabbaaaabb
theorem g5bbabbaabbaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaaa := cutY (region := r5bbabbaabbaaaa) g5bbabbaabbaaaaa g5bbabbaabbaaaab
noncomputable def r5bbabbaabbaaab : Panel := {r5bbabbaabbaaa with yl := r5bbabbaabbaaa.yl.mid r5bbabbaabbaaa.yr}
noncomputable def hg5bbabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaab : SqPack.T5.Geo12.S2b417b27aa763951.fees.valid (7/4096) (1/512) r5bbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b417b27aa763951.valid
theorem cents5bbabbaabbaaab : SqPack.T5.Geo12.S2b417b27aa763951.fees.pass 5 14 (select hg5bbabbaabbaaab hw) (select vg5bbabbaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaabbaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaab hg5bbabbaabbaaab vg5bbabbaabbaaab cents5bbabbaabbaaab
theorem g5bbabbaabbaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaaa := cutY (region := r5bbabbaabbaaa) g5bbabbaabbaaaa g5bbabbaabbaaab
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with yl := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def hg5bbabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaab : SqPack.T5.Geo12.S10b4ae483845ec4d.fees.valid (7/4096) (1/512) r5bbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b4ae483845ec4d.valid
theorem cents5bbabbaabbaab : SqPack.T5.Geo12.S10b4ae483845ec4d.fees.pass 5 14 (select hg5bbabbaabbaab hw) (select vg5bbabbaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabbaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaab hg5bbabbaabbaab vg5bbabbaabbaab cents5bbabbaabbaab
theorem g5bbabbaabbaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbaa := cutY (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def hg5bbabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbab : SqPack.T5.Geo12.S3e6168f469a0f40d.fees.valid (7/4096) (1/512) r5bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6168f469a0f40d.valid
theorem cents5bbabbaabbab : SqPack.T5.Geo12.S3e6168f469a0f40d.fees.pass 5 14 (select hg5bbabbaabbab hw) (select vg5bbabbaabbab vw) = true := by decide +kernel
theorem g5bbabbaabbab : At table 5 14 (7/4096) (1/512) r5bbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbab hg5bbabbaabbab vg5bbabbaabbab cents5bbabbaabbab
theorem g5bbabbaabba : At table 5 14 (7/4096) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with xl := r5bbabbaabb.xl.mid r5bbabbaabb.xr}
noncomputable def r5bbabbaabbba : Panel := {r5bbabbaabbb with yr := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def r5bbabbaabbbaa : Panel := {r5bbabbaabbba with yr := r5bbabbaabbba.yl.mid r5bbabbaabbba.yr}
noncomputable def r5bbabbaabbbaaa : Panel := {r5bbabbaabbbaa with yr := r5bbabbaabbbaa.yl.mid r5bbabbaabbbaa.yr}
noncomputable def r5bbabbaabbbaaaa : Panel := {r5bbabbaabbbaaa with yr := r5bbabbaabbbaaa.yl.mid r5bbabbaabbbaaa.yr}
noncomputable def hg5bbabbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaa : SqPack.T5.Geo12.Sffe56b83683759cd.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe56b83683759cd.valid
theorem cents5bbabbaabbbaaaa : SqPack.T5.Geo12.Sffe56b83683759cd.fees.pass 5 14 (select hg5bbabbaabbbaaaa hw) (select vg5bbabbaabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaa hg5bbabbaabbbaaaa vg5bbabbaabbbaaaa cents5bbabbaabbbaaaa
noncomputable def r5bbabbaabbbaaab : Panel := {r5bbabbaabbbaaa with yl := r5bbabbaabbbaaa.yl.mid r5bbabbaabbbaaa.yr}
noncomputable def r5bbabbaabbbaaaba : Panel := {r5bbabbaabbbaaab with yr := r5bbabbaabbbaaab.yl.mid r5bbabbaabbbaaab.yr}
noncomputable def hg5bbabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaba : SqPack.T5.Geo12.S06e8c6d5a716b7d6.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e8c6d5a716b7d6.valid
theorem cents5bbabbaabbbaaaba : SqPack.T5.Geo12.S06e8c6d5a716b7d6.fees.pass 5 14 (select hg5bbabbaabbbaaaba hw) (select vg5bbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaba : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaba hg5bbabbaabbbaaaba vg5bbabbaabbbaaaba cents5bbabbaabbbaaaba
noncomputable def r5bbabbaabbbaaabb : Panel := {r5bbabbaabbbaaab with yl := r5bbabbaabbbaaab.yl.mid r5bbabbaabbbaaab.yr}
noncomputable def r5bbabbaabbbaaabba : Panel := {r5bbabbaabbbaaabb with xr := r5bbabbaabbbaaabb.xl.mid r5bbabbaabbbaaabb.xr}
noncomputable def r5bbabbaabbbaaabbaa : Panel := {r5bbabbaabbbaaabba with xr := r5bbabbaabbbaaabba.xl.mid r5bbabbaabbbaaabba.xr}
noncomputable def r5bbabbaabbbaaabbaaa : Panel := {r5bbabbaabbbaaabbaa with yr := r5bbabbaabbbaaabbaa.yl.mid r5bbabbaabbbaaabbaa.yr}
noncomputable def hg5bbabbaabbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaabbaaa : SqPack.T5.Geo12.S22783b09d6ca46ba.fees.valid (7/4096) (1/512) r5bbabbaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22783b09d6ca46ba.valid
theorem cents5bbabbaabbbaaabbaaa : SqPack.T5.Geo12.S22783b09d6ca46ba.fees.pass 5 14 (select hg5bbabbaabbbaaabbaaa hw) (select vg5bbabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbaaabbaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaabbaaa hg5bbabbaabbbaaabbaaa vg5bbabbaabbbaaabbaaa cents5bbabbaabbbaaabbaaa
noncomputable def r5bbabbaabbbaaabbaab : Panel := {r5bbabbaabbbaaabbaa with yl := r5bbabbaabbbaaabbaa.yl.mid r5bbabbaabbbaaabbaa.yr}
noncomputable def hg5bbabbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaabbaab : SqPack.T5.Geo12.S354ed3aea441e21b.fees.valid (7/4096) (1/512) r5bbabbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354ed3aea441e21b.valid
theorem cents5bbabbaabbbaaabbaab : SqPack.T5.Geo12.S354ed3aea441e21b.fees.pass 5 14 (select hg5bbabbaabbbaaabbaab hw) (select vg5bbabbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaaabbaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaabbaab hg5bbabbaabbbaaabbaab vg5bbabbaabbbaaabbaab cents5bbabbaabbbaaabbaab
theorem g5bbabbaabbbaaabbaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabbaa := cutY (region := r5bbabbaabbbaaabbaa) g5bbabbaabbbaaabbaaa g5bbabbaabbbaaabbaab
noncomputable def r5bbabbaabbbaaabbab : Panel := {r5bbabbaabbbaaabba with xl := r5bbabbaabbbaaabba.xl.mid r5bbabbaabbbaaabba.xr}
noncomputable def hg5bbabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaabbab : SqPack.T5.Geo12.Sb96135ac48afbed2.fees.valid (7/4096) (1/512) r5bbabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96135ac48afbed2.valid
theorem cents5bbabbaabbbaaabbab : SqPack.T5.Geo12.Sb96135ac48afbed2.fees.pass 5 14 (select hg5bbabbaabbbaaabbab hw) (select vg5bbabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaabbbaaabbab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaabbab hg5bbabbaabbbaaabbab vg5bbabbaabbbaaabbab cents5bbabbaabbbaaabbab
theorem g5bbabbaabbbaaabba : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabba := cutX (region := r5bbabbaabbbaaabba) g5bbabbaabbbaaabbaa g5bbabbaabbbaaabbab
noncomputable def r5bbabbaabbbaaabbb : Panel := {r5bbabbaabbbaaabb with xl := r5bbabbaabbbaaabb.xl.mid r5bbabbaabbbaaabb.xr}
noncomputable def hg5bbabbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaabbb : SqPack.T5.Geo12.S2402e5c6e9be3f66.fees.valid (7/4096) (1/512) r5bbabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2402e5c6e9be3f66.valid
theorem cents5bbabbaabbbaaabbb : SqPack.T5.Geo12.S2402e5c6e9be3f66.fees.pass 5 14 (select hg5bbabbaabbbaaabbb hw) (select vg5bbabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbbaaabbb : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaabbb hg5bbabbaabbbaaabbb vg5bbabbaabbbaaabbb cents5bbabbaabbbaaabbb
theorem g5bbabbaabbbaaabb : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaabb := cutX (region := r5bbabbaabbbaaabb) g5bbabbaabbbaaabba g5bbabbaabbbaaabbb
theorem g5bbabbaabbbaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaab := cutY (region := r5bbabbaabbbaaab) g5bbabbaabbbaaaba g5bbabbaabbbaaabb
theorem g5bbabbaabbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaa := cutY (region := r5bbabbaabbbaaa) g5bbabbaabbbaaaa g5bbabbaabbbaaab
noncomputable def r5bbabbaabbbaab : Panel := {r5bbabbaabbbaa with yl := r5bbabbaabbbaa.yl.mid r5bbabbaabbbaa.yr}
noncomputable def r5bbabbaabbbaaba : Panel := {r5bbabbaabbbaab with yr := r5bbabbaabbbaab.yl.mid r5bbabbaabbbaab.yr}
noncomputable def r5bbabbaabbbaabaa : Panel := {r5bbabbaabbbaaba with xr := r5bbabbaabbbaaba.xl.mid r5bbabbaabbbaaba.xr}
noncomputable def r5bbabbaabbbaabaaa : Panel := {r5bbabbaabbbaabaa with yr := r5bbabbaabbbaabaa.yl.mid r5bbabbaabbbaabaa.yr}
noncomputable def r5bbabbaabbbaabaaaa : Panel := {r5bbabbaabbbaabaaa with yr := r5bbabbaabbbaabaaa.yl.mid r5bbabbaabbbaabaaa.yr}
noncomputable def r5bbabbaabbbaabaaaaa : Panel := {r5bbabbaabbbaabaaaa with xr := r5bbabbaabbbaabaaaa.xl.mid r5bbabbaabbbaabaaaa.xr}
noncomputable def hg5bbabbaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaabaaaaa : SqPack.T5.Geo12.S4ab5f33548ca2c5d.fees.valid (7/4096) (1/512) r5bbabbaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab5f33548ca2c5d.valid
theorem cents5bbabbaabbbaabaaaaa : SqPack.T5.Geo12.S4ab5f33548ca2c5d.fees.pass 5 14 (select hg5bbabbaabbbaabaaaaa hw) (select vg5bbabbaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbaabaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaabaaaaa hg5bbabbaabbbaabaaaaa vg5bbabbaabbbaabaaaaa cents5bbabbaabbbaabaaaaa
noncomputable def r5bbabbaabbbaabaaaab : Panel := {r5bbabbaabbbaabaaaa with xl := r5bbabbaabbbaabaaaa.xl.mid r5bbabbaabbbaabaaaa.xr}
noncomputable def hg5bbabbaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaabaaaab : SqPack.T5.Geo12.S110b2684200ab6b3.fees.valid (7/4096) (1/512) r5bbabbaabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110b2684200ab6b3.valid
theorem cents5bbabbaabbbaabaaaab : SqPack.T5.Geo12.S110b2684200ab6b3.fees.pass 5 14 (select hg5bbabbaabbbaabaaaab hw) (select vg5bbabbaabbbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaabaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaabaaaab hg5bbabbaabbbaabaaaab vg5bbabbaabbbaabaaaab cents5bbabbaabbbaabaaaab
theorem g5bbabbaabbbaabaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaaaa := cutX (region := r5bbabbaabbbaabaaaa) g5bbabbaabbbaabaaaaa g5bbabbaabbbaabaaaab
noncomputable def r5bbabbaabbbaabaaab : Panel := {r5bbabbaabbbaabaaa with yl := r5bbabbaabbbaabaaa.yl.mid r5bbabbaabbbaabaaa.yr}
noncomputable def hg5bbabbaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaabaaab : SqPack.T5.Geo12.S2d11b4f66dfb0d24.fees.valid (7/4096) (1/512) r5bbabbaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d11b4f66dfb0d24.valid
theorem cents5bbabbaabbbaabaaab : SqPack.T5.Geo12.S2d11b4f66dfb0d24.fees.pass 5 14 (select hg5bbabbaabbbaabaaab hw) (select vg5bbabbaabbbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaabaaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaabaaab hg5bbabbaabbbaabaaab vg5bbabbaabbbaabaaab cents5bbabbaabbbaabaaab
theorem g5bbabbaabbbaabaaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaaa := cutY (region := r5bbabbaabbbaabaaa) g5bbabbaabbbaabaaaa g5bbabbaabbbaabaaab
noncomputable def r5bbabbaabbbaabaab : Panel := {r5bbabbaabbbaabaa with yl := r5bbabbaabbbaabaa.yl.mid r5bbabbaabbbaabaa.yr}
noncomputable def hg5bbabbaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaabaab : SqPack.T5.Geo12.S39a33e02d9dcb5d3.fees.valid (7/4096) (1/512) r5bbabbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a33e02d9dcb5d3.valid
theorem cents5bbabbaabbbaabaab : SqPack.T5.Geo12.S39a33e02d9dcb5d3.fees.pass 5 14 (select hg5bbabbaabbbaabaab hw) (select vg5bbabbaabbbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaabaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaabaab hg5bbabbaabbbaabaab vg5bbabbaabbbaabaab cents5bbabbaabbbaabaab
theorem g5bbabbaabbbaabaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabaa := cutY (region := r5bbabbaabbbaabaa) g5bbabbaabbbaabaaa g5bbabbaabbbaabaab
noncomputable def r5bbabbaabbbaabab : Panel := {r5bbabbaabbbaaba with xl := r5bbabbaabbbaaba.xl.mid r5bbabbaabbbaaba.xr}
noncomputable def r5bbabbaabbbaababa : Panel := {r5bbabbaabbbaabab with yr := r5bbabbaabbbaabab.yl.mid r5bbabbaabbbaabab.yr}
noncomputable def hg5bbabbaabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaababa : SqPack.T5.Geo12.S4e317b4af8961a13.fees.valid (7/4096) (1/512) r5bbabbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e317b4af8961a13.valid
theorem cents5bbabbaabbbaababa : SqPack.T5.Geo12.S4e317b4af8961a13.fees.pass 5 14 (select hg5bbabbaabbbaababa hw) (select vg5bbabbaabbbaababa vw) = true := by decide +kernel
theorem g5bbabbaabbbaababa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaababa hg5bbabbaabbbaababa vg5bbabbaabbbaababa cents5bbabbaabbbaababa
noncomputable def r5bbabbaabbbaababb : Panel := {r5bbabbaabbbaabab with yl := r5bbabbaabbbaabab.yl.mid r5bbabbaabbbaabab.yr}
noncomputable def r5bbabbaabbbaababba : Panel := {r5bbabbaabbbaababb with xr := r5bbabbaabbbaababb.xl.mid r5bbabbaabbbaababb.xr}
noncomputable def hg5bbabbaabbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaababba : SqPack.T5.Geo12.S1be89322e6042291.fees.valid (7/4096) (1/512) r5bbabbaabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be89322e6042291.valid
theorem cents5bbabbaabbbaababba : SqPack.T5.Geo12.S1be89322e6042291.fees.pass 5 14 (select hg5bbabbaabbbaababba hw) (select vg5bbabbaabbbaababba vw) = true := by decide +kernel
theorem g5bbabbaabbbaababba : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaababba hg5bbabbaabbbaababba vg5bbabbaabbbaababba cents5bbabbaabbbaababba
noncomputable def r5bbabbaabbbaababbb : Panel := {r5bbabbaabbbaababb with xl := r5bbabbaabbbaababb.xl.mid r5bbabbaabbbaababb.xr}
noncomputable def hg5bbabbaabbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaababbb : SqPack.T5.Geo12.S37e146a495e5f1f1.fees.valid (7/4096) (1/512) r5bbabbaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e146a495e5f1f1.valid
theorem cents5bbabbaabbbaababbb : SqPack.T5.Geo12.S37e146a495e5f1f1.fees.pass 5 14 (select hg5bbabbaabbbaababbb hw) (select vg5bbabbaabbbaababbb vw) = true := by decide +kernel
theorem g5bbabbaabbbaababbb : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaababbb hg5bbabbaabbbaababbb vg5bbabbaabbbaababbb cents5bbabbaabbbaababbb
theorem g5bbabbaabbbaababb : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaababb := cutX (region := r5bbabbaabbbaababb) g5bbabbaabbbaababba g5bbabbaabbbaababbb
theorem g5bbabbaabbbaabab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabab := cutY (region := r5bbabbaabbbaabab) g5bbabbaabbbaababa g5bbabbaabbbaababb
theorem g5bbabbaabbbaaba : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaaba := cutX (region := r5bbabbaabbbaaba) g5bbabbaabbbaabaa g5bbabbaabbbaabab
noncomputable def r5bbabbaabbbaabb : Panel := {r5bbabbaabbbaab with yl := r5bbabbaabbbaab.yl.mid r5bbabbaabbbaab.yr}
noncomputable def hg5bbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaabb : SqPack.T5.Geo12.S895cd1c0b240404b.fees.valid (7/4096) (1/512) r5bbabbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895cd1c0b240404b.valid
theorem cents5bbabbaabbbaabb : SqPack.T5.Geo12.S895cd1c0b240404b.fees.pass 5 14 (select hg5bbabbaabbbaabb hw) (select vg5bbabbaabbbaabb vw) = true := by decide +kernel
theorem g5bbabbaabbbaabb : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaabb hg5bbabbaabbbaabb vg5bbabbaabbbaabb cents5bbabbaabbbaabb
theorem g5bbabbaabbbaab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaab := cutY (region := r5bbabbaabbbaab) g5bbabbaabbbaaba g5bbabbaabbbaabb
theorem g5bbabbaabbbaa : At table 5 14 (7/4096) (1/512) r5bbabbaabbbaa := cutY (region := r5bbabbaabbbaa) g5bbabbaabbbaaa g5bbabbaabbbaab
noncomputable def r5bbabbaabbbab : Panel := {r5bbabbaabbba with yl := r5bbabbaabbba.yl.mid r5bbabbaabbba.yr}
noncomputable def hg5bbabbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbab : SqPack.T5.Geo12.S737ff9ac35401e2d.fees.valid (7/4096) (1/512) r5bbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737ff9ac35401e2d.valid
theorem cents5bbabbaabbbab : SqPack.T5.Geo12.S737ff9ac35401e2d.fees.pass 5 14 (select hg5bbabbaabbbab hw) (select vg5bbabbaabbbab vw) = true := by decide +kernel
theorem g5bbabbaabbbab : At table 5 14 (7/4096) (1/512) r5bbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbab hg5bbabbaabbbab vg5bbabbaabbbab cents5bbabbaabbbab
theorem g5bbabbaabbba : At table 5 14 (7/4096) (1/512) r5bbabbaabbba := cutY (region := r5bbabbaabbba) g5bbabbaabbbaa g5bbabbaabbbab
noncomputable def r5bbabbaabbbb : Panel := {r5bbabbaabbb with yl := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def hg5bbabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbb : SqPack.T5.Geo12.S4387ac48aa7eee2b.fees.valid (7/4096) (1/512) r5bbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4387ac48aa7eee2b.valid
theorem cents5bbabbaabbbb : SqPack.T5.Geo12.S4387ac48aa7eee2b.fees.pass 5 14 (select hg5bbabbaabbbb hw) (select vg5bbabbaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbb hg5bbabbaabbbb vg5bbabbaabbbb cents5bbabbaabbbb
theorem g5bbabbaabbb : At table 5 14 (7/4096) (1/512) r5bbabbaabbb := cutY (region := r5bbabbaabbb) g5bbabbaabbba g5bbabbaabbbb
theorem g5bbabbaabb : At table 5 14 (7/4096) (1/512) r5bbabbaabb := cutX (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 14 (7/4096) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
#print axioms g5bbabbaab
end SqPack.T5.Cell20.Alt5N14B0
