import SqPack.T5.Geo12.P06625
import SqPack.T5.Geo12.P06627
import SqPack.T5.Geo12.P06628
import SqPack.T5.Geo12.P06630
import SqPack.T5.Geo12.P06631
import SqPack.T5.Geo12.P06632
import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06808
import SqPack.T5.Geo12.P06811
import SqPack.T5.Geo12.P06812
import SqPack.T5.Geo12.P07908
import SqPack.T5.Geo12.P07909
import SqPack.T5.Geo12.P07910
import SqPack.T5.Geo12.P09963
import SqPack.T5.Geo12.P09964
import SqPack.T5.Geo12.P09965
import SqPack.T5.Geo12.P09966
import SqPack.T5.Geo12.P09967
import SqPack.T5.Geo12.P09968
import SqPack.T5.Geo12.P09969
import SqPack.T5.Geo12.P09970
import SqPack.T5.Geo12.P10533
import SqPack.T5.Geo12.P10535
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P11162
import SqPack.T5.Geo12.P11164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N54B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom5baaaaaaaa : SqPack.T5.Geo12.S90be56afa852b253.fees.valid (1/4096) (1/2048) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90be56afa852b253.valid
theorem cents5baaaaaaaa : SqPack.T5.Geo12.S90be56afa852b253.fees.pass 16 54 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 16 54 (1/4096) (1/2048) r5baaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Geo12.S80191fd467fe6cd8.fees.valid (1/4096) (1/2048) r5baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80191fd467fe6cd8.valid
theorem cents5baaaaaaabaa : SqPack.T5.Geo12.S80191fd467fe6cd8.fees.pass 16 54 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 16 54 (1/4096) (1/2048) r5baaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4,2]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.Sa297ebef0fcbd160.fees.valid (1/4096) (1/2048) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa297ebef0fcbd160.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.Sa297ebef0fcbd160.fees.pass 16 54 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 16 54 (1/4096) (1/2048) r5baaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 16 54 (1/4096) (1/2048) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,10]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5baaaaaaabb : SqPack.T5.Geo12.Sc9fff4de1199b02f.fees.valid (1/4096) (1/2048) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fff4de1199b02f.valid
theorem cents5baaaaaaabb : SqPack.T5.Geo12.Sc9fff4de1199b02f.fees.pass 16 54 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 16 54 (1/4096) (1/2048) r5baaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 16 54 (1/4096) (1/2048) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 16 54 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def hg5baaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,11]]
noncomputable def vg5baaaaaab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baaaaaab : SqPack.T5.Geo12.S87c3d2d88b685bc2.fees.valid (1/4096) (1/2048) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c3d2d88b685bc2.valid
theorem cents5baaaaaab : SqPack.T5.Geo12.S87c3d2d88b685bc2.fees.pass 16 54 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
theorem g5baaaaaab : At table 16 54 (1/4096) (1/2048) r5baaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
theorem g5baaaaaa : At table 16 54 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S101523e2057c6f8d.fees.valid (1/4096) (1/2048) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101523e2057c6f8d.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S101523e2057c6f8d.fees.pass 16 54 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 16 54 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 16 54 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom5baaaaba : SqPack.T5.Geo12.S15cd537b0afe9067.fees.valid (1/4096) (1/2048) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cd537b0afe9067.valid
theorem cents5baaaaba : SqPack.T5.Geo12.S15cd537b0afe9067.fees.pass 16 54 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 16 54 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.pass 16 54 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 16 54 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 16 54 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 16 54 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5baaabaa : SqPack.T5.Geo12.Sbd71b9945eaa8095.fees.valid (1/4096) (1/2048) r5baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd71b9945eaa8095.valid
theorem cents5baaabaa : SqPack.T5.Geo12.Sbd71b9945eaa8095.fees.pass 16 54 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 16 54 (1/4096) (1/2048) r5baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom5baaabab : SqPack.T5.Geo12.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Geo12.Sd72d4c8c1ceafe21.fees.pass 16 54 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 16 54 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 16 54 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,1],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Geo12.S76442cccfbca2f6e.fees.valid (1/4096) (1/2048) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76442cccfbca2f6e.valid
theorem cents5baaabba : SqPack.T5.Geo12.S76442cccfbca2f6e.fees.pass 16 54 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 16 54 (1/4096) (1/2048) r5baaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Geo12.Sa69f69bd8004d0c6.fees.pass 16 54 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 16 54 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 16 54 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 16 54 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 16 54 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,3,0,0,0,0],[1,0]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baabaaa : SqPack.T5.Geo12.Scf510dd829e103ca.fees.valid (1/4096) (1/2048) r5baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf510dd829e103ca.valid
theorem cents5baabaaa : SqPack.T5.Geo12.Scf510dd829e103ca.fees.pass 16 54 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 16 54 (1/4096) (1/2048) r5baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0],[1,0,2,4,2]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5baabaabaaa : SqPack.T5.Geo12.S449d96fc10f190a7.fees.valid (1/4096) (1/2048) r5baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449d96fc10f190a7.valid
theorem cents5baabaabaaa : SqPack.T5.Geo12.S449d96fc10f190a7.fees.pass 16 54 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 16 54 (1/4096) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo12.S0b1d6271bb89c466.fees.valid (1/4096) (1/2048) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1d6271bb89c466.valid
theorem cents5baabaabaaba : SqPack.T5.Geo12.S0b1d6271bb89c466.fees.pass 16 54 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 16 54 (1/4096) (1/2048) r5baabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,3,0,3,2]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baabaabaabb : SqPack.T5.Geo12.S6e52df36c3135c3b.fees.valid (1/4096) (1/2048) r5baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e52df36c3135c3b.valid
theorem cents5baabaabaabb : SqPack.T5.Geo12.S6e52df36c3135c3b.fees.pass 16 54 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 16 54 (1/4096) (1/2048) r5baabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 16 54 (1/4096) (1/2048) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 16 54 (1/4096) (1/2048) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baabaabab : SqPack.T5.Geo12.S243911d3ec65ded1.fees.valid (1/4096) (1/2048) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243911d3ec65ded1.valid
theorem cents5baabaabab : SqPack.T5.Geo12.S243911d3ec65ded1.fees.pass 16 54 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 16 54 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 16 54 (1/4096) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,10]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Geo12.S951a8ad4f440e798.fees.valid (1/4096) (1/2048) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951a8ad4f440e798.valid
theorem cents5baabaabba : SqPack.T5.Geo12.S951a8ad4f440e798.fees.pass 16 54 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 16 54 (1/4096) (1/2048) r5baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baabaabbb : SqPack.T5.Geo12.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Geo12.S43c066b8c9632c6d.fees.pass 16 54 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 16 54 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 16 54 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 16 54 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 16 54 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5baababa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baababa : SqPack.T5.Geo12.Sc05ec2026f01924f.fees.valid (1/4096) (1/2048) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05ec2026f01924f.valid
theorem cents5baababa : SqPack.T5.Geo12.Sc05ec2026f01924f.fees.pass 16 54 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 16 54 (1/4096) (1/2048) r5baababa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sfce6ecee6532bb21.fees.valid (1/4096) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce6ecee6532bb21.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sfce6ecee6532bb21.fees.pass 16 54 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 16 54 (1/4096) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baababbab : SqPack.T5.Geo12.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Geo12.Sb87a7b7233d5b0cb.fees.pass 16 54 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 16 54 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 16 54 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[9,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,1,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baababbba : SqPack.T5.Geo12.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Geo12.S5a9fd60dbb9f2372.fees.pass 16 54 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 16 54 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,3,0,3,2]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.S2346a40177af1702.fees.valid (1/4096) (1/2048) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2346a40177af1702.valid
theorem cents5baababbbb : SqPack.T5.Geo12.S2346a40177af1702.fees.pass 16 54 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 16 54 (1/4096) (1/2048) r5baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 16 54 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 16 54 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 16 54 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 16 54 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5baabb : SqPack.T5.Geo12.S61dca7db2ed8fda2.fees.valid (1/4096) (1/2048) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dca7db2ed8fda2.valid
theorem cents5baabb : SqPack.T5.Geo12.S61dca7db2ed8fda2.fees.pass 16 54 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 16 54 (1/4096) (1/2048) r5baabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 16 54 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 16 54 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 16 54 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom5babaaaaaa : SqPack.T5.Geo12.S2c1c7c035abace34.fees.valid (1/2048) (1/1024) r5babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1c7c035abace34.valid
theorem cents5babaaaaaa : SqPack.T5.Geo12.S2c1c7c035abace34.fees.pass 16 54 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 16 54 (1/2048) (1/1024) r5babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom5babaaaaabaa : SqPack.T5.Geo12.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Geo12.Seea031f4a7d084d1.fees.pass 16 54 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 16 54 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4,2]]
noncomputable def vg5babaaaaabab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5babaaaaabab : SqPack.T5.Geo12.S9d953c5f4e5a7990.fees.valid (1/2048) (1/1024) r5babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d953c5f4e5a7990.valid
theorem cents5babaaaaabab : SqPack.T5.Geo12.S9d953c5f4e5a7990.fees.pass 16 54 (select hg5babaaaaabab hw) (select vg5babaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaabab : At table 16 54 (1/2048) (1/1024) r5babaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabab hg5babaaaaabab vg5babaaaaabab cents5babaaaaabab
theorem g5babaaaaaba : At table 16 54 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,10]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5babaaaaabb : SqPack.T5.Geo12.S52b418cc6a9eb1d2.fees.valid (1/2048) (1/1024) r5babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b418cc6a9eb1d2.valid
theorem cents5babaaaaabb : SqPack.T5.Geo12.S52b418cc6a9eb1d2.fees.pass 16 54 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 16 54 (1/2048) (1/1024) r5babaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 16 54 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 16 54 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def hg5babaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babaaaab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5babaaaab : SqPack.T5.Geo12.Se473bd44733cc254.fees.valid (1/2048) (1/1024) r5babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se473bd44733cc254.valid
theorem cents5babaaaab : SqPack.T5.Geo12.Se473bd44733cc254.fees.pass 16 54 (select hg5babaaaab hw) (select vg5babaaaab vw) = true := by decide +kernel
theorem g5babaaaab : At table 16 54 (1/2048) (1/1024) r5babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaab hg5babaaaab vg5babaaaab cents5babaaaab
theorem g5babaaaa : At table 16 54 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Geo12.Sb6ea0370f17e45ad.fees.valid (1/2048) (1/1024) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ea0370f17e45ad.valid
theorem cents5babaaab : SqPack.T5.Geo12.Sb6ea0370f17e45ad.fees.pass 16 54 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 16 54 (1/2048) (1/1024) r5babaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 16 54 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom5babaaba : SqPack.T5.Geo12.Sfd8b7486f1f09a2d.fees.valid (1/2048) (1/1024) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8b7486f1f09a2d.valid
theorem cents5babaaba : SqPack.T5.Geo12.Sfd8b7486f1f09a2d.fees.pass 16 54 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 16 54 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo12.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Geo12.S532543e93c9836be.fees.pass 16 54 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 16 54 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 16 54 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 16 54 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bababaa : List (List ℕ) := [[],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5bababaa : SqPack.T5.Geo12.S1986ee066c829d19.fees.valid (1/2048) (1/1024) r5bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1986ee066c829d19.valid
theorem cents5bababaa : SqPack.T5.Geo12.S1986ee066c829d19.fees.pass 16 54 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
theorem g5bababaa : At table 16 54 (1/2048) (1/1024) r5bababaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Geo12.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Geo12.Se445ac95cd5f7d37.fees.pass 16 54 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 16 54 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 16 54 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,1],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bababba : SqPack.T5.Geo12.S20afd886fa83df05.fees.valid (1/2048) (1/1024) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20afd886fa83df05.valid
theorem cents5bababba : SqPack.T5.Geo12.S20afd886fa83df05.fees.pass 16 54 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 16 54 (1/2048) (1/1024) r5bababba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S04deec3672e3671a.fees.valid (1/2048) (1/1024) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04deec3672e3671a.valid
theorem cents5bababbb : SqPack.T5.Geo12.S04deec3672e3671a.fees.pass 16 54 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 16 54 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 16 54 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 16 54 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 16 54 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0],[1,0]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5babbaaa : SqPack.T5.Geo12.S4c7bd9dd29cce81d.fees.valid (1/2048) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7bd9dd29cce81d.valid
theorem cents5babbaaa : SqPack.T5.Geo12.S4c7bd9dd29cce81d.fees.pass 16 54 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 16 54 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with xr := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with yr := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babbaabaaaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbaabaaaa : SqPack.T5.Geo12.Sa66ed2e90245e78e.fees.valid (1/2048) (1/1024) r5babbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66ed2e90245e78e.valid
theorem cents5babbaabaaaa : SqPack.T5.Geo12.Sa66ed2e90245e78e.fees.pass 16 54 (select hg5babbaabaaaa hw) (select vg5babbaabaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaa : At table 16 54 (1/2048) (1/1024) r5babbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaa hg5babbaabaaaa vg5babbaabaaaa cents5babbaabaaaa
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with yl := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5babbaabaaab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbaabaaab : SqPack.T5.Geo12.S50c97e264f1cbef4.fees.valid (1/2048) (1/1024) r5babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c97e264f1cbef4.valid
theorem cents5babbaabaaab : SqPack.T5.Geo12.S50c97e264f1cbef4.fees.pass 16 54 (select hg5babbaabaaab hw) (select vg5babbaabaaab vw) = true := by decide +kernel
theorem g5babbaabaaab : At table 16 54 (1/2048) (1/1024) r5babbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaab hg5babbaabaaab vg5babbaabaaab cents5babbaabaaab
theorem g5babbaabaaa : At table 16 54 (1/2048) (1/1024) r5babbaabaaa := cutY (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with xl := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with yr := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbaabaaba : SqPack.T5.Geo12.Se2fb3a7579b2d6b1.fees.valid (1/2048) (1/1024) r5babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fb3a7579b2d6b1.valid
theorem cents5babbaabaaba : SqPack.T5.Geo12.Se2fb3a7579b2d6b1.fees.pass 16 54 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 16 54 (1/2048) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with yl := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,3,0,3,2]]
noncomputable def vg5babbaabaabb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbaabaabb : SqPack.T5.Geo12.S5c15f7766edafe70.fees.valid (1/2048) (1/1024) r5babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c15f7766edafe70.valid
theorem cents5babbaabaabb : SqPack.T5.Geo12.S5c15f7766edafe70.fees.pass 16 54 (select hg5babbaabaabb hw) (select vg5babbaabaabb vw) = true := by decide +kernel
theorem g5babbaabaabb : At table 16 54 (1/2048) (1/1024) r5babbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabb hg5babbaabaabb vg5babbaabaabb cents5babbaabaabb
theorem g5babbaabaab : At table 16 54 (1/2048) (1/1024) r5babbaabaab := cutY (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 16 54 (1/2048) (1/1024) r5babbaabaa := cutX (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbaabab : SqPack.T5.Geo12.S5eaef13142e2f13c.fees.valid (1/2048) (1/1024) r5babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaef13142e2f13c.valid
theorem cents5babbaabab : SqPack.T5.Geo12.S5eaef13142e2f13c.fees.pass 16 54 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 16 54 (1/2048) (1/1024) r5babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 16 54 (1/2048) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,10]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Geo12.Scb0216c4fa20af77.fees.valid (1/2048) (1/1024) r5babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0216c4fa20af77.valid
theorem cents5babbaabba : SqPack.T5.Geo12.Scb0216c4fa20af77.fees.pass 16 54 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 16 54 (1/2048) (1/1024) r5babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.Sc9119bf16acd21c0.fees.valid (1/2048) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9119bf16acd21c0.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.Sc9119bf16acd21c0.fees.pass 16 54 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 16 54 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 16 54 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 16 54 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 16 54 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,1],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom5babbaba : SqPack.T5.Geo12.S74e3a03fb71f4b45.fees.valid (1/2048) (1/1024) r5babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e3a03fb71f4b45.valid
theorem cents5babbaba : SqPack.T5.Geo12.S74e3a03fb71f4b45.fees.pass 16 54 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 16 54 (1/2048) (1/1024) r5babbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.S46d7cbe00e84d620.fees.valid (1/2048) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d7cbe00e84d620.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.S46d7cbe00e84d620.fees.pass 16 54 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 16 54 (1/2048) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5babbabbab : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbabbab : SqPack.T5.Geo12.Scfa2639bba558378.fees.valid (1/2048) (1/1024) r5babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa2639bba558378.valid
theorem cents5babbabbab : SqPack.T5.Geo12.Scfa2639bba558378.fees.pass 16 54 (select hg5babbabbab hw) (select vg5babbabbab vw) = true := by decide +kernel
theorem g5babbabbab : At table 16 54 (1/2048) (1/1024) r5babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbab hg5babbabbab vg5babbabbab cents5babbabbab
theorem g5babbabba : At table 16 54 (1/2048) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[9,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,11]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,1,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbabbba : SqPack.T5.Geo12.Sa9137e83c2240882.fees.valid (1/2048) (1/1024) r5babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9137e83c2240882.valid
theorem cents5babbabbba : SqPack.T5.Geo12.Sa9137e83c2240882.fees.pass 16 54 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 16 54 (1/2048) (1/1024) r5babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,1,1,0,0,0,0],[5,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,2]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom5babbabbbb : SqPack.T5.Geo12.S3587840f723d69f5.fees.valid (1/2048) (1/1024) r5babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3587840f723d69f5.valid
theorem cents5babbabbbb : SqPack.T5.Geo12.S3587840f723d69f5.fees.pass 16 54 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 16 54 (1/2048) (1/1024) r5babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 16 54 (1/2048) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 16 54 (1/2048) (1/1024) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 16 54 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 16 54 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[]]
theorem geom5babbb : SqPack.T5.Geo12.Sd0faae6210cf2d38.fees.valid (1/2048) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0faae6210cf2d38.valid
theorem cents5babbb : SqPack.T5.Geo12.Sd0faae6210cf2d38.fees.pass 16 54 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 16 54 (1/2048) (1/1024) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 16 54 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 16 54 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 16 54 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 16 54 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell20.Cut16N54B0
