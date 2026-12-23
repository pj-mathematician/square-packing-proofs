import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaba : Panel := {r1abaab with yr := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def hg1abaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaa : SqPack.T5.Geo22.Sa0dae6ddb469c938.fees.valid (1/16384) (3/32768) r1abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0dae6ddb469c938.valid
theorem cents1abaabaa : SqPack.T5.Geo22.Sa0dae6ddb469c938.fees.pass 35 25 (select hg1abaabaa hw) (select vg1abaabaa vw) = true := by decide +kernel
theorem g1abaabaa : At table 35 25 (1/16384) (3/32768) r1abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaa hg1abaabaa vg1abaabaa cents1abaabaa
noncomputable def r1abaabab : Panel := {r1abaaba with xl := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaababa : Panel := {r1abaabab with yr := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def hg1abaababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababaa : SqPack.T5.Geo22.Scb3378ad6c5d1ef3.fees.valid (1/16384) (3/32768) r1abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3378ad6c5d1ef3.valid
theorem cents1abaababaa : SqPack.T5.Geo22.Scb3378ad6c5d1ef3.fees.pass 35 25 (select hg1abaababaa hw) (select vg1abaababaa vw) = true := by decide +kernel
theorem g1abaababaa : At table 35 25 (1/16384) (3/32768) r1abaababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaa hg1abaababaa vg1abaababaa cents1abaababaa
noncomputable def r1abaababab : Panel := {r1abaababa with xl := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaabababa : Panel := {r1abaababab with yr := r1abaababab.yl.mid r1abaababab.yr}
noncomputable def r1abaabababaa : Panel := {r1abaabababa with xr := r1abaabababa.xl.mid r1abaabababa.xr}
noncomputable def hg1abaabababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabababaa : SqPack.T5.Geo22.S1de1b902ec812592.fees.valid (1/16384) (3/32768) r1abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de1b902ec812592.valid
theorem cents1abaabababaa : SqPack.T5.Geo22.S1de1b902ec812592.fees.pass 35 25 (select hg1abaabababaa hw) (select vg1abaabababaa vw) = true := by decide +kernel
theorem g1abaabababaa : At table 35 25 (1/16384) (3/32768) r1abaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababaa hg1abaabababaa vg1abaabababaa cents1abaabababaa
noncomputable def r1abaabababab : Panel := {r1abaabababa with xl := r1abaabababa.xl.mid r1abaabababa.xr}
noncomputable def r1abaababababa : Panel := {r1abaabababab with yr := r1abaabababab.yl.mid r1abaabababab.yr}
noncomputable def r1abaababababaa : Panel := {r1abaababababa with xr := r1abaababababa.xl.mid r1abaababababa.xr}
noncomputable def hg1abaababababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababababaa : SqPack.T5.Geo22.Sc26cb9ac2d54e464.fees.valid (1/16384) (3/32768) r1abaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26cb9ac2d54e464.valid
theorem cents1abaababababaa : SqPack.T5.Geo22.Sc26cb9ac2d54e464.fees.pass 35 25 (select hg1abaababababaa hw) (select vg1abaababababaa vw) = true := by decide +kernel
theorem g1abaababababaa : At table 35 25 (1/16384) (3/32768) r1abaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababaa hg1abaababababaa vg1abaababababaa cents1abaababababaa
noncomputable def r1abaababababab : Panel := {r1abaababababa with xl := r1abaababababa.xl.mid r1abaababababa.xr}
noncomputable def r1abaabababababa : Panel := {r1abaababababab with yr := r1abaababababab.yl.mid r1abaababababab.yr}
noncomputable def hg1abaabababababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababa : List (List ℕ) := [[10,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababa : SqPack.T5.Geo22.S101ace2cfbd689d6.fees.valid (1/16384) (3/32768) r1abaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S101ace2cfbd689d6.valid
theorem cents1abaabababababa : SqPack.T5.Geo22.S101ace2cfbd689d6.fees.pass 35 25 (select hg1abaabababababa hw) (select vg1abaabababababa vw) = true := by decide +kernel
theorem g1abaabababababa : At table 35 25 (1/16384) (3/32768) r1abaabababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababa hg1abaabababababa vg1abaabababababa cents1abaabababababa
noncomputable def r1abaabababababb : Panel := {r1abaababababab with yl := r1abaababababab.yl.mid r1abaababababab.yr}
noncomputable def r1abaabababababba : Panel := {r1abaabababababb with xr := r1abaabababababb.xl.mid r1abaabababababb.xr}
noncomputable def hg1abaabababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababba : List (List ℕ) := [[2,6,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabababababba : SqPack.T5.Geo22.S9d65186d9399792a.fees.valid (1/16384) (3/32768) r1abaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d65186d9399792a.valid
theorem cents1abaabababababba : SqPack.T5.Geo22.S9d65186d9399792a.fees.pass 35 25 (select hg1abaabababababba hw) (select vg1abaabababababba vw) = true := by decide +kernel
theorem g1abaabababababba : At table 35 25 (1/16384) (3/32768) r1abaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababba hg1abaabababababba vg1abaabababababba cents1abaabababababba
noncomputable def r1abaabababababbb : Panel := {r1abaabababababb with xl := r1abaabababababb.xl.mid r1abaabababababb.xr}
noncomputable def hg1abaabababababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababbb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababbb : SqPack.T5.Geo22.S3f31bcf8bfcab9d3.fees.valid (1/16384) (3/32768) r1abaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f31bcf8bfcab9d3.valid
theorem cents1abaabababababbb : SqPack.T5.Geo22.S3f31bcf8bfcab9d3.fees.pass 35 25 (select hg1abaabababababbb hw) (select vg1abaabababababbb vw) = true := by decide +kernel
theorem g1abaabababababbb : At table 35 25 (1/16384) (3/32768) r1abaabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababbb hg1abaabababababbb vg1abaabababababbb cents1abaabababababbb
theorem g1abaabababababb : At table 35 25 (1/16384) (3/32768) r1abaabababababb := cutX (region := r1abaabababababb) g1abaabababababba g1abaabababababbb
theorem g1abaababababab : At table 35 25 (1/16384) (3/32768) r1abaababababab := cutY (region := r1abaababababab) g1abaabababababa g1abaabababababb
theorem g1abaababababa : At table 35 25 (1/16384) (3/32768) r1abaababababa := cutX (region := r1abaababababa) g1abaababababaa g1abaababababab
noncomputable def r1abaababababb : Panel := {r1abaabababab with yl := r1abaabababab.yl.mid r1abaabababab.yr}
noncomputable def r1abaababababba : Panel := {r1abaababababb with xr := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def hg1abaababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababababba : SqPack.T5.Geo22.S35d994950dd1caee.fees.valid (1/16384) (3/32768) r1abaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d994950dd1caee.valid
theorem cents1abaababababba : SqPack.T5.Geo22.S35d994950dd1caee.fees.pass 35 25 (select hg1abaababababba hw) (select vg1abaababababba vw) = true := by decide +kernel
theorem g1abaababababba : At table 35 25 (1/16384) (3/32768) r1abaababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababba hg1abaababababba vg1abaababababba cents1abaababababba
noncomputable def r1abaababababbb : Panel := {r1abaababababb with xl := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def r1abaababababbba : Panel := {r1abaababababbb with yr := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbaa : Panel := {r1abaababababbba with xr := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def hg1abaababababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaa : List (List ℕ) := [[2,6,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababababbbaa : SqPack.T5.Geo22.S8381352096ab18ad.fees.valid (1/16384) (3/32768) r1abaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8381352096ab18ad.valid
theorem cents1abaababababbbaa : SqPack.T5.Geo22.S8381352096ab18ad.fees.pass 35 25 (select hg1abaababababbbaa hw) (select vg1abaababababbbaa vw) = true := by decide +kernel
theorem g1abaababababbbaa : At table 35 25 (1/16384) (3/32768) r1abaababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaa hg1abaababababbbaa vg1abaababababbbaa cents1abaababababbbaa
noncomputable def r1abaababababbbab : Panel := {r1abaababababbba with xl := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def hg1abaababababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababababbbab : SqPack.T5.Geo22.S65874762563e9b74.fees.valid (1/16384) (3/32768) r1abaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65874762563e9b74.valid
theorem cents1abaababababbbab : SqPack.T5.Geo22.S65874762563e9b74.fees.pass 35 25 (select hg1abaababababbbab hw) (select vg1abaababababbbab vw) = true := by decide +kernel
theorem g1abaababababbbab : At table 35 25 (1/16384) (3/32768) r1abaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbab hg1abaababababbbab vg1abaababababbbab cents1abaababababbbab
theorem g1abaababababbba : At table 35 25 (1/16384) (3/32768) r1abaababababbba := cutX (region := r1abaababababbba) g1abaababababbbaa g1abaababababbbab
noncomputable def r1abaababababbbb : Panel := {r1abaababababbb with yl := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def hg1abaababababbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbb : SqPack.T5.Geo22.Sbf96c5d53348e2dc.fees.valid (1/16384) (3/32768) r1abaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf96c5d53348e2dc.valid
theorem cents1abaababababbbb : SqPack.T5.Geo22.Sbf96c5d53348e2dc.fees.pass 35 25 (select hg1abaababababbbb hw) (select vg1abaababababbbb vw) = true := by decide +kernel
theorem g1abaababababbbb : At table 35 25 (1/16384) (3/32768) r1abaababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbb hg1abaababababbbb vg1abaababababbbb cents1abaababababbbb
theorem g1abaababababbb : At table 35 25 (1/16384) (3/32768) r1abaababababbb := cutY (region := r1abaababababbb) g1abaababababbba g1abaababababbbb
theorem g1abaababababb : At table 35 25 (1/16384) (3/32768) r1abaababababb := cutX (region := r1abaababababb) g1abaababababba g1abaababababbb
theorem g1abaabababab : At table 35 25 (1/16384) (3/32768) r1abaabababab := cutY (region := r1abaabababab) g1abaababababa g1abaababababb
theorem g1abaabababa : At table 35 25 (1/16384) (3/32768) r1abaabababa := cutX (region := r1abaabababa) g1abaabababaa g1abaabababab
noncomputable def r1abaabababb : Panel := {r1abaababab with yl := r1abaababab.yl.mid r1abaababab.yr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with xr := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def hg1abaabababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabababba : SqPack.T5.Geo22.S625dd027f7b3c73a.fees.valid (1/16384) (3/32768) r1abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625dd027f7b3c73a.valid
theorem cents1abaabababba : SqPack.T5.Geo22.S625dd027f7b3c73a.fees.pass 35 25 (select hg1abaabababba hw) (select vg1abaabababba vw) = true := by decide +kernel
theorem g1abaabababba : At table 35 25 (1/16384) (3/32768) r1abaabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababba hg1abaabababba vg1abaabababba cents1abaabababba
noncomputable def r1abaabababbb : Panel := {r1abaabababb with xl := r1abaabababb.xl.mid r1abaabababb.xr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with yr := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def hg1abaabababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaa : SqPack.T5.Geo22.Sc9245aa02715c628.fees.valid (1/16384) (3/32768) r1abaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9245aa02715c628.valid
theorem cents1abaabababbbaa : SqPack.T5.Geo22.Sc9245aa02715c628.fees.pass 35 25 (select hg1abaabababbbaa hw) (select vg1abaabababbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaa : At table 35 25 (1/16384) (3/32768) r1abaabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaa hg1abaabababbbaa vg1abaabababbbaa cents1abaabababbbaa
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def hg1abaabababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbab : SqPack.T5.Geo22.S77d0336cbee65441.fees.valid (1/16384) (3/32768) r1abaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d0336cbee65441.valid
theorem cents1abaabababbbab : SqPack.T5.Geo22.S77d0336cbee65441.fees.pass 35 25 (select hg1abaabababbbab hw) (select vg1abaabababbbab vw) = true := by decide +kernel
theorem g1abaabababbbab : At table 35 25 (1/16384) (3/32768) r1abaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbab hg1abaabababbbab vg1abaabababbbab cents1abaabababbbab
theorem g1abaabababbba : At table 35 25 (1/16384) (3/32768) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with yl := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with xr := r1abaabababbbb.xl.mid r1abaabababbbb.xr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with yr := r1abaabababbbba.yl.mid r1abaabababbbba.yr}
noncomputable def hg1abaabababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaa : SqPack.T5.Geo22.S11e8142140ec1ca0.fees.valid (1/16384) (3/32768) r1abaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e8142140ec1ca0.valid
theorem cents1abaabababbbbaa : SqPack.T5.Geo22.S11e8142140ec1ca0.fees.pass 35 25 (select hg1abaabababbbbaa hw) (select vg1abaabababbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaa hg1abaabababbbbaa vg1abaabababbbbaa cents1abaabababbbbaa
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with yl := r1abaabababbbba.yl.mid r1abaabababbbba.yr}
noncomputable def r1abaabababbbbaba : Panel := {r1abaabababbbbab with xr := r1abaabababbbbab.xl.mid r1abaabababbbbab.xr}
noncomputable def hg1abaabababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabababbbbaba : SqPack.T5.Geo22.S165dec523e9fd306.fees.valid (1/16384) (3/32768) r1abaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165dec523e9fd306.valid
theorem cents1abaabababbbbaba : SqPack.T5.Geo22.S165dec523e9fd306.fees.pass 35 25 (select hg1abaabababbbbaba hw) (select vg1abaabababbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbbaba : At table 35 25 (1/16384) (3/32768) r1abaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaba hg1abaabababbbbaba vg1abaabababbbbaba cents1abaabababbbbaba
noncomputable def r1abaabababbbbabb : Panel := {r1abaabababbbbab with xl := r1abaabababbbbab.xl.mid r1abaabababbbbab.xr}
noncomputable def hg1abaabababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabababbbbabb : SqPack.T5.Geo22.Sb1745e3bed5cdfdc.fees.valid (1/16384) (3/32768) r1abaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1745e3bed5cdfdc.valid
theorem cents1abaabababbbbabb : SqPack.T5.Geo22.Sb1745e3bed5cdfdc.fees.pass 35 25 (select hg1abaabababbbbabb hw) (select vg1abaabababbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbbabb : At table 35 25 (1/16384) (3/32768) r1abaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabb hg1abaabababbbbabb vg1abaabababbbbabb cents1abaabababbbbabb
theorem g1abaabababbbbab : At table 35 25 (1/16384) (3/32768) r1abaabababbbbab := cutX (region := r1abaabababbbbab) g1abaabababbbbaba g1abaabababbbbabb
theorem g1abaabababbbba : At table 35 25 (1/16384) (3/32768) r1abaabababbbba := cutY (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with xl := r1abaabababbbb.xl.mid r1abaabababbbb.xr}
noncomputable def hg1abaabababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabababbbbb : SqPack.T5.Geo22.Sd960e4905635af5e.fees.valid (1/16384) (3/32768) r1abaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd960e4905635af5e.valid
theorem cents1abaabababbbbb : SqPack.T5.Geo22.Sd960e4905635af5e.fees.pass 35 25 (select hg1abaabababbbbb hw) (select vg1abaabababbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbb : At table 35 25 (1/16384) (3/32768) r1abaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbb hg1abaabababbbbb vg1abaabababbbbb cents1abaabababbbbb
theorem g1abaabababbbb : At table 35 25 (1/16384) (3/32768) r1abaabababbbb := cutX (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
theorem g1abaabababbb : At table 35 25 (1/16384) (3/32768) r1abaabababbb := cutY (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 35 25 (1/16384) (3/32768) r1abaabababb := cutX (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 35 25 (1/16384) (3/32768) r1abaababab := cutY (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 35 25 (1/16384) (3/32768) r1abaababa := cutX (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with yl := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo22.Sefd1026e213729f1.fees.valid (1/16384) (3/32768) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd1026e213729f1.valid
theorem cents1abaababba : SqPack.T5.Geo22.Sefd1026e213729f1.fees.pass 35 25 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 35 25 (1/16384) (3/32768) r1abaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with xl := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with yr := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with xr := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def hg1abaababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaa : SqPack.T5.Geo22.Sf90c4cb91b66d148.fees.valid (1/16384) (3/32768) r1abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90c4cb91b66d148.valid
theorem cents1abaababbbaa : SqPack.T5.Geo22.Sf90c4cb91b66d148.fees.pass 35 25 (select hg1abaababbbaa hw) (select vg1abaababbbaa vw) = true := by decide +kernel
theorem g1abaababbbaa : At table 35 25 (1/16384) (3/32768) r1abaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaa hg1abaababbbaa vg1abaababbbaa cents1abaababbbaa
noncomputable def r1abaababbbab : Panel := {r1abaababbba with xl := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def hg1abaababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbab : SqPack.T5.Geo22.S90c9c0a320d73d1f.fees.valid (1/16384) (3/32768) r1abaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c9c0a320d73d1f.valid
theorem cents1abaababbbab : SqPack.T5.Geo22.S90c9c0a320d73d1f.fees.pass 35 25 (select hg1abaababbbab hw) (select vg1abaababbbab vw) = true := by decide +kernel
theorem g1abaababbbab : At table 35 25 (1/16384) (3/32768) r1abaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbab hg1abaababbbab vg1abaababbbab cents1abaababbbab
theorem g1abaababbba : At table 35 25 (1/16384) (3/32768) r1abaababbba := cutX (region := r1abaababbba) g1abaababbbaa g1abaababbbab
noncomputable def r1abaababbbb : Panel := {r1abaababbb with yl := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with xr := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with yr := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaaa : Panel := {r1abaababbbbaa with xr := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def hg1abaababbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababbbbaaa : SqPack.T5.Geo22.Scaad9aeddc47f880.fees.valid (1/16384) (3/32768) r1abaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaad9aeddc47f880.valid
theorem cents1abaababbbbaaa : SqPack.T5.Geo22.Scaad9aeddc47f880.fees.pass 35 25 (select hg1abaababbbbaaa hw) (select vg1abaababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaaa : At table 35 25 (1/16384) (3/32768) r1abaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaa hg1abaababbbbaaa vg1abaababbbbaaa cents1abaababbbbaaa
noncomputable def r1abaababbbbaab : Panel := {r1abaababbbbaa with xl := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def r1abaababbbbaaba : Panel := {r1abaababbbbaab with yr := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabaa : Panel := {r1abaababbbbaaba with xr := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def hg1abaababbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaa : SqPack.T5.Geo22.S69d9f48193651cac.fees.valid (1/16384) (3/32768) r1abaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d9f48193651cac.valid
theorem cents1abaababbbbaabaa : SqPack.T5.Geo22.S69d9f48193651cac.fees.pass 35 25 (select hg1abaababbbbaabaa hw) (select vg1abaababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaa : At table 35 25 (1/16384) (3/32768) r1abaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaa hg1abaababbbbaabaa vg1abaababbbbaabaa cents1abaababbbbaabaa
noncomputable def r1abaababbbbaabab : Panel := {r1abaababbbbaaba with xl := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def hg1abaababbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababbbbaabab : SqPack.T5.Geo22.S15388a3406a7d606.fees.valid (1/16384) (3/32768) r1abaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15388a3406a7d606.valid
theorem cents1abaababbbbaabab : SqPack.T5.Geo22.S15388a3406a7d606.fees.pass 35 25 (select hg1abaababbbbaabab hw) (select vg1abaababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbbbaabab : At table 35 25 (1/16384) (3/32768) r1abaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabab hg1abaababbbbaabab vg1abaababbbbaabab cents1abaababbbbaabab
theorem g1abaababbbbaaba : At table 35 25 (1/16384) (3/32768) r1abaababbbbaaba := cutX (region := r1abaababbbbaaba) g1abaababbbbaabaa g1abaababbbbaabab
noncomputable def r1abaababbbbaabb : Panel := {r1abaababbbbaab with yl := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def hg1abaababbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabb : SqPack.T5.Geo22.S35a1e5e14279609a.fees.valid (1/16384) (3/32768) r1abaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a1e5e14279609a.valid
theorem cents1abaababbbbaabb : SqPack.T5.Geo22.S35a1e5e14279609a.fees.pass 35 25 (select hg1abaababbbbaabb hw) (select vg1abaababbbbaabb vw) = true := by decide +kernel
theorem g1abaababbbbaabb : At table 35 25 (1/16384) (3/32768) r1abaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabb hg1abaababbbbaabb vg1abaababbbbaabb cents1abaababbbbaabb
theorem g1abaababbbbaab : At table 35 25 (1/16384) (3/32768) r1abaababbbbaab := cutY (region := r1abaababbbbaab) g1abaababbbbaaba g1abaababbbbaabb
theorem g1abaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaababbbbaa := cutX (region := r1abaababbbbaa) g1abaababbbbaaa g1abaababbbbaab
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with yl := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with xr := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def hg1abaababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababbbbaba : SqPack.T5.Geo22.S42465eeb204acd8a.fees.valid (1/16384) (3/32768) r1abaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42465eeb204acd8a.valid
theorem cents1abaababbbbaba : SqPack.T5.Geo22.S42465eeb204acd8a.fees.pass 35 25 (select hg1abaababbbbaba hw) (select vg1abaababbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbaba : At table 35 25 (1/16384) (3/32768) r1abaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaba hg1abaababbbbaba vg1abaababbbbaba cents1abaababbbbaba
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with xl := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def hg1abaababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababbbbabb : SqPack.T5.Geo22.S91c573e04a82630e.fees.valid (1/16384) (3/32768) r1abaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c573e04a82630e.valid
theorem cents1abaababbbbabb : SqPack.T5.Geo22.S91c573e04a82630e.fees.pass 35 25 (select hg1abaababbbbabb hw) (select vg1abaababbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbabb : At table 35 25 (1/16384) (3/32768) r1abaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabb hg1abaababbbbabb vg1abaababbbbabb cents1abaababbbbabb
theorem g1abaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaababbbbab := cutX (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
theorem g1abaababbbba : At table 35 25 (1/16384) (3/32768) r1abaababbbba := cutY (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with xl := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo22.S4c9832329bfb48a7.fees.valid (1/16384) (3/32768) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9832329bfb48a7.valid
theorem cents1abaababbbbb : SqPack.T5.Geo22.S4c9832329bfb48a7.fees.pass 35 25 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 35 25 (1/16384) (3/32768) r1abaababbbb := cutX (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 35 25 (1/16384) (3/32768) r1abaababbb := cutY (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 35 25 (1/16384) (3/32768) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 35 25 (1/16384) (3/32768) r1abaabab := cutY (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 35 25 (1/16384) (3/32768) r1abaaba := cutX (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with yl := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Geo22.S009667f48dae9822.fees.valid (1/16384) (3/32768) r1abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009667f48dae9822.valid
theorem cents1abaabba : SqPack.T5.Geo22.S009667f48dae9822.fees.pass 35 25 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 35 25 (1/16384) (3/32768) r1abaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with yr := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Geo22.S5394c18c67a01d72.fees.valid (1/16384) (3/32768) r1abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5394c18c67a01d72.valid
theorem cents1abaabbbaaa : SqPack.T5.Geo22.S5394c18c67a01d72.fees.pass 35 25 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbaaba : SqPack.T5.Geo22.S5dff6df197c0bed8.fees.valid (1/16384) (3/32768) r1abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dff6df197c0bed8.valid
theorem cents1abaabbbaaba : SqPack.T5.Geo22.S5dff6df197c0bed8.fees.pass 35 25 (select hg1abaabbbaaba hw) (select vg1abaabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbaaba : At table 35 25 (1/16384) (3/32768) r1abaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaba hg1abaabbbaaba vg1abaabbbaaba cents1abaabbbaaba
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with yr := r1abaabbbaabb.yl.mid r1abaabbbaabb.yr}
noncomputable def hg1abaabbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabba : SqPack.T5.Geo22.S1eff3eb5124f70ba.fees.valid (1/16384) (3/32768) r1abaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eff3eb5124f70ba.valid
theorem cents1abaabbbaabba : SqPack.T5.Geo22.S1eff3eb5124f70ba.fees.pass 35 25 (select hg1abaabbbaabba hw) (select vg1abaabbbaabba vw) = true := by decide +kernel
theorem g1abaabbbaabba : At table 35 25 (1/16384) (3/32768) r1abaabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabba hg1abaabbbaabba vg1abaabbbaabba cents1abaabbbaabba
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with yl := r1abaabbbaabb.yl.mid r1abaabbbaabb.yr}
noncomputable def r1abaabbbaabbba : Panel := {r1abaabbbaabbb with xr := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def hg1abaabbbaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbaabbba : SqPack.T5.Geo22.S3a5a28ab8d2d085f.fees.valid (1/16384) (3/32768) r1abaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5a28ab8d2d085f.valid
theorem cents1abaabbbaabbba : SqPack.T5.Geo22.S3a5a28ab8d2d085f.fees.pass 35 25 (select hg1abaabbbaabbba hw) (select vg1abaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabbba : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbba hg1abaabbbaabbba vg1abaabbbaabbba cents1abaabbbaabbba
noncomputable def r1abaabbbaabbbb : Panel := {r1abaabbbaabbb with xl := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def r1abaabbbaabbbba : Panel := {r1abaabbbaabbbb with yr := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbaa : Panel := {r1abaabbbaabbbba with xr := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaa : SqPack.T5.Geo22.S69af7bce7e3b0a2d.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69af7bce7e3b0a2d.valid
theorem cents1abaabbbaabbbbaa : SqPack.T5.Geo22.S69af7bce7e3b0a2d.fees.pass 35 25 (select hg1abaabbbaabbbbaa hw) (select vg1abaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaa hg1abaabbbaabbbbaa vg1abaabbbaabbbbaa cents1abaabbbaabbbbaa
noncomputable def r1abaabbbaabbbbab : Panel := {r1abaabbbaabbbba with xl := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbab : SqPack.T5.Geo22.S6aeee0483e83b44f.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aeee0483e83b44f.valid
theorem cents1abaabbbaabbbbab : SqPack.T5.Geo22.S6aeee0483e83b44f.fees.pass 35 25 (select hg1abaabbbaabbbbab hw) (select vg1abaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbab hg1abaabbbaabbbbab vg1abaabbbaabbbbab cents1abaabbbaabbbbab
theorem g1abaabbbaabbbba : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbbba := cutX (region := r1abaabbbaabbbba) g1abaabbbaabbbbaa g1abaabbbaabbbbab
noncomputable def r1abaabbbaabbbbb : Panel := {r1abaabbbaabbbb with yl := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def hg1abaabbbaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbb : SqPack.T5.Geo22.Sba3b1524d74dcc34.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3b1524d74dcc34.valid
theorem cents1abaabbbaabbbbb : SqPack.T5.Geo22.Sba3b1524d74dcc34.fees.pass 35 25 (select hg1abaabbbaabbbbb hw) (select vg1abaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbb hg1abaabbbaabbbbb vg1abaabbbaabbbbb cents1abaabbbaabbbbb
theorem g1abaabbbaabbbb : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbbb := cutY (region := r1abaabbbaabbbb) g1abaabbbaabbbba g1abaabbbaabbbbb
theorem g1abaabbbaabbb : At table 35 25 (1/16384) (3/32768) r1abaabbbaabbb := cutX (region := r1abaabbbaabbb) g1abaabbbaabbba g1abaabbbaabbbb
theorem g1abaabbbaabb : At table 35 25 (1/16384) (3/32768) r1abaabbbaabb := cutY (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 35 25 (1/16384) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 35 25 (1/16384) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with xl := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with yr := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def r1abaabbbabaaa : Panel := {r1abaabbbabaa with yr := r1abaabbbabaa.yl.mid r1abaabbbabaa.yr}
noncomputable def r1abaabbbabaaaa : Panel := {r1abaabbbabaaa with xr := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaaa : Panel := {r1abaabbbabaaaa with yr := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def hg1abaabbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaa : SqPack.T5.Geo22.S3a56d3bcc26cd167.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a56d3bcc26cd167.valid
theorem cents1abaabbbabaaaaa : SqPack.T5.Geo22.S3a56d3bcc26cd167.fees.pass 35 25 (select hg1abaabbbabaaaaa hw) (select vg1abaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaa hg1abaabbbabaaaaa vg1abaabbbabaaaaa cents1abaabbbabaaaaa
noncomputable def r1abaabbbabaaaab : Panel := {r1abaabbbabaaaa with yl := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaba : Panel := {r1abaabbbabaaaab with xr := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaba : SqPack.T5.Geo22.Se318974a1584be13.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se318974a1584be13.valid
theorem cents1abaabbbabaaaaba : SqPack.T5.Geo22.Se318974a1584be13.fees.pass 35 25 (select hg1abaabbbabaaaaba hw) (select vg1abaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaba : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaba hg1abaabbbabaaaaba vg1abaabbbabaaaaba cents1abaabbbabaaaaba
noncomputable def r1abaabbbabaaaabb : Panel := {r1abaabbbabaaaab with xl := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabb : SqPack.T5.Geo22.Sed1545f122837180.fees.valid (1/16384) (3/32768) r1abaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1545f122837180.valid
theorem cents1abaabbbabaaaabb : SqPack.T5.Geo22.Sed1545f122837180.fees.pass 35 25 (select hg1abaabbbabaaaabb hw) (select vg1abaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaabb : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabb hg1abaabbbabaaaabb vg1abaabbbabaaaabb cents1abaabbbabaaaabb
theorem g1abaabbbabaaaab : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaaab := cutX (region := r1abaabbbabaaaab) g1abaabbbabaaaaba g1abaabbbabaaaabb
theorem g1abaabbbabaaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaaa := cutY (region := r1abaabbbabaaaa) g1abaabbbabaaaaa g1abaabbbabaaaab
noncomputable def r1abaabbbabaaab : Panel := {r1abaabbbabaaa with xl := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def hg1abaabbbabaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbabaaab : SqPack.T5.Geo22.S57117bc34fd36cbf.fees.valid (1/16384) (3/32768) r1abaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57117bc34fd36cbf.valid
theorem cents1abaabbbabaaab : SqPack.T5.Geo22.S57117bc34fd36cbf.fees.pass 35 25 (select hg1abaabbbabaaab hw) (select vg1abaabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabaaab : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaab hg1abaabbbabaaab vg1abaabbbabaaab cents1abaabbbabaaab
theorem g1abaabbbabaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbabaaa := cutX (region := r1abaabbbabaaa) g1abaabbbabaaaa g1abaabbbabaaab
noncomputable def r1abaabbbabaab : Panel := {r1abaabbbabaa with yl := r1abaabbbabaa.yl.mid r1abaabbbabaa.yr}
noncomputable def hg1abaabbbabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaab : SqPack.T5.Geo22.S9a9958f94371aa76.fees.valid (1/16384) (3/32768) r1abaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9958f94371aa76.valid
theorem cents1abaabbbabaab : SqPack.T5.Geo22.S9a9958f94371aa76.fees.pass 35 25 (select hg1abaabbbabaab hw) (select vg1abaabbbabaab vw) = true := by decide +kernel
theorem g1abaabbbabaab : At table 35 25 (1/16384) (3/32768) r1abaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaab hg1abaabbbabaab vg1abaabbbabaab cents1abaabbbabaab
theorem g1abaabbbabaa : At table 35 25 (1/16384) (3/32768) r1abaabbbabaa := cutY (region := r1abaabbbabaa) g1abaabbbabaaa g1abaabbbabaab
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with xl := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def hg1abaabbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbabab : SqPack.T5.Geo22.S00f859dbd76f1847.fees.valid (1/16384) (3/32768) r1abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f859dbd76f1847.valid
theorem cents1abaabbbabab : SqPack.T5.Geo22.S00f859dbd76f1847.fees.pass 35 25 (select hg1abaabbbabab hw) (select vg1abaabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabab : At table 35 25 (1/16384) (3/32768) r1abaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabab hg1abaabbbabab vg1abaabbbabab cents1abaabbbabab
theorem g1abaabbbaba : At table 35 25 (1/16384) (3/32768) r1abaabbbaba := cutX (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with yl := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def hg1abaabbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbabb : SqPack.T5.Geo22.Scca9c02cd2502da6.fees.valid (1/16384) (3/32768) r1abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca9c02cd2502da6.valid
theorem cents1abaabbbabb : SqPack.T5.Geo22.Scca9c02cd2502da6.fees.pass 35 25 (select hg1abaabbbabb hw) (select vg1abaabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabb : At table 35 25 (1/16384) (3/32768) r1abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabb hg1abaabbbabb vg1abaabbbabb cents1abaabbbabb
theorem g1abaabbbab : At table 35 25 (1/16384) (3/32768) r1abaabbbab := cutY (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 35 25 (1/16384) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with yl := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with yr := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with xr := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Geo22.Sdfe324618d8c4f84.fees.valid (1/16384) (3/32768) r1abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe324618d8c4f84.valid
theorem cents1abaabbbbaaa : SqPack.T5.Geo22.Sdfe324618d8c4f84.fees.pass 35 25 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with xl := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with yr := r1abaabbbbaab.yl.mid r1abaabbbbaab.yr}
noncomputable def r1abaabbbbaabaa : Panel := {r1abaabbbbaaba with xr := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def hg1abaabbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaa : SqPack.T5.Geo22.S2cae0ed69e91b69f.fees.valid (1/16384) (3/32768) r1abaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cae0ed69e91b69f.valid
theorem cents1abaabbbbaabaa : SqPack.T5.Geo22.S2cae0ed69e91b69f.fees.pass 35 25 (select hg1abaabbbbaabaa hw) (select vg1abaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaa hg1abaabbbbaabaa vg1abaabbbbaabaa cents1abaabbbbaabaa
noncomputable def r1abaabbbbaabab : Panel := {r1abaabbbbaaba with xl := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def hg1abaabbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbbaabab : SqPack.T5.Geo22.S12990571b336ccc4.fees.valid (1/16384) (3/32768) r1abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12990571b336ccc4.valid
theorem cents1abaabbbbaabab : SqPack.T5.Geo22.S12990571b336ccc4.fees.pass 35 25 (select hg1abaabbbbaabab hw) (select vg1abaabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabab : At table 35 25 (1/16384) (3/32768) r1abaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabab hg1abaabbbbaabab vg1abaabbbbaabab cents1abaabbbbaabab
theorem g1abaabbbbaaba : At table 35 25 (1/16384) (3/32768) r1abaabbbbaaba := cutX (region := r1abaabbbbaaba) g1abaabbbbaabaa g1abaabbbbaabab
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with yl := r1abaabbbbaab.yl.mid r1abaabbbbaab.yr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with xr := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabba : SqPack.T5.Geo22.Sb601ac69ba32497d.fees.valid (1/16384) (3/32768) r1abaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb601ac69ba32497d.valid
theorem cents1abaabbbbaabba : SqPack.T5.Geo22.Sb601ac69ba32497d.fees.pass 35 25 (select hg1abaabbbbaabba hw) (select vg1abaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabba : At table 35 25 (1/16384) (3/32768) r1abaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabba hg1abaabbbbaabba vg1abaabbbbaabba cents1abaabbbbaabba
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with xl := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbb : SqPack.T5.Geo22.S4a75199187a19b41.fees.valid (1/16384) (3/32768) r1abaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a75199187a19b41.valid
theorem cents1abaabbbbaabbb : SqPack.T5.Geo22.S4a75199187a19b41.fees.pass 35 25 (select hg1abaabbbbaabbb hw) (select vg1abaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbb : At table 35 25 (1/16384) (3/32768) r1abaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbb hg1abaabbbbaabbb vg1abaabbbbaabbb cents1abaabbbbaabbb
theorem g1abaabbbbaabb : At table 35 25 (1/16384) (3/32768) r1abaabbbbaabb := cutX (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 35 25 (1/16384) (3/32768) r1abaabbbbaab := cutY (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaabbbbaa := cutX (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with yl := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with xr := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def hg1abaabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbbaba : SqPack.T5.Geo22.S6a38eafd05980153.fees.valid (1/16384) (3/32768) r1abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a38eafd05980153.valid
theorem cents1abaabbbbaba : SqPack.T5.Geo22.S6a38eafd05980153.fees.pass 35 25 (select hg1abaabbbbaba hw) (select vg1abaabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaba : At table 35 25 (1/16384) (3/32768) r1abaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaba hg1abaabbbbaba vg1abaabbbbaba cents1abaabbbbaba
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with xl := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Geo22.Sb048b31ad2455cec.fees.valid (1/16384) (3/32768) r1abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb048b31ad2455cec.valid
theorem cents1abaabbbbabb : SqPack.T5.Geo22.Sb048b31ad2455cec.fees.pass 35 25 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 35 25 (1/16384) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaabbbbab := cutX (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 35 25 (1/16384) (3/32768) r1abaabbbba := cutY (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with xl := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Geo22.S51c386c960d51fb0.fees.valid (1/16384) (3/32768) r1abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c386c960d51fb0.valid
theorem cents1abaabbbbb : SqPack.T5.Geo22.S51c386c960d51fb0.fees.pass 35 25 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 35 25 (1/16384) (3/32768) r1abaabbbb := cutX (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 35 25 (1/16384) (3/32768) r1abaabbb := cutY (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 35 25 (1/16384) (3/32768) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 35 25 (1/16384) (3/32768) r1abaab := cutY (region := r1abaab) g1abaaba g1abaabb
#print axioms g1abaab
end SqPack.T5.Cell22.Cut35N25B0
