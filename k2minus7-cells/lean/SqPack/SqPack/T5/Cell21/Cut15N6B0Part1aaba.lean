import SqPack.T5.Geo12.P08196
import SqPack.T5.Geo12.P08478
import SqPack.T5.Geo12.P09212
import SqPack.T5.Geo12.P10952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N6B0Frame0
import SqPack.T5.Cell21.Cut15N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N6B0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo12.See8ccace42d23f4f.fees.valid (1/32768) (1/16384) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8ccace42d23f4f.valid
theorem cents1aabaaa : SqPack.T5.Geo12.See8ccace42d23f4f.fees.pass 15 6 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 15 6 (1/32768) (1/16384) r1aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo12.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Geo12.S97fca6d90c9ad09b.fees.pass 15 6 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 15 6 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo12.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Geo12.S9d6129645fd91a2f.fees.pass 15 6 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 15 6 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 15 6 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo12.S0604ba26aa126d7e.fees.valid (1/32768) (1/16384) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604ba26aa126d7e.valid
theorem cents1aabaabb : SqPack.T5.Geo12.S0604ba26aa126d7e.fees.pass 15 6 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 15 6 (1/32768) (1/16384) r1aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 15 6 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 15 6 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Geo12.Sdfb385aed7fab4e4.fees.pass 15 6 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 15 6 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def hg1aababba : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo12.S65424a2ef48ecc35.fees.valid (1/32768) (1/16384) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65424a2ef48ecc35.valid
theorem cents1aababba : SqPack.T5.Geo12.S65424a2ef48ecc35.fees.pass 15 6 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 15 6 (1/32768) (1/16384) r1aababba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo12.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Geo12.S0bef058246f8b3e2.fees.pass 15 6 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 15 6 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbbb : List (List ℕ) := [[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbb : SqPack.T5.Geo12.Sdba5e392745a7ed1.fees.valid (1/32768) (1/16384) r1aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba5e392745a7ed1.valid
theorem cents1aababbbb : SqPack.T5.Geo12.Sdba5e392745a7ed1.fees.pass 15 6 (select hg1aababbbb hw) (select vg1aababbbb vw) = true := by decide +kernel
theorem g1aababbbb : At table 15 6 (1/32768) (1/16384) r1aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbb hg1aababbbb vg1aababbbb cents1aababbbb
theorem g1aababbb : At table 15 6 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 15 6 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 6 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 6 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell21.Cut15N6B0
