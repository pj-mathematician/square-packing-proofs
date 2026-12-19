import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06021
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with xr := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with yr := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaa : SqPack.T5.Geo12.S26335959a5b28335.fees.valid (5/32768) (3/16384) r5abbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26335959a5b28335.valid
theorem cents5abbababaaaaa : SqPack.T5.Geo12.S26335959a5b28335.fees.pass 5 64 (select hg5abbababaaaaa hw) (select vg5abbababaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaa : At table 5 64 (5/32768) (3/16384) r5abbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaa hg5abbababaaaaa vg5abbababaaaaa cents5abbababaaaaa
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with yl := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def r5abbababaaaaba : Panel := {r5abbababaaaab with yr := r5abbababaaaab.yl.mid r5abbababaaaab.yr}
noncomputable def hg5abbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaba : SqPack.T5.Geo12.S742a812d472507da.fees.valid (5/32768) (3/16384) r5abbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742a812d472507da.valid
theorem cents5abbababaaaaba : SqPack.T5.Geo12.S742a812d472507da.fees.pass 5 64 (select hg5abbababaaaaba hw) (select vg5abbababaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaba : At table 5 64 (5/32768) (3/16384) r5abbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaba hg5abbababaaaaba vg5abbababaaaaba cents5abbababaaaaba
noncomputable def r5abbababaaaabb : Panel := {r5abbababaaaab with yl := r5abbababaaaab.yl.mid r5abbababaaaab.yr}
noncomputable def r5abbababaaaabba : Panel := {r5abbababaaaabb with yr := r5abbababaaaabb.yl.mid r5abbababaaaabb.yr}
noncomputable def hg5abbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabba : SqPack.T5.Geo12.S4740ed58d0b518c6.fees.valid (5/32768) (3/16384) r5abbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4740ed58d0b518c6.valid
theorem cents5abbababaaaabba : SqPack.T5.Geo12.S4740ed58d0b518c6.fees.pass 5 64 (select hg5abbababaaaabba hw) (select vg5abbababaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaabba : At table 5 64 (5/32768) (3/16384) r5abbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabba hg5abbababaaaabba vg5abbababaaaabba cents5abbababaaaabba
noncomputable def r5abbababaaaabbb : Panel := {r5abbababaaaabb with yl := r5abbababaaaabb.yl.mid r5abbababaaaabb.yr}
noncomputable def hg5abbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabbb : SqPack.T5.Geo12.Se83ad64db76ad20a.fees.valid (5/32768) (3/16384) r5abbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ad64db76ad20a.valid
theorem cents5abbababaaaabbb : SqPack.T5.Geo12.Se83ad64db76ad20a.fees.pass 5 64 (select hg5abbababaaaabbb hw) (select vg5abbababaaaabbb vw) = true := by decide +kernel
theorem g5abbababaaaabbb : At table 5 64 (5/32768) (3/16384) r5abbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabbb hg5abbababaaaabbb vg5abbababaaaabbb cents5abbababaaaabbb
theorem g5abbababaaaabb : At table 5 64 (5/32768) (3/16384) r5abbababaaaabb := cutY (region := r5abbababaaaabb) g5abbababaaaabba g5abbababaaaabbb
theorem g5abbababaaaab : At table 5 64 (5/32768) (3/16384) r5abbababaaaab := cutY (region := r5abbababaaaab) g5abbababaaaaba g5abbababaaaabb
theorem g5abbababaaaa : At table 5 64 (5/32768) (3/16384) r5abbababaaaa := cutY (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with xl := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaab : SqPack.T5.Geo12.S8d380949c4fa11e6.fees.valid (5/32768) (3/16384) r5abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d380949c4fa11e6.valid
theorem cents5abbababaaab : SqPack.T5.Geo12.S8d380949c4fa11e6.fees.pass 5 64 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 5 64 (5/32768) (3/16384) r5abbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 5 64 (5/32768) (3/16384) r5abbababaaa := cutX (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaab : SqPack.T5.Geo12.S39ad5f0e01f44c96.fees.valid (5/32768) (3/16384) r5abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ad5f0e01f44c96.valid
theorem cents5abbababaab : SqPack.T5.Geo12.S39ad5f0e01f44c96.fees.pass 5 64 (select hg5abbababaab hw) (select vg5abbababaab vw) = true := by decide +kernel
theorem g5abbababaab : At table 5 64 (5/32768) (3/16384) r5abbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaab hg5abbababaab vg5abbababaab cents5abbababaab
theorem g5abbababaa : At table 5 64 (5/32768) (3/16384) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with yr := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbabababaaa : Panel := {r5abbabababaa with yr := r5abbabababaa.yl.mid r5abbabababaa.yr}
noncomputable def hg5abbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaa : SqPack.T5.Geo12.S06c0c5bea57b134a.fees.valid (5/32768) (3/16384) r5abbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c0c5bea57b134a.valid
theorem cents5abbabababaaa : SqPack.T5.Geo12.S06c0c5bea57b134a.fees.pass 5 64 (select hg5abbabababaaa hw) (select vg5abbabababaaa vw) = true := by decide +kernel
theorem g5abbabababaaa : At table 5 64 (5/32768) (3/16384) r5abbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaa hg5abbabababaaa vg5abbabababaaa cents5abbabababaaa
noncomputable def r5abbabababaab : Panel := {r5abbabababaa with yl := r5abbabababaa.yl.mid r5abbabababaa.yr}
noncomputable def r5abbabababaaba : Panel := {r5abbabababaab with yr := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def hg5abbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaba : SqPack.T5.Geo12.S9923525f763bf45b.fees.valid (5/32768) (3/16384) r5abbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9923525f763bf45b.valid
theorem cents5abbabababaaba : SqPack.T5.Geo12.S9923525f763bf45b.fees.pass 5 64 (select hg5abbabababaaba hw) (select vg5abbabababaaba vw) = true := by decide +kernel
theorem g5abbabababaaba : At table 5 64 (5/32768) (3/16384) r5abbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaba hg5abbabababaaba vg5abbabababaaba cents5abbabababaaba
noncomputable def r5abbabababaabb : Panel := {r5abbabababaab with yl := r5abbabababaab.yl.mid r5abbabababaab.yr}
noncomputable def r5abbabababaabba : Panel := {r5abbabababaabb with xr := r5abbabababaabb.xl.mid r5abbabababaabb.xr}
noncomputable def r5abbabababaabbaa : Panel := {r5abbabababaabba with xr := r5abbabababaabba.xl.mid r5abbabababaabba.xr}
noncomputable def hg5abbabababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbaa : SqPack.T5.Geo12.S48089ed2e433ae13.fees.valid (5/32768) (3/16384) r5abbabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48089ed2e433ae13.valid
theorem cents5abbabababaabbaa : SqPack.T5.Geo12.S48089ed2e433ae13.fees.pass 5 64 (select hg5abbabababaabbaa hw) (select vg5abbabababaabbaa vw) = true := by decide +kernel
theorem g5abbabababaabbaa : At table 5 64 (5/32768) (3/16384) r5abbabababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbaa hg5abbabababaabbaa vg5abbabababaabbaa cents5abbabababaabbaa
noncomputable def r5abbabababaabbab : Panel := {r5abbabababaabba with xl := r5abbabababaabba.xl.mid r5abbabababaabba.xr}
noncomputable def hg5abbabababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbab : SqPack.T5.Geo12.S40fd8b318b0095e8.fees.valid (5/32768) (3/16384) r5abbabababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fd8b318b0095e8.valid
theorem cents5abbabababaabbab : SqPack.T5.Geo12.S40fd8b318b0095e8.fees.pass 5 64 (select hg5abbabababaabbab hw) (select vg5abbabababaabbab vw) = true := by decide +kernel
theorem g5abbabababaabbab : At table 5 64 (5/32768) (3/16384) r5abbabababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbab hg5abbabababaabbab vg5abbabababaabbab cents5abbabababaabbab
theorem g5abbabababaabba : At table 5 64 (5/32768) (3/16384) r5abbabababaabba := cutX (region := r5abbabababaabba) g5abbabababaabbaa g5abbabababaabbab
noncomputable def r5abbabababaabbb : Panel := {r5abbabababaabb with xl := r5abbabababaabb.xl.mid r5abbabababaabb.xr}
noncomputable def hg5abbabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbb : SqPack.T5.Geo12.S1641178e9631d331.fees.valid (5/32768) (3/16384) r5abbabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1641178e9631d331.valid
theorem cents5abbabababaabbb : SqPack.T5.Geo12.S1641178e9631d331.fees.pass 5 64 (select hg5abbabababaabbb hw) (select vg5abbabababaabbb vw) = true := by decide +kernel
theorem g5abbabababaabbb : At table 5 64 (5/32768) (3/16384) r5abbabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbb hg5abbabababaabbb vg5abbabababaabbb cents5abbabababaabbb
theorem g5abbabababaabb : At table 5 64 (5/32768) (3/16384) r5abbabababaabb := cutX (region := r5abbabababaabb) g5abbabababaabba g5abbabababaabbb
theorem g5abbabababaab : At table 5 64 (5/32768) (3/16384) r5abbabababaab := cutY (region := r5abbabababaab) g5abbabababaaba g5abbabababaabb
theorem g5abbabababaa : At table 5 64 (5/32768) (3/16384) r5abbabababaa := cutY (region := r5abbabababaa) g5abbabababaaa g5abbabababaab
noncomputable def r5abbabababab : Panel := {r5abbabababa with yl := r5abbabababa.yl.mid r5abbabababa.yr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with xr := r5abbabababab.xl.mid r5abbabababab.xr}
noncomputable def hg5abbababababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababa : SqPack.T5.Geo12.Sd108970e4648214c.fees.valid (5/32768) (3/16384) r5abbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd108970e4648214c.valid
theorem cents5abbababababa : SqPack.T5.Geo12.Sd108970e4648214c.fees.pass 5 64 (select hg5abbababababa hw) (select vg5abbababababa vw) = true := by decide +kernel
theorem g5abbababababa : At table 5 64 (5/32768) (3/16384) r5abbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababa hg5abbababababa vg5abbababababa cents5abbababababa
noncomputable def r5abbababababb : Panel := {r5abbabababab with xl := r5abbabababab.xl.mid r5abbabababab.xr}
noncomputable def r5abbababababba : Panel := {r5abbababababb with yr := r5abbababababb.yl.mid r5abbababababb.yr}
noncomputable def hg5abbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababba : SqPack.T5.Geo12.Sc968c9600bd6f422.fees.valid (5/32768) (3/16384) r5abbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc968c9600bd6f422.valid
theorem cents5abbababababba : SqPack.T5.Geo12.Sc968c9600bd6f422.fees.pass 5 64 (select hg5abbababababba hw) (select vg5abbababababba vw) = true := by decide +kernel
theorem g5abbababababba : At table 5 64 (5/32768) (3/16384) r5abbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababba hg5abbababababba vg5abbababababba cents5abbababababba
noncomputable def r5abbababababbb : Panel := {r5abbababababb with yl := r5abbababababb.yl.mid r5abbababababb.yr}
noncomputable def hg5abbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbb : SqPack.T5.Geo12.S8a7f557b459de2bd.fees.valid (5/32768) (3/16384) r5abbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7f557b459de2bd.valid
theorem cents5abbababababbb : SqPack.T5.Geo12.S8a7f557b459de2bd.fees.pass 5 64 (select hg5abbababababbb hw) (select vg5abbababababbb vw) = true := by decide +kernel
theorem g5abbababababbb : At table 5 64 (5/32768) (3/16384) r5abbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbb hg5abbababababbb vg5abbababababbb cents5abbababababbb
theorem g5abbababababb : At table 5 64 (5/32768) (3/16384) r5abbababababb := cutY (region := r5abbababababb) g5abbababababba g5abbababababbb
theorem g5abbabababab : At table 5 64 (5/32768) (3/16384) r5abbabababab := cutX (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 5 64 (5/32768) (3/16384) r5abbabababa := cutY (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababb : SqPack.T5.Geo12.Sffe77dfa199ec367.fees.valid (5/32768) (3/16384) r5abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe77dfa199ec367.valid
theorem cents5abbabababb : SqPack.T5.Geo12.Sffe77dfa199ec367.fees.pass 5 64 (select hg5abbabababb hw) (select vg5abbabababb vw) = true := by decide +kernel
theorem g5abbabababb : At table 5 64 (5/32768) (3/16384) r5abbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababb hg5abbabababb vg5abbabababb cents5abbabababb
theorem g5abbababab : At table 5 64 (5/32768) (3/16384) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 64 (5/32768) (3/16384) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaa : SqPack.T5.Geo12.S11dc440524049262.fees.valid (5/32768) (3/16384) r5abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dc440524049262.valid
theorem cents5abbababbaa : SqPack.T5.Geo12.S11dc440524049262.fees.pass 5 64 (select hg5abbababbaa hw) (select vg5abbababbaa vw) = true := by decide +kernel
theorem g5abbababbaa : At table 5 64 (5/32768) (3/16384) r5abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaa hg5abbababbaa vg5abbababbaa cents5abbababbaa
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with yr := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def r5abbababbabaa : Panel := {r5abbababbaba with yr := r5abbababbaba.yl.mid r5abbababbaba.yr}
noncomputable def hg5abbababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabaa : SqPack.T5.Geo12.S6525c3726a1c68a6.fees.valid (5/32768) (3/16384) r5abbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6525c3726a1c68a6.valid
theorem cents5abbababbabaa : SqPack.T5.Geo12.S6525c3726a1c68a6.fees.pass 5 64 (select hg5abbababbabaa hw) (select vg5abbababbabaa vw) = true := by decide +kernel
theorem g5abbababbabaa : At table 5 64 (5/32768) (3/16384) r5abbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabaa hg5abbababbabaa vg5abbababbabaa cents5abbababbabaa
noncomputable def r5abbababbabab : Panel := {r5abbababbaba with yl := r5abbababbaba.yl.mid r5abbababbaba.yr}
noncomputable def hg5abbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabab : SqPack.T5.Geo12.S17b5053e6f5cde20.fees.valid (5/32768) (3/16384) r5abbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b5053e6f5cde20.valid
theorem cents5abbababbabab : SqPack.T5.Geo12.S17b5053e6f5cde20.fees.pass 5 64 (select hg5abbababbabab hw) (select vg5abbababbabab vw) = true := by decide +kernel
theorem g5abbababbabab : At table 5 64 (5/32768) (3/16384) r5abbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabab hg5abbababbabab vg5abbababbabab cents5abbababbabab
theorem g5abbababbaba : At table 5 64 (5/32768) (3/16384) r5abbababbaba := cutY (region := r5abbababbaba) g5abbababbabaa g5abbababbabab
noncomputable def r5abbababbabb : Panel := {r5abbababbab with yl := r5abbababbab.yl.mid r5abbababbab.yr}
noncomputable def hg5abbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabb : SqPack.T5.Geo12.S6de2570f204248c9.fees.valid (5/32768) (3/16384) r5abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de2570f204248c9.valid
theorem cents5abbababbabb : SqPack.T5.Geo12.S6de2570f204248c9.fees.pass 5 64 (select hg5abbababbabb hw) (select vg5abbababbabb vw) = true := by decide +kernel
theorem g5abbababbabb : At table 5 64 (5/32768) (3/16384) r5abbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabb hg5abbababbabb vg5abbababbabb cents5abbababbabb
theorem g5abbababbab : At table 5 64 (5/32768) (3/16384) r5abbababbab := cutY (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 5 64 (5/32768) (3/16384) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbba : SqPack.T5.Geo12.S53665f08ee6b2396.fees.valid (5/32768) (3/16384) r5abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53665f08ee6b2396.valid
theorem cents5abbababbba : SqPack.T5.Geo12.S53665f08ee6b2396.fees.pass 5 64 (select hg5abbababbba hw) (select vg5abbababbba vw) = true := by decide +kernel
theorem g5abbababbba : At table 5 64 (5/32768) (3/16384) r5abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbba hg5abbababbba vg5abbababbba cents5abbababbba
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbb : SqPack.T5.Geo12.S707c5c9fe96668a4.fees.valid (5/32768) (3/16384) r5abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707c5c9fe96668a4.valid
theorem cents5abbababbbb : SqPack.T5.Geo12.S707c5c9fe96668a4.fees.pass 5 64 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 64 (5/32768) (3/16384) r5abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
theorem g5abbababbb : At table 5 64 (5/32768) (3/16384) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 64 (5/32768) (3/16384) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 64 (5/32768) (3/16384) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
#print axioms g5abbabab
end SqPack.T5.Cell20.Alt5N64B0
