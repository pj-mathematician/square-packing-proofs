import SqPack.T5.Geo12.P04826
import SqPack.T5.Geo12.P04827
import SqPack.T5.Geo12.P06923
import SqPack.T5.Geo12.P06924
import SqPack.T5.Geo12.P08015
import SqPack.T5.Geo12.P08999
import SqPack.T5.Geo12.P09000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aabbbaaaa : SqPack.T5.Geo12.Sdd33a030f39f23ac.fees.valid (7/131072) (1/16384) r1aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd33a030f39f23ac.valid
theorem cents1aabbbaaaa : SqPack.T5.Geo12.Sdd33a030f39f23ac.fees.pass 45 5 (select hg1aabbbaaaa hw) (select vg1aabbbaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaa hg1aabbbaaaa vg1aabbbaaaa cents1aabbbaaaa
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with yr := r1aabbbaaab.yl.mid r1aabbbaaab.yr}
noncomputable def r1aabbbaaabaa : Panel := {r1aabbbaaaba with xr := r1aabbbaaaba.xl.mid r1aabbbaaaba.xr}
noncomputable def r1aabbbaaabaaa : Panel := {r1aabbbaaabaa with xr := r1aabbbaaabaa.xl.mid r1aabbbaaabaa.xr}
noncomputable def hg1aabbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbbaaabaaa : SqPack.T5.Geo12.Sc80541378f3aa1dc.fees.valid (7/131072) (1/16384) r1aabbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80541378f3aa1dc.valid
theorem cents1aabbbaaabaaa : SqPack.T5.Geo12.Sc80541378f3aa1dc.fees.pass 45 5 (select hg1aabbbaaabaaa hw) (select vg1aabbbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaaabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabaaa hg1aabbbaaabaaa vg1aabbbaaabaaa cents1aabbbaaabaaa
noncomputable def r1aabbbaaabaab : Panel := {r1aabbbaaabaa with xl := r1aabbbaaabaa.xl.mid r1aabbbaaabaa.xr}
noncomputable def r1aabbbaaabaaba : Panel := {r1aabbbaaabaab with yr := r1aabbbaaabaab.yl.mid r1aabbbaaabaab.yr}
noncomputable def hg1aabbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbbaaabaaba : SqPack.T5.Geo12.Sfe0a11af3360fa92.fees.valid (7/131072) (1/16384) r1aabbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0a11af3360fa92.valid
theorem cents1aabbbaaabaaba : SqPack.T5.Geo12.Sfe0a11af3360fa92.fees.pass 45 5 (select hg1aabbbaaabaaba hw) (select vg1aabbbaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaaabaaba : At table 45 5 (7/131072) (1/16384) r1aabbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabaaba hg1aabbbaaabaaba vg1aabbbaaabaaba cents1aabbbaaabaaba
noncomputable def r1aabbbaaabaabb : Panel := {r1aabbbaaabaab with yl := r1aabbbaaabaab.yl.mid r1aabbbaaabaab.yr}
noncomputable def hg1aabbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaabaabb : SqPack.T5.Geo12.Sd48ff43e2099a22a.fees.valid (7/131072) (1/16384) r1aabbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48ff43e2099a22a.valid
theorem cents1aabbbaaabaabb : SqPack.T5.Geo12.Sd48ff43e2099a22a.fees.pass 45 5 (select hg1aabbbaaabaabb hw) (select vg1aabbbaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaaabaabb : At table 45 5 (7/131072) (1/16384) r1aabbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabaabb hg1aabbbaaabaabb vg1aabbbaaabaabb cents1aabbbaaabaabb
theorem g1aabbbaaabaab : At table 45 5 (7/131072) (1/16384) r1aabbbaaabaab := cutY (region := r1aabbbaaabaab) g1aabbbaaabaaba g1aabbbaaabaabb
theorem g1aabbbaaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaabaa := cutX (region := r1aabbbaaabaa) g1aabbbaaabaaa g1aabbbaaabaab
noncomputable def r1aabbbaaabab : Panel := {r1aabbbaaaba with xl := r1aabbbaaaba.xl.mid r1aabbbaaaba.xr}
noncomputable def r1aabbbaaababa : Panel := {r1aabbbaaabab with yr := r1aabbbaaabab.yl.mid r1aabbbaaabab.yr}
noncomputable def r1aabbbaaababaa : Panel := {r1aabbbaaababa with yr := r1aabbbaaababa.yl.mid r1aabbbaaababa.yr}
noncomputable def r1aabbbaaababaaa : Panel := {r1aabbbaaababaa with xr := r1aabbbaaababaa.xl.mid r1aabbbaaababaa.xr}
noncomputable def r1aabbbaaababaaaa : Panel := {r1aabbbaaababaaa with xr := r1aabbbaaababaaa.xl.mid r1aabbbaaababaaa.xr}
noncomputable def r1aabbbaaababaaaaa : Panel := {r1aabbbaaababaaaa with xr := r1aabbbaaababaaaa.xl.mid r1aabbbaaababaaaa.xr}
noncomputable def hg1aabbbaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbbaaababaaaaa : SqPack.T5.Geo12.Sc5b60288f1c04334.fees.valid (7/131072) (1/16384) r1aabbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b60288f1c04334.valid
theorem cents1aabbbaaababaaaaa : SqPack.T5.Geo12.Sc5b60288f1c04334.fees.pass 45 5 (select hg1aabbbaaababaaaaa hw) (select vg1aabbbaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaababaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababaaaaa hg1aabbbaaababaaaaa vg1aabbbaaababaaaaa cents1aabbbaaababaaaaa
noncomputable def r1aabbbaaababaaaab : Panel := {r1aabbbaaababaaaa with xl := r1aabbbaaababaaaa.xl.mid r1aabbbaaababaaaa.xr}
noncomputable def hg1aabbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaababaaaab : SqPack.T5.Geo12.S41f74eb8b798b0e3.fees.valid (7/131072) (1/16384) r1aabbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f74eb8b798b0e3.valid
theorem cents1aabbbaaababaaaab : SqPack.T5.Geo12.S41f74eb8b798b0e3.fees.pass 45 5 (select hg1aabbbaaababaaaab hw) (select vg1aabbbaaababaaaab vw) = true := by decide +kernel
theorem g1aabbbaaababaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababaaaab hg1aabbbaaababaaaab vg1aabbbaaababaaaab cents1aabbbaaababaaaab
theorem g1aabbbaaababaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaaaa := cutX (region := r1aabbbaaababaaaa) g1aabbbaaababaaaaa g1aabbbaaababaaaab
noncomputable def r1aabbbaaababaaab : Panel := {r1aabbbaaababaaa with xl := r1aabbbaaababaaa.xl.mid r1aabbbaaababaaa.xr}
noncomputable def hg1aabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaababaaab : SqPack.T5.Geo12.S09e551be9dc517d8.fees.valid (7/131072) (1/16384) r1aabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e551be9dc517d8.valid
theorem cents1aabbbaaababaaab : SqPack.T5.Geo12.S09e551be9dc517d8.fees.pass 45 5 (select hg1aabbbaaababaaab hw) (select vg1aabbbaaababaaab vw) = true := by decide +kernel
theorem g1aabbbaaababaaab : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababaaab hg1aabbbaaababaaab vg1aabbbaaababaaab cents1aabbbaaababaaab
theorem g1aabbbaaababaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaaa := cutX (region := r1aabbbaaababaaa) g1aabbbaaababaaaa g1aabbbaaababaaab
noncomputable def r1aabbbaaababaab : Panel := {r1aabbbaaababaa with xl := r1aabbbaaababaa.xl.mid r1aabbbaaababaa.xr}
noncomputable def hg1aabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaababaab : SqPack.T5.Geo12.S9bd77e739935fdd8.fees.valid (7/131072) (1/16384) r1aabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd77e739935fdd8.valid
theorem cents1aabbbaaababaab : SqPack.T5.Geo12.S9bd77e739935fdd8.fees.pass 45 5 (select hg1aabbbaaababaab hw) (select vg1aabbbaaababaab vw) = true := by decide +kernel
theorem g1aabbbaaababaab : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababaab hg1aabbbaaababaab vg1aabbbaaababaab cents1aabbbaaababaab
theorem g1aabbbaaababaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaababaa := cutX (region := r1aabbbaaababaa) g1aabbbaaababaaa g1aabbbaaababaab
noncomputable def r1aabbbaaababab : Panel := {r1aabbbaaababa with yl := r1aabbbaaababa.yl.mid r1aabbbaaababa.yr}
noncomputable def hg1aabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaababab : SqPack.T5.Geo12.S02bc77251f624c5d.fees.valid (7/131072) (1/16384) r1aabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bc77251f624c5d.valid
theorem cents1aabbbaaababab : SqPack.T5.Geo12.S02bc77251f624c5d.fees.pass 45 5 (select hg1aabbbaaababab hw) (select vg1aabbbaaababab vw) = true := by decide +kernel
theorem g1aabbbaaababab : At table 45 5 (7/131072) (1/16384) r1aabbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababab hg1aabbbaaababab vg1aabbbaaababab cents1aabbbaaababab
theorem g1aabbbaaababa : At table 45 5 (7/131072) (1/16384) r1aabbbaaababa := cutY (region := r1aabbbaaababa) g1aabbbaaababaa g1aabbbaaababab
noncomputable def r1aabbbaaababb : Panel := {r1aabbbaaabab with yl := r1aabbbaaabab.yl.mid r1aabbbaaabab.yr}
noncomputable def hg1aabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbbaaababb : SqPack.T5.Geo12.S6c00fd7bd5a482e0.fees.valid (7/131072) (1/16384) r1aabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c00fd7bd5a482e0.valid
theorem cents1aabbbaaababb : SqPack.T5.Geo12.S6c00fd7bd5a482e0.fees.pass 45 5 (select hg1aabbbaaababb hw) (select vg1aabbbaaababb vw) = true := by decide +kernel
theorem g1aabbbaaababb : At table 45 5 (7/131072) (1/16384) r1aabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaababb hg1aabbbaaababb vg1aabbbaaababb cents1aabbbaaababb
theorem g1aabbbaaabab : At table 45 5 (7/131072) (1/16384) r1aabbbaaabab := cutY (region := r1aabbbaaabab) g1aabbbaaababa g1aabbbaaababb
theorem g1aabbbaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbaaaba := cutX (region := r1aabbbaaaba) g1aabbbaaabaa g1aabbbaaabab
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with yl := r1aabbbaaab.yl.mid r1aabbbaaab.yr}
noncomputable def hg1aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaabb : SqPack.T5.Geo12.S6238dc26cb950d3d.fees.valid (7/131072) (1/16384) r1aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6238dc26cb950d3d.valid
theorem cents1aabbbaaabb : SqPack.T5.Geo12.S6238dc26cb950d3d.fees.pass 45 5 (select hg1aabbbaaabb hw) (select vg1aabbbaaabb vw) = true := by decide +kernel
theorem g1aabbbaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabb hg1aabbbaaabb vg1aabbbaaabb cents1aabbbaaabb
theorem g1aabbbaaab : At table 45 5 (7/131072) (1/16384) r1aabbbaaab := cutY (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo12.Sad56a53a9ce7c9d0.fees.valid (7/131072) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad56a53a9ce7c9d0.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo12.Sad56a53a9ce7c9d0.fees.pass 45 5 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaababa : Panel := {r1aabbbaabab with yr := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with xr := r1aabbbaababaa.xl.mid r1aabbbaababaa.xr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaa : SqPack.T5.Geo12.S415d7f7439711558.fees.valid (7/131072) (1/16384) r1aabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415d7f7439711558.valid
theorem cents1aabbbaababaaaa : SqPack.T5.Geo12.S415d7f7439711558.fees.pass 45 5 (select hg1aabbbaababaaaa hw) (select vg1aabbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaa hg1aabbbaababaaaa vg1aabbbaababaaaa cents1aabbbaababaaaa
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Geo12.S7f0828057bffc40c.fees.valid (7/131072) (1/16384) r1aabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0828057bffc40c.valid
theorem cents1aabbbaababaaab : SqPack.T5.Geo12.S7f0828057bffc40c.fees.pass 45 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 45 5 (7/131072) (1/16384) r1aabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 45 5 (7/131072) (1/16384) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with xl := r1aabbbaababaa.xl.mid r1aabbbaababaa.xr}
noncomputable def hg1aabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaab : SqPack.T5.Geo12.S1e11a03653274070.fees.valid (7/131072) (1/16384) r1aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e11a03653274070.valid
theorem cents1aabbbaababaab : SqPack.T5.Geo12.S1e11a03653274070.fees.pass 45 5 (select hg1aabbbaababaab hw) (select vg1aabbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaab : At table 45 5 (7/131072) (1/16384) r1aabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaab hg1aabbbaababaab vg1aabbbaababaab cents1aabbbaababaab
theorem g1aabbbaababaa : At table 45 5 (7/131072) (1/16384) r1aabbbaababaa := cutX (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
noncomputable def r1aabbbaababab : Panel := {r1aabbbaababa with xl := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def hg1aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababab : SqPack.T5.Geo12.Se2ac6449c2bda387.fees.valid (7/131072) (1/16384) r1aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ac6449c2bda387.valid
theorem cents1aabbbaababab : SqPack.T5.Geo12.Se2ac6449c2bda387.fees.pass 45 5 (select hg1aabbbaababab hw) (select vg1aabbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababab : At table 45 5 (7/131072) (1/16384) r1aabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababab hg1aabbbaababab vg1aabbbaababab cents1aabbbaababab
theorem g1aabbbaababa : At table 45 5 (7/131072) (1/16384) r1aabbbaababa := cutX (region := r1aabbbaababa) g1aabbbaababaa g1aabbbaababab
noncomputable def r1aabbbaababb : Panel := {r1aabbbaabab with yl := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def hg1aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababb : SqPack.T5.Geo12.Sfba2823b07a5d94b.fees.valid (7/131072) (1/16384) r1aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba2823b07a5d94b.valid
theorem cents1aabbbaababb : SqPack.T5.Geo12.Sfba2823b07a5d94b.fees.pass 45 5 (select hg1aabbbaababb hw) (select vg1aabbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababb : At table 45 5 (7/131072) (1/16384) r1aabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababb hg1aabbbaababb vg1aabbbaababb cents1aabbbaababb
theorem g1aabbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbaabab := cutY (region := r1aabbbaabab) g1aabbbaababa g1aabbbaababb
theorem g1aabbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with xr := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def hg1aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbbaabbaa : SqPack.T5.Geo12.S0204d17d68998619.fees.valid (7/131072) (1/16384) r1aabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0204d17d68998619.valid
theorem cents1aabbbaabbaa : SqPack.T5.Geo12.S0204d17d68998619.fees.pass 45 5 (select hg1aabbbaabbaa hw) (select vg1aabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaa hg1aabbbaabbaa vg1aabbbaabbaa cents1aabbbaabbaa
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with xl := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Geo12.Sc08cfbef402336e3.fees.valid (7/131072) (1/16384) r1aabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08cfbef402336e3.valid
theorem cents1aabbbaabbaba : SqPack.T5.Geo12.Sc08cfbef402336e3.fees.pass 45 5 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 45 5 (7/131072) (1/16384) r1aabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Geo12.S0592a424985bda1c.fees.valid (7/131072) (1/16384) r1aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0592a424985bda1c.valid
theorem cents1aabbbaabbabb : SqPack.T5.Geo12.S0592a424985bda1c.fees.pass 45 5 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 45 5 (7/131072) (1/16384) r1aabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 45 5 (7/131072) (1/16384) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbaabba := cutX (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Geo12.S1f762c732d21ab8b.fees.valid (7/131072) (1/16384) r1aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f762c732d21ab8b.valid
theorem cents1aabbbaabbb : SqPack.T5.Geo12.S1f762c732d21ab8b.fees.pass 45 5 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aabbbabaaa : SqPack.T5.Geo12.S8fd198f2737c924c.fees.valid (7/131072) (1/16384) r1aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd198f2737c924c.valid
theorem cents1aabbbabaaa : SqPack.T5.Geo12.S8fd198f2737c924c.fees.pass 45 5 (select hg1aabbbabaaa hw) (select vg1aabbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaa hg1aabbbabaaa vg1aabbbabaaa cents1aabbbabaaa
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbabaab : SqPack.T5.Geo12.Sc7138b77a3f8b8fb.fees.valid (7/131072) (1/16384) r1aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7138b77a3f8b8fb.valid
theorem cents1aabbbabaab : SqPack.T5.Geo12.Sc7138b77a3f8b8fb.fees.pass 45 5 (select hg1aabbbabaab hw) (select vg1aabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaab hg1aabbbabaab vg1aabbbabaab cents1aabbbabaab
theorem g1aabbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Geo12.Sf5363169d55259ab.fees.valid (7/131072) (1/16384) r1aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5363169d55259ab.valid
theorem cents1aabbbabab : SqPack.T5.Geo12.Sf5363169d55259ab.fees.pass 45 5 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with xr := r1aabbbabbaa.xl.mid r1aabbbabbaa.xr}
noncomputable def hg1aabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaa : SqPack.T5.Geo12.Sbff1826233a1c739.fees.valid (7/131072) (1/16384) r1aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff1826233a1c739.valid
theorem cents1aabbbabbaaa : SqPack.T5.Geo12.Sbff1826233a1c739.fees.pass 45 5 (select hg1aabbbabbaaa hw) (select vg1aabbbabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaa hg1aabbbabbaaa vg1aabbbabbaaa cents1aabbbabbaaa
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with xl := r1aabbbabbaa.xl.mid r1aabbbabbaa.xr}
noncomputable def hg1aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0],[]]
theorem geom1aabbbabbaab : SqPack.T5.Geo12.S8f0b02830fbd9a5d.fees.valid (7/131072) (1/16384) r1aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0b02830fbd9a5d.valid
theorem cents1aabbbabbaab : SqPack.T5.Geo12.S8f0b02830fbd9a5d.fees.pass 45 5 (select hg1aabbbabbaab hw) (select vg1aabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaab : At table 45 5 (7/131072) (1/16384) r1aabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaab hg1aabbbabbaab vg1aabbbabbaab cents1aabbbabbaab
theorem g1aabbbabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbabbaa := cutX (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo12.S079d1cfe349785a8.fees.valid (7/131072) (1/16384) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d1cfe349785a8.valid
theorem cents1aabbbabbab : SqPack.T5.Geo12.S079d1cfe349785a8.fees.pass 45 5 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 45 5 (7/131072) (1/16384) r1aabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo12.S2e08f0d3fe088ab4.fees.valid (7/131072) (1/16384) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e08f0d3fe088ab4.valid
theorem cents1aabbbabbb : SqPack.T5.Geo12.S2e08f0d3fe088ab4.fees.pass 45 5 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 45 5 (7/131072) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 45 5 (7/131072) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
#print axioms g1aabbba
end SqPack.T5.Cell20.Alt45N5B0
