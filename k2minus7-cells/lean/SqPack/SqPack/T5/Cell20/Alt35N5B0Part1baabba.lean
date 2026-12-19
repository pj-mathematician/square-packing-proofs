import SqPack.T5.Geo12.P04998
import SqPack.T5.Geo12.P04999
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baabbaaaa : SqPack.T5.Geo12.Sc24f17d4ca0c7310.fees.valid (7/16384) (1/2048) r1baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24f17d4ca0c7310.valid
theorem cents1baabbaaaa : SqPack.T5.Geo12.Sc24f17d4ca0c7310.fees.pass 35 5 (select hg1baabbaaaa hw) (select vg1baabbaaaa vw) = true := by decide +kernel
theorem g1baabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaa hg1baabbaaaa vg1baabbaaaa cents1baabbaaaa
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with xr := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def r1baabbaaabaa : Panel := {r1baabbaaaba with yr := r1baabbaaaba.yl.mid r1baabbaaaba.yr}
noncomputable def hg1baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabbaaabaa : SqPack.T5.Geo12.S5e8c175449bbad73.fees.valid (7/16384) (1/2048) r1baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8c175449bbad73.valid
theorem cents1baabbaaabaa : SqPack.T5.Geo12.S5e8c175449bbad73.fees.pass 35 5 (select hg1baabbaaabaa hw) (select vg1baabbaaabaa vw) = true := by decide +kernel
theorem g1baabbaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaa hg1baabbaaabaa vg1baabbaaabaa cents1baabbaaabaa
noncomputable def r1baabbaaabab : Panel := {r1baabbaaaba with yl := r1baabbaaaba.yl.mid r1baabbaaaba.yr}
noncomputable def hg1baabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaabab : SqPack.T5.Geo12.S1488bfb0cecf58e6.fees.valid (7/16384) (1/2048) r1baabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1488bfb0cecf58e6.valid
theorem cents1baabbaaabab : SqPack.T5.Geo12.S1488bfb0cecf58e6.fees.pass 35 5 (select hg1baabbaaabab hw) (select vg1baabbaaabab vw) = true := by decide +kernel
theorem g1baabbaaabab : At table 35 5 (7/16384) (1/2048) r1baabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabab hg1baabbaaabab vg1baabbaaabab cents1baabbaaabab
theorem g1baabbaaaba : At table 35 5 (7/16384) (1/2048) r1baabbaaaba := cutY (region := r1baabbaaaba) g1baabbaaabaa g1baabbaaabab
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with xl := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Geo12.S2e8f92ce7661ca7f.fees.valid (7/16384) (1/2048) r1baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8f92ce7661ca7f.valid
theorem cents1baabbaaabb : SqPack.T5.Geo12.S2e8f92ce7661ca7f.fees.pass 35 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 35 5 (7/16384) (1/2048) r1baabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbaaab := cutX (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo12.S797963e9f09a0110.fees.valid (7/16384) (1/2048) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797963e9f09a0110.valid
theorem cents1baabbaabaa : SqPack.T5.Geo12.S797963e9f09a0110.fees.pass 35 5 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with yr := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def r1baabbaababaa : Panel := {r1baabbaababa with xr := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def r1baabbaababaaa : Panel := {r1baabbaababaa with yr := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def r1baabbaababaaaa : Panel := {r1baabbaababaaa with xr := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaababaaaa : SqPack.T5.Geo12.Sd5bad1157f76d498.fees.valid (7/16384) (1/2048) r1baabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bad1157f76d498.valid
theorem cents1baabbaababaaaa : SqPack.T5.Geo12.Sd5bad1157f76d498.fees.pass 35 5 (select hg1baabbaababaaaa hw) (select vg1baabbaababaaaa vw) = true := by decide +kernel
theorem g1baabbaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaaa hg1baabbaababaaaa vg1baabbaababaaaa cents1baabbaababaaaa
noncomputable def r1baabbaababaaab : Panel := {r1baabbaababaaa with xl := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaaab : SqPack.T5.Geo12.S04820b7c604ec332.fees.valid (7/16384) (1/2048) r1baabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04820b7c604ec332.valid
theorem cents1baabbaababaaab : SqPack.T5.Geo12.S04820b7c604ec332.fees.pass 35 5 (select hg1baabbaababaaab hw) (select vg1baabbaababaaab vw) = true := by decide +kernel
theorem g1baabbaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaab hg1baabbaababaaab vg1baabbaababaaab cents1baabbaababaaab
theorem g1baabbaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbaababaaa := cutX (region := r1baabbaababaaa) g1baabbaababaaaa g1baabbaababaaab
noncomputable def r1baabbaababaab : Panel := {r1baabbaababaa with yl := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def hg1baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaab : SqPack.T5.Geo12.S90ff16d64b25d823.fees.valid (7/16384) (1/2048) r1baabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ff16d64b25d823.valid
theorem cents1baabbaababaab : SqPack.T5.Geo12.S90ff16d64b25d823.fees.pass 35 5 (select hg1baabbaababaab hw) (select vg1baabbaababaab vw) = true := by decide +kernel
theorem g1baabbaababaab : At table 35 5 (7/16384) (1/2048) r1baabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaab hg1baabbaababaab vg1baabbaababaab cents1baabbaababaab
theorem g1baabbaababaa : At table 35 5 (7/16384) (1/2048) r1baabbaababaa := cutY (region := r1baabbaababaa) g1baabbaababaaa g1baabbaababaab
noncomputable def r1baabbaababab : Panel := {r1baabbaababa with xl := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def hg1baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababab : SqPack.T5.Geo12.S42f0fbaf53c5d3a0.fees.valid (7/16384) (1/2048) r1baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f0fbaf53c5d3a0.valid
theorem cents1baabbaababab : SqPack.T5.Geo12.S42f0fbaf53c5d3a0.fees.pass 35 5 (select hg1baabbaababab hw) (select vg1baabbaababab vw) = true := by decide +kernel
theorem g1baabbaababab : At table 35 5 (7/16384) (1/2048) r1baabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababab hg1baabbaababab vg1baabbaababab cents1baabbaababab
theorem g1baabbaababa : At table 35 5 (7/16384) (1/2048) r1baabbaababa := cutX (region := r1baabbaababa) g1baabbaababaa g1baabbaababab
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with yl := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def hg1baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababb : SqPack.T5.Geo12.S87dee170cf5822c3.fees.valid (7/16384) (1/2048) r1baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87dee170cf5822c3.valid
theorem cents1baabbaababb : SqPack.T5.Geo12.S87dee170cf5822c3.fees.pass 35 5 (select hg1baabbaababb hw) (select vg1baabbaababb vw) = true := by decide +kernel
theorem g1baabbaababb : At table 35 5 (7/16384) (1/2048) r1baabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababb hg1baabbaababb vg1baabbaababb cents1baabbaababb
theorem g1baabbaabab : At table 35 5 (7/16384) (1/2048) r1baabbaabab := cutY (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 35 5 (7/16384) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with xr := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def hg1baabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaabbaa : SqPack.T5.Geo12.S12fce02df2a058c6.fees.valid (7/16384) (1/2048) r1baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12fce02df2a058c6.valid
theorem cents1baabbaabbaa : SqPack.T5.Geo12.S12fce02df2a058c6.fees.pass 35 5 (select hg1baabbaabbaa hw) (select vg1baabbaabbaa vw) = true := by decide +kernel
theorem g1baabbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaa hg1baabbaabbaa vg1baabbaabbaa cents1baabbaabbaa
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with xl := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with xr := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaabbaba : SqPack.T5.Geo12.S6611305bb1ffd436.fees.valid (7/16384) (1/2048) r1baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6611305bb1ffd436.valid
theorem cents1baabbaabbaba : SqPack.T5.Geo12.S6611305bb1ffd436.fees.pass 35 5 (select hg1baabbaabbaba hw) (select vg1baabbaabbaba vw) = true := by decide +kernel
theorem g1baabbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaba hg1baabbaabbaba vg1baabbaabbaba cents1baabbaabbaba
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with xl := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaabbabb : SqPack.T5.Geo12.S18a7f132d65b020b.fees.valid (7/16384) (1/2048) r1baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a7f132d65b020b.valid
theorem cents1baabbaabbabb : SqPack.T5.Geo12.S18a7f132d65b020b.fees.pass 35 5 (select hg1baabbaabbabb hw) (select vg1baabbaabbabb vw) = true := by decide +kernel
theorem g1baabbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabb hg1baabbaabbabb vg1baabbaabbabb cents1baabbaabbabb
theorem g1baabbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbaabbab := cutX (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 35 5 (7/16384) (1/2048) r1baabbaabba := cutX (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Geo12.S73066725e13ee0fe.fees.valid (7/16384) (1/2048) r1baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73066725e13ee0fe.valid
theorem cents1baabbaabbb : SqPack.T5.Geo12.S73066725e13ee0fe.fees.pass 35 5 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 35 5 (7/16384) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 35 5 (7/16384) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 35 5 (7/16384) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with xr := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baabbabaaa : SqPack.T5.Geo12.Scfb0561cbf223614.fees.valid (7/16384) (1/2048) r1baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb0561cbf223614.valid
theorem cents1baabbabaaa : SqPack.T5.Geo12.Scfb0561cbf223614.fees.pass 35 5 (select hg1baabbabaaa hw) (select vg1baabbabaaa vw) = true := by decide +kernel
theorem g1baabbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaa hg1baabbabaaa vg1baabbabaaa cents1baabbabaaa
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with xl := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbabaab : SqPack.T5.Geo12.Sc912ed3c8283de7a.fees.valid (7/16384) (1/2048) r1baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc912ed3c8283de7a.valid
theorem cents1baabbabaab : SqPack.T5.Geo12.Sc912ed3c8283de7a.fees.pass 35 5 (select hg1baabbabaab hw) (select vg1baabbabaab vw) = true := by decide +kernel
theorem g1baabbabaab : At table 35 5 (7/16384) (1/2048) r1baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaab hg1baabbabaab vg1baabbabaab cents1baabbabaab
theorem g1baabbabaa : At table 35 5 (7/16384) (1/2048) r1baabbabaa := cutX (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
noncomputable def r1baabbabab : Panel := {r1baabbaba with xl := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def hg1baabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baabbabab : SqPack.T5.Geo12.S31a5f044267f4994.fees.valid (7/16384) (1/2048) r1baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a5f044267f4994.valid
theorem cents1baabbabab : SqPack.T5.Geo12.S31a5f044267f4994.fees.pass 35 5 (select hg1baabbabab hw) (select vg1baabbabab vw) = true := by decide +kernel
theorem g1baabbabab : At table 35 5 (7/16384) (1/2048) r1baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabab hg1baabbabab vg1baabbabab cents1baabbabab
theorem g1baabbaba : At table 35 5 (7/16384) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with xr := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with xr := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def hg1baabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbabbaaa : SqPack.T5.Geo12.Sa12ada88e25ee3ba.fees.valid (7/16384) (1/2048) r1baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ada88e25ee3ba.valid
theorem cents1baabbabbaaa : SqPack.T5.Geo12.Sa12ada88e25ee3ba.fees.pass 35 5 (select hg1baabbabbaaa hw) (select vg1baabbabbaaa vw) = true := by decide +kernel
theorem g1baabbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaa hg1baabbabbaaa vg1baabbabbaaa cents1baabbabbaaa
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with xl := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def hg1baabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbabbaab : SqPack.T5.Geo12.Sf29b667ceb510690.fees.valid (7/16384) (1/2048) r1baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29b667ceb510690.valid
theorem cents1baabbabbaab : SqPack.T5.Geo12.Sf29b667ceb510690.fees.pass 35 5 (select hg1baabbabbaab hw) (select vg1baabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaab hg1baabbabbaab vg1baabbabbaab cents1baabbabbaab
theorem g1baabbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbabbaa := cutX (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with xl := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def hg1baabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbabbab : SqPack.T5.Geo12.Sc0c2cd384774f1a0.fees.valid (7/16384) (1/2048) r1baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c2cd384774f1a0.valid
theorem cents1baabbabbab : SqPack.T5.Geo12.Sc0c2cd384774f1a0.fees.pass 35 5 (select hg1baabbabbab hw) (select vg1baabbabbab vw) = true := by decide +kernel
theorem g1baabbabbab : At table 35 5 (7/16384) (1/2048) r1baabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbab hg1baabbabbab vg1baabbabbab cents1baabbabbab
theorem g1baabbabba : At table 35 5 (7/16384) (1/2048) r1baabbabba := cutX (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with xr := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def hg1baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbabbba : SqPack.T5.Geo12.S3ebea974597b29d7.fees.valid (7/16384) (1/2048) r1baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebea974597b29d7.valid
theorem cents1baabbabbba : SqPack.T5.Geo12.S3ebea974597b29d7.fees.pass 35 5 (select hg1baabbabbba hw) (select vg1baabbabbba vw) = true := by decide +kernel
theorem g1baabbabbba : At table 35 5 (7/16384) (1/2048) r1baabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbba hg1baabbabbba vg1baabbabbba cents1baabbabbba
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with xl := r1baabbabbb.xl.mid r1baabbabbb.xr}
noncomputable def hg1baabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbb : SqPack.T5.Geo12.S5a3dd79016fada73.fees.valid (7/16384) (1/2048) r1baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3dd79016fada73.valid
theorem cents1baabbabbbb : SqPack.T5.Geo12.S5a3dd79016fada73.fees.pass 35 5 (select hg1baabbabbbb hw) (select vg1baabbabbbb vw) = true := by decide +kernel
theorem g1baabbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbb hg1baabbabbbb vg1baabbabbbb cents1baabbabbbb
theorem g1baabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbabbb := cutX (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 35 5 (7/16384) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 35 5 (7/16384) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 5 (7/16384) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
#print axioms g1baabba
end SqPack.T5.Cell20.Alt35N5B0
