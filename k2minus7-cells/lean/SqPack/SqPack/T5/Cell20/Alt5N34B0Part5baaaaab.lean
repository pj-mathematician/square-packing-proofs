import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P05805
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P08085
import SqPack.T5.Geo12.P08290
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with xr := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with xr := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def r5baaaaabaaaaaa : Panel := {r5baaaaabaaaaa with yr := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def hg5baaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaaa : SqPack.T5.Geo12.Se168404228b28f84.fees.valid (1/4096) (5/16384) r5baaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168404228b28f84.valid
theorem cents5baaaaabaaaaaa : SqPack.T5.Geo12.Se168404228b28f84.fees.pass 5 34 (select hg5baaaaabaaaaaa hw) (select vg5baaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaaa hg5baaaaabaaaaaa vg5baaaaabaaaaaa cents5baaaaabaaaaaa
noncomputable def r5baaaaabaaaaab : Panel := {r5baaaaabaaaaa with yl := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def r5baaaaabaaaaaba : Panel := {r5baaaaabaaaaab with yr := r5baaaaabaaaaab.yl.mid r5baaaaabaaaaab.yr}
noncomputable def hg5baaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaaba : SqPack.T5.Geo12.Sdc22cf96899bddc6.fees.valid (1/4096) (5/16384) r5baaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc22cf96899bddc6.valid
theorem cents5baaaaabaaaaaba : SqPack.T5.Geo12.Sdc22cf96899bddc6.fees.pass 5 34 (select hg5baaaaabaaaaaba hw) (select vg5baaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaaba hg5baaaaabaaaaaba vg5baaaaabaaaaaba cents5baaaaabaaaaaba
noncomputable def r5baaaaabaaaaabb : Panel := {r5baaaaabaaaaab with yl := r5baaaaabaaaaab.yl.mid r5baaaaabaaaaab.yr}
noncomputable def hg5baaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabb : SqPack.T5.Geo12.Sefe9a936a5ff92da.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe9a936a5ff92da.valid
theorem cents5baaaaabaaaaabb : SqPack.T5.Geo12.Sefe9a936a5ff92da.fees.pass 5 34 (select hg5baaaaabaaaaabb hw) (select vg5baaaaabaaaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabb hg5baaaaabaaaaabb vg5baaaaabaaaaabb cents5baaaaabaaaaabb
theorem g5baaaaabaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaab := cutY (region := r5baaaaabaaaaab) g5baaaaabaaaaaba g5baaaaabaaaaabb
theorem g5baaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaaa := cutY (region := r5baaaaabaaaaa) g5baaaaabaaaaaa g5baaaaabaaaaab
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with xl := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Geo12.Scc601b211b1493df.fees.valid (1/4096) (5/16384) r5baaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc601b211b1493df.valid
theorem cents5baaaaabaaaab : SqPack.T5.Geo12.Scc601b211b1493df.fees.pass 5 34 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaaa := cutX (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with xl := r5baaaaabaaa.xl.mid r5baaaaabaaa.xr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Geo12.Sceb15688e78174c2.fees.valid (1/4096) (5/16384) r5baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb15688e78174c2.valid
theorem cents5baaaaabaaab : SqPack.T5.Geo12.Sceb15688e78174c2.fees.pass 5 34 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
theorem g5baaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaaa := cutX (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo12.S3176c2db2d0a1f93.fees.valid (1/4096) (5/16384) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3176c2db2d0a1f93.valid
theorem cents5baaaaabaab : SqPack.T5.Geo12.S3176c2db2d0a1f93.fees.pass 5 34 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaa : SqPack.T5.Geo12.Se9894af7de274c35.fees.valid (1/4096) (5/16384) r5baaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9894af7de274c35.valid
theorem cents5baaaaababaa : SqPack.T5.Geo12.Se9894af7de274c35.fees.pass 5 34 (select hg5baaaaababaa hw) (select vg5baaaaababaa vw) = true := by decide +kernel
theorem g5baaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaa hg5baaaaababaa vg5baaaaababaa cents5baaaaababaa
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def r5baaaaabababaa : Panel := {r5baaaaabababa with xr := r5baaaaabababa.xl.mid r5baaaaabababa.xr}
noncomputable def hg5baaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababaa : SqPack.T5.Geo12.Sede20add9432fcf7.fees.valid (1/4096) (5/16384) r5baaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede20add9432fcf7.valid
theorem cents5baaaaabababaa : SqPack.T5.Geo12.Sede20add9432fcf7.fees.pass 5 34 (select hg5baaaaabababaa hw) (select vg5baaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaabababaa : At table 5 34 (1/4096) (5/16384) r5baaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababaa hg5baaaaabababaa vg5baaaaabababaa cents5baaaaabababaa
noncomputable def r5baaaaabababab : Panel := {r5baaaaabababa with xl := r5baaaaabababa.xl.mid r5baaaaabababa.xr}
noncomputable def hg5baaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababab : SqPack.T5.Geo12.Sfb480421d26c3527.fees.valid (1/4096) (5/16384) r5baaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb480421d26c3527.valid
theorem cents5baaaaabababab : SqPack.T5.Geo12.Sfb480421d26c3527.fees.pass 5 34 (select hg5baaaaabababab hw) (select vg5baaaaabababab vw) = true := by decide +kernel
theorem g5baaaaabababab : At table 5 34 (1/4096) (5/16384) r5baaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababab hg5baaaaabababab vg5baaaaabababab cents5baaaaabababab
theorem g5baaaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaaabababa := cutX (region := r5baaaaabababa) g5baaaaabababaa g5baaaaabababab
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababb : SqPack.T5.Geo12.Se77ac3abe9a106be.fees.valid (1/4096) (5/16384) r5baaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77ac3abe9a106be.valid
theorem cents5baaaaabababb : SqPack.T5.Geo12.Se77ac3abe9a106be.fees.pass 5 34 (select hg5baaaaabababb hw) (select vg5baaaaabababb vw) = true := by decide +kernel
theorem g5baaaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababb hg5baaaaabababb vg5baaaaabababb cents5baaaaabababb
theorem g5baaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Geo12.S2b879a76e2049958.fees.valid (1/4096) (5/16384) r5baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b879a76e2049958.valid
theorem cents5baaaaababb : SqPack.T5.Geo12.S2b879a76e2049958.fees.pass 5 34 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Geo12.Sa44175d4ae18342a.fees.valid (1/4096) (5/16384) r5baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44175d4ae18342a.valid
theorem cents5baaaaabbaa : SqPack.T5.Geo12.Sa44175d4ae18342a.fees.pass 5 34 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Geo12.S63e38f64d0fe68dc.fees.valid (1/4096) (5/16384) r5baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e38f64d0fe68dc.valid
theorem cents5baaaaabbabaa : SqPack.T5.Geo12.S63e38f64d0fe68dc.fees.pass 5 34 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 5 34 (1/4096) (5/16384) r5baaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabab : SqPack.T5.Geo12.S5a0218865b0eecc1.fees.valid (1/4096) (5/16384) r5baaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0218865b0eecc1.valid
theorem cents5baaaaabbabab : SqPack.T5.Geo12.S5a0218865b0eecc1.fees.pass 5 34 (select hg5baaaaabbabab hw) (select vg5baaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabbabab : At table 5 34 (1/4096) (5/16384) r5baaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabab hg5baaaaabbabab vg5baaaaabbabab cents5baaaaabbabab
theorem g5baaaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabb : SqPack.T5.Geo12.S9f80dd041683f10e.fees.valid (1/4096) (5/16384) r5baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80dd041683f10e.valid
theorem cents5baaaaabbabb : SqPack.T5.Geo12.S9f80dd041683f10e.fees.pass 5 34 (select hg5baaaaabbabb hw) (select vg5baaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabb hg5baaaaabbabb vg5baaaaabbabb cents5baaaaabbabb
theorem g5baaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Geo12.S92a7a9d1cca20278.fees.valid (1/4096) (5/16384) r5baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a7a9d1cca20278.valid
theorem cents5baaaaabbba : SqPack.T5.Geo12.S92a7a9d1cca20278.fees.pass 5 34 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbb : SqPack.T5.Geo12.S48667a8588ee586e.fees.valid (1/4096) (5/16384) r5baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48667a8588ee586e.valid
theorem cents5baaaaabbbb : SqPack.T5.Geo12.S48667a8588ee586e.fees.pass 5 34 (select hg5baaaaabbbb hw) (select vg5baaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbb hg5baaaaabbbb vg5baaaaabbbb cents5baaaaabbbb
theorem g5baaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
#print axioms g5baaaaab
end SqPack.T5.Cell20.Alt5N34B0
