import SqPack.T5.Geo12.P08781
import SqPack.T5.Geo12.P08782
import SqPack.T5.Geo12.P08829
import SqPack.T5.Geo12.P08830
import SqPack.T5.Geo12.P08831
import SqPack.T5.Geo12.P08832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def r6babbabaaaaa : Panel := {r6babbabaaaa with yr := r6babbabaaaa.yl.mid r6babbabaaaa.yr}
noncomputable def r6babbabaaaaaa : Panel := {r6babbabaaaaa with xr := r6babbabaaaaa.xl.mid r6babbabaaaaa.xr}
noncomputable def hg6babbabaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabaaaaaa : SqPack.T5.Geo12.S44f36acd005d06fd.fees.valid (1/2048) (1/1024) r6babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f36acd005d06fd.valid
theorem cents6babbabaaaaaa : SqPack.T5.Geo12.S44f36acd005d06fd.fees.pass 14 35 (select hg6babbabaaaaaa hw) (select vg6babbabaaaaaa vw) = true := by decide +kernel
theorem g6babbabaaaaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaaaa hg6babbabaaaaaa vg6babbabaaaaaa cents6babbabaaaaaa
noncomputable def r6babbabaaaaab : Panel := {r6babbabaaaaa with xl := r6babbabaaaaa.xl.mid r6babbabaaaaa.xr}
noncomputable def r6babbabaaaaaba : Panel := {r6babbabaaaaab with yr := r6babbabaaaaab.yl.mid r6babbabaaaaab.yr}
noncomputable def r6babbabaaaaabaa : Panel := {r6babbabaaaaaba with xr := r6babbabaaaaaba.xl.mid r6babbabaaaaaba.xr}
noncomputable def hg6babbabaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabaaaaabaa : SqPack.T5.Geo12.Se07ea307d76c510e.fees.valid (1/2048) (1/1024) r6babbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07ea307d76c510e.valid
theorem cents6babbabaaaaabaa : SqPack.T5.Geo12.Se07ea307d76c510e.fees.pass 14 35 (select hg6babbabaaaaabaa hw) (select vg6babbabaaaaabaa vw) = true := by decide +kernel
theorem g6babbabaaaaabaa : At table 14 35 (1/2048) (1/1024) r6babbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaaabaa hg6babbabaaaaabaa vg6babbabaaaaabaa cents6babbabaaaaabaa
noncomputable def r6babbabaaaaabab : Panel := {r6babbabaaaaaba with xl := r6babbabaaaaaba.xl.mid r6babbabaaaaaba.xr}
noncomputable def hg6babbabaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabaaaaabab : SqPack.T5.Geo12.S4c886f71e2a8c78f.fees.valid (1/2048) (1/1024) r6babbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c886f71e2a8c78f.valid
theorem cents6babbabaaaaabab : SqPack.T5.Geo12.S4c886f71e2a8c78f.fees.pass 14 35 (select hg6babbabaaaaabab hw) (select vg6babbabaaaaabab vw) = true := by decide +kernel
theorem g6babbabaaaaabab : At table 14 35 (1/2048) (1/1024) r6babbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaaabab hg6babbabaaaaabab vg6babbabaaaaabab cents6babbabaaaaabab
theorem g6babbabaaaaaba : At table 14 35 (1/2048) (1/1024) r6babbabaaaaaba := cutX (region := r6babbabaaaaaba) g6babbabaaaaabaa g6babbabaaaaabab
noncomputable def r6babbabaaaaabb : Panel := {r6babbabaaaaab with yl := r6babbabaaaaab.yl.mid r6babbabaaaaab.yr}
noncomputable def hg6babbabaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabaaaaabb : SqPack.T5.Geo12.S21f57bc5259f9627.fees.valid (1/2048) (1/1024) r6babbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f57bc5259f9627.valid
theorem cents6babbabaaaaabb : SqPack.T5.Geo12.S21f57bc5259f9627.fees.pass 14 35 (select hg6babbabaaaaabb hw) (select vg6babbabaaaaabb vw) = true := by decide +kernel
theorem g6babbabaaaaabb : At table 14 35 (1/2048) (1/1024) r6babbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaaabb hg6babbabaaaaabb vg6babbabaaaaabb cents6babbabaaaaabb
theorem g6babbabaaaaab : At table 14 35 (1/2048) (1/1024) r6babbabaaaaab := cutY (region := r6babbabaaaaab) g6babbabaaaaaba g6babbabaaaaabb
theorem g6babbabaaaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaaaa := cutX (region := r6babbabaaaaa) g6babbabaaaaaa g6babbabaaaaab
noncomputable def r6babbabaaaab : Panel := {r6babbabaaaa with yl := r6babbabaaaa.yl.mid r6babbabaaaa.yr}
noncomputable def hg6babbabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabaaaab : SqPack.T5.Geo12.Sb6cb348d552de70e.fees.valid (1/2048) (1/1024) r6babbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cb348d552de70e.valid
theorem cents6babbabaaaab : SqPack.T5.Geo12.Sb6cb348d552de70e.fees.pass 14 35 (select hg6babbabaaaab hw) (select vg6babbabaaaab vw) = true := by decide +kernel
theorem g6babbabaaaab : At table 14 35 (1/2048) (1/1024) r6babbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaab hg6babbabaaaab vg6babbabaaaab cents6babbabaaaab
theorem g6babbabaaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaaa := cutY (region := r6babbabaaaa) g6babbabaaaaa g6babbabaaaab
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Geo12.S80403c91b63a6308.fees.valid (1/2048) (1/1024) r6babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80403c91b63a6308.valid
theorem cents6babbabaaab : SqPack.T5.Geo12.S80403c91b63a6308.fees.pass 14 35 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 14 35 (1/2048) (1/1024) r6babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def hg6babbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6babbabaab : SqPack.T5.Geo12.S4c5255a16783301d.fees.valid (1/2048) (1/1024) r6babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5255a16783301d.valid
theorem cents6babbabaab : SqPack.T5.Geo12.S4c5255a16783301d.fees.pass 14 35 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 14 35 (1/2048) (1/1024) r6babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 14 35 (1/2048) (1/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo12.Sd7460d7e8f95d3ff.fees.valid (1/2048) (1/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7460d7e8f95d3ff.valid
theorem cents6babbabab : SqPack.T5.Geo12.Sd7460d7e8f95d3ff.fees.pass 14 35 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 14 35 (1/2048) (1/1024) r6babbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 14 35 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbaaa : SqPack.T5.Geo12.S94e924ae61fde0b0.fees.valid (1/2048) (1/1024) r6babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e924ae61fde0b0.valid
theorem cents6babbabbaaa : SqPack.T5.Geo12.S94e924ae61fde0b0.fees.pass 14 35 (select hg6babbabbaaa hw) (select vg6babbabbaaa vw) = true := by decide +kernel
theorem g6babbabbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaa hg6babbabbaaa vg6babbabbaaa cents6babbabbaaa
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbaab : SqPack.T5.Geo12.Scce73f56dd06bb0e.fees.valid (1/2048) (1/1024) r6babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce73f56dd06bb0e.valid
theorem cents6babbabbaab : SqPack.T5.Geo12.Scce73f56dd06bb0e.fees.pass 14 35 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 14 35 (1/2048) (1/1024) r6babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def r6babbabbabaaaa : Panel := {r6babbabbabaaa with yr := r6babbabbabaaa.yl.mid r6babbabbabaaa.yr}
noncomputable def hg6babbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaaaa : SqPack.T5.Geo12.Sb2477f046209a909.fees.valid (1/2048) (1/1024) r6babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2477f046209a909.valid
theorem cents6babbabbabaaaa : SqPack.T5.Geo12.Sb2477f046209a909.fees.pass 14 35 (select hg6babbabbabaaaa hw) (select vg6babbabbabaaaa vw) = true := by decide +kernel
theorem g6babbabbabaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaaa hg6babbabbabaaaa vg6babbabbabaaaa cents6babbabbabaaaa
noncomputable def r6babbabbabaaab : Panel := {r6babbabbabaaa with yl := r6babbabbabaaa.yl.mid r6babbabbabaaa.yr}
noncomputable def hg6babbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaaab : SqPack.T5.Geo12.S11d4d4134e41358c.fees.valid (1/2048) (1/1024) r6babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d4d4134e41358c.valid
theorem cents6babbabbabaaab : SqPack.T5.Geo12.S11d4d4134e41358c.fees.pass 14 35 (select hg6babbabbabaaab hw) (select vg6babbabbabaaab vw) = true := by decide +kernel
theorem g6babbabbabaaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaab hg6babbabbabaaab vg6babbabbabaaab cents6babbabbabaaab
theorem g6babbabbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaaa := cutY (region := r6babbabbabaaa) g6babbabbabaaaa g6babbabbabaaab
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def r6babbabbabaaba : Panel := {r6babbabbabaab with yr := r6babbabbabaab.yl.mid r6babbabbabaab.yr}
noncomputable def r6babbabbabaabaa : Panel := {r6babbabbabaaba with xr := r6babbabbabaaba.xl.mid r6babbabbabaaba.xr}
noncomputable def r6babbabbabaabaaa : Panel := {r6babbabbabaabaa with yr := r6babbabbabaabaa.yl.mid r6babbabbabaabaa.yr}
noncomputable def hg6babbabbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaaa : SqPack.T5.Geo12.Sf1225abde84591ed.fees.valid (1/2048) (1/1024) r6babbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1225abde84591ed.valid
theorem cents6babbabbabaabaaa : SqPack.T5.Geo12.Sf1225abde84591ed.fees.pass 14 35 (select hg6babbabbabaabaaa hw) (select vg6babbabbabaabaaa vw) = true := by decide +kernel
theorem g6babbabbabaabaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaaa hg6babbabbabaabaaa vg6babbabbabaabaaa cents6babbabbabaabaaa
noncomputable def r6babbabbabaabaab : Panel := {r6babbabbabaabaa with yl := r6babbabbabaabaa.yl.mid r6babbabbabaabaa.yr}
noncomputable def r6babbabbabaabaaba : Panel := {r6babbabbabaabaab with xr := r6babbabbabaabaab.xl.mid r6babbabbabaabaab.xr}
noncomputable def r6babbabbabaabaabaa : Panel := {r6babbabbabaabaaba with yr := r6babbabbabaabaaba.yl.mid r6babbabbabaabaaba.yr}
noncomputable def hg6babbabbabaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaabaa : SqPack.T5.Geo12.S586fd8ed69e5e608.fees.valid (1/2048) (1/1024) r6babbabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586fd8ed69e5e608.valid
theorem cents6babbabbabaabaabaa : SqPack.T5.Geo12.S586fd8ed69e5e608.fees.pass 14 35 (select hg6babbabbabaabaabaa hw) (select vg6babbabbabaabaabaa vw) = true := by decide +kernel
theorem g6babbabbabaabaabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaabaa hg6babbabbabaabaabaa vg6babbabbabaabaabaa cents6babbabbabaabaabaa
noncomputable def r6babbabbabaabaabab : Panel := {r6babbabbabaabaaba with yl := r6babbabbabaabaaba.yl.mid r6babbabbabaabaaba.yr}
noncomputable def hg6babbabbabaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaabab : SqPack.T5.Geo12.Sfeedec76c8d0cb22.fees.valid (1/2048) (1/1024) r6babbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeedec76c8d0cb22.valid
theorem cents6babbabbabaabaabab : SqPack.T5.Geo12.Sfeedec76c8d0cb22.fees.pass 14 35 (select hg6babbabbabaabaabab hw) (select vg6babbabbabaabaabab vw) = true := by decide +kernel
theorem g6babbabbabaabaabab : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaabab hg6babbabbabaabaabab vg6babbabbabaabaabab cents6babbabbabaabaabab
theorem g6babbabbabaabaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaaba := cutY (region := r6babbabbabaabaaba) g6babbabbabaabaabaa g6babbabbabaabaabab
noncomputable def r6babbabbabaabaabb : Panel := {r6babbabbabaabaab with xl := r6babbabbabaabaab.xl.mid r6babbabbabaabaab.xr}
noncomputable def r6babbabbabaabaabba : Panel := {r6babbabbabaabaabb with yr := r6babbabbabaabaabb.yl.mid r6babbabbabaabaabb.yr}
noncomputable def hg6babbabbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaabba : SqPack.T5.Geo12.Sf7d24e6507ef9624.fees.valid (1/2048) (1/1024) r6babbabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d24e6507ef9624.valid
theorem cents6babbabbabaabaabba : SqPack.T5.Geo12.Sf7d24e6507ef9624.fees.pass 14 35 (select hg6babbabbabaabaabba hw) (select vg6babbabbabaabaabba vw) = true := by decide +kernel
theorem g6babbabbabaabaabba : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaabba hg6babbabbabaabaabba vg6babbabbabaabaabba cents6babbabbabaabaabba
noncomputable def r6babbabbabaabaabbb : Panel := {r6babbabbabaabaabb with yl := r6babbabbabaabaabb.yl.mid r6babbabbabaabaabb.yr}
noncomputable def hg6babbabbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabaabbb : SqPack.T5.Geo12.S52a73ff4f1bb7cdd.fees.valid (1/2048) (1/1024) r6babbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a73ff4f1bb7cdd.valid
theorem cents6babbabbabaabaabbb : SqPack.T5.Geo12.S52a73ff4f1bb7cdd.fees.pass 14 35 (select hg6babbabbabaabaabbb hw) (select vg6babbabbabaabaabbb vw) = true := by decide +kernel
theorem g6babbabbabaabaabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabaabbb hg6babbabbabaabaabbb vg6babbabbabaabaabbb cents6babbabbabaabaabbb
theorem g6babbabbabaabaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaabb := cutY (region := r6babbabbabaabaabb) g6babbabbabaabaabba g6babbabbabaabaabbb
theorem g6babbabbabaabaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaab := cutX (region := r6babbabbabaabaab) g6babbabbabaabaaba g6babbabbabaabaabb
theorem g6babbabbabaabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaabaa := cutY (region := r6babbabbabaabaa) g6babbabbabaabaaa g6babbabbabaabaab
noncomputable def r6babbabbabaabab : Panel := {r6babbabbabaaba with xl := r6babbabbabaaba.xl.mid r6babbabbabaaba.xr}
noncomputable def r6babbabbabaababa : Panel := {r6babbabbabaabab with yr := r6babbabbabaabab.yl.mid r6babbabbabaabab.yr}
noncomputable def hg6babbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbabaababa : SqPack.T5.Geo12.S6e8ea4ba4f90c4f5.fees.valid (1/2048) (1/1024) r6babbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8ea4ba4f90c4f5.valid
theorem cents6babbabbabaababa : SqPack.T5.Geo12.S6e8ea4ba4f90c4f5.fees.pass 14 35 (select hg6babbabbabaababa hw) (select vg6babbabbabaababa vw) = true := by decide +kernel
theorem g6babbabbabaababa : At table 14 35 (1/2048) (1/1024) r6babbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababa hg6babbabbabaababa vg6babbabbabaababa cents6babbabbabaababa
noncomputable def r6babbabbabaababb : Panel := {r6babbabbabaabab with yl := r6babbabbabaabab.yl.mid r6babbabbabaabab.yr}
noncomputable def r6babbabbabaababba : Panel := {r6babbabbabaababb with xr := r6babbabbabaababb.xl.mid r6babbabbabaababb.xr}
noncomputable def r6babbabbabaababbaa : Panel := {r6babbabbabaababba with yr := r6babbabbabaababba.yl.mid r6babbabbabaababba.yr}
noncomputable def hg6babbabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbabaababbaa : SqPack.T5.Geo12.S8ccf7cb13aae2ebd.fees.valid (1/2048) (1/1024) r6babbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccf7cb13aae2ebd.valid
theorem cents6babbabbabaababbaa : SqPack.T5.Geo12.S8ccf7cb13aae2ebd.fees.pass 14 35 (select hg6babbabbabaababbaa hw) (select vg6babbabbabaababbaa vw) = true := by decide +kernel
theorem g6babbabbabaababbaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababbaa hg6babbabbabaababbaa vg6babbabbabaababbaa cents6babbabbabaababbaa
noncomputable def r6babbabbabaababbab : Panel := {r6babbabbabaababba with yl := r6babbabbabaababba.yl.mid r6babbabbabaababba.yr}
noncomputable def hg6babbabbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbabaababbab : SqPack.T5.Geo12.Sfe13d37b662d6784.fees.valid (1/2048) (1/1024) r6babbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe13d37b662d6784.valid
theorem cents6babbabbabaababbab : SqPack.T5.Geo12.Sfe13d37b662d6784.fees.pass 14 35 (select hg6babbabbabaababbab hw) (select vg6babbabbabaababbab vw) = true := by decide +kernel
theorem g6babbabbabaababbab : At table 14 35 (1/2048) (1/1024) r6babbabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababbab hg6babbabbabaababbab vg6babbabbabaababbab cents6babbabbabaababbab
theorem g6babbabbabaababba : At table 14 35 (1/2048) (1/1024) r6babbabbabaababba := cutY (region := r6babbabbabaababba) g6babbabbabaababbaa g6babbabbabaababbab
noncomputable def r6babbabbabaababbb : Panel := {r6babbabbabaababb with xl := r6babbabbabaababb.xl.mid r6babbabbabaababb.xr}
noncomputable def r6babbabbabaababbba : Panel := {r6babbabbabaababbb with yr := r6babbabbabaababbb.yl.mid r6babbabbabaababbb.yr}
noncomputable def hg6babbabbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabaababbba : SqPack.T5.Geo12.Sff119670e521be86.fees.valid (1/2048) (1/1024) r6babbabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff119670e521be86.valid
theorem cents6babbabbabaababbba : SqPack.T5.Geo12.Sff119670e521be86.fees.pass 14 35 (select hg6babbabbabaababbba hw) (select vg6babbabbabaababbba vw) = true := by decide +kernel
theorem g6babbabbabaababbba : At table 14 35 (1/2048) (1/1024) r6babbabbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababbba hg6babbabbabaababbba vg6babbabbabaababbba cents6babbabbabaababbba
noncomputable def r6babbabbabaababbbb : Panel := {r6babbabbabaababbb with yl := r6babbabbabaababbb.yl.mid r6babbabbabaababbb.yr}
noncomputable def hg6babbabbabaababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabaababbbb : SqPack.T5.Geo12.S1508681f02de5534.fees.valid (1/2048) (1/1024) r6babbabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1508681f02de5534.valid
theorem cents6babbabbabaababbbb : SqPack.T5.Geo12.S1508681f02de5534.fees.pass 14 35 (select hg6babbabbabaababbbb hw) (select vg6babbabbabaababbbb vw) = true := by decide +kernel
theorem g6babbabbabaababbbb : At table 14 35 (1/2048) (1/1024) r6babbabbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaababbbb hg6babbabbabaababbbb vg6babbabbabaababbbb cents6babbabbabaababbbb
theorem g6babbabbabaababbb : At table 14 35 (1/2048) (1/1024) r6babbabbabaababbb := cutY (region := r6babbabbabaababbb) g6babbabbabaababbba g6babbabbabaababbbb
theorem g6babbabbabaababb : At table 14 35 (1/2048) (1/1024) r6babbabbabaababb := cutX (region := r6babbabbabaababb) g6babbabbabaababba g6babbabbabaababbb
theorem g6babbabbabaabab : At table 14 35 (1/2048) (1/1024) r6babbabbabaabab := cutY (region := r6babbabbabaabab) g6babbabbabaababa g6babbabbabaababb
theorem g6babbabbabaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabaaba := cutX (region := r6babbabbabaaba) g6babbabbabaabaa g6babbabbabaabab
noncomputable def r6babbabbabaabb : Panel := {r6babbabbabaab with yl := r6babbabbabaab.yl.mid r6babbabbabaab.yr}
noncomputable def r6babbabbabaabba : Panel := {r6babbabbabaabb with xr := r6babbabbabaabb.xl.mid r6babbabbabaabb.xr}
noncomputable def hg6babbabbabaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbabaabba : SqPack.T5.Geo12.Sd29e45fe4c974a53.fees.valid (1/2048) (1/1024) r6babbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e45fe4c974a53.valid
theorem cents6babbabbabaabba : SqPack.T5.Geo12.Sd29e45fe4c974a53.fees.pass 14 35 (select hg6babbabbabaabba hw) (select vg6babbabbabaabba vw) = true := by decide +kernel
theorem g6babbabbabaabba : At table 14 35 (1/2048) (1/1024) r6babbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabba hg6babbabbabaabba vg6babbabbabaabba cents6babbabbabaabba
noncomputable def r6babbabbabaabbb : Panel := {r6babbabbabaabb with xl := r6babbabbabaabb.xl.mid r6babbabbabaabb.xr}
noncomputable def hg6babbabbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabaabbb : SqPack.T5.Geo12.S8d6a7f390874a2e4.fees.valid (1/2048) (1/1024) r6babbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6a7f390874a2e4.valid
theorem cents6babbabbabaabbb : SqPack.T5.Geo12.S8d6a7f390874a2e4.fees.pass 14 35 (select hg6babbabbabaabbb hw) (select vg6babbabbabaabbb vw) = true := by decide +kernel
theorem g6babbabbabaabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaabbb hg6babbabbabaabbb vg6babbabbabaabbb cents6babbabbabaabbb
theorem g6babbabbabaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabaabb := cutX (region := r6babbabbabaabb) g6babbabbabaabba g6babbabbabaabbb
theorem g6babbabbabaab : At table 14 35 (1/2048) (1/1024) r6babbabbabaab := cutY (region := r6babbabbabaab) g6babbabbabaaba g6babbabbabaabb
theorem g6babbabbabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbababa : SqPack.T5.Geo12.S538a0558f34bab9f.fees.valid (1/2048) (1/1024) r6babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a0558f34bab9f.valid
theorem cents6babbabbababa : SqPack.T5.Geo12.S538a0558f34bab9f.fees.pass 14 35 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 14 35 (1/2048) (1/1024) r6babbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def r6babbabbababba : Panel := {r6babbabbababb with yr := r6babbabbababb.yl.mid r6babbabbababb.yr}
noncomputable def r6babbabbababbaa : Panel := {r6babbabbababba with xr := r6babbabbababba.xl.mid r6babbabbababba.xr}
noncomputable def hg6babbabbababbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6babbabbababbaa : SqPack.T5.Geo12.Sb5a7477c3ab0361d.fees.valid (1/2048) (1/1024) r6babbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a7477c3ab0361d.valid
theorem cents6babbabbababbaa : SqPack.T5.Geo12.Sb5a7477c3ab0361d.fees.pass 14 35 (select hg6babbabbababbaa hw) (select vg6babbabbababbaa vw) = true := by decide +kernel
theorem g6babbabbababbaa : At table 14 35 (1/2048) (1/1024) r6babbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababbaa hg6babbabbababbaa vg6babbabbababbaa cents6babbabbababbaa
noncomputable def r6babbabbababbab : Panel := {r6babbabbababba with xl := r6babbabbababba.xl.mid r6babbabbababba.xr}
noncomputable def hg6babbabbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbababbab : SqPack.T5.Geo12.S69a70eb9c0ea892d.fees.valid (1/2048) (1/1024) r6babbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a70eb9c0ea892d.valid
theorem cents6babbabbababbab : SqPack.T5.Geo12.S69a70eb9c0ea892d.fees.pass 14 35 (select hg6babbabbababbab hw) (select vg6babbabbababbab vw) = true := by decide +kernel
theorem g6babbabbababbab : At table 14 35 (1/2048) (1/1024) r6babbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababbab hg6babbabbababbab vg6babbabbababbab cents6babbabbababbab
theorem g6babbabbababba : At table 14 35 (1/2048) (1/1024) r6babbabbababba := cutX (region := r6babbabbababba) g6babbabbababbaa g6babbabbababbab
noncomputable def r6babbabbababbb : Panel := {r6babbabbababb with yl := r6babbabbababb.yl.mid r6babbabbababb.yr}
noncomputable def hg6babbabbababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,1,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6babbabbababbb : SqPack.T5.Geo12.Sec53852d3454ee25.fees.valid (1/2048) (1/1024) r6babbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec53852d3454ee25.valid
theorem cents6babbabbababbb : SqPack.T5.Geo12.Sec53852d3454ee25.fees.pass 14 35 (select hg6babbabbababbb hw) (select vg6babbabbababbb vw) = true := by decide +kernel
theorem g6babbabbababbb : At table 14 35 (1/2048) (1/1024) r6babbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababbb hg6babbabbababbb vg6babbabbababbb cents6babbabbababbb
theorem g6babbabbababb : At table 14 35 (1/2048) (1/1024) r6babbabbababb := cutY (region := r6babbabbababb) g6babbabbababba g6babbabbababbb
theorem g6babbabbabab : At table 14 35 (1/2048) (1/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 14 35 (1/2048) (1/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabba : Panel := {r6babbabbabb with yr := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def r6babbabbabbaa : Panel := {r6babbabbabba with xr := r6babbabbabba.xl.mid r6babbabbabba.xr}
noncomputable def r6babbabbabbaaa : Panel := {r6babbabbabbaa with yr := r6babbabbabbaa.yl.mid r6babbabbabbaa.yr}
noncomputable def r6babbabbabbaaaa : Panel := {r6babbabbabbaaa with xr := r6babbabbabbaaa.xl.mid r6babbabbabbaaa.xr}
noncomputable def r6babbabbabbaaaaa : Panel := {r6babbabbabbaaaa with yr := r6babbabbabbaaaa.yl.mid r6babbabbabbaaaa.yr}
noncomputable def hg6babbabbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaaaa : SqPack.T5.Geo12.S576b94a2187ad1e3.fees.valid (1/2048) (1/1024) r6babbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b94a2187ad1e3.valid
theorem cents6babbabbabbaaaaa : SqPack.T5.Geo12.S576b94a2187ad1e3.fees.pass 14 35 (select hg6babbabbabbaaaaa hw) (select vg6babbabbabbaaaaa vw) = true := by decide +kernel
theorem g6babbabbabbaaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaaaa hg6babbabbabbaaaaa vg6babbabbabbaaaaa cents6babbabbabbaaaaa
noncomputable def r6babbabbabbaaaab : Panel := {r6babbabbabbaaaa with yl := r6babbabbabbaaaa.yl.mid r6babbabbabbaaaa.yr}
noncomputable def r6babbabbabbaaaaba : Panel := {r6babbabbabbaaaab with xr := r6babbabbabbaaaab.xl.mid r6babbabbabbaaaab.xr}
noncomputable def r6babbabbabbaaaabaa : Panel := {r6babbabbabbaaaaba with yr := r6babbabbabbaaaaba.yl.mid r6babbabbabbaaaaba.yr}
noncomputable def hg6babbabbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaaabaa : SqPack.T5.Geo12.S8c5078f2606b0d84.fees.valid (1/2048) (1/1024) r6babbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5078f2606b0d84.valid
theorem cents6babbabbabbaaaabaa : SqPack.T5.Geo12.S8c5078f2606b0d84.fees.pass 14 35 (select hg6babbabbabbaaaabaa hw) (select vg6babbabbabbaaaabaa vw) = true := by decide +kernel
theorem g6babbabbabbaaaabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaaabaa hg6babbabbabbaaaabaa vg6babbabbabbaaaabaa cents6babbabbabbaaaabaa
noncomputable def r6babbabbabbaaaabab : Panel := {r6babbabbabbaaaaba with yl := r6babbabbabbaaaaba.yl.mid r6babbabbabbaaaaba.yr}
noncomputable def hg6babbabbabbaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaaabab : SqPack.T5.Geo12.Sc66bb9a04da39aca.fees.valid (1/2048) (1/1024) r6babbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66bb9a04da39aca.valid
theorem cents6babbabbabbaaaabab : SqPack.T5.Geo12.Sc66bb9a04da39aca.fees.pass 14 35 (select hg6babbabbabbaaaabab hw) (select vg6babbabbabbaaaabab vw) = true := by decide +kernel
theorem g6babbabbabbaaaabab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaaabab hg6babbabbabbaaaabab vg6babbabbabbaaaabab cents6babbabbabbaaaabab
theorem g6babbabbabbaaaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaaba := cutY (region := r6babbabbabbaaaaba) g6babbabbabbaaaabaa g6babbabbabbaaaabab
noncomputable def r6babbabbabbaaaabb : Panel := {r6babbabbabbaaaab with xl := r6babbabbabbaaaab.xl.mid r6babbabbabbaaaab.xr}
noncomputable def r6babbabbabbaaaabba : Panel := {r6babbabbabbaaaabb with yr := r6babbabbabbaaaabb.yl.mid r6babbabbabbaaaabb.yr}
noncomputable def hg6babbabbabbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaaabba : SqPack.T5.Geo12.S3cc1c2728c4c37ab.fees.valid (1/2048) (1/1024) r6babbabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc1c2728c4c37ab.valid
theorem cents6babbabbabbaaaabba : SqPack.T5.Geo12.S3cc1c2728c4c37ab.fees.pass 14 35 (select hg6babbabbabbaaaabba hw) (select vg6babbabbabbaaaabba vw) = true := by decide +kernel
theorem g6babbabbabbaaaabba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaaabba hg6babbabbabbaaaabba vg6babbabbabbaaaabba cents6babbabbabbaaaabba
noncomputable def r6babbabbabbaaaabbb : Panel := {r6babbabbabbaaaabb with yl := r6babbabbabbaaaabb.yl.mid r6babbabbabbaaaabb.yr}
noncomputable def hg6babbabbabbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaaabbb : SqPack.T5.Geo12.S4e6f742f31d385f5.fees.valid (1/2048) (1/1024) r6babbabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6f742f31d385f5.valid
theorem cents6babbabbabbaaaabbb : SqPack.T5.Geo12.S4e6f742f31d385f5.fees.pass 14 35 (select hg6babbabbabbaaaabbb hw) (select vg6babbabbabbaaaabbb vw) = true := by decide +kernel
theorem g6babbabbabbaaaabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaaabbb hg6babbabbabbaaaabbb vg6babbabbabbaaaabbb cents6babbabbabbaaaabbb
theorem g6babbabbabbaaaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaabb := cutY (region := r6babbabbabbaaaabb) g6babbabbabbaaaabba g6babbabbabbaaaabbb
theorem g6babbabbabbaaaab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaab := cutX (region := r6babbabbabbaaaab) g6babbabbabbaaaaba g6babbabbabbaaaabb
theorem g6babbabbabbaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaa := cutY (region := r6babbabbabbaaaa) g6babbabbabbaaaaa g6babbabbabbaaaab
noncomputable def r6babbabbabbaaab : Panel := {r6babbabbabbaaa with xl := r6babbabbabbaaa.xl.mid r6babbabbabbaaa.xr}
noncomputable def r6babbabbabbaaaba : Panel := {r6babbabbabbaaab with yr := r6babbabbabbaaab.yl.mid r6babbabbabbaaab.yr}
noncomputable def hg6babbabbabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaaba : SqPack.T5.Geo12.Sfdc1df576314ee5e.fees.valid (1/2048) (1/1024) r6babbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc1df576314ee5e.valid
theorem cents6babbabbabbaaaba : SqPack.T5.Geo12.Sfdc1df576314ee5e.fees.pass 14 35 (select hg6babbabbabbaaaba hw) (select vg6babbabbabbaaaba vw) = true := by decide +kernel
theorem g6babbabbabbaaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaaba hg6babbabbabbaaaba vg6babbabbabbaaaba cents6babbabbabbaaaba
noncomputable def r6babbabbabbaaabb : Panel := {r6babbabbabbaaab with yl := r6babbabbabbaaab.yl.mid r6babbabbabbaaab.yr}
noncomputable def r6babbabbabbaaabba : Panel := {r6babbabbabbaaabb with xr := r6babbabbabbaaabb.xl.mid r6babbabbabbaaabb.xr}
noncomputable def r6babbabbabbaaabbaa : Panel := {r6babbabbabbaaabba with yr := r6babbabbabbaaabba.yl.mid r6babbabbabbaaabba.yr}
noncomputable def hg6babbabbabbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaabbaa : SqPack.T5.Geo12.S24b2289debcd7ba9.fees.valid (1/2048) (1/1024) r6babbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b2289debcd7ba9.valid
theorem cents6babbabbabbaaabbaa : SqPack.T5.Geo12.S24b2289debcd7ba9.fees.pass 14 35 (select hg6babbabbabbaaabbaa hw) (select vg6babbabbabbaaabbaa vw) = true := by decide +kernel
theorem g6babbabbabbaaabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaabbaa hg6babbabbabbaaabbaa vg6babbabbabbaaabbaa cents6babbabbabbaaabbaa
noncomputable def r6babbabbabbaaabbab : Panel := {r6babbabbabbaaabba with yl := r6babbabbabbaaabba.yl.mid r6babbabbabbaaabba.yr}
noncomputable def hg6babbabbabbaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaabbab : SqPack.T5.Geo12.S5a09eae6c14743d8.fees.valid (1/2048) (1/1024) r6babbabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a09eae6c14743d8.valid
theorem cents6babbabbabbaaabbab : SqPack.T5.Geo12.S5a09eae6c14743d8.fees.pass 14 35 (select hg6babbabbabbaaabbab hw) (select vg6babbabbabbaaabbab vw) = true := by decide +kernel
theorem g6babbabbabbaaabbab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaabbab hg6babbabbabbaaabbab vg6babbabbabbaaabbab cents6babbabbabbaaabbab
theorem g6babbabbabbaaabba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabba := cutY (region := r6babbabbabbaaabba) g6babbabbabbaaabbaa g6babbabbabbaaabbab
noncomputable def r6babbabbabbaaabbb : Panel := {r6babbabbabbaaabb with xl := r6babbabbabbaaabb.xl.mid r6babbabbabbaaabb.xr}
noncomputable def r6babbabbabbaaabbba : Panel := {r6babbabbabbaaabbb with yr := r6babbabbabbaaabbb.yl.mid r6babbabbabbaaabbb.yr}
noncomputable def hg6babbabbabbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaabbba : SqPack.T5.Geo12.S9b04465147147988.fees.valid (1/2048) (1/1024) r6babbabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b04465147147988.valid
theorem cents6babbabbabbaaabbba : SqPack.T5.Geo12.S9b04465147147988.fees.pass 14 35 (select hg6babbabbabbaaabbba hw) (select vg6babbabbabbaaabbba vw) = true := by decide +kernel
theorem g6babbabbabbaaabbba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaabbba hg6babbabbabbaaabbba vg6babbabbabbaaabbba cents6babbabbabbaaabbba
noncomputable def r6babbabbabbaaabbbb : Panel := {r6babbabbabbaaabbb with yl := r6babbabbabbaaabbb.yl.mid r6babbabbabbaaabbb.yr}
noncomputable def hg6babbabbabbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaaabbbb : SqPack.T5.Geo12.Sc3b1c09d61993d4e.fees.valid (1/2048) (1/1024) r6babbabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b1c09d61993d4e.valid
theorem cents6babbabbabbaaabbbb : SqPack.T5.Geo12.Sc3b1c09d61993d4e.fees.pass 14 35 (select hg6babbabbabbaaabbbb hw) (select vg6babbabbabbaaabbbb vw) = true := by decide +kernel
theorem g6babbabbabbaaabbbb : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaaabbbb hg6babbabbabbaaabbbb vg6babbabbabbaaabbbb cents6babbabbabbaaabbbb
theorem g6babbabbabbaaabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabbb := cutY (region := r6babbabbabbaaabbb) g6babbabbabbaaabbba g6babbabbabbaaabbbb
theorem g6babbabbabbaaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaabb := cutX (region := r6babbabbabbaaabb) g6babbabbabbaaabba g6babbabbabbaaabbb
theorem g6babbabbabbaaab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaab := cutY (region := r6babbabbabbaaab) g6babbabbabbaaaba g6babbabbabbaaabb
theorem g6babbabbabbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaaa := cutX (region := r6babbabbabbaaa) g6babbabbabbaaaa g6babbabbabbaaab
noncomputable def r6babbabbabbaab : Panel := {r6babbabbabbaa with yl := r6babbabbabbaa.yl.mid r6babbabbabbaa.yr}
noncomputable def hg6babbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbaab : SqPack.T5.Geo12.Se0d13df4a674ee48.fees.valid (1/2048) (1/1024) r6babbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d13df4a674ee48.valid
theorem cents6babbabbabbaab : SqPack.T5.Geo12.Se0d13df4a674ee48.fees.pass 14 35 (select hg6babbabbabbaab hw) (select vg6babbabbabbaab vw) = true := by decide +kernel
theorem g6babbabbabbaab : At table 14 35 (1/2048) (1/1024) r6babbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaab hg6babbabbabbaab vg6babbabbabbaab cents6babbabbabbaab
theorem g6babbabbabbaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbaa := cutY (region := r6babbabbabbaa) g6babbabbabbaaa g6babbabbabbaab
noncomputable def r6babbabbabbab : Panel := {r6babbabbabba with xl := r6babbabbabba.xl.mid r6babbabbabba.xr}
noncomputable def r6babbabbabbaba : Panel := {r6babbabbabbab with yr := r6babbabbabbab.yl.mid r6babbabbabbab.yr}
noncomputable def r6babbabbabbabaa : Panel := {r6babbabbabbaba with xr := r6babbabbabbaba.xl.mid r6babbabbabbaba.xr}
noncomputable def r6babbabbabbabaaa : Panel := {r6babbabbabbabaa with yr := r6babbabbabbabaa.yl.mid r6babbabbabbabaa.yr}
noncomputable def hg6babbabbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabaaa : SqPack.T5.Geo12.S15269f0a9a371d95.fees.valid (1/2048) (1/1024) r6babbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15269f0a9a371d95.valid
theorem cents6babbabbabbabaaa : SqPack.T5.Geo12.S15269f0a9a371d95.fees.pass 14 35 (select hg6babbabbabbabaaa hw) (select vg6babbabbabbabaaa vw) = true := by decide +kernel
theorem g6babbabbabbabaaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabaaa hg6babbabbabbabaaa vg6babbabbabbabaaa cents6babbabbabbabaaa
noncomputable def r6babbabbabbabaab : Panel := {r6babbabbabbabaa with yl := r6babbabbabbabaa.yl.mid r6babbabbabbabaa.yr}
noncomputable def r6babbabbabbabaaba : Panel := {r6babbabbabbabaab with xr := r6babbabbabbabaab.xl.mid r6babbabbabbabaab.xr}
noncomputable def r6babbabbabbabaabaa : Panel := {r6babbabbabbabaaba with yr := r6babbabbabbabaaba.yl.mid r6babbabbabbabaaba.yr}
noncomputable def hg6babbabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabaabaa : SqPack.T5.Geo12.S161b099f23f4bd36.fees.valid (1/2048) (1/1024) r6babbabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161b099f23f4bd36.valid
theorem cents6babbabbabbabaabaa : SqPack.T5.Geo12.S161b099f23f4bd36.fees.pass 14 35 (select hg6babbabbabbabaabaa hw) (select vg6babbabbabbabaabaa vw) = true := by decide +kernel
theorem g6babbabbabbabaabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabaabaa hg6babbabbabbabaabaa vg6babbabbabbabaabaa cents6babbabbabbabaabaa
noncomputable def r6babbabbabbabaabab : Panel := {r6babbabbabbabaaba with yl := r6babbabbabbabaaba.yl.mid r6babbabbabbabaaba.yr}
noncomputable def hg6babbabbabbabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabaabab : SqPack.T5.Geo12.S611984f418bc3e83.fees.valid (1/2048) (1/1024) r6babbabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611984f418bc3e83.valid
theorem cents6babbabbabbabaabab : SqPack.T5.Geo12.S611984f418bc3e83.fees.pass 14 35 (select hg6babbabbabbabaabab hw) (select vg6babbabbabbabaabab vw) = true := by decide +kernel
theorem g6babbabbabbabaabab : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabaabab hg6babbabbabbabaabab vg6babbabbabbabaabab cents6babbabbabbabaabab
theorem g6babbabbabbabaaba : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaaba := cutY (region := r6babbabbabbabaaba) g6babbabbabbabaabaa g6babbabbabbabaabab
noncomputable def r6babbabbabbabaabb : Panel := {r6babbabbabbabaab with xl := r6babbabbabbabaab.xl.mid r6babbabbabbabaab.xr}
noncomputable def hg6babbabbabbabaabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabaabb : SqPack.T5.Geo12.Safea8c36bd825963.fees.valid (1/2048) (1/1024) r6babbabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safea8c36bd825963.valid
theorem cents6babbabbabbabaabb : SqPack.T5.Geo12.Safea8c36bd825963.fees.pass 14 35 (select hg6babbabbabbabaabb hw) (select vg6babbabbabbabaabb vw) = true := by decide +kernel
theorem g6babbabbabbabaabb : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabaabb hg6babbabbabbabaabb vg6babbabbabbabaabb cents6babbabbabbabaabb
theorem g6babbabbabbabaab : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaab := cutX (region := r6babbabbabbabaab) g6babbabbabbabaaba g6babbabbabbabaabb
theorem g6babbabbabbabaa : At table 14 35 (1/2048) (1/1024) r6babbabbabbabaa := cutY (region := r6babbabbabbabaa) g6babbabbabbabaaa g6babbabbabbabaab
noncomputable def r6babbabbabbabab : Panel := {r6babbabbabbaba with xl := r6babbabbabbaba.xl.mid r6babbabbabbaba.xr}
noncomputable def hg6babbabbabbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabab : SqPack.T5.Geo12.S3675c9cb62083ff4.fees.valid (1/2048) (1/1024) r6babbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3675c9cb62083ff4.valid
theorem cents6babbabbabbabab : SqPack.T5.Geo12.S3675c9cb62083ff4.fees.pass 14 35 (select hg6babbabbabbabab hw) (select vg6babbabbabbabab vw) = true := by decide +kernel
theorem g6babbabbabbabab : At table 14 35 (1/2048) (1/1024) r6babbabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabab hg6babbabbabbabab vg6babbabbabbabab cents6babbabbabbabab
theorem g6babbabbabbaba : At table 14 35 (1/2048) (1/1024) r6babbabbabbaba := cutX (region := r6babbabbabbaba) g6babbabbabbabaa g6babbabbabbabab
noncomputable def r6babbabbabbabb : Panel := {r6babbabbabbab with yl := r6babbabbabbab.yl.mid r6babbabbabbab.yr}
noncomputable def hg6babbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbabb : SqPack.T5.Geo12.Sd09f080527267c40.fees.valid (1/2048) (1/1024) r6babbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09f080527267c40.valid
theorem cents6babbabbabbabb : SqPack.T5.Geo12.Sd09f080527267c40.fees.pass 14 35 (select hg6babbabbabbabb hw) (select vg6babbabbabbabb vw) = true := by decide +kernel
theorem g6babbabbabbabb : At table 14 35 (1/2048) (1/1024) r6babbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabb hg6babbabbabbabb vg6babbabbabbabb cents6babbabbabbabb
theorem g6babbabbabbab : At table 14 35 (1/2048) (1/1024) r6babbabbabbab := cutY (region := r6babbabbabbab) g6babbabbabbaba g6babbabbabbabb
theorem g6babbabbabba : At table 14 35 (1/2048) (1/1024) r6babbabbabba := cutX (region := r6babbabbabba) g6babbabbabbaa g6babbabbabbab
noncomputable def r6babbabbabbb : Panel := {r6babbabbabb with yl := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def hg6babbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbabbb : SqPack.T5.Geo12.Saafb77e4625e998d.fees.valid (1/2048) (1/1024) r6babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafb77e4625e998d.valid
theorem cents6babbabbabbb : SqPack.T5.Geo12.Saafb77e4625e998d.fees.pass 14 35 (select hg6babbabbabbb hw) (select vg6babbabbabbb vw) = true := by decide +kernel
theorem g6babbabbabbb : At table 14 35 (1/2048) (1/1024) r6babbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbb hg6babbabbabbb vg6babbabbabbb cents6babbabbabbb
theorem g6babbabbabb : At table 14 35 (1/2048) (1/1024) r6babbabbabb := cutY (region := r6babbabbabb) g6babbabbabba g6babbabbabbb
theorem g6babbabbab : At table 14 35 (1/2048) (1/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 14 35 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Geo12.S3fd7e3dc6d25f8ea.fees.valid (1/2048) (1/1024) r6babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd7e3dc6d25f8ea.valid
theorem cents6babbabbba : SqPack.T5.Geo12.S3fd7e3dc6d25f8ea.fees.pass 14 35 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 14 35 (1/2048) (1/1024) r6babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def r6babbabbbba : Panel := {r6babbabbbb with xr := r6babbabbbb.xl.mid r6babbabbbb.xr}
noncomputable def r6babbabbbbaa : Panel := {r6babbabbbba with yr := r6babbabbbba.yl.mid r6babbabbbba.yr}
noncomputable def r6babbabbbbaaa : Panel := {r6babbabbbbaa with xr := r6babbabbbbaa.xl.mid r6babbabbbbaa.xr}
noncomputable def r6babbabbbbaaaa : Panel := {r6babbabbbbaaa with yr := r6babbabbbbaaa.yl.mid r6babbabbbbaaa.yr}
noncomputable def hg6babbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaaaa : SqPack.T5.Geo12.Se97e910722f5f207.fees.valid (1/2048) (1/1024) r6babbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97e910722f5f207.valid
theorem cents6babbabbbbaaaa : SqPack.T5.Geo12.Se97e910722f5f207.fees.pass 14 35 (select hg6babbabbbbaaaa hw) (select vg6babbabbbbaaaa vw) = true := by decide +kernel
theorem g6babbabbbbaaaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaaaa hg6babbabbbbaaaa vg6babbabbbbaaaa cents6babbabbbbaaaa
noncomputable def r6babbabbbbaaab : Panel := {r6babbabbbbaaa with yl := r6babbabbbbaaa.yl.mid r6babbabbbbaaa.yr}
noncomputable def hg6babbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaaab : SqPack.T5.Geo12.S6461c634cba037b3.fees.valid (1/2048) (1/1024) r6babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6461c634cba037b3.valid
theorem cents6babbabbbbaaab : SqPack.T5.Geo12.S6461c634cba037b3.fees.pass 14 35 (select hg6babbabbbbaaab hw) (select vg6babbabbbbaaab vw) = true := by decide +kernel
theorem g6babbabbbbaaab : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaaab hg6babbabbbbaaab vg6babbabbbbaaab cents6babbabbbbaaab
theorem g6babbabbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaa := cutY (region := r6babbabbbbaaa) g6babbabbbbaaaa g6babbabbbbaaab
noncomputable def r6babbabbbbaab : Panel := {r6babbabbbbaa with xl := r6babbabbbbaa.xl.mid r6babbabbbbaa.xr}
noncomputable def r6babbabbbbaaba : Panel := {r6babbabbbbaab with yr := r6babbabbbbaab.yl.mid r6babbabbbbaab.yr}
noncomputable def hg6babbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaaba : SqPack.T5.Geo12.Sfbcdbb1530944785.fees.valid (1/2048) (1/1024) r6babbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcdbb1530944785.valid
theorem cents6babbabbbbaaba : SqPack.T5.Geo12.Sfbcdbb1530944785.fees.pass 14 35 (select hg6babbabbbbaaba hw) (select vg6babbabbbbaaba vw) = true := by decide +kernel
theorem g6babbabbbbaaba : At table 14 35 (1/2048) (1/1024) r6babbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaaba hg6babbabbbbaaba vg6babbabbbbaaba cents6babbabbbbaaba
noncomputable def r6babbabbbbaabb : Panel := {r6babbabbbbaab with yl := r6babbabbbbaab.yl.mid r6babbabbbbaab.yr}
noncomputable def hg6babbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbaabb : SqPack.T5.Geo12.S95362f7c41c979f7.fees.valid (1/2048) (1/1024) r6babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95362f7c41c979f7.valid
theorem cents6babbabbbbaabb : SqPack.T5.Geo12.S95362f7c41c979f7.fees.pass 14 35 (select hg6babbabbbbaabb hw) (select vg6babbabbbbaabb vw) = true := by decide +kernel
theorem g6babbabbbbaabb : At table 14 35 (1/2048) (1/1024) r6babbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbaabb hg6babbabbbbaabb vg6babbabbbbaabb cents6babbabbbbaabb
theorem g6babbabbbbaab : At table 14 35 (1/2048) (1/1024) r6babbabbbbaab := cutY (region := r6babbabbbbaab) g6babbabbbbaaba g6babbabbbbaabb
theorem g6babbabbbbaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbaa := cutX (region := r6babbabbbbaa) g6babbabbbbaaa g6babbabbbbaab
noncomputable def r6babbabbbbab : Panel := {r6babbabbbba with yl := r6babbabbbba.yl.mid r6babbabbbba.yr}
noncomputable def hg6babbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbab : SqPack.T5.Geo12.S6f389823775643c1.fees.valid (1/2048) (1/1024) r6babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f389823775643c1.valid
theorem cents6babbabbbbab : SqPack.T5.Geo12.S6f389823775643c1.fees.pass 14 35 (select hg6babbabbbbab hw) (select vg6babbabbbbab vw) = true := by decide +kernel
theorem g6babbabbbbab : At table 14 35 (1/2048) (1/1024) r6babbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbab hg6babbabbbbab vg6babbabbbbab cents6babbabbbbab
theorem g6babbabbbba : At table 14 35 (1/2048) (1/1024) r6babbabbbba := cutY (region := r6babbabbbba) g6babbabbbbaa g6babbabbbbab
noncomputable def r6babbabbbbb : Panel := {r6babbabbbb with xl := r6babbabbbb.xl.mid r6babbabbbb.xr}
noncomputable def r6babbabbbbba : Panel := {r6babbabbbbb with yr := r6babbabbbbb.yl.mid r6babbabbbbb.yr}
noncomputable def r6babbabbbbbaa : Panel := {r6babbabbbbba with xr := r6babbabbbbba.xl.mid r6babbabbbbba.xr}
noncomputable def r6babbabbbbbaaa : Panel := {r6babbabbbbbaa with yr := r6babbabbbbbaa.yl.mid r6babbabbbbbaa.yr}
noncomputable def hg6babbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbaaa : SqPack.T5.Geo12.S5e330fa2bc051193.fees.valid (1/2048) (1/1024) r6babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e330fa2bc051193.valid
theorem cents6babbabbbbbaaa : SqPack.T5.Geo12.S5e330fa2bc051193.fees.pass 14 35 (select hg6babbabbbbbaaa hw) (select vg6babbabbbbbaaa vw) = true := by decide +kernel
theorem g6babbabbbbbaaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaaa hg6babbabbbbbaaa vg6babbabbbbbaaa cents6babbabbbbbaaa
noncomputable def r6babbabbbbbaab : Panel := {r6babbabbbbbaa with yl := r6babbabbbbbaa.yl.mid r6babbabbbbbaa.yr}
noncomputable def hg6babbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbaab : SqPack.T5.Geo12.Se10837c777f06520.fees.valid (1/2048) (1/1024) r6babbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10837c777f06520.valid
theorem cents6babbabbbbbaab : SqPack.T5.Geo12.Se10837c777f06520.fees.pass 14 35 (select hg6babbabbbbbaab hw) (select vg6babbabbbbbaab vw) = true := by decide +kernel
theorem g6babbabbbbbaab : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaab hg6babbabbbbbaab vg6babbabbbbbaab cents6babbabbbbbaab
theorem g6babbabbbbbaa : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaa := cutY (region := r6babbabbbbbaa) g6babbabbbbbaaa g6babbabbbbbaab
noncomputable def r6babbabbbbbab : Panel := {r6babbabbbbba with xl := r6babbabbbbba.xl.mid r6babbabbbbba.xr}
noncomputable def r6babbabbbbbaba : Panel := {r6babbabbbbbab with yr := r6babbabbbbbab.yl.mid r6babbabbbbbab.yr}
noncomputable def hg6babbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbaba : SqPack.T5.Geo12.S679beb51850fa9dc.fees.valid (1/2048) (1/1024) r6babbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679beb51850fa9dc.valid
theorem cents6babbabbbbbaba : SqPack.T5.Geo12.S679beb51850fa9dc.fees.pass 14 35 (select hg6babbabbbbbaba hw) (select vg6babbabbbbbaba vw) = true := by decide +kernel
theorem g6babbabbbbbaba : At table 14 35 (1/2048) (1/1024) r6babbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbaba hg6babbabbbbbaba vg6babbabbbbbaba cents6babbabbbbbaba
noncomputable def r6babbabbbbbabb : Panel := {r6babbabbbbbab with yl := r6babbabbbbbab.yl.mid r6babbabbbbbab.yr}
noncomputable def hg6babbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbabb : SqPack.T5.Geo12.S26c28aa8516ad5e4.fees.valid (1/2048) (1/1024) r6babbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c28aa8516ad5e4.valid
theorem cents6babbabbbbbabb : SqPack.T5.Geo12.S26c28aa8516ad5e4.fees.pass 14 35 (select hg6babbabbbbbabb hw) (select vg6babbabbbbbabb vw) = true := by decide +kernel
theorem g6babbabbbbbabb : At table 14 35 (1/2048) (1/1024) r6babbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbabb hg6babbabbbbbabb vg6babbabbbbbabb cents6babbabbbbbabb
theorem g6babbabbbbbab : At table 14 35 (1/2048) (1/1024) r6babbabbbbbab := cutY (region := r6babbabbbbbab) g6babbabbbbbaba g6babbabbbbbabb
theorem g6babbabbbbba : At table 14 35 (1/2048) (1/1024) r6babbabbbbba := cutX (region := r6babbabbbbba) g6babbabbbbbaa g6babbabbbbbab
noncomputable def r6babbabbbbbb : Panel := {r6babbabbbbb with yl := r6babbabbbbb.yl.mid r6babbabbbbb.yr}
noncomputable def hg6babbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6babbabbbbbb : SqPack.T5.Geo12.S474a6e2b7c35763b.fees.valid (1/2048) (1/1024) r6babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474a6e2b7c35763b.valid
theorem cents6babbabbbbbb : SqPack.T5.Geo12.S474a6e2b7c35763b.fees.pass 14 35 (select hg6babbabbbbbb hw) (select vg6babbabbbbbb vw) = true := by decide +kernel
theorem g6babbabbbbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbbbb hg6babbabbbbbb vg6babbabbbbbb cents6babbabbbbbb
theorem g6babbabbbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbbb := cutY (region := r6babbabbbbb) g6babbabbbbba g6babbabbbbbb
theorem g6babbabbbb : At table 14 35 (1/2048) (1/1024) r6babbabbbb := cutX (region := r6babbabbbb) g6babbabbbba g6babbabbbbb
theorem g6babbabbb : At table 14 35 (1/2048) (1/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 14 35 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 14 35 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
#print axioms g6babbab
end SqPack.T5.Cell20.Cut14N35B0
