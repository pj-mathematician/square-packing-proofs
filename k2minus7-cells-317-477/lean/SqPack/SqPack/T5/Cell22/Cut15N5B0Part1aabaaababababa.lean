import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01439
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaababababa : Panel := {r1aabaaabababab with yr := r1aabaaabababab.yl.mid r1aabaaabababab.yr}
noncomputable def r1aabaaababababaa : Panel := {r1aabaaababababa with xr := r1aabaaababababa.xl.mid r1aabaaababababa.xr}
noncomputable def hg1aabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababaa : SqPack.T5.Geo22.Sc45e58162848d89c.fees.valid (1/32768) (9/262144) r1aabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45e58162848d89c.valid
theorem cents1aabaaababababaa : SqPack.T5.Geo22.Sc45e58162848d89c.fees.pass 15 5 (select hg1aabaaababababaa hw) (select vg1aabaaababababaa vw) = true := by decide +kernel
theorem g1aabaaababababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababaa hg1aabaaababababaa vg1aabaaababababaa cents1aabaaababababaa
noncomputable def r1aabaaababababab : Panel := {r1aabaaababababa with xl := r1aabaaababababa.xl.mid r1aabaaababababa.xr}
noncomputable def r1aabaaabababababa : Panel := {r1aabaaababababab with yr := r1aabaaababababab.yl.mid r1aabaaababababab.yr}
noncomputable def r1aabaaabababababaa : Panel := {r1aabaaabababababa with xr := r1aabaaabababababa.xl.mid r1aabaaabababababa.xr}
noncomputable def hg1aabaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababaa : SqPack.T5.Geo22.S6647f0204932dc2b.fees.valid (1/32768) (9/262144) r1aabaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6647f0204932dc2b.valid
theorem cents1aabaaabababababaa : SqPack.T5.Geo22.S6647f0204932dc2b.fees.pass 15 5 (select hg1aabaaabababababaa hw) (select vg1aabaaabababababaa vw) = true := by decide +kernel
theorem g1aabaaabababababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababaa hg1aabaaabababababaa vg1aabaaabababababaa cents1aabaaabababababaa
noncomputable def r1aabaaabababababab : Panel := {r1aabaaabababababa with xl := r1aabaaabababababa.xl.mid r1aabaaabababababa.xr}
noncomputable def r1aabaaababababababa : Panel := {r1aabaaabababababab with yr := r1aabaaabababababab.yl.mid r1aabaaabababababab.yr}
noncomputable def r1aabaaababababababaa : Panel := {r1aabaaababababababa with xr := r1aabaaababababababa.xl.mid r1aabaaababababababa.xr}
noncomputable def hg1aabaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababaa : SqPack.T5.Geo22.S72579ae862403502.fees.valid (1/32768) (9/262144) r1aabaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72579ae862403502.valid
theorem cents1aabaaababababababaa : SqPack.T5.Geo22.S72579ae862403502.fees.pass 15 5 (select hg1aabaaababababababaa hw) (select vg1aabaaababababababaa vw) = true := by decide +kernel
theorem g1aabaaababababababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababaa hg1aabaaababababababaa vg1aabaaababababababaa cents1aabaaababababababaa
noncomputable def r1aabaaababababababab : Panel := {r1aabaaababababababa with xl := r1aabaaababababababa.xl.mid r1aabaaababababababa.xr}
noncomputable def r1aabaaabababababababa : Panel := {r1aabaaababababababab with yr := r1aabaaababababababab.yl.mid r1aabaaababababababab.yr}
noncomputable def r1aabaaabababababababaa : Panel := {r1aabaaabababababababa with xr := r1aabaaabababababababa.xl.mid r1aabaaabababababababa.xr}
noncomputable def hg1aabaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababaa : SqPack.T5.Geo22.S0e1e3acd9742bd0c.fees.valid (1/32768) (9/262144) r1aabaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1e3acd9742bd0c.valid
theorem cents1aabaaabababababababaa : SqPack.T5.Geo22.S0e1e3acd9742bd0c.fees.pass 15 5 (select hg1aabaaabababababababaa hw) (select vg1aabaaabababababababaa vw) = true := by decide +kernel
theorem g1aabaaabababababababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababaa hg1aabaaabababababababaa vg1aabaaabababababababaa cents1aabaaabababababababaa
noncomputable def r1aabaaabababababababab : Panel := {r1aabaaabababababababa with xl := r1aabaaabababababababa.xl.mid r1aabaaabababababababa.xr}
noncomputable def r1aabaaababababababababa : Panel := {r1aabaaabababababababab with yr := r1aabaaabababababababab.yl.mid r1aabaaabababababababab.yr}
noncomputable def hg1aabaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababababa : SqPack.T5.Geo22.S1f200e811bfc89ec.fees.valid (1/32768) (9/262144) r1aabaaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f200e811bfc89ec.valid
theorem cents1aabaaababababababababa : SqPack.T5.Geo22.S1f200e811bfc89ec.fees.pass 15 5 (select hg1aabaaababababababababa hw) (select vg1aabaaababababababababa vw) = true := by decide +kernel
theorem g1aabaaababababababababa : At table 15 5 (1/32768) (9/262144) r1aabaaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababababa hg1aabaaababababababababa vg1aabaaababababababababa cents1aabaaababababababababa
noncomputable def r1aabaaababababababababb : Panel := {r1aabaaabababababababab with yl := r1aabaaabababababababab.yl.mid r1aabaaabababababababab.yr}
noncomputable def r1aabaaababababababababba : Panel := {r1aabaaababababababababb with xr := r1aabaaababababababababb.xl.mid r1aabaaababababababababb.xr}
noncomputable def hg1aabaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababababba : SqPack.T5.Geo22.S9a9b046cc41592ec.fees.valid (1/32768) (9/262144) r1aabaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9b046cc41592ec.valid
theorem cents1aabaaababababababababba : SqPack.T5.Geo22.S9a9b046cc41592ec.fees.pass 15 5 (select hg1aabaaababababababababba hw) (select vg1aabaaababababababababba vw) = true := by decide +kernel
theorem g1aabaaababababababababba : At table 15 5 (1/32768) (9/262144) r1aabaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababababba hg1aabaaababababababababba vg1aabaaababababababababba cents1aabaaababababababababba
noncomputable def r1aabaaababababababababbb : Panel := {r1aabaaababababababababb with xl := r1aabaaababababababababb.xl.mid r1aabaaababababababababb.xr}
noncomputable def hg1aabaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababababbb : SqPack.T5.Geo22.S9866856fb5a9b76f.fees.valid (1/32768) (9/262144) r1aabaaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9866856fb5a9b76f.valid
theorem cents1aabaaababababababababbb : SqPack.T5.Geo22.S9866856fb5a9b76f.fees.pass 15 5 (select hg1aabaaababababababababbb hw) (select vg1aabaaababababababababbb vw) = true := by decide +kernel
theorem g1aabaaababababababababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababababbb hg1aabaaababababababababbb vg1aabaaababababababababbb cents1aabaaababababababababbb
theorem g1aabaaababababababababb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababababb := cutX (region := r1aabaaababababababababb) g1aabaaababababababababba g1aabaaababababababababbb
theorem g1aabaaabababababababab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababab := cutY (region := r1aabaaabababababababab) g1aabaaababababababababa g1aabaaababababababababb
theorem g1aabaaabababababababa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababa := cutX (region := r1aabaaabababababababa) g1aabaaabababababababaa g1aabaaabababababababab
noncomputable def r1aabaaabababababababb : Panel := {r1aabaaababababababab with yl := r1aabaaababababababab.yl.mid r1aabaaababababababab.yr}
noncomputable def r1aabaaabababababababba : Panel := {r1aabaaabababababababb with xr := r1aabaaabababababababb.xl.mid r1aabaaabababababababb.xr}
noncomputable def hg1aabaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababba : SqPack.T5.Geo22.S7accc22325440558.fees.valid (1/32768) (9/262144) r1aabaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7accc22325440558.valid
theorem cents1aabaaabababababababba : SqPack.T5.Geo22.S7accc22325440558.fees.pass 15 5 (select hg1aabaaabababababababba hw) (select vg1aabaaabababababababba vw) = true := by decide +kernel
theorem g1aabaaabababababababba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababba hg1aabaaabababababababba vg1aabaaabababababababba cents1aabaaabababababababba
noncomputable def r1aabaaabababababababbb : Panel := {r1aabaaabababababababb with xl := r1aabaaabababababababb.xl.mid r1aabaaabababababababb.xr}
noncomputable def r1aabaaabababababababbba : Panel := {r1aabaaabababababababbb with yr := r1aabaaabababababababbb.yl.mid r1aabaaabababababababbb.yr}
noncomputable def r1aabaaabababababababbbaa : Panel := {r1aabaaabababababababbba with xr := r1aabaaabababababababbba.xl.mid r1aabaaabababababababbba.xr}
noncomputable def hg1aabaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababbbaa : SqPack.T5.Geo22.S13abb7433ac75079.fees.valid (1/32768) (9/262144) r1aabaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13abb7433ac75079.valid
theorem cents1aabaaabababababababbbaa : SqPack.T5.Geo22.S13abb7433ac75079.fees.pass 15 5 (select hg1aabaaabababababababbbaa hw) (select vg1aabaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaabababababababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababbbaa hg1aabaaabababababababbbaa vg1aabaaabababababababbbaa cents1aabaaabababababababbbaa
noncomputable def r1aabaaabababababababbbab : Panel := {r1aabaaabababababababbba with xl := r1aabaaabababababababbba.xl.mid r1aabaaabababababababbba.xr}
noncomputable def hg1aabaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababbbab : SqPack.T5.Geo22.Sa351ab4225eac854.fees.valid (1/32768) (9/262144) r1aabaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa351ab4225eac854.valid
theorem cents1aabaaabababababababbbab : SqPack.T5.Geo22.Sa351ab4225eac854.fees.pass 15 5 (select hg1aabaaabababababababbbab hw) (select vg1aabaaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaaabababababababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababbbab hg1aabaaabababababababbbab vg1aabaaabababababababbbab cents1aabaaabababababababbbab
theorem g1aabaaabababababababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbba := cutX (region := r1aabaaabababababababbba) g1aabaaabababababababbbaa g1aabaaabababababababbbab
noncomputable def r1aabaaabababababababbbb : Panel := {r1aabaaabababababababbb with yl := r1aabaaabababababababbb.yl.mid r1aabaaabababababababbb.yr}
noncomputable def r1aabaaabababababababbbba : Panel := {r1aabaaabababababababbbb with xr := r1aabaaabababababababbbb.xl.mid r1aabaaabababababababbbb.xr}
noncomputable def r1aabaaabababababababbbbaa : Panel := {r1aabaaabababababababbbba with yr := r1aabaaabababababababbbba.yl.mid r1aabaaabababababababbbba.yr}
noncomputable def hg1aabaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababbbbaa : SqPack.T5.Geo22.S76362b024258a062.fees.valid (1/32768) (9/262144) r1aabaaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76362b024258a062.valid
theorem cents1aabaaabababababababbbbaa : SqPack.T5.Geo22.S76362b024258a062.fees.pass 15 5 (select hg1aabaaabababababababbbbaa hw) (select vg1aabaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababababababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababbbbaa hg1aabaaabababababababbbbaa vg1aabaaabababababababbbbaa cents1aabaaabababababababbbbaa
noncomputable def r1aabaaabababababababbbbab : Panel := {r1aabaaabababababababbbba with yl := r1aabaaabababababababbbba.yl.mid r1aabaaabababababababbbba.yr}
noncomputable def hg1aabaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababbbbab : SqPack.T5.Geo22.S0b75d8ea1f35fb0e.fees.valid (1/32768) (9/262144) r1aabaaabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b75d8ea1f35fb0e.valid
theorem cents1aabaaabababababababbbbab : SqPack.T5.Geo22.S0b75d8ea1f35fb0e.fees.pass 15 5 (select hg1aabaaabababababababbbbab hw) (select vg1aabaaabababababababbbbab vw) = true := by decide +kernel
theorem g1aabaaabababababababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababbbbab hg1aabaaabababababababbbbab vg1aabaaabababababababbbbab cents1aabaaabababababababbbbab
theorem g1aabaaabababababababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbba := cutY (region := r1aabaaabababababababbbba) g1aabaaabababababababbbbaa g1aabaaabababababababbbbab
noncomputable def r1aabaaabababababababbbbb : Panel := {r1aabaaabababababababbbb with xl := r1aabaaabababababababbbb.xl.mid r1aabaaabababababababbbb.xr}
noncomputable def hg1aabaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababababbbbb : SqPack.T5.Geo22.Sd7a159a48c7997b8.fees.valid (1/32768) (9/262144) r1aabaaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a159a48c7997b8.valid
theorem cents1aabaaabababababababbbbb : SqPack.T5.Geo22.Sd7a159a48c7997b8.fees.pass 15 5 (select hg1aabaaabababababababbbbb hw) (select vg1aabaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababababababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababababbbbb hg1aabaaabababababababbbbb vg1aabaaabababababababbbbb cents1aabaaabababababababbbbb
theorem g1aabaaabababababababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbbb := cutX (region := r1aabaaabababababababbbb) g1aabaaabababababababbbba g1aabaaabababababababbbbb
theorem g1aabaaabababababababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababbb := cutY (region := r1aabaaabababababababbb) g1aabaaabababababababbba g1aabaaabababababababbbb
theorem g1aabaaabababababababb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababababb := cutX (region := r1aabaaabababababababb) g1aabaaabababababababba g1aabaaabababababababbb
theorem g1aabaaababababababab : At table 15 5 (1/32768) (9/262144) r1aabaaababababababab := cutY (region := r1aabaaababababababab) g1aabaaabababababababa g1aabaaabababababababb
theorem g1aabaaababababababa : At table 15 5 (1/32768) (9/262144) r1aabaaababababababa := cutX (region := r1aabaaababababababa) g1aabaaababababababaa g1aabaaababababababab
noncomputable def r1aabaaababababababb : Panel := {r1aabaaabababababab with yl := r1aabaaabababababab.yl.mid r1aabaaabababababab.yr}
noncomputable def r1aabaaababababababba : Panel := {r1aabaaababababababb with xr := r1aabaaababababababb.xl.mid r1aabaaababababababb.xr}
noncomputable def hg1aabaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababba : SqPack.T5.Geo22.S5ca054595eb68d0c.fees.valid (1/32768) (9/262144) r1aabaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca054595eb68d0c.valid
theorem cents1aabaaababababababba : SqPack.T5.Geo22.S5ca054595eb68d0c.fees.pass 15 5 (select hg1aabaaababababababba hw) (select vg1aabaaababababababba vw) = true := by decide +kernel
theorem g1aabaaababababababba : At table 15 5 (1/32768) (9/262144) r1aabaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababba hg1aabaaababababababba vg1aabaaababababababba cents1aabaaababababababba
noncomputable def r1aabaaababababababbb : Panel := {r1aabaaababababababb with xl := r1aabaaababababababb.xl.mid r1aabaaababababababb.xr}
noncomputable def r1aabaaababababababbba : Panel := {r1aabaaababababababbb with yr := r1aabaaababababababbb.yl.mid r1aabaaababababababbb.yr}
noncomputable def r1aabaaababababababbbaa : Panel := {r1aabaaababababababbba with xr := r1aabaaababababababbba.xl.mid r1aabaaababababababbba.xr}
noncomputable def hg1aabaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbaa : SqPack.T5.Geo22.S47e562109ec65079.fees.valid (1/32768) (9/262144) r1aabaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e562109ec65079.valid
theorem cents1aabaaababababababbbaa : SqPack.T5.Geo22.S47e562109ec65079.fees.pass 15 5 (select hg1aabaaababababababbbaa hw) (select vg1aabaaababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaababababababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbaa hg1aabaaababababababbbaa vg1aabaaababababababbbaa cents1aabaaababababababbbaa
noncomputable def r1aabaaababababababbbab : Panel := {r1aabaaababababababbba with xl := r1aabaaababababababbba.xl.mid r1aabaaababababababbba.xr}
noncomputable def hg1aabaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbab : SqPack.T5.Geo22.S638cdeceebaa3162.fees.valid (1/32768) (9/262144) r1aabaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638cdeceebaa3162.valid
theorem cents1aabaaababababababbbab : SqPack.T5.Geo22.S638cdeceebaa3162.fees.pass 15 5 (select hg1aabaaababababababbbab hw) (select vg1aabaaababababababbbab vw) = true := by decide +kernel
theorem g1aabaaababababababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbab hg1aabaaababababababbbab vg1aabaaababababababbbab cents1aabaaababababababbbab
theorem g1aabaaababababababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbba := cutX (region := r1aabaaababababababbba) g1aabaaababababababbbaa g1aabaaababababababbbab
noncomputable def r1aabaaababababababbbb : Panel := {r1aabaaababababababbb with yl := r1aabaaababababababbb.yl.mid r1aabaaababababababbb.yr}
noncomputable def r1aabaaababababababbbba : Panel := {r1aabaaababababababbbb with xr := r1aabaaababababababbbb.xl.mid r1aabaaababababababbbb.xr}
noncomputable def r1aabaaababababababbbbaa : Panel := {r1aabaaababababababbbba with yr := r1aabaaababababababbbba.yl.mid r1aabaaababababababbbba.yr}
noncomputable def r1aabaaababababababbbbaaa : Panel := {r1aabaaababababababbbbaa with xr := r1aabaaababababababbbbaa.xl.mid r1aabaaababababababbbbaa.xr}
noncomputable def hg1aabaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbbaaa : SqPack.T5.Geo22.Sf77168ae96b43ed4.fees.valid (1/32768) (9/262144) r1aabaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77168ae96b43ed4.valid
theorem cents1aabaaababababababbbbaaa : SqPack.T5.Geo22.Sf77168ae96b43ed4.fees.pass 15 5 (select hg1aabaaababababababbbbaaa hw) (select vg1aabaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababababababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbbaaa hg1aabaaababababababbbbaaa vg1aabaaababababababbbbaaa cents1aabaaababababababbbbaaa
noncomputable def r1aabaaababababababbbbaab : Panel := {r1aabaaababababababbbbaa with xl := r1aabaaababababababbbbaa.xl.mid r1aabaaababababababbbbaa.xr}
noncomputable def hg1aabaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbbaab : SqPack.T5.Geo22.Sa2d9aed84a40daa5.fees.valid (1/32768) (9/262144) r1aabaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d9aed84a40daa5.valid
theorem cents1aabaaababababababbbbaab : SqPack.T5.Geo22.Sa2d9aed84a40daa5.fees.pass 15 5 (select hg1aabaaababababababbbbaab hw) (select vg1aabaaababababababbbbaab vw) = true := by decide +kernel
theorem g1aabaaababababababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbbaab hg1aabaaababababababbbbaab vg1aabaaababababababbbbaab cents1aabaaababababababbbbaab
theorem g1aabaaababababababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbaa := cutX (region := r1aabaaababababababbbbaa) g1aabaaababababababbbbaaa g1aabaaababababababbbbaab
noncomputable def r1aabaaababababababbbbab : Panel := {r1aabaaababababababbbba with yl := r1aabaaababababababbbba.yl.mid r1aabaaababababababbbba.yr}
noncomputable def r1aabaaababababababbbbaba : Panel := {r1aabaaababababababbbbab with xr := r1aabaaababababababbbbab.xl.mid r1aabaaababababababbbbab.xr}
noncomputable def hg1aabaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbbaba : SqPack.T5.Geo22.Secc7841bd8eb960c.fees.valid (1/32768) (9/262144) r1aabaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc7841bd8eb960c.valid
theorem cents1aabaaababababababbbbaba : SqPack.T5.Geo22.Secc7841bd8eb960c.fees.pass 15 5 (select hg1aabaaababababababbbbaba hw) (select vg1aabaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaababababababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbbaba hg1aabaaababababababbbbaba vg1aabaaababababababbbbaba cents1aabaaababababababbbbaba
noncomputable def r1aabaaababababababbbbabb : Panel := {r1aabaaababababababbbbab with xl := r1aabaaababababababbbbab.xl.mid r1aabaaababababababbbbab.xr}
noncomputable def hg1aabaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbbabb : SqPack.T5.Geo22.S156478e707b2beb0.fees.valid (1/32768) (9/262144) r1aabaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S156478e707b2beb0.valid
theorem cents1aabaaababababababbbbabb : SqPack.T5.Geo22.S156478e707b2beb0.fees.pass 15 5 (select hg1aabaaababababababbbbabb hw) (select vg1aabaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaababababababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbbabb hg1aabaaababababababbbbabb vg1aabaaababababababbbbabb cents1aabaaababababababbbbabb
theorem g1aabaaababababababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbab := cutX (region := r1aabaaababababababbbbab) g1aabaaababababababbbbaba g1aabaaababababababbbbabb
theorem g1aabaaababababababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbba := cutY (region := r1aabaaababababababbbba) g1aabaaababababababbbbaa g1aabaaababababababbbbab
noncomputable def r1aabaaababababababbbbb : Panel := {r1aabaaababababababbbb with xl := r1aabaaababababababbbb.xl.mid r1aabaaababababababbbb.xr}
noncomputable def hg1aabaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababababbbbb : SqPack.T5.Geo22.S53f4ff97d9ef0121.fees.valid (1/32768) (9/262144) r1aabaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f4ff97d9ef0121.valid
theorem cents1aabaaababababababbbbb : SqPack.T5.Geo22.S53f4ff97d9ef0121.fees.pass 15 5 (select hg1aabaaababababababbbbb hw) (select vg1aabaaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaababababababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababababbbbb hg1aabaaababababababbbbb vg1aabaaababababababbbbb cents1aabaaababababababbbbb
theorem g1aabaaababababababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbbb := cutX (region := r1aabaaababababababbbb) g1aabaaababababababbbba g1aabaaababababababbbbb
theorem g1aabaaababababababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababbb := cutY (region := r1aabaaababababababbb) g1aabaaababababababbba g1aabaaababababababbbb
theorem g1aabaaababababababb : At table 15 5 (1/32768) (9/262144) r1aabaaababababababb := cutX (region := r1aabaaababababababb) g1aabaaababababababba g1aabaaababababababbb
theorem g1aabaaabababababab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababab := cutY (region := r1aabaaabababababab) g1aabaaababababababa g1aabaaababababababb
theorem g1aabaaabababababa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababa := cutX (region := r1aabaaabababababa) g1aabaaabababababaa g1aabaaabababababab
noncomputable def r1aabaaabababababb : Panel := {r1aabaaababababab with yl := r1aabaaababababab.yl.mid r1aabaaababababab.yr}
noncomputable def r1aabaaabababababba : Panel := {r1aabaaabababababb with xr := r1aabaaabababababb.xl.mid r1aabaaabababababb.xr}
noncomputable def hg1aabaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababba : SqPack.T5.Geo22.Se1f1aede7712a7d3.fees.valid (1/32768) (9/262144) r1aabaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f1aede7712a7d3.valid
theorem cents1aabaaabababababba : SqPack.T5.Geo22.Se1f1aede7712a7d3.fees.pass 15 5 (select hg1aabaaabababababba hw) (select vg1aabaaabababababba vw) = true := by decide +kernel
theorem g1aabaaabababababba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababba hg1aabaaabababababba vg1aabaaabababababba cents1aabaaabababababba
noncomputable def r1aabaaabababababbb : Panel := {r1aabaaabababababb with xl := r1aabaaabababababb.xl.mid r1aabaaabababababb.xr}
noncomputable def r1aabaaabababababbba : Panel := {r1aabaaabababababbb with yr := r1aabaaabababababbb.yl.mid r1aabaaabababababbb.yr}
noncomputable def r1aabaaabababababbbaa : Panel := {r1aabaaabababababbba with xr := r1aabaaabababababbba.xl.mid r1aabaaabababababbba.xr}
noncomputable def r1aabaaabababababbbaaa : Panel := {r1aabaaabababababbbaa with yr := r1aabaaabababababbbaa.yl.mid r1aabaaabababababbbaa.yr}
noncomputable def hg1aabaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbaaa : SqPack.T5.Geo22.S60888cd19f809481.fees.valid (1/32768) (9/262144) r1aabaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60888cd19f809481.valid
theorem cents1aabaaabababababbbaaa : SqPack.T5.Geo22.S60888cd19f809481.fees.pass 15 5 (select hg1aabaaabababababbbaaa hw) (select vg1aabaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababababbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbaaa hg1aabaaabababababbbaaa vg1aabaaabababababbbaaa cents1aabaaabababababbbaaa
noncomputable def r1aabaaabababababbbaab : Panel := {r1aabaaabababababbbaa with yl := r1aabaaabababababbbaa.yl.mid r1aabaaabababababbbaa.yr}
noncomputable def r1aabaaabababababbbaaba : Panel := {r1aabaaabababababbbaab with xr := r1aabaaabababababbbaab.xl.mid r1aabaaabababababbbaab.xr}
noncomputable def hg1aabaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbaaba : SqPack.T5.Geo22.S0693df0aa51c9170.fees.valid (1/32768) (9/262144) r1aabaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0693df0aa51c9170.valid
theorem cents1aabaaabababababbbaaba : SqPack.T5.Geo22.S0693df0aa51c9170.fees.pass 15 5 (select hg1aabaaabababababbbaaba hw) (select vg1aabaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabababababbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbaaba hg1aabaaabababababbbaaba vg1aabaaabababababbbaaba cents1aabaaabababababbbaaba
noncomputable def r1aabaaabababababbbaabb : Panel := {r1aabaaabababababbbaab with xl := r1aabaaabababababbbaab.xl.mid r1aabaaabababababbbaab.xr}
noncomputable def r1aabaaabababababbbaabba : Panel := {r1aabaaabababababbbaabb with yr := r1aabaaabababababbbaabb.yl.mid r1aabaaabababababbbaabb.yr}
noncomputable def hg1aabaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbaabba : SqPack.T5.Geo22.S356ab5d589f0e34c.fees.valid (1/32768) (9/262144) r1aabaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356ab5d589f0e34c.valid
theorem cents1aabaaabababababbbaabba : SqPack.T5.Geo22.S356ab5d589f0e34c.fees.pass 15 5 (select hg1aabaaabababababbbaabba hw) (select vg1aabaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabababababbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbaabba hg1aabaaabababababbbaabba vg1aabaaabababababbbaabba cents1aabaaabababababbbaabba
noncomputable def r1aabaaabababababbbaabbb : Panel := {r1aabaaabababababbbaabb with yl := r1aabaaabababababbbaabb.yl.mid r1aabaaabababababbbaabb.yr}
noncomputable def r1aabaaabababababbbaabbba : Panel := {r1aabaaabababababbbaabbb with xr := r1aabaaabababababbbaabbb.xl.mid r1aabaaabababababbbaabbb.xr}
noncomputable def hg1aabaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbaabbba : SqPack.T5.Geo22.S5f27b06a1dc89e17.fees.valid (1/32768) (9/262144) r1aabaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f27b06a1dc89e17.valid
theorem cents1aabaaabababababbbaabbba : SqPack.T5.Geo22.S5f27b06a1dc89e17.fees.pass 15 5 (select hg1aabaaabababababbbaabbba hw) (select vg1aabaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabababababbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbaabbba hg1aabaaabababababbbaabbba vg1aabaaabababababbbaabbba cents1aabaaabababababbbaabbba
noncomputable def r1aabaaabababababbbaabbbb : Panel := {r1aabaaabababababbbaabbb with xl := r1aabaaabababababbbaabbb.xl.mid r1aabaaabababababbbaabbb.xr}
noncomputable def hg1aabaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbaabbbb : SqPack.T5.Geo22.S7a1ffa31939a8b16.fees.valid (1/32768) (9/262144) r1aabaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1ffa31939a8b16.valid
theorem cents1aabaaabababababbbaabbbb : SqPack.T5.Geo22.S7a1ffa31939a8b16.fees.pass 15 5 (select hg1aabaaabababababbbaabbbb hw) (select vg1aabaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabababababbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbaabbbb hg1aabaaabababababbbaabbbb vg1aabaaabababababbbaabbbb cents1aabaaabababababbbaabbbb
theorem g1aabaaabababababbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaabbb := cutX (region := r1aabaaabababababbbaabbb) g1aabaaabababababbbaabbba g1aabaaabababababbbaabbbb
theorem g1aabaaabababababbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaabb := cutY (region := r1aabaaabababababbbaabb) g1aabaaabababababbbaabba g1aabaaabababababbbaabbb
theorem g1aabaaabababababbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaab := cutX (region := r1aabaaabababababbbaab) g1aabaaabababababbbaaba g1aabaaabababababbbaabb
theorem g1aabaaabababababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaa := cutY (region := r1aabaaabababababbbaa) g1aabaaabababababbbaaa g1aabaaabababababbbaab
noncomputable def r1aabaaabababababbbab : Panel := {r1aabaaabababababbba with xl := r1aabaaabababababbba.xl.mid r1aabaaabababababbba.xr}
noncomputable def r1aabaaabababababbbaba : Panel := {r1aabaaabababababbbab with yr := r1aabaaabababababbbab.yl.mid r1aabaaabababababbbab.yr}
noncomputable def r1aabaaabababababbbabaa : Panel := {r1aabaaabababababbbaba with xr := r1aabaaabababababbbaba.xl.mid r1aabaaabababababbbaba.xr}
noncomputable def r1aabaaabababababbbabaaa : Panel := {r1aabaaabababababbbabaa with yr := r1aabaaabababababbbabaa.yl.mid r1aabaaabababababbbabaa.yr}
noncomputable def r1aabaaabababababbbabaaaa : Panel := {r1aabaaabababababbbabaaa with xr := r1aabaaabababababbbabaaa.xl.mid r1aabaaabababababbbabaaa.xr}
noncomputable def r1aabaaabababababbbabaaaaa : Panel := {r1aabaaabababababbbabaaaa with yr := r1aabaaabababababbbabaaaa.yl.mid r1aabaaabababababbbabaaaa.yr}
noncomputable def hg1aabaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbabaaaaa : SqPack.T5.Geo22.Scf1118e0f1b9ecd3.fees.valid (1/32768) (9/262144) r1aabaaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1118e0f1b9ecd3.valid
theorem cents1aabaaabababababbbabaaaaa : SqPack.T5.Geo22.Scf1118e0f1b9ecd3.fees.pass 15 5 (select hg1aabaaabababababbbabaaaaa hw) (select vg1aabaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababababbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbabaaaaa hg1aabaaabababababbbabaaaaa vg1aabaaabababababbbabaaaaa cents1aabaaabababababbbabaaaaa
noncomputable def r1aabaaabababababbbabaaaab : Panel := {r1aabaaabababababbbabaaaa with yl := r1aabaaabababababbbabaaaa.yl.mid r1aabaaabababababbbabaaaa.yr}
noncomputable def hg1aabaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbabaaaab : SqPack.T5.Geo22.S701bceffdf39ebdb.fees.valid (1/32768) (9/262144) r1aabaaabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701bceffdf39ebdb.valid
theorem cents1aabaaabababababbbabaaaab : SqPack.T5.Geo22.S701bceffdf39ebdb.fees.pass 15 5 (select hg1aabaaabababababbbabaaaab hw) (select vg1aabaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabaaabababababbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbabaaaab hg1aabaaabababababbbabaaaab vg1aabaaabababababbbabaaaab cents1aabaaabababababbbabaaaab
theorem g1aabaaabababababbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaaaa := cutY (region := r1aabaaabababababbbabaaaa) g1aabaaabababababbbabaaaaa g1aabaaabababababbbabaaaab
noncomputable def r1aabaaabababababbbabaaab : Panel := {r1aabaaabababababbbabaaa with xl := r1aabaaabababababbbabaaa.xl.mid r1aabaaabababababbbabaaa.xr}
noncomputable def hg1aabaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbabaaab : SqPack.T5.Geo22.Se4891af5b1364fd1.fees.valid (1/32768) (9/262144) r1aabaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4891af5b1364fd1.valid
theorem cents1aabaaabababababbbabaaab : SqPack.T5.Geo22.Se4891af5b1364fd1.fees.pass 15 5 (select hg1aabaaabababababbbabaaab hw) (select vg1aabaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabababababbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbabaaab hg1aabaaabababababbbabaaab vg1aabaaabababababbbabaaab cents1aabaaabababababbbabaaab
theorem g1aabaaabababababbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaaa := cutX (region := r1aabaaabababababbbabaaa) g1aabaaabababababbbabaaaa g1aabaaabababababbbabaaab
noncomputable def r1aabaaabababababbbabaab : Panel := {r1aabaaabababababbbabaa with yl := r1aabaaabababababbbabaa.yl.mid r1aabaaabababababbbabaa.yr}
noncomputable def hg1aabaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbabaab : SqPack.T5.Geo22.Sc3419b3c70635b4d.fees.valid (1/32768) (9/262144) r1aabaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3419b3c70635b4d.valid
theorem cents1aabaaabababababbbabaab : SqPack.T5.Geo22.Sc3419b3c70635b4d.fees.pass 15 5 (select hg1aabaaabababababbbabaab hw) (select vg1aabaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaabababababbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbabaab hg1aabaaabababababbbabaab vg1aabaaabababababbbabaab cents1aabaaabababababbbabaab
theorem g1aabaaabababababbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabaa := cutY (region := r1aabaaabababababbbabaa) g1aabaaabababababbbabaaa g1aabaaabababababbbabaab
noncomputable def r1aabaaabababababbbabab : Panel := {r1aabaaabababababbbaba with xl := r1aabaaabababababbbaba.xl.mid r1aabaaabababababbbaba.xr}
noncomputable def hg1aabaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbabab : SqPack.T5.Geo22.S1e9ec57d160b2185.fees.valid (1/32768) (9/262144) r1aabaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9ec57d160b2185.valid
theorem cents1aabaaabababababbbabab : SqPack.T5.Geo22.S1e9ec57d160b2185.fees.pass 15 5 (select hg1aabaaabababababbbabab hw) (select vg1aabaaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaaabababababbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbabab hg1aabaaabababababbbabab vg1aabaaabababababbbabab cents1aabaaabababababbbabab
theorem g1aabaaabababababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbaba := cutX (region := r1aabaaabababababbbaba) g1aabaaabababababbbabaa g1aabaaabababababbbabab
noncomputable def r1aabaaabababababbbabb : Panel := {r1aabaaabababababbbab with yl := r1aabaaabababababbbab.yl.mid r1aabaaabababababbbab.yr}
noncomputable def hg1aabaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbabb : SqPack.T5.Geo22.Se44226c6526bf1ac.fees.valid (1/32768) (9/262144) r1aabaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44226c6526bf1ac.valid
theorem cents1aabaaabababababbbabb : SqPack.T5.Geo22.Se44226c6526bf1ac.fees.pass 15 5 (select hg1aabaaabababababbbabb hw) (select vg1aabaaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaaabababababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbabb hg1aabaaabababababbbabb vg1aabaaabababababbbabb cents1aabaaabababababbbabb
theorem g1aabaaabababababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbab := cutY (region := r1aabaaabababababbbab) g1aabaaabababababbbaba g1aabaaabababababbbabb
theorem g1aabaaabababababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbba := cutX (region := r1aabaaabababababbba) g1aabaaabababababbbaa g1aabaaabababababbbab
noncomputable def r1aabaaabababababbbb : Panel := {r1aabaaabababababbb with yl := r1aabaaabababababbb.yl.mid r1aabaaabababababbb.yr}
noncomputable def r1aabaaabababababbbba : Panel := {r1aabaaabababababbbb with xr := r1aabaaabababababbbb.xl.mid r1aabaaabababababbbb.xr}
noncomputable def r1aabaaabababababbbbaa : Panel := {r1aabaaabababababbbba with yr := r1aabaaabababababbbba.yl.mid r1aabaaabababababbbba.yr}
noncomputable def r1aabaaabababababbbbaaa : Panel := {r1aabaaabababababbbbaa with xr := r1aabaaabababababbbbaa.xl.mid r1aabaaabababababbbbaa.xr}
noncomputable def hg1aabaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaaa : SqPack.T5.Geo22.S03a4ea9d199946ce.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a4ea9d199946ce.valid
theorem cents1aabaaabababababbbbaaa : SqPack.T5.Geo22.S03a4ea9d199946ce.fees.pass 15 5 (select hg1aabaaabababababbbbaaa hw) (select vg1aabaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaaa hg1aabaaabababababbbbaaa vg1aabaaabababababbbbaaa cents1aabaaabababababbbbaaa
noncomputable def r1aabaaabababababbbbaab : Panel := {r1aabaaabababababbbbaa with xl := r1aabaaabababababbbbaa.xl.mid r1aabaaabababababbbbaa.xr}
noncomputable def r1aabaaabababababbbbaaba : Panel := {r1aabaaabababababbbbaab with yr := r1aabaaabababababbbbaab.yl.mid r1aabaaabababababbbbaab.yr}
noncomputable def r1aabaaabababababbbbaabaa : Panel := {r1aabaaabababababbbbaaba with xr := r1aabaaabababababbbbaaba.xl.mid r1aabaaabababababbbbaaba.xr}
noncomputable def hg1aabaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaabaa : SqPack.T5.Geo22.S578df1ee460d6070.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578df1ee460d6070.valid
theorem cents1aabaaabababababbbbaabaa : SqPack.T5.Geo22.S578df1ee460d6070.fees.pass 15 5 (select hg1aabaaabababababbbbaabaa hw) (select vg1aabaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaabaa hg1aabaaabababababbbbaabaa vg1aabaaabababababbbbaabaa cents1aabaaabababababbbbaabaa
noncomputable def r1aabaaabababababbbbaabab : Panel := {r1aabaaabababababbbbaaba with xl := r1aabaaabababababbbbaaba.xl.mid r1aabaaabababababbbbaaba.xr}
noncomputable def hg1aabaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaabab : SqPack.T5.Geo22.S54135df1976bc4fc.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54135df1976bc4fc.valid
theorem cents1aabaaabababababbbbaabab : SqPack.T5.Geo22.S54135df1976bc4fc.fees.pass 15 5 (select hg1aabaaabababababbbbaabab hw) (select vg1aabaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaabab hg1aabaaabababababbbbaabab vg1aabaaabababababbbbaabab cents1aabaaabababababbbbaabab
theorem g1aabaaabababababbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaaba := cutX (region := r1aabaaabababababbbbaaba) g1aabaaabababababbbbaabaa g1aabaaabababababbbbaabab
noncomputable def r1aabaaabababababbbbaabb : Panel := {r1aabaaabababababbbbaab with yl := r1aabaaabababababbbbaab.yl.mid r1aabaaabababababbbbaab.yr}
noncomputable def r1aabaaabababababbbbaabba : Panel := {r1aabaaabababababbbbaabb with xr := r1aabaaabababababbbbaabb.xl.mid r1aabaaabababababbbbaabb.xr}
noncomputable def r1aabaaabababababbbbaabbaa : Panel := {r1aabaaabababababbbbaabba with yr := r1aabaaabababababbbbaabba.yl.mid r1aabaaabababababbbbaabba.yr}
noncomputable def hg1aabaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaabbaa : SqPack.T5.Geo22.S1d1ae3ac4db4167d.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1ae3ac4db4167d.valid
theorem cents1aabaaabababababbbbaabbaa : SqPack.T5.Geo22.S1d1ae3ac4db4167d.fees.pass 15 5 (select hg1aabaaabababababbbbaabbaa hw) (select vg1aabaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaabbaa hg1aabaaabababababbbbaabbaa vg1aabaaabababababbbbaabbaa cents1aabaaabababababbbbaabbaa
noncomputable def r1aabaaabababababbbbaabbab : Panel := {r1aabaaabababababbbbaabba with yl := r1aabaaabababababbbbaabba.yl.mid r1aabaaabababababbbbaabba.yr}
noncomputable def hg1aabaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaabbab : SqPack.T5.Geo22.Sa418b5409a2affb2.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa418b5409a2affb2.valid
theorem cents1aabaaabababababbbbaabbab : SqPack.T5.Geo22.Sa418b5409a2affb2.fees.pass 15 5 (select hg1aabaaabababababbbbaabbab hw) (select vg1aabaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaabbab hg1aabaaabababababbbbaabbab vg1aabaaabababababbbbaabbab cents1aabaaabababababbbbaabbab
theorem g1aabaaabababababbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabba := cutY (region := r1aabaaabababababbbbaabba) g1aabaaabababababbbbaabbaa g1aabaaabababababbbbaabbab
noncomputable def r1aabaaabababababbbbaabbb : Panel := {r1aabaaabababababbbbaabb with xl := r1aabaaabababababbbbaabb.xl.mid r1aabaaabababababbbbaabb.xr}
noncomputable def hg1aabaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaabbb : SqPack.T5.Geo22.S88ebb9f92dc42e16.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ebb9f92dc42e16.valid
theorem cents1aabaaabababababbbbaabbb : SqPack.T5.Geo22.S88ebb9f92dc42e16.fees.pass 15 5 (select hg1aabaaabababababbbbaabbb hw) (select vg1aabaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaabbb hg1aabaaabababababbbbaabbb vg1aabaaabababababbbbaabbb cents1aabaaabababababbbbaabbb
theorem g1aabaaabababababbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaabb := cutX (region := r1aabaaabababababbbbaabb) g1aabaaabababababbbbaabba g1aabaaabababababbbbaabbb
theorem g1aabaaabababababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaab := cutY (region := r1aabaaabababababbbbaab) g1aabaaabababababbbbaaba g1aabaaabababababbbbaabb
theorem g1aabaaabababababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaa := cutX (region := r1aabaaabababababbbbaa) g1aabaaabababababbbbaaa g1aabaaabababababbbbaab
noncomputable def r1aabaaabababababbbbab : Panel := {r1aabaaabababababbbba with yl := r1aabaaabababababbbba.yl.mid r1aabaaabababababbbba.yr}
noncomputable def r1aabaaabababababbbbaba : Panel := {r1aabaaabababababbbbab with xr := r1aabaaabababababbbbab.xl.mid r1aabaaabababababbbbab.xr}
noncomputable def hg1aabaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbaba : SqPack.T5.Geo22.Sbfad99bff5424821.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfad99bff5424821.valid
theorem cents1aabaaabababababbbbaba : SqPack.T5.Geo22.Sbfad99bff5424821.fees.pass 15 5 (select hg1aabaaabababababbbbaba hw) (select vg1aabaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabababababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbaba hg1aabaaabababababbbbaba vg1aabaaabababababbbbaba cents1aabaaabababababbbbaba
noncomputable def r1aabaaabababababbbbabb : Panel := {r1aabaaabababababbbbab with xl := r1aabaaabababababbbbab.xl.mid r1aabaaabababababbbbab.xr}
noncomputable def hg1aabaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbabb : SqPack.T5.Geo22.S5dd2af10544239fc.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd2af10544239fc.valid
theorem cents1aabaaabababababbbbabb : SqPack.T5.Geo22.S5dd2af10544239fc.fees.pass 15 5 (select hg1aabaaabababababbbbabb hw) (select vg1aabaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabababababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbabb hg1aabaaabababababbbbabb vg1aabaaabababababbbbabb cents1aabaaabababababbbbabb
theorem g1aabaaabababababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbab := cutX (region := r1aabaaabababababbbbab) g1aabaaabababababbbbaba g1aabaaabababababbbbabb
theorem g1aabaaabababababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbba := cutY (region := r1aabaaabababababbbba) g1aabaaabababababbbbaa g1aabaaabababababbbbab
noncomputable def r1aabaaabababababbbbb : Panel := {r1aabaaabababababbbb with xl := r1aabaaabababababbbb.xl.mid r1aabaaabababababbbb.xr}
noncomputable def hg1aabaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababababbbbb : SqPack.T5.Geo22.S3a5b0adad00e0bb1.fees.valid (1/32768) (9/262144) r1aabaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5b0adad00e0bb1.valid
theorem cents1aabaaabababababbbbb : SqPack.T5.Geo22.S3a5b0adad00e0bb1.fees.pass 15 5 (select hg1aabaaabababababbbbb hw) (select vg1aabaaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababababbbbb hg1aabaaabababababbbbb vg1aabaaabababababbbbb cents1aabaaabababababbbbb
theorem g1aabaaabababababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbbb := cutX (region := r1aabaaabababababbbb) g1aabaaabababababbbba g1aabaaabababababbbbb
theorem g1aabaaabababababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababbb := cutY (region := r1aabaaabababababbb) g1aabaaabababababbba g1aabaaabababababbbb
theorem g1aabaaabababababb : At table 15 5 (1/32768) (9/262144) r1aabaaabababababb := cutX (region := r1aabaaabababababb) g1aabaaabababababba g1aabaaabababababbb
theorem g1aabaaababababab : At table 15 5 (1/32768) (9/262144) r1aabaaababababab := cutY (region := r1aabaaababababab) g1aabaaabababababa g1aabaaabababababb
theorem g1aabaaababababa : At table 15 5 (1/32768) (9/262144) r1aabaaababababa := cutX (region := r1aabaaababababa) g1aabaaababababaa g1aabaaababababab
#print axioms g1aabaaababababa
end SqPack.T5.Cell22.Cut15N5B0
