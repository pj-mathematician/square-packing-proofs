import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaaababababa : Panel := {r1baaaaabababab with yr := r1baaaaabababab.yl.mid r1baaaaabababab.yr}
noncomputable def r1baaaaababababaa : Panel := {r1baaaaababababa with xr := r1baaaaababababa.xl.mid r1baaaaababababa.xr}
noncomputable def hg1baaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababaa : SqPack.T5.Geo22.S595b2685f063d09c.fees.valid (1/4096) (9/32768) r1baaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595b2685f063d09c.valid
theorem cents1baaaaababababaa : SqPack.T5.Geo22.S595b2685f063d09c.fees.pass 15 5 (select hg1baaaaababababaa hw) (select vg1baaaaababababaa vw) = true := by decide +kernel
theorem g1baaaaababababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababaa hg1baaaaababababaa vg1baaaaababababaa cents1baaaaababababaa
noncomputable def r1baaaaababababab : Panel := {r1baaaaababababa with xl := r1baaaaababababa.xl.mid r1baaaaababababa.xr}
noncomputable def r1baaaaabababababa : Panel := {r1baaaaababababab with yr := r1baaaaababababab.yl.mid r1baaaaababababab.yr}
noncomputable def r1baaaaabababababaa : Panel := {r1baaaaabababababa with xr := r1baaaaabababababa.xl.mid r1baaaaabababababa.xr}
noncomputable def hg1baaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababaa : SqPack.T5.Geo22.Sd9d8e6df91d3493c.fees.valid (1/4096) (9/32768) r1baaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d8e6df91d3493c.valid
theorem cents1baaaaabababababaa : SqPack.T5.Geo22.Sd9d8e6df91d3493c.fees.pass 15 5 (select hg1baaaaabababababaa hw) (select vg1baaaaabababababaa vw) = true := by decide +kernel
theorem g1baaaaabababababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababaa hg1baaaaabababababaa vg1baaaaabababababaa cents1baaaaabababababaa
noncomputable def r1baaaaabababababab : Panel := {r1baaaaabababababa with xl := r1baaaaabababababa.xl.mid r1baaaaabababababa.xr}
noncomputable def r1baaaaababababababa : Panel := {r1baaaaabababababab with yr := r1baaaaabababababab.yl.mid r1baaaaabababababab.yr}
noncomputable def r1baaaaababababababaa : Panel := {r1baaaaababababababa with xr := r1baaaaababababababa.xl.mid r1baaaaababababababa.xr}
noncomputable def hg1baaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababaa : SqPack.T5.Geo22.S441f2e12845dbcd7.fees.valid (1/4096) (9/32768) r1baaaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441f2e12845dbcd7.valid
theorem cents1baaaaababababababaa : SqPack.T5.Geo22.S441f2e12845dbcd7.fees.pass 15 5 (select hg1baaaaababababababaa hw) (select vg1baaaaababababababaa vw) = true := by decide +kernel
theorem g1baaaaababababababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababaa hg1baaaaababababababaa vg1baaaaababababababaa cents1baaaaababababababaa
noncomputable def r1baaaaababababababab : Panel := {r1baaaaababababababa with xl := r1baaaaababababababa.xl.mid r1baaaaababababababa.xr}
noncomputable def r1baaaaabababababababa : Panel := {r1baaaaababababababab with yr := r1baaaaababababababab.yl.mid r1baaaaababababababab.yr}
noncomputable def r1baaaaabababababababaa : Panel := {r1baaaaabababababababa with xr := r1baaaaabababababababa.xl.mid r1baaaaabababababababa.xr}
noncomputable def hg1baaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababaa : SqPack.T5.Geo22.Sbb5b13bbbbd0d14a.fees.valid (1/4096) (9/32768) r1baaaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5b13bbbbd0d14a.valid
theorem cents1baaaaabababababababaa : SqPack.T5.Geo22.Sbb5b13bbbbd0d14a.fees.pass 15 5 (select hg1baaaaabababababababaa hw) (select vg1baaaaabababababababaa vw) = true := by decide +kernel
theorem g1baaaaabababababababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababaa hg1baaaaabababababababaa vg1baaaaabababababababaa cents1baaaaabababababababaa
noncomputable def r1baaaaabababababababab : Panel := {r1baaaaabababababababa with xl := r1baaaaabababababababa.xl.mid r1baaaaabababababababa.xr}
noncomputable def r1baaaaababababababababa : Panel := {r1baaaaabababababababab with yr := r1baaaaabababababababab.yl.mid r1baaaaabababababababab.yr}
noncomputable def r1baaaaababababababababaa : Panel := {r1baaaaababababababababa with xr := r1baaaaababababababababa.xl.mid r1baaaaababababababababa.xr}
noncomputable def hg1baaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababababaa : SqPack.T5.Geo22.Se98262bf702260d4.fees.valid (1/4096) (9/32768) r1baaaaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98262bf702260d4.valid
theorem cents1baaaaababababababababaa : SqPack.T5.Geo22.Se98262bf702260d4.fees.pass 15 5 (select hg1baaaaababababababababaa hw) (select vg1baaaaababababababababaa vw) = true := by decide +kernel
theorem g1baaaaababababababababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababababaa hg1baaaaababababababababaa vg1baaaaababababababababaa cents1baaaaababababababababaa
noncomputable def r1baaaaababababababababab : Panel := {r1baaaaababababababababa with xl := r1baaaaababababababababa.xl.mid r1baaaaababababababababa.xr}
noncomputable def r1baaaaabababababababababa : Panel := {r1baaaaababababababababab with yr := r1baaaaababababababababab.yl.mid r1baaaaababababababababab.yr}
noncomputable def hg1baaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababababa : SqPack.T5.Geo22.Sc321ec65671bd8cf.fees.valid (1/4096) (9/32768) r1baaaaabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc321ec65671bd8cf.valid
theorem cents1baaaaabababababababababa : SqPack.T5.Geo22.Sc321ec65671bd8cf.fees.pass 15 5 (select hg1baaaaabababababababababa hw) (select vg1baaaaabababababababababa vw) = true := by decide +kernel
theorem g1baaaaabababababababababa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababababa hg1baaaaabababababababababa vg1baaaaabababababababababa cents1baaaaabababababababababa
noncomputable def r1baaaaabababababababababb : Panel := {r1baaaaababababababababab with yl := r1baaaaababababababababab.yl.mid r1baaaaababababababababab.yr}
noncomputable def hg1baaaaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababababb : SqPack.T5.Geo22.Sadeff9bae9d4842f.fees.valid (1/4096) (9/32768) r1baaaaabababababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadeff9bae9d4842f.valid
theorem cents1baaaaabababababababababb : SqPack.T5.Geo22.Sadeff9bae9d4842f.fees.pass 15 5 (select hg1baaaaabababababababababb hw) (select vg1baaaaabababababababababb vw) = true := by decide +kernel
theorem g1baaaaabababababababababb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababababb hg1baaaaabababababababababb vg1baaaaabababababababababb cents1baaaaabababababababababb
theorem g1baaaaababababababababab : At table 15 5 (1/4096) (9/32768) r1baaaaababababababababab := cutY (region := r1baaaaababababababababab) g1baaaaabababababababababa g1baaaaabababababababababb
theorem g1baaaaababababababababa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababababa := cutX (region := r1baaaaababababababababa) g1baaaaababababababababaa g1baaaaababababababababab
noncomputable def r1baaaaababababababababb : Panel := {r1baaaaabababababababab with yl := r1baaaaabababababababab.yl.mid r1baaaaabababababababab.yr}
noncomputable def r1baaaaababababababababba : Panel := {r1baaaaababababababababb with xr := r1baaaaababababababababb.xl.mid r1baaaaababababababababb.xr}
noncomputable def hg1baaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababababba : SqPack.T5.Geo22.Sc5dbb3c4c5ea4c01.fees.valid (1/4096) (9/32768) r1baaaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5dbb3c4c5ea4c01.valid
theorem cents1baaaaababababababababba : SqPack.T5.Geo22.Sc5dbb3c4c5ea4c01.fees.pass 15 5 (select hg1baaaaababababababababba hw) (select vg1baaaaababababababababba vw) = true := by decide +kernel
theorem g1baaaaababababababababba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababababba hg1baaaaababababababababba vg1baaaaababababababababba cents1baaaaababababababababba
noncomputable def r1baaaaababababababababbb : Panel := {r1baaaaababababababababb with xl := r1baaaaababababababababb.xl.mid r1baaaaababababababababb.xr}
noncomputable def hg1baaaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababababbb : SqPack.T5.Geo22.Sb2b83b4253d55e50.fees.valid (1/4096) (9/32768) r1baaaaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b83b4253d55e50.valid
theorem cents1baaaaababababababababbb : SqPack.T5.Geo22.Sb2b83b4253d55e50.fees.pass 15 5 (select hg1baaaaababababababababbb hw) (select vg1baaaaababababababababbb vw) = true := by decide +kernel
theorem g1baaaaababababababababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababababbb hg1baaaaababababababababbb vg1baaaaababababababababbb cents1baaaaababababababababbb
theorem g1baaaaababababababababb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababababb := cutX (region := r1baaaaababababababababb) g1baaaaababababababababba g1baaaaababababababababbb
theorem g1baaaaabababababababab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababab := cutY (region := r1baaaaabababababababab) g1baaaaababababababababa g1baaaaababababababababb
theorem g1baaaaabababababababa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababa := cutX (region := r1baaaaabababababababa) g1baaaaabababababababaa g1baaaaabababababababab
noncomputable def r1baaaaabababababababb : Panel := {r1baaaaababababababab with yl := r1baaaaababababababab.yl.mid r1baaaaababababababab.yr}
noncomputable def r1baaaaabababababababba : Panel := {r1baaaaabababababababb with xr := r1baaaaabababababababb.xl.mid r1baaaaabababababababb.xr}
noncomputable def hg1baaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababba : SqPack.T5.Geo22.S30d0409090fc9008.fees.valid (1/4096) (9/32768) r1baaaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d0409090fc9008.valid
theorem cents1baaaaabababababababba : SqPack.T5.Geo22.S30d0409090fc9008.fees.pass 15 5 (select hg1baaaaabababababababba hw) (select vg1baaaaabababababababba vw) = true := by decide +kernel
theorem g1baaaaabababababababba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababba hg1baaaaabababababababba vg1baaaaabababababababba cents1baaaaabababababababba
noncomputable def r1baaaaabababababababbb : Panel := {r1baaaaabababababababb with xl := r1baaaaabababababababb.xl.mid r1baaaaabababababababb.xr}
noncomputable def r1baaaaabababababababbba : Panel := {r1baaaaabababababababbb with yr := r1baaaaabababababababbb.yl.mid r1baaaaabababababababbb.yr}
noncomputable def r1baaaaabababababababbbaa : Panel := {r1baaaaabababababababbba with xr := r1baaaaabababababababbba.xl.mid r1baaaaabababababababbba.xr}
noncomputable def hg1baaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababbbaa : SqPack.T5.Geo22.S0caee347cef490e2.fees.valid (1/4096) (9/32768) r1baaaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caee347cef490e2.valid
theorem cents1baaaaabababababababbbaa : SqPack.T5.Geo22.S0caee347cef490e2.fees.pass 15 5 (select hg1baaaaabababababababbbaa hw) (select vg1baaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaaaabababababababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababbbaa hg1baaaaabababababababbbaa vg1baaaaabababababababbbaa cents1baaaaabababababababbbaa
noncomputable def r1baaaaabababababababbbab : Panel := {r1baaaaabababababababbba with xl := r1baaaaabababababababbba.xl.mid r1baaaaabababababababbba.xr}
noncomputable def hg1baaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababbbab : SqPack.T5.Geo22.Sa4fbcaaaf3c5558c.fees.valid (1/4096) (9/32768) r1baaaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fbcaaaf3c5558c.valid
theorem cents1baaaaabababababababbbab : SqPack.T5.Geo22.Sa4fbcaaaf3c5558c.fees.pass 15 5 (select hg1baaaaabababababababbbab hw) (select vg1baaaaabababababababbbab vw) = true := by decide +kernel
theorem g1baaaaabababababababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababbbab hg1baaaaabababababababbbab vg1baaaaabababababababbbab cents1baaaaabababababababbbab
theorem g1baaaaabababababababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababbba := cutX (region := r1baaaaabababababababbba) g1baaaaabababababababbbaa g1baaaaabababababababbbab
noncomputable def r1baaaaabababababababbbb : Panel := {r1baaaaabababababababbb with yl := r1baaaaabababababababbb.yl.mid r1baaaaabababababababbb.yr}
noncomputable def hg1baaaaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababababbbb : SqPack.T5.Geo22.S696d6b0084636788.fees.valid (1/4096) (9/32768) r1baaaaabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696d6b0084636788.valid
theorem cents1baaaaabababababababbbb : SqPack.T5.Geo22.S696d6b0084636788.fees.pass 15 5 (select hg1baaaaabababababababbbb hw) (select vg1baaaaabababababababbbb vw) = true := by decide +kernel
theorem g1baaaaabababababababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababababbbb hg1baaaaabababababababbbb vg1baaaaabababababababbbb cents1baaaaabababababababbbb
theorem g1baaaaabababababababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababbb := cutY (region := r1baaaaabababababababbb) g1baaaaabababababababbba g1baaaaabababababababbbb
theorem g1baaaaabababababababb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababababb := cutX (region := r1baaaaabababababababb) g1baaaaabababababababba g1baaaaabababababababbb
theorem g1baaaaababababababab : At table 15 5 (1/4096) (9/32768) r1baaaaababababababab := cutY (region := r1baaaaababababababab) g1baaaaabababababababa g1baaaaabababababababb
theorem g1baaaaababababababa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababa := cutX (region := r1baaaaababababababa) g1baaaaababababababaa g1baaaaababababababab
noncomputable def r1baaaaababababababb : Panel := {r1baaaaabababababab with yl := r1baaaaabababababab.yl.mid r1baaaaabababababab.yr}
noncomputable def r1baaaaababababababba : Panel := {r1baaaaababababababb with xr := r1baaaaababababababb.xl.mid r1baaaaababababababb.xr}
noncomputable def hg1baaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababba : SqPack.T5.Geo22.Sc1f5162c59ea47fa.fees.valid (1/4096) (9/32768) r1baaaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f5162c59ea47fa.valid
theorem cents1baaaaababababababba : SqPack.T5.Geo22.Sc1f5162c59ea47fa.fees.pass 15 5 (select hg1baaaaababababababba hw) (select vg1baaaaababababababba vw) = true := by decide +kernel
theorem g1baaaaababababababba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababba hg1baaaaababababababba vg1baaaaababababababba cents1baaaaababababababba
noncomputable def r1baaaaababababababbb : Panel := {r1baaaaababababababb with xl := r1baaaaababababababb.xl.mid r1baaaaababababababb.xr}
noncomputable def r1baaaaababababababbba : Panel := {r1baaaaababababababbb with yr := r1baaaaababababababbb.yl.mid r1baaaaababababababbb.yr}
noncomputable def r1baaaaababababababbbaa : Panel := {r1baaaaababababababbba with xr := r1baaaaababababababbba.xl.mid r1baaaaababababababbba.xr}
noncomputable def r1baaaaababababababbbaaa : Panel := {r1baaaaababababababbbaa with yr := r1baaaaababababababbbaa.yl.mid r1baaaaababababababbbaa.yr}
noncomputable def hg1baaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbaaa : SqPack.T5.Geo22.Sb57ec790f02f8865.fees.valid (1/4096) (9/32768) r1baaaaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57ec790f02f8865.valid
theorem cents1baaaaababababababbbaaa : SqPack.T5.Geo22.Sb57ec790f02f8865.fees.pass 15 5 (select hg1baaaaababababababbbaaa hw) (select vg1baaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababababababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbaaa hg1baaaaababababababbbaaa vg1baaaaababababababbbaaa cents1baaaaababababababbbaaa
noncomputable def r1baaaaababababababbbaab : Panel := {r1baaaaababababababbbaa with yl := r1baaaaababababababbbaa.yl.mid r1baaaaababababababbbaa.yr}
noncomputable def r1baaaaababababababbbaaba : Panel := {r1baaaaababababababbbaab with xr := r1baaaaababababababbbaab.xl.mid r1baaaaababababababbbaab.xr}
noncomputable def hg1baaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbaaba : SqPack.T5.Geo22.S1ec7a5cb821bb5a7.fees.valid (1/4096) (9/32768) r1baaaaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec7a5cb821bb5a7.valid
theorem cents1baaaaababababababbbaaba : SqPack.T5.Geo22.S1ec7a5cb821bb5a7.fees.pass 15 5 (select hg1baaaaababababababbbaaba hw) (select vg1baaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababababababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbaaba hg1baaaaababababababbbaaba vg1baaaaababababababbbaaba cents1baaaaababababababbbaaba
noncomputable def r1baaaaababababababbbaabb : Panel := {r1baaaaababababababbbaab with xl := r1baaaaababababababbbaab.xl.mid r1baaaaababababababbbaab.xr}
noncomputable def r1baaaaababababababbbaabba : Panel := {r1baaaaababababababbbaabb with yr := r1baaaaababababababbbaabb.yl.mid r1baaaaababababababbbaabb.yr}
noncomputable def hg1baaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbaabba : SqPack.T5.Geo22.Sb6b2709be7338b9b.fees.valid (1/4096) (9/32768) r1baaaaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b2709be7338b9b.valid
theorem cents1baaaaababababababbbaabba : SqPack.T5.Geo22.Sb6b2709be7338b9b.fees.pass 15 5 (select hg1baaaaababababababbbaabba hw) (select vg1baaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1baaaaababababababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbaabba hg1baaaaababababababbbaabba vg1baaaaababababababbbaabba cents1baaaaababababababbbaabba
noncomputable def r1baaaaababababababbbaabbb : Panel := {r1baaaaababababababbbaabb with yl := r1baaaaababababababbbaabb.yl.mid r1baaaaababababababbbaabb.yr}
noncomputable def hg1baaaaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbaabbb : SqPack.T5.Geo22.Sd7978f9454e5f65d.fees.valid (1/4096) (9/32768) r1baaaaababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7978f9454e5f65d.valid
theorem cents1baaaaababababababbbaabbb : SqPack.T5.Geo22.Sd7978f9454e5f65d.fees.pass 15 5 (select hg1baaaaababababababbbaabbb hw) (select vg1baaaaababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababababababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbaabbb hg1baaaaababababababbbaabbb vg1baaaaababababababbbaabbb cents1baaaaababababababbbaabbb
theorem g1baaaaababababababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaabb := cutY (region := r1baaaaababababababbbaabb) g1baaaaababababababbbaabba g1baaaaababababababbbaabbb
theorem g1baaaaababababababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaab := cutX (region := r1baaaaababababababbbaab) g1baaaaababababababbbaaba g1baaaaababababababbbaabb
theorem g1baaaaababababababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbaa := cutY (region := r1baaaaababababababbbaa) g1baaaaababababababbbaaa g1baaaaababababababbbaab
noncomputable def r1baaaaababababababbbab : Panel := {r1baaaaababababababbba with xl := r1baaaaababababababbba.xl.mid r1baaaaababababababbba.xr}
noncomputable def hg1baaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbab : SqPack.T5.Geo22.S09acd4a9df54a7e3.fees.valid (1/4096) (9/32768) r1baaaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09acd4a9df54a7e3.valid
theorem cents1baaaaababababababbbab : SqPack.T5.Geo22.S09acd4a9df54a7e3.fees.pass 15 5 (select hg1baaaaababababababbbab hw) (select vg1baaaaababababababbbab vw) = true := by decide +kernel
theorem g1baaaaababababababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbab hg1baaaaababababababbbab vg1baaaaababababababbbab cents1baaaaababababababbbab
theorem g1baaaaababababababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbba := cutX (region := r1baaaaababababababbba) g1baaaaababababababbbaa g1baaaaababababababbbab
noncomputable def r1baaaaababababababbbb : Panel := {r1baaaaababababababbb with yl := r1baaaaababababababbb.yl.mid r1baaaaababababababbb.yr}
noncomputable def r1baaaaababababababbbba : Panel := {r1baaaaababababababbbb with xr := r1baaaaababababababbbb.xl.mid r1baaaaababababababbbb.xr}
noncomputable def r1baaaaababababababbbbaa : Panel := {r1baaaaababababababbbba with yr := r1baaaaababababababbbba.yl.mid r1baaaaababababababbbba.yr}
noncomputable def r1baaaaababababababbbbaaa : Panel := {r1baaaaababababababbbbaa with xr := r1baaaaababababababbbbaa.xl.mid r1baaaaababababababbbbaa.xr}
noncomputable def hg1baaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbbaaa : SqPack.T5.Geo22.S3e6b5654a014ecea.fees.valid (1/4096) (9/32768) r1baaaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6b5654a014ecea.valid
theorem cents1baaaaababababababbbbaaa : SqPack.T5.Geo22.S3e6b5654a014ecea.fees.pass 15 5 (select hg1baaaaababababababbbbaaa hw) (select vg1baaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababababababbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbbaaa hg1baaaaababababababbbbaaa vg1baaaaababababababbbbaaa cents1baaaaababababababbbbaaa
noncomputable def r1baaaaababababababbbbaab : Panel := {r1baaaaababababababbbbaa with xl := r1baaaaababababababbbbaa.xl.mid r1baaaaababababababbbbaa.xr}
noncomputable def hg1baaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbbaab : SqPack.T5.Geo22.Sfe81e2e330739485.fees.valid (1/4096) (9/32768) r1baaaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe81e2e330739485.valid
theorem cents1baaaaababababababbbbaab : SqPack.T5.Geo22.Sfe81e2e330739485.fees.pass 15 5 (select hg1baaaaababababababbbbaab hw) (select vg1baaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1baaaaababababababbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbbaab hg1baaaaababababababbbbaab vg1baaaaababababababbbbaab cents1baaaaababababababbbbaab
theorem g1baaaaababababababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbaa := cutX (region := r1baaaaababababababbbbaa) g1baaaaababababababbbbaaa g1baaaaababababababbbbaab
noncomputable def r1baaaaababababababbbbab : Panel := {r1baaaaababababababbbba with yl := r1baaaaababababababbbba.yl.mid r1baaaaababababababbbba.yr}
noncomputable def r1baaaaababababababbbbaba : Panel := {r1baaaaababababababbbbab with xr := r1baaaaababababababbbbab.xl.mid r1baaaaababababababbbbab.xr}
noncomputable def hg1baaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbbaba : SqPack.T5.Geo22.S0bd55ca8dbcca178.fees.valid (1/4096) (9/32768) r1baaaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd55ca8dbcca178.valid
theorem cents1baaaaababababababbbbaba : SqPack.T5.Geo22.S0bd55ca8dbcca178.fees.pass 15 5 (select hg1baaaaababababababbbbaba hw) (select vg1baaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaaaababababababbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbbaba hg1baaaaababababababbbbaba vg1baaaaababababababbbbaba cents1baaaaababababababbbbaba
noncomputable def r1baaaaababababababbbbabb : Panel := {r1baaaaababababababbbbab with xl := r1baaaaababababababbbbab.xl.mid r1baaaaababababababbbbab.xr}
noncomputable def hg1baaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbbabb : SqPack.T5.Geo22.Sadfdf2c5bf92d541.fees.valid (1/4096) (9/32768) r1baaaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfdf2c5bf92d541.valid
theorem cents1baaaaababababababbbbabb : SqPack.T5.Geo22.Sadfdf2c5bf92d541.fees.pass 15 5 (select hg1baaaaababababababbbbabb hw) (select vg1baaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaababababababbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbbabb hg1baaaaababababababbbbabb vg1baaaaababababababbbbabb cents1baaaaababababababbbbabb
theorem g1baaaaababababababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbab := cutX (region := r1baaaaababababababbbbab) g1baaaaababababababbbbaba g1baaaaababababababbbbabb
theorem g1baaaaababababababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbba := cutY (region := r1baaaaababababababbbba) g1baaaaababababababbbbaa g1baaaaababababababbbbab
noncomputable def r1baaaaababababababbbbb : Panel := {r1baaaaababababababbbb with xl := r1baaaaababababababbbb.xl.mid r1baaaaababababababbbb.xr}
noncomputable def hg1baaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababababbbbb : SqPack.T5.Geo22.S98f9bb25be4adaf5.fees.valid (1/4096) (9/32768) r1baaaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f9bb25be4adaf5.valid
theorem cents1baaaaababababababbbbb : SqPack.T5.Geo22.S98f9bb25be4adaf5.fees.pass 15 5 (select hg1baaaaababababababbbbb hw) (select vg1baaaaababababababbbbb vw) = true := by decide +kernel
theorem g1baaaaababababababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababababbbbb hg1baaaaababababababbbbb vg1baaaaababababababbbbb cents1baaaaababababababbbbb
theorem g1baaaaababababababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbbb := cutX (region := r1baaaaababababababbbb) g1baaaaababababababbbba g1baaaaababababababbbbb
theorem g1baaaaababababababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababbb := cutY (region := r1baaaaababababababbb) g1baaaaababababababbba g1baaaaababababababbbb
theorem g1baaaaababababababb : At table 15 5 (1/4096) (9/32768) r1baaaaababababababb := cutX (region := r1baaaaababababababb) g1baaaaababababababba g1baaaaababababababbb
theorem g1baaaaabababababab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababab := cutY (region := r1baaaaabababababab) g1baaaaababababababa g1baaaaababababababb
theorem g1baaaaabababababa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababa := cutX (region := r1baaaaabababababa) g1baaaaabababababaa g1baaaaabababababab
noncomputable def r1baaaaabababababb : Panel := {r1baaaaababababab with yl := r1baaaaababababab.yl.mid r1baaaaababababab.yr}
noncomputable def r1baaaaabababababba : Panel := {r1baaaaabababababb with xr := r1baaaaabababababb.xl.mid r1baaaaabababababb.xr}
noncomputable def hg1baaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababba : SqPack.T5.Geo22.S40f64cb8379ca7ca.fees.valid (1/4096) (9/32768) r1baaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f64cb8379ca7ca.valid
theorem cents1baaaaabababababba : SqPack.T5.Geo22.S40f64cb8379ca7ca.fees.pass 15 5 (select hg1baaaaabababababba hw) (select vg1baaaaabababababba vw) = true := by decide +kernel
theorem g1baaaaabababababba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababba hg1baaaaabababababba vg1baaaaabababababba cents1baaaaabababababba
noncomputable def r1baaaaabababababbb : Panel := {r1baaaaabababababb with xl := r1baaaaabababababb.xl.mid r1baaaaabababababb.xr}
noncomputable def r1baaaaabababababbba : Panel := {r1baaaaabababababbb with yr := r1baaaaabababababbb.yl.mid r1baaaaabababababbb.yr}
noncomputable def r1baaaaabababababbbaa : Panel := {r1baaaaabababababbba with xr := r1baaaaabababababbba.xl.mid r1baaaaabababababbba.xr}
noncomputable def r1baaaaabababababbbaaa : Panel := {r1baaaaabababababbbaa with yr := r1baaaaabababababbbaa.yl.mid r1baaaaabababababbbaa.yr}
noncomputable def hg1baaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbaaa : SqPack.T5.Geo22.S248b7ae35059db22.fees.valid (1/4096) (9/32768) r1baaaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248b7ae35059db22.valid
theorem cents1baaaaabababababbbaaa : SqPack.T5.Geo22.S248b7ae35059db22.fees.pass 15 5 (select hg1baaaaabababababbbaaa hw) (select vg1baaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbaaa hg1baaaaabababababbbaaa vg1baaaaabababababbbaaa cents1baaaaabababababbbaaa
noncomputable def r1baaaaabababababbbaab : Panel := {r1baaaaabababababbbaa with yl := r1baaaaabababababbbaa.yl.mid r1baaaaabababababbbaa.yr}
noncomputable def r1baaaaabababababbbaaba : Panel := {r1baaaaabababababbbaab with xr := r1baaaaabababababbbaab.xl.mid r1baaaaabababababbbaab.xr}
noncomputable def hg1baaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbaaba : SqPack.T5.Geo22.Sf2944589b3faf5fb.fees.valid (1/4096) (9/32768) r1baaaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2944589b3faf5fb.valid
theorem cents1baaaaabababababbbaaba : SqPack.T5.Geo22.Sf2944589b3faf5fb.fees.pass 15 5 (select hg1baaaaabababababbbaaba hw) (select vg1baaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabababababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbaaba hg1baaaaabababababbbaaba vg1baaaaabababababbbaaba cents1baaaaabababababbbaaba
noncomputable def r1baaaaabababababbbaabb : Panel := {r1baaaaabababababbbaab with xl := r1baaaaabababababbbaab.xl.mid r1baaaaabababababbbaab.xr}
noncomputable def r1baaaaabababababbbaabba : Panel := {r1baaaaabababababbbaabb with yr := r1baaaaabababababbbaabb.yl.mid r1baaaaabababababbbaabb.yr}
noncomputable def r1baaaaabababababbbaabbaa : Panel := {r1baaaaabababababbbaabba with xr := r1baaaaabababababbbaabba.xl.mid r1baaaaabababababbbaabba.xr}
noncomputable def hg1baaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbaabbaa : SqPack.T5.Geo22.S4c99a2e7f3ebfc34.fees.valid (1/4096) (9/32768) r1baaaaabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c99a2e7f3ebfc34.valid
theorem cents1baaaaabababababbbaabbaa : SqPack.T5.Geo22.S4c99a2e7f3ebfc34.fees.pass 15 5 (select hg1baaaaabababababbbaabbaa hw) (select vg1baaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabababababbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbaabbaa hg1baaaaabababababbbaabbaa vg1baaaaabababababbbaabbaa cents1baaaaabababababbbaabbaa
noncomputable def r1baaaaabababababbbaabbab : Panel := {r1baaaaabababababbbaabba with xl := r1baaaaabababababbbaabba.xl.mid r1baaaaabababababbbaabba.xr}
noncomputable def hg1baaaaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbaabbab : SqPack.T5.Geo22.Sb165f2157cb1344d.fees.valid (1/4096) (9/32768) r1baaaaabababababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb165f2157cb1344d.valid
theorem cents1baaaaabababababbbaabbab : SqPack.T5.Geo22.Sb165f2157cb1344d.fees.pass 15 5 (select hg1baaaaabababababbbaabbab hw) (select vg1baaaaabababababbbaabbab vw) = true := by decide +kernel
theorem g1baaaaabababababbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbaabbab hg1baaaaabababababbbaabbab vg1baaaaabababababbbaabbab cents1baaaaabababababbbaabbab
theorem g1baaaaabababababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabba := cutX (region := r1baaaaabababababbbaabba) g1baaaaabababababbbaabbaa g1baaaaabababababbbaabbab
noncomputable def r1baaaaabababababbbaabbb : Panel := {r1baaaaabababababbbaabb with yl := r1baaaaabababababbbaabb.yl.mid r1baaaaabababababbbaabb.yr}
noncomputable def r1baaaaabababababbbaabbba : Panel := {r1baaaaabababababbbaabbb with xr := r1baaaaabababababbbaabbb.xl.mid r1baaaaabababababbbaabbb.xr}
noncomputable def hg1baaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbaabbba : SqPack.T5.Geo22.S60c78858ed6df30a.fees.valid (1/4096) (9/32768) r1baaaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c78858ed6df30a.valid
theorem cents1baaaaabababababbbaabbba : SqPack.T5.Geo22.S60c78858ed6df30a.fees.pass 15 5 (select hg1baaaaabababababbbaabbba hw) (select vg1baaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabababababbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbaabbba hg1baaaaabababababbbaabbba vg1baaaaabababababbbaabbba cents1baaaaabababababbbaabbba
noncomputable def r1baaaaabababababbbaabbbb : Panel := {r1baaaaabababababbbaabbb with xl := r1baaaaabababababbbaabbb.xl.mid r1baaaaabababababbbaabbb.xr}
noncomputable def hg1baaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbaabbbb : SqPack.T5.Geo22.S3669ba5a4be2c388.fees.valid (1/4096) (9/32768) r1baaaaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3669ba5a4be2c388.valid
theorem cents1baaaaabababababbbaabbbb : SqPack.T5.Geo22.S3669ba5a4be2c388.fees.pass 15 5 (select hg1baaaaabababababbbaabbbb hw) (select vg1baaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaabababababbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbaabbbb hg1baaaaabababababbbaabbbb vg1baaaaabababababbbaabbbb cents1baaaaabababababbbaabbbb
theorem g1baaaaabababababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabbb := cutX (region := r1baaaaabababababbbaabbb) g1baaaaabababababbbaabbba g1baaaaabababababbbaabbbb
theorem g1baaaaabababababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaabb := cutY (region := r1baaaaabababababbbaabb) g1baaaaabababababbbaabba g1baaaaabababababbbaabbb
theorem g1baaaaabababababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaab := cutX (region := r1baaaaabababababbbaab) g1baaaaabababababbbaaba g1baaaaabababababbbaabb
theorem g1baaaaabababababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbaa := cutY (region := r1baaaaabababababbbaa) g1baaaaabababababbbaaa g1baaaaabababababbbaab
noncomputable def r1baaaaabababababbbab : Panel := {r1baaaaabababababbba with xl := r1baaaaabababababbba.xl.mid r1baaaaabababababbba.xr}
noncomputable def hg1baaaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbab : SqPack.T5.Geo22.Sf7197625595b9f46.fees.valid (1/4096) (9/32768) r1baaaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7197625595b9f46.valid
theorem cents1baaaaabababababbbab : SqPack.T5.Geo22.Sf7197625595b9f46.fees.pass 15 5 (select hg1baaaaabababababbbab hw) (select vg1baaaaabababababbbab vw) = true := by decide +kernel
theorem g1baaaaabababababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbab hg1baaaaabababababbbab vg1baaaaabababababbbab cents1baaaaabababababbbab
theorem g1baaaaabababababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbba := cutX (region := r1baaaaabababababbba) g1baaaaabababababbbaa g1baaaaabababababbbab
noncomputable def r1baaaaabababababbbb : Panel := {r1baaaaabababababbb with yl := r1baaaaabababababbb.yl.mid r1baaaaabababababbb.yr}
noncomputable def r1baaaaabababababbbba : Panel := {r1baaaaabababababbbb with xr := r1baaaaabababababbbb.xl.mid r1baaaaabababababbbb.xr}
noncomputable def r1baaaaabababababbbbaa : Panel := {r1baaaaabababababbbba with yr := r1baaaaabababababbbba.yl.mid r1baaaaabababababbbba.yr}
noncomputable def r1baaaaabababababbbbaaa : Panel := {r1baaaaabababababbbbaa with xr := r1baaaaabababababbbbaa.xl.mid r1baaaaabababababbbbaa.xr}
noncomputable def hg1baaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbaaa : SqPack.T5.Geo22.Sec4a4d25fa49f616.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4a4d25fa49f616.valid
theorem cents1baaaaabababababbbbaaa : SqPack.T5.Geo22.Sec4a4d25fa49f616.fees.pass 15 5 (select hg1baaaaabababababbbbaaa hw) (select vg1baaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababababbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbaaa hg1baaaaabababababbbbaaa vg1baaaaabababababbbbaaa cents1baaaaabababababbbbaaa
noncomputable def r1baaaaabababababbbbaab : Panel := {r1baaaaabababababbbbaa with xl := r1baaaaabababababbbbaa.xl.mid r1baaaaabababababbbbaa.xr}
noncomputable def r1baaaaabababababbbbaaba : Panel := {r1baaaaabababababbbbaab with yr := r1baaaaabababababbbbaab.yl.mid r1baaaaabababababbbbaab.yr}
noncomputable def r1baaaaabababababbbbaabaa : Panel := {r1baaaaabababababbbbaaba with xr := r1baaaaabababababbbbaaba.xl.mid r1baaaaabababababbbbaaba.xr}
noncomputable def hg1baaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbaabaa : SqPack.T5.Geo22.S17dceca4fa724163.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dceca4fa724163.valid
theorem cents1baaaaabababababbbbaabaa : SqPack.T5.Geo22.S17dceca4fa724163.fees.pass 15 5 (select hg1baaaaabababababbbbaabaa hw) (select vg1baaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabababababbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbaabaa hg1baaaaabababababbbbaabaa vg1baaaaabababababbbbaabaa cents1baaaaabababababbbbaabaa
noncomputable def r1baaaaabababababbbbaabab : Panel := {r1baaaaabababababbbbaaba with xl := r1baaaaabababababbbbaaba.xl.mid r1baaaaabababababbbbaaba.xr}
noncomputable def hg1baaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbaabab : SqPack.T5.Geo22.S5f65442cf3aca0db.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f65442cf3aca0db.valid
theorem cents1baaaaabababababbbbaabab : SqPack.T5.Geo22.S5f65442cf3aca0db.fees.pass 15 5 (select hg1baaaaabababababbbbaabab hw) (select vg1baaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabababababbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbaabab hg1baaaaabababababbbbaabab vg1baaaaabababababbbbaabab cents1baaaaabababababbbbaabab
theorem g1baaaaabababababbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaaba := cutX (region := r1baaaaabababababbbbaaba) g1baaaaabababababbbbaabaa g1baaaaabababababbbbaabab
noncomputable def r1baaaaabababababbbbaabb : Panel := {r1baaaaabababababbbbaab with yl := r1baaaaabababababbbbaab.yl.mid r1baaaaabababababbbbaab.yr}
noncomputable def hg1baaaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbaabb : SqPack.T5.Geo22.S279353cdab151604.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279353cdab151604.valid
theorem cents1baaaaabababababbbbaabb : SqPack.T5.Geo22.S279353cdab151604.fees.pass 15 5 (select hg1baaaaabababababbbbaabb hw) (select vg1baaaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaaabababababbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbaabb hg1baaaaabababababbbbaabb vg1baaaaabababababbbbaabb cents1baaaaabababababbbbaabb
theorem g1baaaaabababababbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaab := cutY (region := r1baaaaabababababbbbaab) g1baaaaabababababbbbaaba g1baaaaabababababbbbaabb
theorem g1baaaaabababababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaa := cutX (region := r1baaaaabababababbbbaa) g1baaaaabababababbbbaaa g1baaaaabababababbbbaab
noncomputable def r1baaaaabababababbbbab : Panel := {r1baaaaabababababbbba with yl := r1baaaaabababababbbba.yl.mid r1baaaaabababababbbba.yr}
noncomputable def r1baaaaabababababbbbaba : Panel := {r1baaaaabababababbbbab with xr := r1baaaaabababababbbbab.xl.mid r1baaaaabababababbbbab.xr}
noncomputable def hg1baaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbaba : SqPack.T5.Geo22.Scd6af0c421f33d10.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6af0c421f33d10.valid
theorem cents1baaaaabababababbbbaba : SqPack.T5.Geo22.Scd6af0c421f33d10.fees.pass 15 5 (select hg1baaaaabababababbbbaba hw) (select vg1baaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaaabababababbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbaba hg1baaaaabababababbbbaba vg1baaaaabababababbbbaba cents1baaaaabababababbbbaba
noncomputable def r1baaaaabababababbbbabb : Panel := {r1baaaaabababababbbbab with xl := r1baaaaabababababbbbab.xl.mid r1baaaaabababababbbbab.xr}
noncomputable def hg1baaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbabb : SqPack.T5.Geo22.S05c3a40cd4d1e69b.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c3a40cd4d1e69b.valid
theorem cents1baaaaabababababbbbabb : SqPack.T5.Geo22.S05c3a40cd4d1e69b.fees.pass 15 5 (select hg1baaaaabababababbbbabb hw) (select vg1baaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabababababbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbabb hg1baaaaabababababbbbabb vg1baaaaabababababbbbabb cents1baaaaabababababbbbabb
theorem g1baaaaabababababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbab := cutX (region := r1baaaaabababababbbbab) g1baaaaabababababbbbaba g1baaaaabababababbbbabb
theorem g1baaaaabababababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbba := cutY (region := r1baaaaabababababbbba) g1baaaaabababababbbbaa g1baaaaabababababbbbab
noncomputable def r1baaaaabababababbbbb : Panel := {r1baaaaabababababbbb with xl := r1baaaaabababababbbb.xl.mid r1baaaaabababababbbb.xr}
noncomputable def hg1baaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababababbbbb : SqPack.T5.Geo22.S430c381153495869.fees.valid (1/4096) (9/32768) r1baaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430c381153495869.valid
theorem cents1baaaaabababababbbbb : SqPack.T5.Geo22.S430c381153495869.fees.pass 15 5 (select hg1baaaaabababababbbbb hw) (select vg1baaaaabababababbbbb vw) = true := by decide +kernel
theorem g1baaaaabababababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababababbbbb hg1baaaaabababababbbbb vg1baaaaabababababbbbb cents1baaaaabababababbbbb
theorem g1baaaaabababababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbbb := cutX (region := r1baaaaabababababbbb) g1baaaaabababababbbba g1baaaaabababababbbbb
theorem g1baaaaabababababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababbb := cutY (region := r1baaaaabababababbb) g1baaaaabababababbba g1baaaaabababababbbb
theorem g1baaaaabababababb : At table 15 5 (1/4096) (9/32768) r1baaaaabababababb := cutX (region := r1baaaaabababababb) g1baaaaabababababba g1baaaaabababababbb
theorem g1baaaaababababab : At table 15 5 (1/4096) (9/32768) r1baaaaababababab := cutY (region := r1baaaaababababab) g1baaaaabababababa g1baaaaabababababb
theorem g1baaaaababababa : At table 15 5 (1/4096) (9/32768) r1baaaaababababa := cutX (region := r1baaaaababababa) g1baaaaababababaa g1baaaaababababab
#print axioms g1baaaaababababa
end SqPack.T5.Cell22.Cut15N5B0
