import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02817
import SqPack.T5.Geo12.P03917
import SqPack.T5.Geo12.P03918
import SqPack.T5.Geo12.P03919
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
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with xr := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Geo12.S0e9f4bd391ce848a.fees.valid (1/1024) (5/4096) r1bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9f4bd391ce848a.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Geo12.S0e9f4bd391ce848a.fees.pass 25 5 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with xl := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with yr := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def r1bbaaabaaaabaa : Panel := {r1bbaaabaaaaba with xr := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def r1bbaaabaaaabaaa : Panel := {r1bbaaabaaaabaa with yr := r1bbaaabaaaabaa.yl.mid r1bbaaabaaaabaa.yr}
noncomputable def hg1bbaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabaaa : SqPack.T5.Geo12.Se8949ff5d211ed13.fees.valid (1/1024) (5/4096) r1bbaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8949ff5d211ed13.valid
theorem cents1bbaaabaaaabaaa : SqPack.T5.Geo12.Se8949ff5d211ed13.fees.pass 25 5 (select hg1bbaaabaaaabaaa hw) (select vg1bbaaabaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaaa hg1bbaaabaaaabaaa vg1bbaaabaaaabaaa cents1bbaaabaaaabaaa
noncomputable def r1bbaaabaaaabaab : Panel := {r1bbaaabaaaabaa with yl := r1bbaaabaaaabaa.yl.mid r1bbaaabaaaabaa.yr}
noncomputable def r1bbaaabaaaabaaba : Panel := {r1bbaaabaaaabaab with xr := r1bbaaabaaaabaab.xl.mid r1bbaaabaaaabaab.xr}
noncomputable def hg1bbaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabaaba : SqPack.T5.Geo12.S9cc9907741f49de0.fees.valid (1/1024) (5/4096) r1bbaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc9907741f49de0.valid
theorem cents1bbaaabaaaabaaba : SqPack.T5.Geo12.S9cc9907741f49de0.fees.pass 25 5 (select hg1bbaaabaaaabaaba hw) (select vg1bbaaabaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaaba hg1bbaaabaaaabaaba vg1bbaaabaaaabaaba cents1bbaaabaaaabaaba
noncomputable def r1bbaaabaaaabaabb : Panel := {r1bbaaabaaaabaab with xl := r1bbaaabaaaabaab.xl.mid r1bbaaabaaaabaab.xr}
noncomputable def hg1bbaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabaabb : SqPack.T5.Geo12.Sa704f5d342814291.fees.valid (1/1024) (5/4096) r1bbaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa704f5d342814291.valid
theorem cents1bbaaabaaaabaabb : SqPack.T5.Geo12.Sa704f5d342814291.fees.pass 25 5 (select hg1bbaaabaaaabaabb hw) (select vg1bbaaabaaaabaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaabb hg1bbaaabaaaabaabb vg1bbaaabaaaabaabb cents1bbaaabaaaabaabb
theorem g1bbaaabaaaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabaab := cutX (region := r1bbaaabaaaabaab) g1bbaaabaaaabaaba g1bbaaabaaaabaabb
theorem g1bbaaabaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabaa := cutY (region := r1bbaaabaaaabaa) g1bbaaabaaaabaaa g1bbaaabaaaabaab
noncomputable def r1bbaaabaaaabab : Panel := {r1bbaaabaaaaba with xl := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabab : SqPack.T5.Geo12.Scbaf8140e0457f2d.fees.valid (1/1024) (5/4096) r1bbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaf8140e0457f2d.valid
theorem cents1bbaaabaaaabab : SqPack.T5.Geo12.Scbaf8140e0457f2d.fees.pass 25 5 (select hg1bbaaabaaaabab hw) (select vg1bbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabab hg1bbaaabaaaabab vg1bbaaabaaaabab cents1bbaaabaaaabab
theorem g1bbaaabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaaba := cutX (region := r1bbaaabaaaaba) g1bbaaabaaaabaa g1bbaaabaaaabab
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with yl := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def hg1bbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabb : SqPack.T5.Geo12.S360ed2b2553cd696.fees.valid (1/1024) (5/4096) r1bbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360ed2b2553cd696.valid
theorem cents1bbaaabaaaabb : SqPack.T5.Geo12.S360ed2b2553cd696.fees.pass 25 5 (select hg1bbaaabaaaabb hw) (select vg1bbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabb hg1bbaaabaaaabb vg1bbaaabaaaabb cents1bbaaabaaaabb
theorem g1bbaaabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaab := cutY (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaaa := cutX (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Geo12.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Geo12.Seb8ca310f146ec73.fees.pass 25 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with yr := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def r1bbaaabaabaaa : Panel := {r1bbaaabaabaa with xr := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def r1bbaaabaabaaaa : Panel := {r1bbaaabaabaaa with xr := r1bbaaabaabaaa.xl.mid r1bbaaabaabaaa.xr}
noncomputable def hg1bbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaa : SqPack.T5.Geo12.S2b6dd2af0f976108.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6dd2af0f976108.valid
theorem cents1bbaaabaabaaaa : SqPack.T5.Geo12.S2b6dd2af0f976108.fees.pass 25 5 (select hg1bbaaabaabaaaa hw) (select vg1bbaaabaabaaaa vw) = true := by decide +kernel
theorem g1bbaaabaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaa hg1bbaaabaabaaaa vg1bbaaabaabaaaa cents1bbaaabaabaaaa
noncomputable def r1bbaaabaabaaab : Panel := {r1bbaaabaabaaa with xl := r1bbaaabaabaaa.xl.mid r1bbaaabaabaaa.xr}
noncomputable def hg1bbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaab : SqPack.T5.Geo12.Sec4bb212138e6ca5.fees.valid (1/1024) (5/4096) r1bbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4bb212138e6ca5.valid
theorem cents1bbaaabaabaaab : SqPack.T5.Geo12.Sec4bb212138e6ca5.fees.pass 25 5 (select hg1bbaaabaabaaab hw) (select vg1bbaaabaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaab hg1bbaaabaabaaab vg1bbaaabaabaaab cents1bbaaabaabaaab
theorem g1bbaaabaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaaa := cutX (region := r1bbaaabaabaaa) g1bbaaabaabaaaa g1bbaaabaabaaab
noncomputable def r1bbaaabaabaab : Panel := {r1bbaaabaabaa with xl := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaab : SqPack.T5.Geo12.S00a6ecbaf9570eeb.fees.valid (1/1024) (5/4096) r1bbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a6ecbaf9570eeb.valid
theorem cents1bbaaabaabaab : SqPack.T5.Geo12.S00a6ecbaf9570eeb.fees.pass 25 5 (select hg1bbaaabaabaab hw) (select vg1bbaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaab hg1bbaaabaabaab vg1bbaaabaabaab cents1bbaaabaabaab
theorem g1bbaaabaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabaa := cutX (region := r1bbaaabaabaa) g1bbaaabaabaaa g1bbaaabaabaab
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with yl := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def hg1bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabab : SqPack.T5.Geo12.S996231870abbf01e.fees.valid (1/1024) (5/4096) r1bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996231870abbf01e.valid
theorem cents1bbaaabaabab : SqPack.T5.Geo12.S996231870abbf01e.fees.pass 25 5 (select hg1bbaaabaabab hw) (select vg1bbaaabaabab vw) = true := by decide +kernel
theorem g1bbaaabaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabab hg1bbaaabaabab vg1bbaaabaabab cents1bbaaabaabab
theorem g1bbaaabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaaba := cutY (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with xr := r1bbaaabaabb.xl.mid r1bbaaabaabb.xr}
noncomputable def hg1bbaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabba : SqPack.T5.Geo12.S7c8632830cf6336f.fees.valid (1/1024) (5/4096) r1bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8632830cf6336f.valid
theorem cents1bbaaabaabba : SqPack.T5.Geo12.S7c8632830cf6336f.fees.pass 25 5 (select hg1bbaaabaabba hw) (select vg1bbaaabaabba vw) = true := by decide +kernel
theorem g1bbaaabaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabba hg1bbaaabaabba vg1bbaaabaabba cents1bbaaabaabba
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with xl := r1bbaaabaabb.xl.mid r1bbaaabaabb.xr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbaa : Panel := {r1bbaaabaabbba with xr := r1bbaaabaabbba.xl.mid r1bbaaabaabbba.xr}
noncomputable def hg1bbaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbaa : SqPack.T5.Geo12.S50d4cb07c059f4ca.fees.valid (1/1024) (5/4096) r1bbaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d4cb07c059f4ca.valid
theorem cents1bbaaabaabbbaa : SqPack.T5.Geo12.S50d4cb07c059f4ca.fees.pass 25 5 (select hg1bbaaabaabbbaa hw) (select vg1bbaaabaabbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbaa hg1bbaaabaabbbaa vg1bbaaabaabbbaa cents1bbaaabaabbbaa
noncomputable def r1bbaaabaabbbab : Panel := {r1bbaaabaabbba with xl := r1bbaaabaabbba.xl.mid r1bbaaabaabbba.xr}
noncomputable def r1bbaaabaabbbaba : Panel := {r1bbaaabaabbbab with yr := r1bbaaabaabbbab.yl.mid r1bbaaabaabbbab.yr}
noncomputable def hg1bbaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbaba : SqPack.T5.Geo12.S57176efdbbd577ea.fees.valid (1/1024) (5/4096) r1bbaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57176efdbbd577ea.valid
theorem cents1bbaaabaabbbaba : SqPack.T5.Geo12.S57176efdbbd577ea.fees.pass 25 5 (select hg1bbaaabaabbbaba hw) (select vg1bbaaabaabbbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbaba hg1bbaaabaabbbaba vg1bbaaabaabbbaba cents1bbaaabaabbbaba
noncomputable def r1bbaaabaabbbabb : Panel := {r1bbaaabaabbbab with yl := r1bbaaabaabbbab.yl.mid r1bbaaabaabbbab.yr}
noncomputable def r1bbaaabaabbbabba : Panel := {r1bbaaabaabbbabb with yr := r1bbaaabaabbbabb.yl.mid r1bbaaabaabbbabb.yr}
noncomputable def hg1bbaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbabba : SqPack.T5.Geo12.Sb8a723a01642f10b.fees.valid (1/1024) (5/4096) r1bbaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a723a01642f10b.valid
theorem cents1bbaaabaabbbabba : SqPack.T5.Geo12.Sb8a723a01642f10b.fees.pass 25 5 (select hg1bbaaabaabbbabba hw) (select vg1bbaaabaabbbabba vw) = true := by decide +kernel
theorem g1bbaaabaabbbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbabba hg1bbaaabaabbbabba vg1bbaaabaabbbabba cents1bbaaabaabbbabba
noncomputable def r1bbaaabaabbbabbb : Panel := {r1bbaaabaabbbabb with yl := r1bbaaabaabbbabb.yl.mid r1bbaaabaabbbabb.yr}
noncomputable def r1bbaaabaabbbabbba : Panel := {r1bbaaabaabbbabbb with xr := r1bbaaabaabbbabbb.xl.mid r1bbaaabaabbbabbb.xr}
noncomputable def r1bbaaabaabbbabbbaa : Panel := {r1bbaaabaabbbabbba with xr := r1bbaaabaabbbabbba.xl.mid r1bbaaabaabbbabbba.xr}
noncomputable def hg1bbaaabaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbabbbaa : SqPack.T5.Geo12.S0435a0581c1cc25b.fees.valid (1/1024) (5/4096) r1bbaaabaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0435a0581c1cc25b.valid
theorem cents1bbaaabaabbbabbbaa : SqPack.T5.Geo12.S0435a0581c1cc25b.fees.pass 25 5 (select hg1bbaaabaabbbabbbaa hw) (select vg1bbaaabaabbbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbabbbaa hg1bbaaabaabbbabbbaa vg1bbaaabaabbbabbbaa cents1bbaaabaabbbabbbaa
noncomputable def r1bbaaabaabbbabbbab : Panel := {r1bbaaabaabbbabbba with xl := r1bbaaabaabbbabbba.xl.mid r1bbaaabaabbbabbba.xr}
noncomputable def hg1bbaaabaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbabbbab : SqPack.T5.Geo12.S75660bca0cd6d485.fees.valid (1/1024) (5/4096) r1bbaaabaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75660bca0cd6d485.valid
theorem cents1bbaaabaabbbabbbab : SqPack.T5.Geo12.S75660bca0cd6d485.fees.pass 25 5 (select hg1bbaaabaabbbabbbab hw) (select vg1bbaaabaabbbabbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbabbbab hg1bbaaabaabbbabbbab vg1bbaaabaabbbabbbab cents1bbaaabaabbbabbbab
theorem g1bbaaabaabbbabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabbba := cutX (region := r1bbaaabaabbbabbba) g1bbaaabaabbbabbbaa g1bbaaabaabbbabbbab
noncomputable def r1bbaaabaabbbabbbb : Panel := {r1bbaaabaabbbabbb with xl := r1bbaaabaabbbabbb.xl.mid r1bbaaabaabbbabbb.xr}
noncomputable def hg1bbaaabaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbabbbb : SqPack.T5.Geo12.Saae4f684c9f29dff.fees.valid (1/1024) (5/4096) r1bbaaabaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae4f684c9f29dff.valid
theorem cents1bbaaabaabbbabbbb : SqPack.T5.Geo12.Saae4f684c9f29dff.fees.pass 25 5 (select hg1bbaaabaabbbabbbb hw) (select vg1bbaaabaabbbabbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbabbbb hg1bbaaabaabbbabbbb vg1bbaaabaabbbabbbb cents1bbaaabaabbbabbbb
theorem g1bbaaabaabbbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabbb := cutX (region := r1bbaaabaabbbabbb) g1bbaaabaabbbabbba g1bbaaabaabbbabbbb
theorem g1bbaaabaabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbabb := cutY (region := r1bbaaabaabbbabb) g1bbaaabaabbbabba g1bbaaabaabbbabbb
theorem g1bbaaabaabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbab := cutY (region := r1bbaaabaabbbab) g1bbaaabaabbbaba g1bbaaabaabbbabb
theorem g1bbaaabaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbba := cutX (region := r1bbaaabaabbba) g1bbaaabaabbbaa g1bbaaabaabbbab
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def r1bbaaabaabbbbaaa : Panel := {r1bbaaabaabbbbaa with xr := r1bbaaabaabbbbaa.xl.mid r1bbaaabaabbbbaa.xr}
noncomputable def hg1bbaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaaa : SqPack.T5.Geo12.Sa4db80ea01830214.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4db80ea01830214.valid
theorem cents1bbaaabaabbbbaaa : SqPack.T5.Geo12.Sa4db80ea01830214.fees.pass 25 5 (select hg1bbaaabaabbbbaaa hw) (select vg1bbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaaa hg1bbaaabaabbbbaaa vg1bbaaabaabbbbaaa cents1bbaaabaabbbbaaa
noncomputable def r1bbaaabaabbbbaab : Panel := {r1bbaaabaabbbbaa with xl := r1bbaaabaabbbbaa.xl.mid r1bbaaabaabbbbaa.xr}
noncomputable def r1bbaaabaabbbbaaba : Panel := {r1bbaaabaabbbbaab with xr := r1bbaaabaabbbbaab.xl.mid r1bbaaabaabbbbaab.xr}
noncomputable def hg1bbaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaaba : SqPack.T5.Geo12.S1dfe56ca571f1647.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfe56ca571f1647.valid
theorem cents1bbaaabaabbbbaaba : SqPack.T5.Geo12.S1dfe56ca571f1647.fees.pass 25 5 (select hg1bbaaabaabbbbaaba hw) (select vg1bbaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaaba hg1bbaaabaabbbbaaba vg1bbaaabaabbbbaaba cents1bbaaabaabbbbaaba
noncomputable def r1bbaaabaabbbbaabb : Panel := {r1bbaaabaabbbbaab with xl := r1bbaaabaabbbbaab.xl.mid r1bbaaabaabbbbaab.xr}
noncomputable def r1bbaaabaabbbbaabba : Panel := {r1bbaaabaabbbbaabb with yr := r1bbaaabaabbbbaabb.yl.mid r1bbaaabaabbbbaabb.yr}
noncomputable def hg1bbaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaabba : SqPack.T5.Geo12.Sc91308b448ca4a4f.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91308b448ca4a4f.valid
theorem cents1bbaaabaabbbbaabba : SqPack.T5.Geo12.Sc91308b448ca4a4f.fees.pass 25 5 (select hg1bbaaabaabbbbaabba hw) (select vg1bbaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaabba hg1bbaaabaabbbbaabba vg1bbaaabaabbbbaabba cents1bbaaabaabbbbaabba
noncomputable def r1bbaaabaabbbbaabbb : Panel := {r1bbaaabaabbbbaabb with yl := r1bbaaabaabbbbaabb.yl.mid r1bbaaabaabbbbaabb.yr}
noncomputable def hg1bbaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaabbb : SqPack.T5.Geo12.Sb5b3248e4cfa8b9e.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b3248e4cfa8b9e.valid
theorem cents1bbaaabaabbbbaabbb : SqPack.T5.Geo12.Sb5b3248e4cfa8b9e.fees.pass 25 5 (select hg1bbaaabaabbbbaabbb hw) (select vg1bbaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaabbb hg1bbaaabaabbbbaabbb vg1bbaaabaabbbbaabbb cents1bbaaabaabbbbaabbb
theorem g1bbaaabaabbbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaabb := cutY (region := r1bbaaabaabbbbaabb) g1bbaaabaabbbbaabba g1bbaaabaabbbbaabbb
theorem g1bbaaabaabbbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaab := cutX (region := r1bbaaabaabbbbaab) g1bbaaabaabbbbaaba g1bbaaabaabbbbaabb
theorem g1bbaaabaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaa := cutX (region := r1bbaaabaabbbbaa) g1bbaaabaabbbbaaa g1bbaaabaabbbbaab
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def r1bbaaabaabbbbaba : Panel := {r1bbaaabaabbbbab with yr := r1bbaaabaabbbbab.yl.mid r1bbaaabaabbbbab.yr}
noncomputable def r1bbaaabaabbbbabaa : Panel := {r1bbaaabaabbbbaba with xr := r1bbaaabaabbbbaba.xl.mid r1bbaaabaabbbbaba.xr}
noncomputable def hg1bbaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabaa : SqPack.T5.Geo12.S814905071a83277d.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814905071a83277d.valid
theorem cents1bbaaabaabbbbabaa : SqPack.T5.Geo12.S814905071a83277d.fees.pass 25 5 (select hg1bbaaabaabbbbabaa hw) (select vg1bbaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabaa hg1bbaaabaabbbbabaa vg1bbaaabaabbbbabaa cents1bbaaabaabbbbabaa
noncomputable def r1bbaaabaabbbbabab : Panel := {r1bbaaabaabbbbaba with xl := r1bbaaabaabbbbaba.xl.mid r1bbaaabaabbbbaba.xr}
noncomputable def hg1bbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabab : SqPack.T5.Geo12.S50a21c0308aba4ca.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a21c0308aba4ca.valid
theorem cents1bbaaabaabbbbabab : SqPack.T5.Geo12.S50a21c0308aba4ca.fees.pass 25 5 (select hg1bbaaabaabbbbabab hw) (select vg1bbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabab hg1bbaaabaabbbbabab vg1bbaaabaabbbbabab cents1bbaaabaabbbbabab
theorem g1bbaaabaabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbaba := cutX (region := r1bbaaabaabbbbaba) g1bbaaabaabbbbabaa g1bbaaabaabbbbabab
noncomputable def r1bbaaabaabbbbabb : Panel := {r1bbaaabaabbbbab with yl := r1bbaaabaabbbbab.yl.mid r1bbaaabaabbbbab.yr}
noncomputable def hg1bbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabb : SqPack.T5.Geo12.Sdfbf8507565c2e44.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbf8507565c2e44.valid
theorem cents1bbaaabaabbbbabb : SqPack.T5.Geo12.Sdfbf8507565c2e44.fees.pass 25 5 (select hg1bbaaabaabbbbabb hw) (select vg1bbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabb hg1bbaaabaabbbbabb vg1bbaaabaabbbbabb cents1bbaaabaabbbbabb
theorem g1bbaaabaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbab := cutY (region := r1bbaaabaabbbbab) g1bbaaabaabbbbaba g1bbaaabaabbbbabb
theorem g1bbaaabaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def hg1bbaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbb : SqPack.T5.Geo12.S2880ca419d18804a.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2880ca419d18804a.valid
theorem cents1bbaaabaabbbbb : SqPack.T5.Geo12.S2880ca419d18804a.fees.pass 25 5 (select hg1bbaaabaabbbbb hw) (select vg1bbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbb hg1bbaaabaabbbbb vg1bbaaabaabbbbb cents1bbaaabaabbbbb
theorem g1bbaaabaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabaabb := cutX (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell21.Alt25N5B0
