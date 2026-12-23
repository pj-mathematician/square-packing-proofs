import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaababababa : Panel := {r1aabbaabababab with yr := r1aabbaabababab.yl.mid r1aabbaabababab.yr}
noncomputable def r1aabbaababababaa : Panel := {r1aabbaababababa with xr := r1aabbaababababa.xl.mid r1aabbaababababa.xr}
noncomputable def hg1aabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababaa : SqPack.T5.Geo22.Scd3018553edd4e26.fees.valid (3/65536) (13/262144) r1aabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3018553edd4e26.valid
theorem cents1aabbaababababaa : SqPack.T5.Geo22.Scd3018553edd4e26.fees.pass 15 5 (select hg1aabbaababababaa hw) (select vg1aabbaababababaa vw) = true := by decide +kernel
theorem g1aabbaababababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababaa hg1aabbaababababaa vg1aabbaababababaa cents1aabbaababababaa
noncomputable def r1aabbaababababab : Panel := {r1aabbaababababa with xl := r1aabbaababababa.xl.mid r1aabbaababababa.xr}
noncomputable def r1aabbaabababababa : Panel := {r1aabbaababababab with yr := r1aabbaababababab.yl.mid r1aabbaababababab.yr}
noncomputable def r1aabbaabababababaa : Panel := {r1aabbaabababababa with xr := r1aabbaabababababa.xl.mid r1aabbaabababababa.xr}
noncomputable def hg1aabbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababaa : SqPack.T5.Geo22.S0dafbf5240d26df9.fees.valid (3/65536) (13/262144) r1aabbaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dafbf5240d26df9.valid
theorem cents1aabbaabababababaa : SqPack.T5.Geo22.S0dafbf5240d26df9.fees.pass 15 5 (select hg1aabbaabababababaa hw) (select vg1aabbaabababababaa vw) = true := by decide +kernel
theorem g1aabbaabababababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababaa hg1aabbaabababababaa vg1aabbaabababababaa cents1aabbaabababababaa
noncomputable def r1aabbaabababababab : Panel := {r1aabbaabababababa with xl := r1aabbaabababababa.xl.mid r1aabbaabababababa.xr}
noncomputable def r1aabbaababababababa : Panel := {r1aabbaabababababab with yr := r1aabbaabababababab.yl.mid r1aabbaabababababab.yr}
noncomputable def r1aabbaababababababaa : Panel := {r1aabbaababababababa with xr := r1aabbaababababababa.xl.mid r1aabbaababababababa.xr}
noncomputable def hg1aabbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababaa : SqPack.T5.Geo22.Scad3103b9c892c53.fees.valid (3/65536) (13/262144) r1aabbaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad3103b9c892c53.valid
theorem cents1aabbaababababababaa : SqPack.T5.Geo22.Scad3103b9c892c53.fees.pass 15 5 (select hg1aabbaababababababaa hw) (select vg1aabbaababababababaa vw) = true := by decide +kernel
theorem g1aabbaababababababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababaa hg1aabbaababababababaa vg1aabbaababababababaa cents1aabbaababababababaa
noncomputable def r1aabbaababababababab : Panel := {r1aabbaababababababa with xl := r1aabbaababababababa.xl.mid r1aabbaababababababa.xr}
noncomputable def r1aabbaabababababababa : Panel := {r1aabbaababababababab with yr := r1aabbaababababababab.yl.mid r1aabbaababababababab.yr}
noncomputable def r1aabbaabababababababaa : Panel := {r1aabbaabababababababa with xr := r1aabbaabababababababa.xl.mid r1aabbaabababababababa.xr}
noncomputable def hg1aabbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababaa : SqPack.T5.Geo22.Sc6c3e703239538ab.fees.valid (3/65536) (13/262144) r1aabbaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c3e703239538ab.valid
theorem cents1aabbaabababababababaa : SqPack.T5.Geo22.Sc6c3e703239538ab.fees.pass 15 5 (select hg1aabbaabababababababaa hw) (select vg1aabbaabababababababaa vw) = true := by decide +kernel
theorem g1aabbaabababababababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababaa hg1aabbaabababababababaa vg1aabbaabababababababaa cents1aabbaabababababababaa
noncomputable def r1aabbaabababababababab : Panel := {r1aabbaabababababababa with xl := r1aabbaabababababababa.xl.mid r1aabbaabababababababa.xr}
noncomputable def r1aabbaababababababababa : Panel := {r1aabbaabababababababab with yr := r1aabbaabababababababab.yl.mid r1aabbaabababababababab.yr}
noncomputable def hg1aabbaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababababa : SqPack.T5.Geo22.S33b60b4806dc02cc.fees.valid (3/65536) (13/262144) r1aabbaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b60b4806dc02cc.valid
theorem cents1aabbaababababababababa : SqPack.T5.Geo22.S33b60b4806dc02cc.fees.pass 15 5 (select hg1aabbaababababababababa hw) (select vg1aabbaababababababababa vw) = true := by decide +kernel
theorem g1aabbaababababababababa : At table 15 5 (3/65536) (13/262144) r1aabbaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababababa hg1aabbaababababababababa vg1aabbaababababababababa cents1aabbaababababababababa
noncomputable def r1aabbaababababababababb : Panel := {r1aabbaabababababababab with yl := r1aabbaabababababababab.yl.mid r1aabbaabababababababab.yr}
noncomputable def r1aabbaababababababababba : Panel := {r1aabbaababababababababb with xr := r1aabbaababababababababb.xl.mid r1aabbaababababababababb.xr}
noncomputable def hg1aabbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababababba : SqPack.T5.Geo22.Sb1ee50f5db4afca6.fees.valid (3/65536) (13/262144) r1aabbaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ee50f5db4afca6.valid
theorem cents1aabbaababababababababba : SqPack.T5.Geo22.Sb1ee50f5db4afca6.fees.pass 15 5 (select hg1aabbaababababababababba hw) (select vg1aabbaababababababababba vw) = true := by decide +kernel
theorem g1aabbaababababababababba : At table 15 5 (3/65536) (13/262144) r1aabbaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababababba hg1aabbaababababababababba vg1aabbaababababababababba cents1aabbaababababababababba
noncomputable def r1aabbaababababababababbb : Panel := {r1aabbaababababababababb with xl := r1aabbaababababababababb.xl.mid r1aabbaababababababababb.xr}
noncomputable def hg1aabbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababababbb : SqPack.T5.Geo22.S7a4a066a111d8a91.fees.valid (3/65536) (13/262144) r1aabbaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4a066a111d8a91.valid
theorem cents1aabbaababababababababbb : SqPack.T5.Geo22.S7a4a066a111d8a91.fees.pass 15 5 (select hg1aabbaababababababababbb hw) (select vg1aabbaababababababababbb vw) = true := by decide +kernel
theorem g1aabbaababababababababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababababbb hg1aabbaababababababababbb vg1aabbaababababababababbb cents1aabbaababababababababbb
theorem g1aabbaababababababababb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababababb := cutX (region := r1aabbaababababababababb) g1aabbaababababababababba g1aabbaababababababababbb
theorem g1aabbaabababababababab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababab := cutY (region := r1aabbaabababababababab) g1aabbaababababababababa g1aabbaababababababababb
theorem g1aabbaabababababababa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababa := cutX (region := r1aabbaabababababababa) g1aabbaabababababababaa g1aabbaabababababababab
noncomputable def r1aabbaabababababababb : Panel := {r1aabbaababababababab with yl := r1aabbaababababababab.yl.mid r1aabbaababababababab.yr}
noncomputable def r1aabbaabababababababba : Panel := {r1aabbaabababababababb with xr := r1aabbaabababababababb.xl.mid r1aabbaabababababababb.xr}
noncomputable def hg1aabbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababba : SqPack.T5.Geo22.S9390d429047c6d79.fees.valid (3/65536) (13/262144) r1aabbaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9390d429047c6d79.valid
theorem cents1aabbaabababababababba : SqPack.T5.Geo22.S9390d429047c6d79.fees.pass 15 5 (select hg1aabbaabababababababba hw) (select vg1aabbaabababababababba vw) = true := by decide +kernel
theorem g1aabbaabababababababba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababba hg1aabbaabababababababba vg1aabbaabababababababba cents1aabbaabababababababba
noncomputable def r1aabbaabababababababbb : Panel := {r1aabbaabababababababb with xl := r1aabbaabababababababb.xl.mid r1aabbaabababababababb.xr}
noncomputable def r1aabbaabababababababbba : Panel := {r1aabbaabababababababbb with yr := r1aabbaabababababababbb.yl.mid r1aabbaabababababababbb.yr}
noncomputable def r1aabbaabababababababbbaa : Panel := {r1aabbaabababababababbba with xr := r1aabbaabababababababbba.xl.mid r1aabbaabababababababbba.xr}
noncomputable def hg1aabbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababbbaa : SqPack.T5.Geo22.S4e79c5faf5ba8d3d.fees.valid (3/65536) (13/262144) r1aabbaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e79c5faf5ba8d3d.valid
theorem cents1aabbaabababababababbbaa : SqPack.T5.Geo22.S4e79c5faf5ba8d3d.fees.pass 15 5 (select hg1aabbaabababababababbbaa hw) (select vg1aabbaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaabababababababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababbbaa hg1aabbaabababababababbbaa vg1aabbaabababababababbbaa cents1aabbaabababababababbbaa
noncomputable def r1aabbaabababababababbbab : Panel := {r1aabbaabababababababbba with xl := r1aabbaabababababababbba.xl.mid r1aabbaabababababababbba.xr}
noncomputable def hg1aabbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababbbab : SqPack.T5.Geo22.Se1e087cd6dbcb5f3.fees.valid (3/65536) (13/262144) r1aabbaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e087cd6dbcb5f3.valid
theorem cents1aabbaabababababababbbab : SqPack.T5.Geo22.Se1e087cd6dbcb5f3.fees.pass 15 5 (select hg1aabbaabababababababbbab hw) (select vg1aabbaabababababababbbab vw) = true := by decide +kernel
theorem g1aabbaabababababababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababbbab hg1aabbaabababababababbbab vg1aabbaabababababababbbab cents1aabbaabababababababbbab
theorem g1aabbaabababababababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbba := cutX (region := r1aabbaabababababababbba) g1aabbaabababababababbbaa g1aabbaabababababababbbab
noncomputable def r1aabbaabababababababbbb : Panel := {r1aabbaabababababababbb with yl := r1aabbaabababababababbb.yl.mid r1aabbaabababababababbb.yr}
noncomputable def r1aabbaabababababababbbba : Panel := {r1aabbaabababababababbbb with xr := r1aabbaabababababababbbb.xl.mid r1aabbaabababababababbbb.xr}
noncomputable def r1aabbaabababababababbbbaa : Panel := {r1aabbaabababababababbbba with yr := r1aabbaabababababababbbba.yl.mid r1aabbaabababababababbbba.yr}
noncomputable def hg1aabbaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababbbbaa : SqPack.T5.Geo22.S55df659b4a6e45f0.fees.valid (3/65536) (13/262144) r1aabbaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55df659b4a6e45f0.valid
theorem cents1aabbaabababababababbbbaa : SqPack.T5.Geo22.S55df659b4a6e45f0.fees.pass 15 5 (select hg1aabbaabababababababbbbaa hw) (select vg1aabbaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababababababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababbbbaa hg1aabbaabababababababbbbaa vg1aabbaabababababababbbbaa cents1aabbaabababababababbbbaa
noncomputable def r1aabbaabababababababbbbab : Panel := {r1aabbaabababababababbbba with yl := r1aabbaabababababababbbba.yl.mid r1aabbaabababababababbbba.yr}
noncomputable def hg1aabbaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababbbbab : SqPack.T5.Geo22.Sd5718740de0f1396.fees.valid (3/65536) (13/262144) r1aabbaabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5718740de0f1396.valid
theorem cents1aabbaabababababababbbbab : SqPack.T5.Geo22.Sd5718740de0f1396.fees.pass 15 5 (select hg1aabbaabababababababbbbab hw) (select vg1aabbaabababababababbbbab vw) = true := by decide +kernel
theorem g1aabbaabababababababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababbbbab hg1aabbaabababababababbbbab vg1aabbaabababababababbbbab cents1aabbaabababababababbbbab
theorem g1aabbaabababababababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbba := cutY (region := r1aabbaabababababababbbba) g1aabbaabababababababbbbaa g1aabbaabababababababbbbab
noncomputable def r1aabbaabababababababbbbb : Panel := {r1aabbaabababababababbbb with xl := r1aabbaabababababababbbb.xl.mid r1aabbaabababababababbbb.xr}
noncomputable def hg1aabbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababababbbbb : SqPack.T5.Geo22.S5ec45a9748496e3d.fees.valid (3/65536) (13/262144) r1aabbaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec45a9748496e3d.valid
theorem cents1aabbaabababababababbbbb : SqPack.T5.Geo22.S5ec45a9748496e3d.fees.pass 15 5 (select hg1aabbaabababababababbbbb hw) (select vg1aabbaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababababababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababababbbbb hg1aabbaabababababababbbbb vg1aabbaabababababababbbbb cents1aabbaabababababababbbbb
theorem g1aabbaabababababababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbbb := cutX (region := r1aabbaabababababababbbb) g1aabbaabababababababbbba g1aabbaabababababababbbbb
theorem g1aabbaabababababababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababbb := cutY (region := r1aabbaabababababababbb) g1aabbaabababababababbba g1aabbaabababababababbbb
theorem g1aabbaabababababababb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababababb := cutX (region := r1aabbaabababababababb) g1aabbaabababababababba g1aabbaabababababababbb
theorem g1aabbaababababababab : At table 15 5 (3/65536) (13/262144) r1aabbaababababababab := cutY (region := r1aabbaababababababab) g1aabbaabababababababa g1aabbaabababababababb
theorem g1aabbaababababababa : At table 15 5 (3/65536) (13/262144) r1aabbaababababababa := cutX (region := r1aabbaababababababa) g1aabbaababababababaa g1aabbaababababababab
noncomputable def r1aabbaababababababb : Panel := {r1aabbaabababababab with yl := r1aabbaabababababab.yl.mid r1aabbaabababababab.yr}
noncomputable def r1aabbaababababababba : Panel := {r1aabbaababababababb with xr := r1aabbaababababababb.xl.mid r1aabbaababababababb.xr}
noncomputable def hg1aabbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababba : SqPack.T5.Geo22.S0b5e36655d5b5275.fees.valid (3/65536) (13/262144) r1aabbaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5e36655d5b5275.valid
theorem cents1aabbaababababababba : SqPack.T5.Geo22.S0b5e36655d5b5275.fees.pass 15 5 (select hg1aabbaababababababba hw) (select vg1aabbaababababababba vw) = true := by decide +kernel
theorem g1aabbaababababababba : At table 15 5 (3/65536) (13/262144) r1aabbaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababba hg1aabbaababababababba vg1aabbaababababababba cents1aabbaababababababba
noncomputable def r1aabbaababababababbb : Panel := {r1aabbaababababababb with xl := r1aabbaababababababb.xl.mid r1aabbaababababababb.xr}
noncomputable def r1aabbaababababababbba : Panel := {r1aabbaababababababbb with yr := r1aabbaababababababbb.yl.mid r1aabbaababababababbb.yr}
noncomputable def r1aabbaababababababbbaa : Panel := {r1aabbaababababababbba with xr := r1aabbaababababababbba.xl.mid r1aabbaababababababbba.xr}
noncomputable def hg1aabbaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbaa : SqPack.T5.Geo22.Sb62032aebefd9278.fees.valid (3/65536) (13/262144) r1aabbaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62032aebefd9278.valid
theorem cents1aabbaababababababbbaa : SqPack.T5.Geo22.Sb62032aebefd9278.fees.pass 15 5 (select hg1aabbaababababababbbaa hw) (select vg1aabbaababababababbbaa vw) = true := by decide +kernel
theorem g1aabbaababababababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbaa hg1aabbaababababababbbaa vg1aabbaababababababbbaa cents1aabbaababababababbbaa
noncomputable def r1aabbaababababababbbab : Panel := {r1aabbaababababababbba with xl := r1aabbaababababababbba.xl.mid r1aabbaababababababbba.xr}
noncomputable def hg1aabbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbab : SqPack.T5.Geo22.Sa2d37be0c98fea64.fees.valid (3/65536) (13/262144) r1aabbaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d37be0c98fea64.valid
theorem cents1aabbaababababababbbab : SqPack.T5.Geo22.Sa2d37be0c98fea64.fees.pass 15 5 (select hg1aabbaababababababbbab hw) (select vg1aabbaababababababbbab vw) = true := by decide +kernel
theorem g1aabbaababababababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbab hg1aabbaababababababbbab vg1aabbaababababababbbab cents1aabbaababababababbbab
theorem g1aabbaababababababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbba := cutX (region := r1aabbaababababababbba) g1aabbaababababababbbaa g1aabbaababababababbbab
noncomputable def r1aabbaababababababbbb : Panel := {r1aabbaababababababbb with yl := r1aabbaababababababbb.yl.mid r1aabbaababababababbb.yr}
noncomputable def r1aabbaababababababbbba : Panel := {r1aabbaababababababbbb with xr := r1aabbaababababababbbb.xl.mid r1aabbaababababababbbb.xr}
noncomputable def r1aabbaababababababbbbaa : Panel := {r1aabbaababababababbbba with yr := r1aabbaababababababbbba.yl.mid r1aabbaababababababbbba.yr}
noncomputable def r1aabbaababababababbbbaaa : Panel := {r1aabbaababababababbbbaa with xr := r1aabbaababababababbbbaa.xl.mid r1aabbaababababababbbbaa.xr}
noncomputable def hg1aabbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbbaaa : SqPack.T5.Geo22.Sa95f7c7a27bfcee7.fees.valid (3/65536) (13/262144) r1aabbaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95f7c7a27bfcee7.valid
theorem cents1aabbaababababababbbbaaa : SqPack.T5.Geo22.Sa95f7c7a27bfcee7.fees.pass 15 5 (select hg1aabbaababababababbbbaaa hw) (select vg1aabbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababababababbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbbaaa hg1aabbaababababababbbbaaa vg1aabbaababababababbbbaaa cents1aabbaababababababbbbaaa
noncomputable def r1aabbaababababababbbbaab : Panel := {r1aabbaababababababbbbaa with xl := r1aabbaababababababbbbaa.xl.mid r1aabbaababababababbbbaa.xr}
noncomputable def hg1aabbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbbaab : SqPack.T5.Geo22.S9b3988f60b931bcc.fees.valid (3/65536) (13/262144) r1aabbaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3988f60b931bcc.valid
theorem cents1aabbaababababababbbbaab : SqPack.T5.Geo22.S9b3988f60b931bcc.fees.pass 15 5 (select hg1aabbaababababababbbbaab hw) (select vg1aabbaababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbaababababababbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbbaab hg1aabbaababababababbbbaab vg1aabbaababababababbbbaab cents1aabbaababababababbbbaab
theorem g1aabbaababababababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbaa := cutX (region := r1aabbaababababababbbbaa) g1aabbaababababababbbbaaa g1aabbaababababababbbbaab
noncomputable def r1aabbaababababababbbbab : Panel := {r1aabbaababababababbbba with yl := r1aabbaababababababbbba.yl.mid r1aabbaababababababbbba.yr}
noncomputable def r1aabbaababababababbbbaba : Panel := {r1aabbaababababababbbbab with xr := r1aabbaababababababbbbab.xl.mid r1aabbaababababababbbbab.xr}
noncomputable def hg1aabbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbbaba : SqPack.T5.Geo22.Sfc64efcbd06e013d.fees.valid (3/65536) (13/262144) r1aabbaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc64efcbd06e013d.valid
theorem cents1aabbaababababababbbbaba : SqPack.T5.Geo22.Sfc64efcbd06e013d.fees.pass 15 5 (select hg1aabbaababababababbbbaba hw) (select vg1aabbaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaababababababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbbaba hg1aabbaababababababbbbaba vg1aabbaababababababbbbaba cents1aabbaababababababbbbaba
noncomputable def r1aabbaababababababbbbabb : Panel := {r1aabbaababababababbbbab with xl := r1aabbaababababababbbbab.xl.mid r1aabbaababababababbbbab.xr}
noncomputable def hg1aabbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbbabb : SqPack.T5.Geo22.Sded22d2965c99879.fees.valid (3/65536) (13/262144) r1aabbaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded22d2965c99879.valid
theorem cents1aabbaababababababbbbabb : SqPack.T5.Geo22.Sded22d2965c99879.fees.pass 15 5 (select hg1aabbaababababababbbbabb hw) (select vg1aabbaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaababababababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbbabb hg1aabbaababababababbbbabb vg1aabbaababababababbbbabb cents1aabbaababababababbbbabb
theorem g1aabbaababababababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbab := cutX (region := r1aabbaababababababbbbab) g1aabbaababababababbbbaba g1aabbaababababababbbbabb
theorem g1aabbaababababababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbba := cutY (region := r1aabbaababababababbbba) g1aabbaababababababbbbaa g1aabbaababababababbbbab
noncomputable def r1aabbaababababababbbbb : Panel := {r1aabbaababababababbbb with xl := r1aabbaababababababbbb.xl.mid r1aabbaababababababbbb.xr}
noncomputable def hg1aabbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababababbbbb : SqPack.T5.Geo22.S84580fa7440faf53.fees.valid (3/65536) (13/262144) r1aabbaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84580fa7440faf53.valid
theorem cents1aabbaababababababbbbb : SqPack.T5.Geo22.S84580fa7440faf53.fees.pass 15 5 (select hg1aabbaababababababbbbb hw) (select vg1aabbaababababababbbbb vw) = true := by decide +kernel
theorem g1aabbaababababababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababababbbbb hg1aabbaababababababbbbb vg1aabbaababababababbbbb cents1aabbaababababababbbbb
theorem g1aabbaababababababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbbb := cutX (region := r1aabbaababababababbbb) g1aabbaababababababbbba g1aabbaababababababbbbb
theorem g1aabbaababababababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababbb := cutY (region := r1aabbaababababababbb) g1aabbaababababababbba g1aabbaababababababbbb
theorem g1aabbaababababababb : At table 15 5 (3/65536) (13/262144) r1aabbaababababababb := cutX (region := r1aabbaababababababb) g1aabbaababababababba g1aabbaababababababbb
theorem g1aabbaabababababab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababab := cutY (region := r1aabbaabababababab) g1aabbaababababababa g1aabbaababababababb
theorem g1aabbaabababababa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababa := cutX (region := r1aabbaabababababa) g1aabbaabababababaa g1aabbaabababababab
noncomputable def r1aabbaabababababb : Panel := {r1aabbaababababab with yl := r1aabbaababababab.yl.mid r1aabbaababababab.yr}
noncomputable def r1aabbaabababababba : Panel := {r1aabbaabababababb with xr := r1aabbaabababababb.xl.mid r1aabbaabababababb.xr}
noncomputable def hg1aabbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababba : SqPack.T5.Geo22.S65e40cc5eac8ac65.fees.valid (3/65536) (13/262144) r1aabbaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e40cc5eac8ac65.valid
theorem cents1aabbaabababababba : SqPack.T5.Geo22.S65e40cc5eac8ac65.fees.pass 15 5 (select hg1aabbaabababababba hw) (select vg1aabbaabababababba vw) = true := by decide +kernel
theorem g1aabbaabababababba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababba hg1aabbaabababababba vg1aabbaabababababba cents1aabbaabababababba
noncomputable def r1aabbaabababababbb : Panel := {r1aabbaabababababb with xl := r1aabbaabababababb.xl.mid r1aabbaabababababb.xr}
noncomputable def r1aabbaabababababbba : Panel := {r1aabbaabababababbb with yr := r1aabbaabababababbb.yl.mid r1aabbaabababababbb.yr}
noncomputable def r1aabbaabababababbbaa : Panel := {r1aabbaabababababbba with xr := r1aabbaabababababbba.xl.mid r1aabbaabababababbba.xr}
noncomputable def r1aabbaabababababbbaaa : Panel := {r1aabbaabababababbbaa with yr := r1aabbaabababababbbaa.yl.mid r1aabbaabababababbbaa.yr}
noncomputable def hg1aabbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbaaa : SqPack.T5.Geo22.Sdda36c17c443b269.fees.valid (3/65536) (13/262144) r1aabbaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda36c17c443b269.valid
theorem cents1aabbaabababababbbaaa : SqPack.T5.Geo22.Sdda36c17c443b269.fees.pass 15 5 (select hg1aabbaabababababbbaaa hw) (select vg1aabbaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababababbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbaaa hg1aabbaabababababbbaaa vg1aabbaabababababbbaaa cents1aabbaabababababbbaaa
noncomputable def r1aabbaabababababbbaab : Panel := {r1aabbaabababababbbaa with yl := r1aabbaabababababbbaa.yl.mid r1aabbaabababababbbaa.yr}
noncomputable def r1aabbaabababababbbaaba : Panel := {r1aabbaabababababbbaab with xr := r1aabbaabababababbbaab.xl.mid r1aabbaabababababbbaab.xr}
noncomputable def hg1aabbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbaaba : SqPack.T5.Geo22.Sa297df179dd00483.fees.valid (3/65536) (13/262144) r1aabbaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa297df179dd00483.valid
theorem cents1aabbaabababababbbaaba : SqPack.T5.Geo22.Sa297df179dd00483.fees.pass 15 5 (select hg1aabbaabababababbbaaba hw) (select vg1aabbaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabababababbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbaaba hg1aabbaabababababbbaaba vg1aabbaabababababbbaaba cents1aabbaabababababbbaaba
noncomputable def r1aabbaabababababbbaabb : Panel := {r1aabbaabababababbbaab with xl := r1aabbaabababababbbaab.xl.mid r1aabbaabababababbbaab.xr}
noncomputable def r1aabbaabababababbbaabba : Panel := {r1aabbaabababababbbaabb with yr := r1aabbaabababababbbaabb.yl.mid r1aabbaabababababbbaabb.yr}
noncomputable def hg1aabbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbaabba : SqPack.T5.Geo22.S4e05df1f576a7165.fees.valid (3/65536) (13/262144) r1aabbaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e05df1f576a7165.valid
theorem cents1aabbaabababababbbaabba : SqPack.T5.Geo22.S4e05df1f576a7165.fees.pass 15 5 (select hg1aabbaabababababbbaabba hw) (select vg1aabbaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbaabababababbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbaabba hg1aabbaabababababbbaabba vg1aabbaabababababbbaabba cents1aabbaabababababbbaabba
noncomputable def r1aabbaabababababbbaabbb : Panel := {r1aabbaabababababbbaabb with yl := r1aabbaabababababbbaabb.yl.mid r1aabbaabababababbbaabb.yr}
noncomputable def r1aabbaabababababbbaabbba : Panel := {r1aabbaabababababbbaabbb with xr := r1aabbaabababababbbaabbb.xl.mid r1aabbaabababababbbaabbb.xr}
noncomputable def hg1aabbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbaabbba : SqPack.T5.Geo22.Se5050d9982f78109.fees.valid (3/65536) (13/262144) r1aabbaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5050d9982f78109.valid
theorem cents1aabbaabababababbbaabbba : SqPack.T5.Geo22.Se5050d9982f78109.fees.pass 15 5 (select hg1aabbaabababababbbaabbba hw) (select vg1aabbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabababababbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbaabbba hg1aabbaabababababbbaabbba vg1aabbaabababababbbaabbba cents1aabbaabababababbbaabbba
noncomputable def r1aabbaabababababbbaabbbb : Panel := {r1aabbaabababababbbaabbb with xl := r1aabbaabababababbbaabbb.xl.mid r1aabbaabababababbbaabbb.xr}
noncomputable def hg1aabbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbaabbbb : SqPack.T5.Geo22.S0e84947dc0494799.fees.valid (3/65536) (13/262144) r1aabbaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e84947dc0494799.valid
theorem cents1aabbaabababababbbaabbbb : SqPack.T5.Geo22.S0e84947dc0494799.fees.pass 15 5 (select hg1aabbaabababababbbaabbbb hw) (select vg1aabbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabababababbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbaabbbb hg1aabbaabababababbbaabbbb vg1aabbaabababababbbaabbbb cents1aabbaabababababbbaabbbb
theorem g1aabbaabababababbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaabbb := cutX (region := r1aabbaabababababbbaabbb) g1aabbaabababababbbaabbba g1aabbaabababababbbaabbbb
theorem g1aabbaabababababbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaabb := cutY (region := r1aabbaabababababbbaabb) g1aabbaabababababbbaabba g1aabbaabababababbbaabbb
theorem g1aabbaabababababbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaab := cutX (region := r1aabbaabababababbbaab) g1aabbaabababababbbaaba g1aabbaabababababbbaabb
theorem g1aabbaabababababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaa := cutY (region := r1aabbaabababababbbaa) g1aabbaabababababbbaaa g1aabbaabababababbbaab
noncomputable def r1aabbaabababababbbab : Panel := {r1aabbaabababababbba with xl := r1aabbaabababababbba.xl.mid r1aabbaabababababbba.xr}
noncomputable def r1aabbaabababababbbaba : Panel := {r1aabbaabababababbbab with yr := r1aabbaabababababbbab.yl.mid r1aabbaabababababbbab.yr}
noncomputable def r1aabbaabababababbbabaa : Panel := {r1aabbaabababababbbaba with xr := r1aabbaabababababbbaba.xl.mid r1aabbaabababababbbaba.xr}
noncomputable def r1aabbaabababababbbabaaa : Panel := {r1aabbaabababababbbabaa with yr := r1aabbaabababababbbabaa.yl.mid r1aabbaabababababbbabaa.yr}
noncomputable def r1aabbaabababababbbabaaaa : Panel := {r1aabbaabababababbbabaaa with xr := r1aabbaabababababbbabaaa.xl.mid r1aabbaabababababbbabaaa.xr}
noncomputable def r1aabbaabababababbbabaaaaa : Panel := {r1aabbaabababababbbabaaaa with yr := r1aabbaabababababbbabaaaa.yl.mid r1aabbaabababababbbabaaaa.yr}
noncomputable def hg1aabbaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbabaaaaa : SqPack.T5.Geo22.S745d7190cd52588f.fees.valid (3/65536) (13/262144) r1aabbaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745d7190cd52588f.valid
theorem cents1aabbaabababababbbabaaaaa : SqPack.T5.Geo22.S745d7190cd52588f.fees.pass 15 5 (select hg1aabbaabababababbbabaaaaa hw) (select vg1aabbaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababababbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbabaaaaa hg1aabbaabababababbbabaaaaa vg1aabbaabababababbbabaaaaa cents1aabbaabababababbbabaaaaa
noncomputable def r1aabbaabababababbbabaaaab : Panel := {r1aabbaabababababbbabaaaa with yl := r1aabbaabababababbbabaaaa.yl.mid r1aabbaabababababbbabaaaa.yr}
noncomputable def hg1aabbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbabaaaab : SqPack.T5.Geo22.S28342e3a72211d9b.fees.valid (3/65536) (13/262144) r1aabbaabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28342e3a72211d9b.valid
theorem cents1aabbaabababababbbabaaaab : SqPack.T5.Geo22.S28342e3a72211d9b.fees.pass 15 5 (select hg1aabbaabababababbbabaaaab hw) (select vg1aabbaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbaabababababbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbabaaaab hg1aabbaabababababbbabaaaab vg1aabbaabababababbbabaaaab cents1aabbaabababababbbabaaaab
theorem g1aabbaabababababbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaaaa := cutY (region := r1aabbaabababababbbabaaaa) g1aabbaabababababbbabaaaaa g1aabbaabababababbbabaaaab
noncomputable def r1aabbaabababababbbabaaab : Panel := {r1aabbaabababababbbabaaa with xl := r1aabbaabababababbbabaaa.xl.mid r1aabbaabababababbbabaaa.xr}
noncomputable def hg1aabbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbabaaab : SqPack.T5.Geo22.S0d05a7ac16e3fc9e.fees.valid (3/65536) (13/262144) r1aabbaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d05a7ac16e3fc9e.valid
theorem cents1aabbaabababababbbabaaab : SqPack.T5.Geo22.S0d05a7ac16e3fc9e.fees.pass 15 5 (select hg1aabbaabababababbbabaaab hw) (select vg1aabbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabababababbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbabaaab hg1aabbaabababababbbabaaab vg1aabbaabababababbbabaaab cents1aabbaabababababbbabaaab
theorem g1aabbaabababababbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaaa := cutX (region := r1aabbaabababababbbabaaa) g1aabbaabababababbbabaaaa g1aabbaabababababbbabaaab
noncomputable def r1aabbaabababababbbabaab : Panel := {r1aabbaabababababbbabaa with yl := r1aabbaabababababbbabaa.yl.mid r1aabbaabababababbbabaa.yr}
noncomputable def hg1aabbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbabaab : SqPack.T5.Geo22.S5cb2a9be5d6312d7.fees.valid (3/65536) (13/262144) r1aabbaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb2a9be5d6312d7.valid
theorem cents1aabbaabababababbbabaab : SqPack.T5.Geo22.S5cb2a9be5d6312d7.fees.pass 15 5 (select hg1aabbaabababababbbabaab hw) (select vg1aabbaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbaabababababbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbabaab hg1aabbaabababababbbabaab vg1aabbaabababababbbabaab cents1aabbaabababababbbabaab
theorem g1aabbaabababababbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabaa := cutY (region := r1aabbaabababababbbabaa) g1aabbaabababababbbabaaa g1aabbaabababababbbabaab
noncomputable def r1aabbaabababababbbabab : Panel := {r1aabbaabababababbbaba with xl := r1aabbaabababababbbaba.xl.mid r1aabbaabababababbbaba.xr}
noncomputable def hg1aabbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbabab : SqPack.T5.Geo22.Se5614548e400882b.fees.valid (3/65536) (13/262144) r1aabbaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5614548e400882b.valid
theorem cents1aabbaabababababbbabab : SqPack.T5.Geo22.Se5614548e400882b.fees.pass 15 5 (select hg1aabbaabababababbbabab hw) (select vg1aabbaabababababbbabab vw) = true := by decide +kernel
theorem g1aabbaabababababbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbabab hg1aabbaabababababbbabab vg1aabbaabababababbbabab cents1aabbaabababababbbabab
theorem g1aabbaabababababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbaba := cutX (region := r1aabbaabababababbbaba) g1aabbaabababababbbabaa g1aabbaabababababbbabab
noncomputable def r1aabbaabababababbbabb : Panel := {r1aabbaabababababbbab with yl := r1aabbaabababababbbab.yl.mid r1aabbaabababababbbab.yr}
noncomputable def hg1aabbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbabb : SqPack.T5.Geo22.Sdc5264ea3716be57.fees.valid (3/65536) (13/262144) r1aabbaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc5264ea3716be57.valid
theorem cents1aabbaabababababbbabb : SqPack.T5.Geo22.Sdc5264ea3716be57.fees.pass 15 5 (select hg1aabbaabababababbbabb hw) (select vg1aabbaabababababbbabb vw) = true := by decide +kernel
theorem g1aabbaabababababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbabb hg1aabbaabababababbbabb vg1aabbaabababababbbabb cents1aabbaabababababbbabb
theorem g1aabbaabababababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbab := cutY (region := r1aabbaabababababbbab) g1aabbaabababababbbaba g1aabbaabababababbbabb
theorem g1aabbaabababababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbba := cutX (region := r1aabbaabababababbba) g1aabbaabababababbbaa g1aabbaabababababbbab
noncomputable def r1aabbaabababababbbb : Panel := {r1aabbaabababababbb with yl := r1aabbaabababababbb.yl.mid r1aabbaabababababbb.yr}
noncomputable def r1aabbaabababababbbba : Panel := {r1aabbaabababababbbb with xr := r1aabbaabababababbbb.xl.mid r1aabbaabababababbbb.xr}
noncomputable def r1aabbaabababababbbbaa : Panel := {r1aabbaabababababbbba with yr := r1aabbaabababababbbba.yl.mid r1aabbaabababababbbba.yr}
noncomputable def r1aabbaabababababbbbaaa : Panel := {r1aabbaabababababbbbaa with xr := r1aabbaabababababbbbaa.xl.mid r1aabbaabababababbbbaa.xr}
noncomputable def hg1aabbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaaa : SqPack.T5.Geo22.S255f232f6b1069e2.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255f232f6b1069e2.valid
theorem cents1aabbaabababababbbbaaa : SqPack.T5.Geo22.S255f232f6b1069e2.fees.pass 15 5 (select hg1aabbaabababababbbbaaa hw) (select vg1aabbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaaa hg1aabbaabababababbbbaaa vg1aabbaabababababbbbaaa cents1aabbaabababababbbbaaa
noncomputable def r1aabbaabababababbbbaab : Panel := {r1aabbaabababababbbbaa with xl := r1aabbaabababababbbbaa.xl.mid r1aabbaabababababbbbaa.xr}
noncomputable def r1aabbaabababababbbbaaba : Panel := {r1aabbaabababababbbbaab with yr := r1aabbaabababababbbbaab.yl.mid r1aabbaabababababbbbaab.yr}
noncomputable def r1aabbaabababababbbbaabaa : Panel := {r1aabbaabababababbbbaaba with xr := r1aabbaabababababbbbaaba.xl.mid r1aabbaabababababbbbaaba.xr}
noncomputable def hg1aabbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaabaa : SqPack.T5.Geo22.Sa68eacf2cb9c3090.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68eacf2cb9c3090.valid
theorem cents1aabbaabababababbbbaabaa : SqPack.T5.Geo22.Sa68eacf2cb9c3090.fees.pass 15 5 (select hg1aabbaabababababbbbaabaa hw) (select vg1aabbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaabaa hg1aabbaabababababbbbaabaa vg1aabbaabababababbbbaabaa cents1aabbaabababababbbbaabaa
noncomputable def r1aabbaabababababbbbaabab : Panel := {r1aabbaabababababbbbaaba with xl := r1aabbaabababababbbbaaba.xl.mid r1aabbaabababababbbbaaba.xr}
noncomputable def hg1aabbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaabab : SqPack.T5.Geo22.Sa99778923665db48.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99778923665db48.valid
theorem cents1aabbaabababababbbbaabab : SqPack.T5.Geo22.Sa99778923665db48.fees.pass 15 5 (select hg1aabbaabababababbbbaabab hw) (select vg1aabbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaabab hg1aabbaabababababbbbaabab vg1aabbaabababababbbbaabab cents1aabbaabababababbbbaabab
theorem g1aabbaabababababbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaaba := cutX (region := r1aabbaabababababbbbaaba) g1aabbaabababababbbbaabaa g1aabbaabababababbbbaabab
noncomputable def r1aabbaabababababbbbaabb : Panel := {r1aabbaabababababbbbaab with yl := r1aabbaabababababbbbaab.yl.mid r1aabbaabababababbbbaab.yr}
noncomputable def r1aabbaabababababbbbaabba : Panel := {r1aabbaabababababbbbaabb with xr := r1aabbaabababababbbbaabb.xl.mid r1aabbaabababababbbbaabb.xr}
noncomputable def r1aabbaabababababbbbaabbaa : Panel := {r1aabbaabababababbbbaabba with yr := r1aabbaabababababbbbaabba.yl.mid r1aabbaabababababbbbaabba.yr}
noncomputable def hg1aabbaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaabbaa : SqPack.T5.Geo22.S5fc8fc056cc36a5b.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc8fc056cc36a5b.valid
theorem cents1aabbaabababababbbbaabbaa : SqPack.T5.Geo22.S5fc8fc056cc36a5b.fees.pass 15 5 (select hg1aabbaabababababbbbaabbaa hw) (select vg1aabbaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaabbaa hg1aabbaabababababbbbaabbaa vg1aabbaabababababbbbaabbaa cents1aabbaabababababbbbaabbaa
noncomputable def r1aabbaabababababbbbaabbab : Panel := {r1aabbaabababababbbbaabba with yl := r1aabbaabababababbbbaabba.yl.mid r1aabbaabababababbbbaabba.yr}
noncomputable def hg1aabbaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaabbab : SqPack.T5.Geo22.Sa9b95cc4632a0964.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b95cc4632a0964.valid
theorem cents1aabbaabababababbbbaabbab : SqPack.T5.Geo22.Sa9b95cc4632a0964.fees.pass 15 5 (select hg1aabbaabababababbbbaabbab hw) (select vg1aabbaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaabbab hg1aabbaabababababbbbaabbab vg1aabbaabababababbbbaabbab cents1aabbaabababababbbbaabbab
theorem g1aabbaabababababbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabba := cutY (region := r1aabbaabababababbbbaabba) g1aabbaabababababbbbaabbaa g1aabbaabababababbbbaabbab
noncomputable def r1aabbaabababababbbbaabbb : Panel := {r1aabbaabababababbbbaabb with xl := r1aabbaabababababbbbaabb.xl.mid r1aabbaabababababbbbaabb.xr}
noncomputable def hg1aabbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaabbb : SqPack.T5.Geo22.Sbf8bcc5b72357a85.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8bcc5b72357a85.valid
theorem cents1aabbaabababababbbbaabbb : SqPack.T5.Geo22.Sbf8bcc5b72357a85.fees.pass 15 5 (select hg1aabbaabababababbbbaabbb hw) (select vg1aabbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaabbb hg1aabbaabababababbbbaabbb vg1aabbaabababababbbbaabbb cents1aabbaabababababbbbaabbb
theorem g1aabbaabababababbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaabb := cutX (region := r1aabbaabababababbbbaabb) g1aabbaabababababbbbaabba g1aabbaabababababbbbaabbb
theorem g1aabbaabababababbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaab := cutY (region := r1aabbaabababababbbbaab) g1aabbaabababababbbbaaba g1aabbaabababababbbbaabb
theorem g1aabbaabababababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaa := cutX (region := r1aabbaabababababbbbaa) g1aabbaabababababbbbaaa g1aabbaabababababbbbaab
noncomputable def r1aabbaabababababbbbab : Panel := {r1aabbaabababababbbba with yl := r1aabbaabababababbbba.yl.mid r1aabbaabababababbbba.yr}
noncomputable def r1aabbaabababababbbbaba : Panel := {r1aabbaabababababbbbab with xr := r1aabbaabababababbbbab.xl.mid r1aabbaabababababbbbab.xr}
noncomputable def hg1aabbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbaba : SqPack.T5.Geo22.Sc764e4ca8ee80894.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc764e4ca8ee80894.valid
theorem cents1aabbaabababababbbbaba : SqPack.T5.Geo22.Sc764e4ca8ee80894.fees.pass 15 5 (select hg1aabbaabababababbbbaba hw) (select vg1aabbaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabababababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbaba hg1aabbaabababababbbbaba vg1aabbaabababababbbbaba cents1aabbaabababababbbbaba
noncomputable def r1aabbaabababababbbbabb : Panel := {r1aabbaabababababbbbab with xl := r1aabbaabababababbbbab.xl.mid r1aabbaabababababbbbab.xr}
noncomputable def hg1aabbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbabb : SqPack.T5.Geo22.S8ca020163cc3ce14.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca020163cc3ce14.valid
theorem cents1aabbaabababababbbbabb : SqPack.T5.Geo22.S8ca020163cc3ce14.fees.pass 15 5 (select hg1aabbaabababababbbbabb hw) (select vg1aabbaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabababababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbabb hg1aabbaabababababbbbabb vg1aabbaabababababbbbabb cents1aabbaabababababbbbabb
theorem g1aabbaabababababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbab := cutX (region := r1aabbaabababababbbbab) g1aabbaabababababbbbaba g1aabbaabababababbbbabb
theorem g1aabbaabababababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbba := cutY (region := r1aabbaabababababbbba) g1aabbaabababababbbbaa g1aabbaabababababbbbab
noncomputable def r1aabbaabababababbbbb : Panel := {r1aabbaabababababbbb with xl := r1aabbaabababababbbb.xl.mid r1aabbaabababababbbb.xr}
noncomputable def hg1aabbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababababbbbb : SqPack.T5.Geo22.S4f9484a36afceb2f.fees.valid (3/65536) (13/262144) r1aabbaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9484a36afceb2f.valid
theorem cents1aabbaabababababbbbb : SqPack.T5.Geo22.S4f9484a36afceb2f.fees.pass 15 5 (select hg1aabbaabababababbbbb hw) (select vg1aabbaabababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababababbbbb hg1aabbaabababababbbbb vg1aabbaabababababbbbb cents1aabbaabababababbbbb
theorem g1aabbaabababababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbbb := cutX (region := r1aabbaabababababbbb) g1aabbaabababababbbba g1aabbaabababababbbbb
theorem g1aabbaabababababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababbb := cutY (region := r1aabbaabababababbb) g1aabbaabababababbba g1aabbaabababababbbb
theorem g1aabbaabababababb : At table 15 5 (3/65536) (13/262144) r1aabbaabababababb := cutX (region := r1aabbaabababababb) g1aabbaabababababba g1aabbaabababababbb
theorem g1aabbaababababab : At table 15 5 (3/65536) (13/262144) r1aabbaababababab := cutY (region := r1aabbaababababab) g1aabbaabababababa g1aabbaabababababb
theorem g1aabbaababababa : At table 15 5 (3/65536) (13/262144) r1aabbaababababa := cutX (region := r1aabbaababababa) g1aabbaababababaa g1aabbaababababab
#print axioms g1aabbaababababa
end SqPack.T5.Cell22.Cut15N5B0
