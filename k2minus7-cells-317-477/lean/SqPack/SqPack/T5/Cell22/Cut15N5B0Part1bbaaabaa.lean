import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01384
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with yr := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaaa : Panel := {r1bbaaabaaaaa with xr := r1bbaaabaaaaa.xl.mid r1bbaaabaaaaa.xr}
noncomputable def hg1bbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaaa : SqPack.T5.Geo22.S29eb4806771d0b9c.fees.valid (1/1024) (5/4096) r1bbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29eb4806771d0b9c.valid
theorem cents1bbaaabaaaaaa : SqPack.T5.Geo22.S29eb4806771d0b9c.fees.pass 15 5 (select hg1bbaaabaaaaaa hw) (select vg1bbaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaaa hg1bbaaabaaaaaa vg1bbaaabaaaaaa cents1bbaaabaaaaaa
noncomputable def r1bbaaabaaaaab : Panel := {r1bbaaabaaaaa with xl := r1bbaaabaaaaa.xl.mid r1bbaaabaaaaa.xr}
noncomputable def r1bbaaabaaaaaba : Panel := {r1bbaaabaaaaab with yr := r1bbaaabaaaaab.yl.mid r1bbaaabaaaaab.yr}
noncomputable def r1bbaaabaaaaabaa : Panel := {r1bbaaabaaaaaba with xr := r1bbaaabaaaaaba.xl.mid r1bbaaabaaaaaba.xr}
noncomputable def hg1bbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabaa : SqPack.T5.Geo22.Se8949ff5d211ed13.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8949ff5d211ed13.valid
theorem cents1bbaaabaaaaabaa : SqPack.T5.Geo22.Se8949ff5d211ed13.fees.pass 15 5 (select hg1bbaaabaaaaabaa hw) (select vg1bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabaa hg1bbaaabaaaaabaa vg1bbaaabaaaaabaa cents1bbaaabaaaaabaa
noncomputable def r1bbaaabaaaaabab : Panel := {r1bbaaabaaaaaba with xl := r1bbaaabaaaaaba.xl.mid r1bbaaabaaaaaba.xr}
noncomputable def hg1bbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabab : SqPack.T5.Geo22.S940149a88b811a35.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940149a88b811a35.valid
theorem cents1bbaaabaaaaabab : SqPack.T5.Geo22.S940149a88b811a35.fees.pass 15 5 (select hg1bbaaabaaaaabab hw) (select vg1bbaaabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabab hg1bbaaabaaaaabab vg1bbaaabaaaaabab cents1bbaaabaaaaabab
theorem g1bbaaabaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaaba := cutX (region := r1bbaaabaaaaaba) g1bbaaabaaaaabaa g1bbaaabaaaaabab
noncomputable def r1bbaaabaaaaabb : Panel := {r1bbaaabaaaaab with yl := r1bbaaabaaaaab.yl.mid r1bbaaabaaaaab.yr}
noncomputable def hg1bbaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabb : SqPack.T5.Geo22.S85b35128121cb9e0.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b35128121cb9e0.valid
theorem cents1bbaaabaaaaabb : SqPack.T5.Geo22.S85b35128121cb9e0.fees.pass 15 5 (select hg1bbaaabaaaaabb hw) (select vg1bbaaabaaaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabb hg1bbaaabaaaaabb vg1bbaaabaaaaabb cents1bbaaabaaaaabb
theorem g1bbaaabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaab := cutY (region := r1bbaaabaaaaab) g1bbaaabaaaaaba g1bbaaabaaaaabb
theorem g1bbaaabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaa := cutX (region := r1bbaaabaaaaa) g1bbaaabaaaaaa g1bbaaabaaaaab
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with yl := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with xr := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaba : SqPack.T5.Geo22.S5c9aba01e2a0c02e.fees.valid (1/1024) (5/4096) r1bbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9aba01e2a0c02e.valid
theorem cents1bbaaabaaaaba : SqPack.T5.Geo22.S5c9aba01e2a0c02e.fees.pass 15 5 (select hg1bbaaabaaaaba hw) (select vg1bbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaba hg1bbaaabaaaaba vg1bbaaabaaaaba cents1bbaaabaaaaba
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with xl := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def r1bbaaabaaaabba : Panel := {r1bbaaabaaaabb with yr := r1bbaaabaaaabb.yl.mid r1bbaaabaaaabb.yr}
noncomputable def hg1bbaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabba : SqPack.T5.Geo22.S2bd7c6dc11c1d1b3.fees.valid (1/1024) (5/4096) r1bbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd7c6dc11c1d1b3.valid
theorem cents1bbaaabaaaabba : SqPack.T5.Geo22.S2bd7c6dc11c1d1b3.fees.pass 15 5 (select hg1bbaaabaaaabba hw) (select vg1bbaaabaaaabba vw) = true := by decide +kernel
theorem g1bbaaabaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabba hg1bbaaabaaaabba vg1bbaaabaaaabba cents1bbaaabaaaabba
noncomputable def r1bbaaabaaaabbb : Panel := {r1bbaaabaaaabb with yl := r1bbaaabaaaabb.yl.mid r1bbaaabaaaabb.yr}
noncomputable def hg1bbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbb : SqPack.T5.Geo22.S5077fde0f5931dd4.fees.valid (1/1024) (5/4096) r1bbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5077fde0f5931dd4.valid
theorem cents1bbaaabaaaabbb : SqPack.T5.Geo22.S5077fde0f5931dd4.fees.pass 15 5 (select hg1bbaaabaaaabbb hw) (select vg1bbaaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbb hg1bbaaabaaaabbb vg1bbaaabaaaabbb cents1bbaaabaaaabbb
theorem g1bbaaabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaabb := cutY (region := r1bbaaabaaaabb) g1bbaaabaaaabba g1bbaaabaaaabbb
theorem g1bbaaabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaab := cutX (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaaa := cutY (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Geo22.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Geo22.Seb8ca310f146ec73.fees.pass 15 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with yr := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def r1bbaaabaabaaa : Panel := {r1bbaaabaabaa with xr := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def r1bbaaabaabaaaa : Panel := {r1bbaaabaabaaa with yr := r1bbaaabaabaaa.yl.mid r1bbaaabaabaaa.yr}
noncomputable def r1bbaaabaabaaaaa : Panel := {r1bbaaabaabaaaa with xr := r1bbaaabaabaaaa.xl.mid r1bbaaabaabaaaa.xr}
noncomputable def hg1bbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaaa : SqPack.T5.Geo22.Se8a3cb23a6240dd1.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a3cb23a6240dd1.valid
theorem cents1bbaaabaabaaaaa : SqPack.T5.Geo22.Se8a3cb23a6240dd1.fees.pass 15 5 (select hg1bbaaabaabaaaaa hw) (select vg1bbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaaa hg1bbaaabaabaaaaa vg1bbaaabaabaaaaa cents1bbaaabaabaaaaa
noncomputable def r1bbaaabaabaaaab : Panel := {r1bbaaabaabaaaa with xl := r1bbaaabaabaaaa.xl.mid r1bbaaabaabaaaa.xr}
noncomputable def hg1bbaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaab : SqPack.T5.Geo22.S0833d4058a4edd63.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0833d4058a4edd63.valid
theorem cents1bbaaabaabaaaab : SqPack.T5.Geo22.S0833d4058a4edd63.fees.pass 15 5 (select hg1bbaaabaabaaaab hw) (select vg1bbaaabaabaaaab vw) = true := by decide +kernel
theorem g1bbaaabaabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaab hg1bbaaabaabaaaab vg1bbaaabaabaaaab cents1bbaaabaabaaaab
theorem g1bbaaabaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaaa := cutX (region := r1bbaaabaabaaaa) g1bbaaabaabaaaaa g1bbaaabaabaaaab
noncomputable def r1bbaaabaabaaab : Panel := {r1bbaaabaabaaa with yl := r1bbaaabaabaaa.yl.mid r1bbaaabaabaaa.yr}
noncomputable def r1bbaaabaabaaaba : Panel := {r1bbaaabaabaaab with xr := r1bbaaabaabaaab.xl.mid r1bbaaabaabaaab.xr}
noncomputable def hg1bbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaba : SqPack.T5.Geo22.S7985ad9bceca6227.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7985ad9bceca6227.valid
theorem cents1bbaaabaabaaaba : SqPack.T5.Geo22.S7985ad9bceca6227.fees.pass 15 5 (select hg1bbaaabaabaaaba hw) (select vg1bbaaabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabaabaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaba hg1bbaaabaabaaaba vg1bbaaabaabaaaba cents1bbaaabaabaaaba
noncomputable def r1bbaaabaabaaabb : Panel := {r1bbaaabaabaaab with xl := r1bbaaabaabaaab.xl.mid r1bbaaabaabaaab.xr}
noncomputable def hg1bbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaabb : SqPack.T5.Geo22.S8b51a5c3b7a264f1.fees.valid (1/1024) (5/4096) r1bbaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b51a5c3b7a264f1.valid
theorem cents1bbaaabaabaaabb : SqPack.T5.Geo22.S8b51a5c3b7a264f1.fees.pass 15 5 (select hg1bbaaabaabaaabb hw) (select vg1bbaaabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabaabaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaabb hg1bbaaabaabaaabb vg1bbaaabaabaaabb cents1bbaaabaabaaabb
theorem g1bbaaabaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaab := cutX (region := r1bbaaabaabaaab) g1bbaaabaabaaaba g1bbaaabaabaaabb
theorem g1bbaaabaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaaa := cutY (region := r1bbaaabaabaaa) g1bbaaabaabaaaa g1bbaaabaabaaab
noncomputable def r1bbaaabaabaab : Panel := {r1bbaaabaabaa with xl := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaab : SqPack.T5.Geo22.S00a6ecbaf9570eeb.fees.valid (1/1024) (5/4096) r1bbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a6ecbaf9570eeb.valid
theorem cents1bbaaabaabaab : SqPack.T5.Geo22.S00a6ecbaf9570eeb.fees.pass 15 5 (select hg1bbaaabaabaab hw) (select vg1bbaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaab hg1bbaaabaabaab vg1bbaaabaabaab cents1bbaaabaabaab
theorem g1bbaaabaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaabaa := cutX (region := r1bbaaabaabaa) g1bbaaabaabaaa g1bbaaabaabaab
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with yl := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def hg1bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabab : SqPack.T5.Geo22.S996231870abbf01e.fees.valid (1/1024) (5/4096) r1bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996231870abbf01e.valid
theorem cents1bbaaabaabab : SqPack.T5.Geo22.S996231870abbf01e.fees.pass 15 5 (select hg1bbaaabaabab hw) (select vg1bbaaabaabab vw) = true := by decide +kernel
theorem g1bbaaabaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabab hg1bbaaabaabab vg1bbaaabaabab cents1bbaaabaabab
theorem g1bbaaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabaaba := cutY (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def hg1bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabb : SqPack.T5.Geo22.S63b0875a37192cbb.fees.valid (1/1024) (5/4096) r1bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b0875a37192cbb.valid
theorem cents1bbaaabaabb : SqPack.T5.Geo22.S63b0875a37192cbb.fees.pass 15 5 (select hg1bbaaabaabb hw) (select vg1bbaaabaabb vw) = true := by decide +kernel
theorem g1bbaaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabb hg1bbaaabaabb vg1bbaaabaabb cents1bbaaabaabb
theorem g1bbaaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell22.Cut15N5B0
