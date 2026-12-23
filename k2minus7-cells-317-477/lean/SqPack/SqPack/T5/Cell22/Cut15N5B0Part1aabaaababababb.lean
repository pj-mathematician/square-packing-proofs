import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01459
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
noncomputable def r1aabaaababababb : Panel := {r1aabaaabababab with yl := r1aabaaabababab.yl.mid r1aabaaabababab.yr}
noncomputable def r1aabaaababababba : Panel := {r1aabaaababababb with xr := r1aabaaababababb.xl.mid r1aabaaababababb.xr}
noncomputable def hg1aabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababba : SqPack.T5.Geo22.Sc1e15509588cb124.fees.valid (1/32768) (9/262144) r1aabaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e15509588cb124.valid
theorem cents1aabaaababababba : SqPack.T5.Geo22.Sc1e15509588cb124.fees.pass 15 5 (select hg1aabaaababababba hw) (select vg1aabaaababababba vw) = true := by decide +kernel
theorem g1aabaaababababba : At table 15 5 (1/32768) (9/262144) r1aabaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababba hg1aabaaababababba vg1aabaaababababba cents1aabaaababababba
noncomputable def r1aabaaababababbb : Panel := {r1aabaaababababb with xl := r1aabaaababababb.xl.mid r1aabaaababababb.xr}
noncomputable def r1aabaaababababbba : Panel := {r1aabaaababababbb with yr := r1aabaaababababbb.yl.mid r1aabaaababababbb.yr}
noncomputable def r1aabaaababababbbaa : Panel := {r1aabaaababababbba with xr := r1aabaaababababbba.xl.mid r1aabaaababababbba.xr}
noncomputable def r1aabaaababababbbaaa : Panel := {r1aabaaababababbbaa with yr := r1aabaaababababbbaa.yl.mid r1aabaaababababbbaa.yr}
noncomputable def hg1aabaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaaa : SqPack.T5.Geo22.S45a1761355a5f99b.fees.valid (1/32768) (9/262144) r1aabaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a1761355a5f99b.valid
theorem cents1aabaaababababbbaaa : SqPack.T5.Geo22.S45a1761355a5f99b.fees.pass 15 5 (select hg1aabaaababababbbaaa hw) (select vg1aabaaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaaa hg1aabaaababababbbaaa vg1aabaaababababbbaaa cents1aabaaababababbbaaa
noncomputable def r1aabaaababababbbaab : Panel := {r1aabaaababababbbaa with yl := r1aabaaababababbbaa.yl.mid r1aabaaababababbbaa.yr}
noncomputable def r1aabaaababababbbaaba : Panel := {r1aabaaababababbbaab with xr := r1aabaaababababbbaab.xl.mid r1aabaaababababbbaab.xr}
noncomputable def hg1aabaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaaba : SqPack.T5.Geo22.Sae4cc6dff71763fe.fees.valid (1/32768) (9/262144) r1aabaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4cc6dff71763fe.valid
theorem cents1aabaaababababbbaaba : SqPack.T5.Geo22.Sae4cc6dff71763fe.fees.pass 15 5 (select hg1aabaaababababbbaaba hw) (select vg1aabaaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaababababbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaaba hg1aabaaababababbbaaba vg1aabaaababababbbaaba cents1aabaaababababbbaaba
noncomputable def r1aabaaababababbbaabb : Panel := {r1aabaaababababbbaab with xl := r1aabaaababababbbaab.xl.mid r1aabaaababababbbaab.xr}
noncomputable def r1aabaaababababbbaabba : Panel := {r1aabaaababababbbaabb with yr := r1aabaaababababbbaabb.yl.mid r1aabaaababababbbaabb.yr}
noncomputable def r1aabaaababababbbaabbaa : Panel := {r1aabaaababababbbaabba with xr := r1aabaaababababbbaabba.xl.mid r1aabaaababababbbaabba.xr}
noncomputable def hg1aabaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbaa : SqPack.T5.Geo22.S48a0e770a8dd6aa2.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a0e770a8dd6aa2.valid
theorem cents1aabaaababababbbaabbaa : SqPack.T5.Geo22.S48a0e770a8dd6aa2.fees.pass 15 5 (select hg1aabaaababababbbaabbaa hw) (select vg1aabaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbaa hg1aabaaababababbbaabbaa vg1aabaaababababbbaabbaa cents1aabaaababababbbaabbaa
noncomputable def r1aabaaababababbbaabbab : Panel := {r1aabaaababababbbaabba with xl := r1aabaaababababbbaabba.xl.mid r1aabaaababababbbaabba.xr}
noncomputable def r1aabaaababababbbaabbaba : Panel := {r1aabaaababababbbaabbab with yr := r1aabaaababababbbaabbab.yl.mid r1aabaaababababbbaabbab.yr}
noncomputable def hg1aabaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbaba : SqPack.T5.Geo22.Sb88fc1fe4610ebe3.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88fc1fe4610ebe3.valid
theorem cents1aabaaababababbbaabbaba : SqPack.T5.Geo22.Sb88fc1fe4610ebe3.fees.pass 15 5 (select hg1aabaaababababbbaabbaba hw) (select vg1aabaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbaba hg1aabaaababababbbaabbaba vg1aabaaababababbbaabbaba cents1aabaaababababbbaabbaba
noncomputable def r1aabaaababababbbaabbabb : Panel := {r1aabaaababababbbaabbab with yl := r1aabaaababababbbaabbab.yl.mid r1aabaaababababbbaabbab.yr}
noncomputable def r1aabaaababababbbaabbabba : Panel := {r1aabaaababababbbaabbabb with xr := r1aabaaababababbbaabbabb.xl.mid r1aabaaababababbbaabbabb.xr}
noncomputable def hg1aabaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbabba : SqPack.T5.Geo22.S447934f1a49e9630.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447934f1a49e9630.valid
theorem cents1aabaaababababbbaabbabba : SqPack.T5.Geo22.S447934f1a49e9630.fees.pass 15 5 (select hg1aabaaababababbbaabbabba hw) (select vg1aabaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbabba hg1aabaaababababbbaabbabba vg1aabaaababababbbaabbabba cents1aabaaababababbbaabbabba
noncomputable def r1aabaaababababbbaabbabbb : Panel := {r1aabaaababababbbaabbabb with xl := r1aabaaababababbbaabbabb.xl.mid r1aabaaababababbbaabbabb.xr}
noncomputable def hg1aabaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbabbb : SqPack.T5.Geo22.S8f6069d5741fcc62.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6069d5741fcc62.valid
theorem cents1aabaaababababbbaabbabbb : SqPack.T5.Geo22.S8f6069d5741fcc62.fees.pass 15 5 (select hg1aabaaababababbbaabbabbb hw) (select vg1aabaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbabbb hg1aabaaababababbbaabbabbb vg1aabaaababababbbaabbabbb cents1aabaaababababbbaabbabbb
theorem g1aabaaababababbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbabb := cutX (region := r1aabaaababababbbaabbabb) g1aabaaababababbbaabbabba g1aabaaababababbbaabbabbb
theorem g1aabaaababababbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbab := cutY (region := r1aabaaababababbbaabbab) g1aabaaababababbbaabbaba g1aabaaababababbbaabbabb
theorem g1aabaaababababbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabba := cutX (region := r1aabaaababababbbaabba) g1aabaaababababbbaabbaa g1aabaaababababbbaabbab
noncomputable def r1aabaaababababbbaabbb : Panel := {r1aabaaababababbbaabb with yl := r1aabaaababababbbaabb.yl.mid r1aabaaababababbbaabb.yr}
noncomputable def r1aabaaababababbbaabbba : Panel := {r1aabaaababababbbaabbb with xr := r1aabaaababababbbaabbb.xl.mid r1aabaaababababbbaabbb.xr}
noncomputable def hg1aabaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbba : SqPack.T5.Geo22.Sfb8f07b4edbf8ede.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8f07b4edbf8ede.valid
theorem cents1aabaaababababbbaabbba : SqPack.T5.Geo22.Sfb8f07b4edbf8ede.fees.pass 15 5 (select hg1aabaaababababbbaabbba hw) (select vg1aabaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbba hg1aabaaababababbbaabbba vg1aabaaababababbbaabbba cents1aabaaababababbbaabbba
noncomputable def r1aabaaababababbbaabbbb : Panel := {r1aabaaababababbbaabbb with xl := r1aabaaababababbbaabbb.xl.mid r1aabaaababababbbaabbb.xr}
noncomputable def r1aabaaababababbbaabbbba : Panel := {r1aabaaababababbbaabbbb with yr := r1aabaaababababbbaabbbb.yl.mid r1aabaaababababbbaabbbb.yr}
noncomputable def r1aabaaababababbbaabbbbaa : Panel := {r1aabaaababababbbaabbbba with xr := r1aabaaababababbbaabbbba.xl.mid r1aabaaababababbbaabbbba.xr}
noncomputable def hg1aabaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbaa : SqPack.T5.Geo22.Sf8b7f456551ba25c.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b7f456551ba25c.valid
theorem cents1aabaaababababbbaabbbbaa : SqPack.T5.Geo22.Sf8b7f456551ba25c.fees.pass 15 5 (select hg1aabaaababababbbaabbbbaa hw) (select vg1aabaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbaa hg1aabaaababababbbaabbbbaa vg1aabaaababababbbaabbbbaa cents1aabaaababababbbaabbbbaa
noncomputable def r1aabaaababababbbaabbbbab : Panel := {r1aabaaababababbbaabbbba with xl := r1aabaaababababbbaabbbba.xl.mid r1aabaaababababbbaabbbba.xr}
noncomputable def hg1aabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbab : SqPack.T5.Geo22.S80813c8ed60230c3.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80813c8ed60230c3.valid
theorem cents1aabaaababababbbaabbbbab : SqPack.T5.Geo22.S80813c8ed60230c3.fees.pass 15 5 (select hg1aabaaababababbbaabbbbab hw) (select vg1aabaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbab hg1aabaaababababbbaabbbbab vg1aabaaababababbbaabbbbab cents1aabaaababababbbaabbbbab
theorem g1aabaaababababbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbba := cutX (region := r1aabaaababababbbaabbbba) g1aabaaababababbbaabbbbaa g1aabaaababababbbaabbbbab
noncomputable def r1aabaaababababbbaabbbbb : Panel := {r1aabaaababababbbaabbbb with yl := r1aabaaababababbbaabbbb.yl.mid r1aabaaababababbbaabbbb.yr}
noncomputable def r1aabaaababababbbaabbbbba : Panel := {r1aabaaababababbbaabbbbb with xr := r1aabaaababababbbaabbbbb.xl.mid r1aabaaababababbbaabbbbb.xr}
noncomputable def r1aabaaababababbbaabbbbbaa : Panel := {r1aabaaababababbbaabbbbba with yr := r1aabaaababababbbaabbbbba.yl.mid r1aabaaababababbbaabbbbba.yr}
noncomputable def hg1aabaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbbaa : SqPack.T5.Geo22.S895e585b09b1df89.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895e585b09b1df89.valid
theorem cents1aabaaababababbbaabbbbbaa : SqPack.T5.Geo22.S895e585b09b1df89.fees.pass 15 5 (select hg1aabaaababababbbaabbbbbaa hw) (select vg1aabaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbbaa hg1aabaaababababbbaabbbbbaa vg1aabaaababababbbaabbbbbaa cents1aabaaababababbbaabbbbbaa
noncomputable def r1aabaaababababbbaabbbbbab : Panel := {r1aabaaababababbbaabbbbba with yl := r1aabaaababababbbaabbbbba.yl.mid r1aabaaababababbbaabbbbba.yr}
noncomputable def hg1aabaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbbab : SqPack.T5.Geo22.S11a541a03a9e91f9.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a541a03a9e91f9.valid
theorem cents1aabaaababababbbaabbbbbab : SqPack.T5.Geo22.S11a541a03a9e91f9.fees.pass 15 5 (select hg1aabaaababababbbaabbbbbab hw) (select vg1aabaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbbab hg1aabaaababababbbaabbbbbab vg1aabaaababababbbaabbbbbab cents1aabaaababababbbaabbbbbab
theorem g1aabaaababababbbaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbba := cutY (region := r1aabaaababababbbaabbbbba) g1aabaaababababbbaabbbbbaa g1aabaaababababbbaabbbbbab
noncomputable def r1aabaaababababbbaabbbbbb : Panel := {r1aabaaababababbbaabbbbb with xl := r1aabaaababababbbaabbbbb.xl.mid r1aabaaababababbbaabbbbb.xr}
noncomputable def hg1aabaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbbb : SqPack.T5.Geo22.S081b4cb89e847fdc.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081b4cb89e847fdc.valid
theorem cents1aabaaababababbbaabbbbbb : SqPack.T5.Geo22.S081b4cb89e847fdc.fees.pass 15 5 (select hg1aabaaababababbbaabbbbbb hw) (select vg1aabaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbbb hg1aabaaababababbbaabbbbbb vg1aabaaababababbbaabbbbbb cents1aabaaababababbbaabbbbbb
theorem g1aabaaababababbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbb := cutX (region := r1aabaaababababbbaabbbbb) g1aabaaababababbbaabbbbba g1aabaaababababbbaabbbbbb
theorem g1aabaaababababbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbb := cutY (region := r1aabaaababababbbaabbbb) g1aabaaababababbbaabbbba g1aabaaababababbbaabbbbb
theorem g1aabaaababababbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbb := cutX (region := r1aabaaababababbbaabbb) g1aabaaababababbbaabbba g1aabaaababababbbaabbbb
theorem g1aabaaababababbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabb := cutY (region := r1aabaaababababbbaabb) g1aabaaababababbbaabba g1aabaaababababbbaabbb
theorem g1aabaaababababbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaab := cutX (region := r1aabaaababababbbaab) g1aabaaababababbbaaba g1aabaaababababbbaabb
theorem g1aabaaababababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaa := cutY (region := r1aabaaababababbbaa) g1aabaaababababbbaaa g1aabaaababababbbaab
noncomputable def r1aabaaababababbbab : Panel := {r1aabaaababababbba with xl := r1aabaaababababbba.xl.mid r1aabaaababababbba.xr}
noncomputable def r1aabaaababababbbaba : Panel := {r1aabaaababababbbab with yr := r1aabaaababababbbab.yl.mid r1aabaaababababbbab.yr}
noncomputable def r1aabaaababababbbabaa : Panel := {r1aabaaababababbbaba with xr := r1aabaaababababbbaba.xl.mid r1aabaaababababbbaba.xr}
noncomputable def r1aabaaababababbbabaaa : Panel := {r1aabaaababababbbabaa with yr := r1aabaaababababbbabaa.yl.mid r1aabaaababababbbabaa.yr}
noncomputable def r1aabaaababababbbabaaaa : Panel := {r1aabaaababababbbabaaa with xr := r1aabaaababababbbabaaa.xl.mid r1aabaaababababbbabaaa.xr}
noncomputable def r1aabaaababababbbabaaaaa : Panel := {r1aabaaababababbbabaaaa with yr := r1aabaaababababbbabaaaa.yl.mid r1aabaaababababbbabaaaa.yr}
noncomputable def r1aabaaababababbbabaaaaaa : Panel := {r1aabaaababababbbabaaaaa with xr := r1aabaaababababbbabaaaaa.xl.mid r1aabaaababababbbabaaaaa.xr}
noncomputable def hg1aabaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaaaa : SqPack.T5.Geo22.S5f6db9321bf1a3b9.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6db9321bf1a3b9.valid
theorem cents1aabaaababababbbabaaaaaa : SqPack.T5.Geo22.S5f6db9321bf1a3b9.fees.pass 15 5 (select hg1aabaaababababbbabaaaaaa hw) (select vg1aabaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaaaa hg1aabaaababababbbabaaaaaa vg1aabaaababababbbabaaaaaa cents1aabaaababababbbabaaaaaa
noncomputable def r1aabaaababababbbabaaaaab : Panel := {r1aabaaababababbbabaaaaa with xl := r1aabaaababababbbabaaaaa.xl.mid r1aabaaababababbbabaaaaa.xr}
noncomputable def hg1aabaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaaab : SqPack.T5.Geo22.S9c9676b9bbd056b8.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9676b9bbd056b8.valid
theorem cents1aabaaababababbbabaaaaab : SqPack.T5.Geo22.S9c9676b9bbd056b8.fees.pass 15 5 (select hg1aabaaababababbbabaaaaab hw) (select vg1aabaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaaab hg1aabaaababababbbabaaaaab vg1aabaaababababbbabaaaaab cents1aabaaababababbbabaaaaab
theorem g1aabaaababababbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaaa := cutX (region := r1aabaaababababbbabaaaaa) g1aabaaababababbbabaaaaaa g1aabaaababababbbabaaaaab
noncomputable def r1aabaaababababbbabaaaab : Panel := {r1aabaaababababbbabaaaa with yl := r1aabaaababababbbabaaaa.yl.mid r1aabaaababababbbabaaaa.yr}
noncomputable def r1aabaaababababbbabaaaaba : Panel := {r1aabaaababababbbabaaaab with xr := r1aabaaababababbbabaaaab.xl.mid r1aabaaababababbbabaaaab.xr}
noncomputable def hg1aabaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaaba : SqPack.T5.Geo22.S2774f78f1ef0c014.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2774f78f1ef0c014.valid
theorem cents1aabaaababababbbabaaaaba : SqPack.T5.Geo22.S2774f78f1ef0c014.fees.pass 15 5 (select hg1aabaaababababbbabaaaaba hw) (select vg1aabaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaaba hg1aabaaababababbbabaaaaba vg1aabaaababababbbabaaaaba cents1aabaaababababbbabaaaaba
noncomputable def r1aabaaababababbbabaaaabb : Panel := {r1aabaaababababbbabaaaab with xl := r1aabaaababababbbabaaaab.xl.mid r1aabaaababababbbabaaaab.xr}
noncomputable def hg1aabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaabb : SqPack.T5.Geo22.S16aaae4af982af7c.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16aaae4af982af7c.valid
theorem cents1aabaaababababbbabaaaabb : SqPack.T5.Geo22.S16aaae4af982af7c.fees.pass 15 5 (select hg1aabaaababababbbabaaaabb hw) (select vg1aabaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaabb hg1aabaaababababbbabaaaabb vg1aabaaababababbbabaaaabb cents1aabaaababababbbabaaaabb
theorem g1aabaaababababbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaab := cutX (region := r1aabaaababababbbabaaaab) g1aabaaababababbbabaaaaba g1aabaaababababbbabaaaabb
theorem g1aabaaababababbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaa := cutY (region := r1aabaaababababbbabaaaa) g1aabaaababababbbabaaaaa g1aabaaababababbbabaaaab
noncomputable def r1aabaaababababbbabaaab : Panel := {r1aabaaababababbbabaaa with xl := r1aabaaababababbbabaaa.xl.mid r1aabaaababababbbabaaa.xr}
noncomputable def hg1aabaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaab : SqPack.T5.Geo22.S14a0c3218fc25dce.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a0c3218fc25dce.valid
theorem cents1aabaaababababbbabaaab : SqPack.T5.Geo22.S14a0c3218fc25dce.fees.pass 15 5 (select hg1aabaaababababbbabaaab hw) (select vg1aabaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaab hg1aabaaababababbbabaaab vg1aabaaababababbbabaaab cents1aabaaababababbbabaaab
theorem g1aabaaababababbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaa := cutX (region := r1aabaaababababbbabaaa) g1aabaaababababbbabaaaa g1aabaaababababbbabaaab
noncomputable def r1aabaaababababbbabaab : Panel := {r1aabaaababababbbabaa with yl := r1aabaaababababbbabaa.yl.mid r1aabaaababababbbabaa.yr}
noncomputable def r1aabaaababababbbabaaba : Panel := {r1aabaaababababbbabaab with xr := r1aabaaababababbbabaab.xl.mid r1aabaaababababbbabaab.xr}
noncomputable def r1aabaaababababbbabaabaa : Panel := {r1aabaaababababbbabaaba with yr := r1aabaaababababbbabaaba.yl.mid r1aabaaababababbbabaaba.yr}
noncomputable def r1aabaaababababbbabaabaaa : Panel := {r1aabaaababababbbabaabaa with xr := r1aabaaababababbbabaabaa.xl.mid r1aabaaababababbbabaabaa.xr}
noncomputable def r1aabaaababababbbabaabaaaa : Panel := {r1aabaaababababbbabaabaaa with yr := r1aabaaababababbbabaabaaa.yl.mid r1aabaaababababbbabaabaaa.yr}
noncomputable def hg1aabaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaabaaaa : SqPack.T5.Geo22.S259e7e7d1a9c8a6e.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S259e7e7d1a9c8a6e.valid
theorem cents1aabaaababababbbabaabaaaa : SqPack.T5.Geo22.S259e7e7d1a9c8a6e.fees.pass 15 5 (select hg1aabaaababababbbabaabaaaa hw) (select vg1aabaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaabaaaa hg1aabaaababababbbabaabaaaa vg1aabaaababababbbabaabaaaa cents1aabaaababababbbabaabaaaa
noncomputable def r1aabaaababababbbabaabaaab : Panel := {r1aabaaababababbbabaabaaa with yl := r1aabaaababababbbabaabaaa.yl.mid r1aabaaababababbbabaabaaa.yr}
noncomputable def hg1aabaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaabaaab : SqPack.T5.Geo22.S8631a0cbe7c673a6.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8631a0cbe7c673a6.valid
theorem cents1aabaaababababbbabaabaaab : SqPack.T5.Geo22.S8631a0cbe7c673a6.fees.pass 15 5 (select hg1aabaaababababbbabaabaaab hw) (select vg1aabaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaabaaab hg1aabaaababababbbabaabaaab vg1aabaaababababbbabaabaaab cents1aabaaababababbbabaabaaab
theorem g1aabaaababababbbabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabaaa := cutY (region := r1aabaaababababbbabaabaaa) g1aabaaababababbbabaabaaaa g1aabaaababababbbabaabaaab
noncomputable def r1aabaaababababbbabaabaab : Panel := {r1aabaaababababbbabaabaa with xl := r1aabaaababababbbabaabaa.xl.mid r1aabaaababababbbabaabaa.xr}
noncomputable def hg1aabaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaabaab : SqPack.T5.Geo22.Sc3fb5eb43eabfb93.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3fb5eb43eabfb93.valid
theorem cents1aabaaababababbbabaabaab : SqPack.T5.Geo22.Sc3fb5eb43eabfb93.fees.pass 15 5 (select hg1aabaaababababbbabaabaab hw) (select vg1aabaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaabaab hg1aabaaababababbbabaabaab vg1aabaaababababbbabaabaab cents1aabaaababababbbabaabaab
theorem g1aabaaababababbbabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabaa := cutX (region := r1aabaaababababbbabaabaa) g1aabaaababababbbabaabaaa g1aabaaababababbbabaabaab
noncomputable def r1aabaaababababbbabaabab : Panel := {r1aabaaababababbbabaaba with yl := r1aabaaababababbbabaaba.yl.mid r1aabaaababababbbabaaba.yr}
noncomputable def hg1aabaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaabab : SqPack.T5.Geo22.S8e85fa9d54b72ed4.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e85fa9d54b72ed4.valid
theorem cents1aabaaababababbbabaabab : SqPack.T5.Geo22.S8e85fa9d54b72ed4.fees.pass 15 5 (select hg1aabaaababababbbabaabab hw) (select vg1aabaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaabab hg1aabaaababababbbabaabab vg1aabaaababababbbabaabab cents1aabaaababababbbabaabab
theorem g1aabaaababababbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaba := cutY (region := r1aabaaababababbbabaaba) g1aabaaababababbbabaabaa g1aabaaababababbbabaabab
noncomputable def r1aabaaababababbbabaabb : Panel := {r1aabaaababababbbabaab with xl := r1aabaaababababbbabaab.xl.mid r1aabaaababababbbabaab.xr}
noncomputable def hg1aabaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaabb : SqPack.T5.Geo22.Sa92e5072573f5080.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92e5072573f5080.valid
theorem cents1aabaaababababbbabaabb : SqPack.T5.Geo22.Sa92e5072573f5080.fees.pass 15 5 (select hg1aabaaababababbbabaabb hw) (select vg1aabaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaababababbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaabb hg1aabaaababababbbabaabb vg1aabaaababababbbabaabb cents1aabaaababababbbabaabb
theorem g1aabaaababababbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaab := cutX (region := r1aabaaababababbbabaab) g1aabaaababababbbabaaba g1aabaaababababbbabaabb
theorem g1aabaaababababbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaa := cutY (region := r1aabaaababababbbabaa) g1aabaaababababbbabaaa g1aabaaababababbbabaab
noncomputable def r1aabaaababababbbabab : Panel := {r1aabaaababababbbaba with xl := r1aabaaababababbbaba.xl.mid r1aabaaababababbbaba.xr}
noncomputable def hg1aabaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabab : SqPack.T5.Geo22.S67e3f161e544288a.fees.valid (1/32768) (9/262144) r1aabaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e3f161e544288a.valid
theorem cents1aabaaababababbbabab : SqPack.T5.Geo22.S67e3f161e544288a.fees.pass 15 5 (select hg1aabaaababababbbabab hw) (select vg1aabaaababababbbabab vw) = true := by decide +kernel
theorem g1aabaaababababbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabab hg1aabaaababababbbabab vg1aabaaababababbbabab cents1aabaaababababbbabab
theorem g1aabaaababababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaba := cutX (region := r1aabaaababababbbaba) g1aabaaababababbbabaa g1aabaaababababbbabab
noncomputable def r1aabaaababababbbabb : Panel := {r1aabaaababababbbab with yl := r1aabaaababababbbab.yl.mid r1aabaaababababbbab.yr}
noncomputable def hg1aabaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabb : SqPack.T5.Geo22.S1a57e37c9cb6939a.fees.valid (1/32768) (9/262144) r1aabaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a57e37c9cb6939a.valid
theorem cents1aabaaababababbbabb : SqPack.T5.Geo22.S1a57e37c9cb6939a.fees.pass 15 5 (select hg1aabaaababababbbabb hw) (select vg1aabaaababababbbabb vw) = true := by decide +kernel
theorem g1aabaaababababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabb hg1aabaaababababbbabb vg1aabaaababababbbabb cents1aabaaababababbbabb
theorem g1aabaaababababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbab := cutY (region := r1aabaaababababbbab) g1aabaaababababbbaba g1aabaaababababbbabb
theorem g1aabaaababababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbba := cutX (region := r1aabaaababababbba) g1aabaaababababbbaa g1aabaaababababbbab
noncomputable def r1aabaaababababbbb : Panel := {r1aabaaababababbb with yl := r1aabaaababababbb.yl.mid r1aabaaababababbb.yr}
noncomputable def r1aabaaababababbbba : Panel := {r1aabaaababababbbb with xr := r1aabaaababababbbb.xl.mid r1aabaaababababbbb.xr}
noncomputable def r1aabaaababababbbbaa : Panel := {r1aabaaababababbbba with yr := r1aabaaababababbbba.yl.mid r1aabaaababababbbba.yr}
noncomputable def r1aabaaababababbbbaaa : Panel := {r1aabaaababababbbbaa with xr := r1aabaaababababbbbaa.xl.mid r1aabaaababababbbbaa.xr}
noncomputable def hg1aabaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaaa : SqPack.T5.Geo22.S85401c94ba2622e3.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85401c94ba2622e3.valid
theorem cents1aabaaababababbbbaaa : SqPack.T5.Geo22.S85401c94ba2622e3.fees.pass 15 5 (select hg1aabaaababababbbbaaa hw) (select vg1aabaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaaa hg1aabaaababababbbbaaa vg1aabaaababababbbbaaa cents1aabaaababababbbbaaa
noncomputable def r1aabaaababababbbbaab : Panel := {r1aabaaababababbbbaa with xl := r1aabaaababababbbbaa.xl.mid r1aabaaababababbbbaa.xr}
noncomputable def r1aabaaababababbbbaaba : Panel := {r1aabaaababababbbbaab with yr := r1aabaaababababbbbaab.yl.mid r1aabaaababababbbbaab.yr}
noncomputable def r1aabaaababababbbbaabaa : Panel := {r1aabaaababababbbbaaba with xr := r1aabaaababababbbbaaba.xl.mid r1aabaaababababbbbaaba.xr}
noncomputable def hg1aabaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabaa : SqPack.T5.Geo22.Sa0c2cb6929a61ef4.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c2cb6929a61ef4.valid
theorem cents1aabaaababababbbbaabaa : SqPack.T5.Geo22.Sa0c2cb6929a61ef4.fees.pass 15 5 (select hg1aabaaababababbbbaabaa hw) (select vg1aabaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabaa hg1aabaaababababbbbaabaa vg1aabaaababababbbbaabaa cents1aabaaababababbbbaabaa
noncomputable def r1aabaaababababbbbaabab : Panel := {r1aabaaababababbbbaaba with xl := r1aabaaababababbbbaaba.xl.mid r1aabaaababababbbbaaba.xr}
noncomputable def hg1aabaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabab : SqPack.T5.Geo22.S0a348c80c9fc39c3.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a348c80c9fc39c3.valid
theorem cents1aabaaababababbbbaabab : SqPack.T5.Geo22.S0a348c80c9fc39c3.fees.pass 15 5 (select hg1aabaaababababbbbaabab hw) (select vg1aabaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabab hg1aabaaababababbbbaabab vg1aabaaababababbbbaabab cents1aabaaababababbbbaabab
theorem g1aabaaababababbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaaba := cutX (region := r1aabaaababababbbbaaba) g1aabaaababababbbbaabaa g1aabaaababababbbbaabab
noncomputable def r1aabaaababababbbbaabb : Panel := {r1aabaaababababbbbaab with yl := r1aabaaababababbbbaab.yl.mid r1aabaaababababbbbaab.yr}
noncomputable def r1aabaaababababbbbaabba : Panel := {r1aabaaababababbbbaabb with xr := r1aabaaababababbbbaabb.xl.mid r1aabaaababababbbbaabb.xr}
noncomputable def r1aabaaababababbbbaabbaa : Panel := {r1aabaaababababbbbaabba with yr := r1aabaaababababbbbaabba.yl.mid r1aabaaababababbbbaabba.yr}
noncomputable def r1aabaaababababbbbaabbaaa : Panel := {r1aabaaababababbbbaabbaa with xr := r1aabaaababababbbbaabbaa.xl.mid r1aabaaababababbbbaabbaa.xr}
noncomputable def hg1aabaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbaaa : SqPack.T5.Geo22.S485f0b5a477c7795.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485f0b5a477c7795.valid
theorem cents1aabaaababababbbbaabbaaa : SqPack.T5.Geo22.S485f0b5a477c7795.fees.pass 15 5 (select hg1aabaaababababbbbaabbaaa hw) (select vg1aabaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbaaa hg1aabaaababababbbbaabbaaa vg1aabaaababababbbbaabbaaa cents1aabaaababababbbbaabbaaa
noncomputable def r1aabaaababababbbbaabbaab : Panel := {r1aabaaababababbbbaabbaa with xl := r1aabaaababababbbbaabbaa.xl.mid r1aabaaababababbbbaabbaa.xr}
noncomputable def hg1aabaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbaab : SqPack.T5.Geo22.S32bf0f97508f5335.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32bf0f97508f5335.valid
theorem cents1aabaaababababbbbaabbaab : SqPack.T5.Geo22.S32bf0f97508f5335.fees.pass 15 5 (select hg1aabaaababababbbbaabbaab hw) (select vg1aabaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbaab hg1aabaaababababbbbaabbaab vg1aabaaababababbbbaabbaab cents1aabaaababababbbbaabbaab
theorem g1aabaaababababbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbaa := cutX (region := r1aabaaababababbbbaabbaa) g1aabaaababababbbbaabbaaa g1aabaaababababbbbaabbaab
noncomputable def r1aabaaababababbbbaabbab : Panel := {r1aabaaababababbbbaabba with yl := r1aabaaababababbbbaabba.yl.mid r1aabaaababababbbbaabba.yr}
noncomputable def r1aabaaababababbbbaabbaba : Panel := {r1aabaaababababbbbaabbab with xr := r1aabaaababababbbbaabbab.xl.mid r1aabaaababababbbbaabbab.xr}
noncomputable def hg1aabaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbaba : SqPack.T5.Geo22.S75138f9b5fe89460.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75138f9b5fe89460.valid
theorem cents1aabaaababababbbbaabbaba : SqPack.T5.Geo22.S75138f9b5fe89460.fees.pass 15 5 (select hg1aabaaababababbbbaabbaba hw) (select vg1aabaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbaba hg1aabaaababababbbbaabbaba vg1aabaaababababbbbaabbaba cents1aabaaababababbbbaabbaba
noncomputable def r1aabaaababababbbbaabbabb : Panel := {r1aabaaababababbbbaabbab with xl := r1aabaaababababbbbaabbab.xl.mid r1aabaaababababbbbaabbab.xr}
noncomputable def hg1aabaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbabb : SqPack.T5.Geo22.S03ebd80419b0f0b2.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ebd80419b0f0b2.valid
theorem cents1aabaaababababbbbaabbabb : SqPack.T5.Geo22.S03ebd80419b0f0b2.fees.pass 15 5 (select hg1aabaaababababbbbaabbabb hw) (select vg1aabaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbabb hg1aabaaababababbbbaabbabb vg1aabaaababababbbbaabbabb cents1aabaaababababbbbaabbabb
theorem g1aabaaababababbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbab := cutX (region := r1aabaaababababbbbaabbab) g1aabaaababababbbbaabbaba g1aabaaababababbbbaabbabb
theorem g1aabaaababababbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabba := cutY (region := r1aabaaababababbbbaabba) g1aabaaababababbbbaabbaa g1aabaaababababbbbaabbab
noncomputable def r1aabaaababababbbbaabbb : Panel := {r1aabaaababababbbbaabb with xl := r1aabaaababababbbbaabb.xl.mid r1aabaaababababbbbaabb.xr}
noncomputable def hg1aabaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbb : SqPack.T5.Geo22.S562fe20e1a1b056d.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562fe20e1a1b056d.valid
theorem cents1aabaaababababbbbaabbb : SqPack.T5.Geo22.S562fe20e1a1b056d.fees.pass 15 5 (select hg1aabaaababababbbbaabbb hw) (select vg1aabaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbb hg1aabaaababababbbbaabbb vg1aabaaababababbbbaabbb cents1aabaaababababbbbaabbb
theorem g1aabaaababababbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabb := cutX (region := r1aabaaababababbbbaabb) g1aabaaababababbbbaabba g1aabaaababababbbbaabbb
theorem g1aabaaababababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaab := cutY (region := r1aabaaababababbbbaab) g1aabaaababababbbbaaba g1aabaaababababbbbaabb
theorem g1aabaaababababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaa := cutX (region := r1aabaaababababbbbaa) g1aabaaababababbbbaaa g1aabaaababababbbbaab
noncomputable def r1aabaaababababbbbab : Panel := {r1aabaaababababbbba with yl := r1aabaaababababbbba.yl.mid r1aabaaababababbbba.yr}
noncomputable def r1aabaaababababbbbaba : Panel := {r1aabaaababababbbbab with xr := r1aabaaababababbbbab.xl.mid r1aabaaababababbbbab.xr}
noncomputable def r1aabaaababababbbbabaa : Panel := {r1aabaaababababbbbaba with yr := r1aabaaababababbbbaba.yl.mid r1aabaaababababbbbaba.yr}
noncomputable def hg1aabaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabaa : SqPack.T5.Geo22.Sb450f31a6a2d1caa.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb450f31a6a2d1caa.valid
theorem cents1aabaaababababbbbabaa : SqPack.T5.Geo22.Sb450f31a6a2d1caa.fees.pass 15 5 (select hg1aabaaababababbbbabaa hw) (select vg1aabaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabaa hg1aabaaababababbbbabaa vg1aabaaababababbbbabaa cents1aabaaababababbbbabaa
noncomputable def r1aabaaababababbbbabab : Panel := {r1aabaaababababbbbaba with yl := r1aabaaababababbbbaba.yl.mid r1aabaaababababbbbaba.yr}
noncomputable def r1aabaaababababbbbababa : Panel := {r1aabaaababababbbbabab with xr := r1aabaaababababbbbabab.xl.mid r1aabaaababababbbbabab.xr}
noncomputable def hg1aabaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababa : SqPack.T5.Geo22.Se082f45b27b16e53.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se082f45b27b16e53.valid
theorem cents1aabaaababababbbbababa : SqPack.T5.Geo22.Se082f45b27b16e53.fees.pass 15 5 (select hg1aabaaababababbbbababa hw) (select vg1aabaaababababbbbababa vw) = true := by decide +kernel
theorem g1aabaaababababbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababa hg1aabaaababababbbbababa vg1aabaaababababbbbababa cents1aabaaababababbbbababa
noncomputable def r1aabaaababababbbbababb : Panel := {r1aabaaababababbbbabab with xl := r1aabaaababababbbbabab.xl.mid r1aabaaababababbbbabab.xr}
noncomputable def r1aabaaababababbbbababba : Panel := {r1aabaaababababbbbababb with yr := r1aabaaababababbbbababb.yl.mid r1aabaaababababbbbababb.yr}
noncomputable def hg1aabaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababba : SqPack.T5.Geo22.S1ade035a1663e32b.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ade035a1663e32b.valid
theorem cents1aabaaababababbbbababba : SqPack.T5.Geo22.S1ade035a1663e32b.fees.pass 15 5 (select hg1aabaaababababbbbababba hw) (select vg1aabaaababababbbbababba vw) = true := by decide +kernel
theorem g1aabaaababababbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababba hg1aabaaababababbbbababba vg1aabaaababababbbbababba cents1aabaaababababbbbababba
noncomputable def r1aabaaababababbbbababbb : Panel := {r1aabaaababababbbbababb with yl := r1aabaaababababbbbababb.yl.mid r1aabaaababababbbbababb.yr}
noncomputable def r1aabaaababababbbbababbba : Panel := {r1aabaaababababbbbababbb with xr := r1aabaaababababbbbababbb.xl.mid r1aabaaababababbbbababbb.xr}
noncomputable def hg1aabaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababbba : SqPack.T5.Geo22.Sf413c9204a22f2de.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf413c9204a22f2de.valid
theorem cents1aabaaababababbbbababbba : SqPack.T5.Geo22.Sf413c9204a22f2de.fees.pass 15 5 (select hg1aabaaababababbbbababbba hw) (select vg1aabaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaababababbbbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababbba hg1aabaaababababbbbababbba vg1aabaaababababbbbababbba cents1aabaaababababbbbababbba
noncomputable def r1aabaaababababbbbababbbb : Panel := {r1aabaaababababbbbababbb with xl := r1aabaaababababbbbababbb.xl.mid r1aabaaababababbbbababbb.xr}
noncomputable def hg1aabaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababbbb : SqPack.T5.Geo22.Scf7e45285ec8e518.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7e45285ec8e518.valid
theorem cents1aabaaababababbbbababbbb : SqPack.T5.Geo22.Scf7e45285ec8e518.fees.pass 15 5 (select hg1aabaaababababbbbababbbb hw) (select vg1aabaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaaababababbbbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababbbb hg1aabaaababababbbbababbbb vg1aabaaababababbbbababbbb cents1aabaaababababbbbababbbb
theorem g1aabaaababababbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababbb := cutX (region := r1aabaaababababbbbababbb) g1aabaaababababbbbababbba g1aabaaababababbbbababbbb
theorem g1aabaaababababbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababb := cutY (region := r1aabaaababababbbbababb) g1aabaaababababbbbababba g1aabaaababababbbbababbb
theorem g1aabaaababababbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabab := cutX (region := r1aabaaababababbbbabab) g1aabaaababababbbbababa g1aabaaababababbbbababb
theorem g1aabaaababababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaba := cutY (region := r1aabaaababababbbbaba) g1aabaaababababbbbabaa g1aabaaababababbbbabab
noncomputable def r1aabaaababababbbbabb : Panel := {r1aabaaababababbbbab with xl := r1aabaaababababbbbab.xl.mid r1aabaaababababbbbab.xr}
noncomputable def r1aabaaababababbbbabba : Panel := {r1aabaaababababbbbabb with yr := r1aabaaababababbbbabb.yl.mid r1aabaaababababbbbabb.yr}
noncomputable def r1aabaaababababbbbabbaa : Panel := {r1aabaaababababbbbabba with xr := r1aabaaababababbbbabba.xl.mid r1aabaaababababbbbabba.xr}
noncomputable def r1aabaaababababbbbabbaaa : Panel := {r1aabaaababababbbbabbaa with yr := r1aabaaababababbbbabbaa.yl.mid r1aabaaababababbbbabbaa.yr}
noncomputable def r1aabaaababababbbbabbaaaa : Panel := {r1aabaaababababbbbabbaaa with xr := r1aabaaababababbbbabbaaa.xl.mid r1aabaaababababbbbabbaaa.xr}
noncomputable def r1aabaaababababbbbabbaaaaa : Panel := {r1aabaaababababbbbabbaaaa with yr := r1aabaaababababbbbabbaaaa.yl.mid r1aabaaababababbbbabbaaaa.yr}
noncomputable def hg1aabaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabbaaaaa : SqPack.T5.Geo22.S01d67015502a2caa.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d67015502a2caa.valid
theorem cents1aabaaababababbbbabbaaaaa : SqPack.T5.Geo22.S01d67015502a2caa.fees.pass 15 5 (select hg1aabaaababababbbbabbaaaaa hw) (select vg1aabaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabbaaaaa hg1aabaaababababbbbabbaaaaa vg1aabaaababababbbbabbaaaaa cents1aabaaababababbbbabbaaaaa
noncomputable def r1aabaaababababbbbabbaaaab : Panel := {r1aabaaababababbbbabbaaaa with yl := r1aabaaababababbbbabbaaaa.yl.mid r1aabaaababababbbbabbaaaa.yr}
noncomputable def hg1aabaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabbaaaab : SqPack.T5.Geo22.S7ea5ea6f02a459d9.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea5ea6f02a459d9.valid
theorem cents1aabaaababababbbbabbaaaab : SqPack.T5.Geo22.S7ea5ea6f02a459d9.fees.pass 15 5 (select hg1aabaaababababbbbabbaaaab hw) (select vg1aabaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbbabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabbaaaab hg1aabaaababababbbbabbaaaab vg1aabaaababababbbbabbaaaab cents1aabaaababababbbbabbaaaab
theorem g1aabaaababababbbbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaaaa := cutY (region := r1aabaaababababbbbabbaaaa) g1aabaaababababbbbabbaaaaa g1aabaaababababbbbabbaaaab
noncomputable def r1aabaaababababbbbabbaaab : Panel := {r1aabaaababababbbbabbaaa with xl := r1aabaaababababbbbabbaaa.xl.mid r1aabaaababababbbbabbaaa.xr}
noncomputable def hg1aabaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabbaaab : SqPack.T5.Geo22.S3c546361dab040e6.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c546361dab040e6.valid
theorem cents1aabaaababababbbbabbaaab : SqPack.T5.Geo22.S3c546361dab040e6.fees.pass 15 5 (select hg1aabaaababababbbbabbaaab hw) (select vg1aabaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabbaaab hg1aabaaababababbbbabbaaab vg1aabaaababababbbbabbaaab cents1aabaaababababbbbabbaaab
theorem g1aabaaababababbbbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaaa := cutX (region := r1aabaaababababbbbabbaaa) g1aabaaababababbbbabbaaaa g1aabaaababababbbbabbaaab
noncomputable def r1aabaaababababbbbabbaab : Panel := {r1aabaaababababbbbabbaa with yl := r1aabaaababababbbbabbaa.yl.mid r1aabaaababababbbbabbaa.yr}
noncomputable def hg1aabaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabbaab : SqPack.T5.Geo22.S11abc8f9862d31bf.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11abc8f9862d31bf.valid
theorem cents1aabaaababababbbbabbaab : SqPack.T5.Geo22.S11abc8f9862d31bf.fees.pass 15 5 (select hg1aabaaababababbbbabbaab hw) (select vg1aabaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaababababbbbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabbaab hg1aabaaababababbbbabbaab vg1aabaaababababbbbabbaab cents1aabaaababababbbbabbaab
theorem g1aabaaababababbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbaa := cutY (region := r1aabaaababababbbbabbaa) g1aabaaababababbbbabbaaa g1aabaaababababbbbabbaab
noncomputable def r1aabaaababababbbbabbab : Panel := {r1aabaaababababbbbabba with xl := r1aabaaababababbbbabba.xl.mid r1aabaaababababbbbabba.xr}
noncomputable def hg1aabaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabbab : SqPack.T5.Geo22.Sf7467a9e5679dfb0.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7467a9e5679dfb0.valid
theorem cents1aabaaababababbbbabbab : SqPack.T5.Geo22.Sf7467a9e5679dfb0.fees.pass 15 5 (select hg1aabaaababababbbbabbab hw) (select vg1aabaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaababababbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabbab hg1aabaaababababbbbabbab vg1aabaaababababbbbabbab cents1aabaaababababbbbabbab
theorem g1aabaaababababbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabba := cutX (region := r1aabaaababababbbbabba) g1aabaaababababbbbabbaa g1aabaaababababbbbabbab
noncomputable def r1aabaaababababbbbabbb : Panel := {r1aabaaababababbbbabb with yl := r1aabaaababababbbbabb.yl.mid r1aabaaababababbbbabb.yr}
noncomputable def hg1aabaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabbb : SqPack.T5.Geo22.Sb0ef3de4eb3a3989.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ef3de4eb3a3989.valid
theorem cents1aabaaababababbbbabbb : SqPack.T5.Geo22.Sb0ef3de4eb3a3989.fees.pass 15 5 (select hg1aabaaababababbbbabbb hw) (select vg1aabaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaababababbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabbb hg1aabaaababababbbbabbb vg1aabaaababababbbbabbb cents1aabaaababababbbbabbb
theorem g1aabaaababababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabb := cutY (region := r1aabaaababababbbbabb) g1aabaaababababbbbabba g1aabaaababababbbbabbb
theorem g1aabaaababababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbab := cutX (region := r1aabaaababababbbbab) g1aabaaababababbbbaba g1aabaaababababbbbabb
theorem g1aabaaababababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbba := cutY (region := r1aabaaababababbbba) g1aabaaababababbbbaa g1aabaaababababbbbab
noncomputable def r1aabaaababababbbbb : Panel := {r1aabaaababababbbb with xl := r1aabaaababababbbb.xl.mid r1aabaaababababbbb.xr}
noncomputable def hg1aabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbb : SqPack.T5.Geo22.S62a8b5e576410fb1.fees.valid (1/32768) (9/262144) r1aabaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a8b5e576410fb1.valid
theorem cents1aabaaababababbbbb : SqPack.T5.Geo22.S62a8b5e576410fb1.fees.pass 15 5 (select hg1aabaaababababbbbb hw) (select vg1aabaaababababbbbb vw) = true := by decide +kernel
theorem g1aabaaababababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbb hg1aabaaababababbbbb vg1aabaaababababbbbb cents1aabaaababababbbbb
theorem g1aabaaababababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbb := cutX (region := r1aabaaababababbbb) g1aabaaababababbbba g1aabaaababababbbbb
theorem g1aabaaababababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbb := cutY (region := r1aabaaababababbb) g1aabaaababababbba g1aabaaababababbbb
theorem g1aabaaababababb : At table 15 5 (1/32768) (9/262144) r1aabaaababababb := cutX (region := r1aabaaababababb) g1aabaaababababba g1aabaaababababbb
#print axioms g1aabaaababababb
end SqPack.T5.Cell22.Cut15N5B0
