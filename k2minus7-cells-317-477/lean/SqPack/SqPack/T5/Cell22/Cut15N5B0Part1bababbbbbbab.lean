import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababbbbbbab : Panel := {r1bababbbbbba with yl := r1bababbbbbba.yl.mid r1bababbbbbba.yr}
noncomputable def r1bababbbbbbaba : Panel := {r1bababbbbbbab with xr := r1bababbbbbbab.xl.mid r1bababbbbbbab.xr}
noncomputable def r1bababbbbbbabaa : Panel := {r1bababbbbbbaba with yr := r1bababbbbbbaba.yl.mid r1bababbbbbbaba.yr}
noncomputable def hg1bababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabaa : SqPack.T5.Geo22.Sbb844f08690ba737.fees.valid (11/16384) (3/4096) r1bababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb844f08690ba737.valid
theorem cents1bababbbbbbabaa : SqPack.T5.Geo22.Sbb844f08690ba737.fees.pass 15 5 (select hg1bababbbbbbabaa hw) (select vg1bababbbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabaa hg1bababbbbbbabaa vg1bababbbbbbabaa cents1bababbbbbbabaa
noncomputable def r1bababbbbbbabab : Panel := {r1bababbbbbbaba with yl := r1bababbbbbbaba.yl.mid r1bababbbbbbaba.yr}
noncomputable def r1bababbbbbbababa : Panel := {r1bababbbbbbabab with xr := r1bababbbbbbabab.xl.mid r1bababbbbbbabab.xr}
noncomputable def hg1bababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababa : SqPack.T5.Geo22.Sea200c91b18de369.fees.valid (11/16384) (3/4096) r1bababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea200c91b18de369.valid
theorem cents1bababbbbbbababa : SqPack.T5.Geo22.Sea200c91b18de369.fees.pass 15 5 (select hg1bababbbbbbababa hw) (select vg1bababbbbbbababa vw) = true := by decide +kernel
theorem g1bababbbbbbababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababa hg1bababbbbbbababa vg1bababbbbbbababa cents1bababbbbbbababa
noncomputable def r1bababbbbbbababb : Panel := {r1bababbbbbbabab with xl := r1bababbbbbbabab.xl.mid r1bababbbbbbabab.xr}
noncomputable def r1bababbbbbbababba : Panel := {r1bababbbbbbababb with yr := r1bababbbbbbababb.yl.mid r1bababbbbbbababb.yr}
noncomputable def r1bababbbbbbababbaa : Panel := {r1bababbbbbbababba with xr := r1bababbbbbbababba.xl.mid r1bababbbbbbababba.xr}
noncomputable def hg1bababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbaa : SqPack.T5.Geo22.Sad9757e4ae99148b.fees.valid (11/16384) (3/4096) r1bababbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9757e4ae99148b.valid
theorem cents1bababbbbbbababbaa : SqPack.T5.Geo22.Sad9757e4ae99148b.fees.pass 15 5 (select hg1bababbbbbbababbaa hw) (select vg1bababbbbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbaa hg1bababbbbbbababbaa vg1bababbbbbbababbaa cents1bababbbbbbababbaa
noncomputable def r1bababbbbbbababbab : Panel := {r1bababbbbbbababba with xl := r1bababbbbbbababba.xl.mid r1bababbbbbbababba.xr}
noncomputable def r1bababbbbbbababbaba : Panel := {r1bababbbbbbababbab with yr := r1bababbbbbbababbab.yl.mid r1bababbbbbbababbab.yr}
noncomputable def hg1bababbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbaba : SqPack.T5.Geo22.Sf00f95629a2e9ce3.fees.valid (11/16384) (3/4096) r1bababbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00f95629a2e9ce3.valid
theorem cents1bababbbbbbababbaba : SqPack.T5.Geo22.Sf00f95629a2e9ce3.fees.pass 15 5 (select hg1bababbbbbbababbaba hw) (select vg1bababbbbbbababbaba vw) = true := by decide +kernel
theorem g1bababbbbbbababbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbaba hg1bababbbbbbababbaba vg1bababbbbbbababbaba cents1bababbbbbbababbaba
noncomputable def r1bababbbbbbababbabb : Panel := {r1bababbbbbbababbab with yl := r1bababbbbbbababbab.yl.mid r1bababbbbbbababbab.yr}
noncomputable def r1bababbbbbbababbabba : Panel := {r1bababbbbbbababbabb with xr := r1bababbbbbbababbabb.xl.mid r1bababbbbbbababbabb.xr}
noncomputable def hg1bababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabba : SqPack.T5.Geo22.Se046d3b750a1186f.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se046d3b750a1186f.valid
theorem cents1bababbbbbbababbabba : SqPack.T5.Geo22.Se046d3b750a1186f.fees.pass 15 5 (select hg1bababbbbbbababbabba hw) (select vg1bababbbbbbababbabba vw) = true := by decide +kernel
theorem g1bababbbbbbababbabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabba hg1bababbbbbbababbabba vg1bababbbbbbababbabba cents1bababbbbbbababbabba
noncomputable def r1bababbbbbbababbabbb : Panel := {r1bababbbbbbababbabb with xl := r1bababbbbbbababbabb.xl.mid r1bababbbbbbababbabb.xr}
noncomputable def r1bababbbbbbababbabbba : Panel := {r1bababbbbbbababbabbb with yr := r1bababbbbbbababbabbb.yl.mid r1bababbbbbbababbabbb.yr}
noncomputable def r1bababbbbbbababbabbbaa : Panel := {r1bababbbbbbababbabbba with xr := r1bababbbbbbababbabbba.xl.mid r1bababbbbbbababbabbba.xr}
noncomputable def hg1bababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbbaa : SqPack.T5.Geo22.S08a6c1167c0525fd.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a6c1167c0525fd.valid
theorem cents1bababbbbbbababbabbbaa : SqPack.T5.Geo22.S08a6c1167c0525fd.fees.pass 15 5 (select hg1bababbbbbbababbabbbaa hw) (select vg1bababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbbaa hg1bababbbbbbababbabbbaa vg1bababbbbbbababbabbbaa cents1bababbbbbbababbabbbaa
noncomputable def r1bababbbbbbababbabbbab : Panel := {r1bababbbbbbababbabbba with xl := r1bababbbbbbababbabbba.xl.mid r1bababbbbbbababbabbba.xr}
noncomputable def hg1bababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbbab : SqPack.T5.Geo22.Sbee0cc3a156bb314.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee0cc3a156bb314.valid
theorem cents1bababbbbbbababbabbbab : SqPack.T5.Geo22.Sbee0cc3a156bb314.fees.pass 15 5 (select hg1bababbbbbbababbabbbab hw) (select vg1bababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbbab hg1bababbbbbbababbabbbab vg1bababbbbbbababbabbbab cents1bababbbbbbababbabbbab
theorem g1bababbbbbbababbabbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbba := cutX (region := r1bababbbbbbababbabbba) g1bababbbbbbababbabbbaa g1bababbbbbbababbabbbab
noncomputable def r1bababbbbbbababbabbbb : Panel := {r1bababbbbbbababbabbb with yl := r1bababbbbbbababbabbb.yl.mid r1bababbbbbbababbabbb.yr}
noncomputable def r1bababbbbbbababbabbbba : Panel := {r1bababbbbbbababbabbbb with xr := r1bababbbbbbababbabbbb.xl.mid r1bababbbbbbababbabbbb.xr}
noncomputable def hg1bababbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbbba : SqPack.T5.Geo22.S040e63f99fc6cb17.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040e63f99fc6cb17.valid
theorem cents1bababbbbbbababbabbbba : SqPack.T5.Geo22.S040e63f99fc6cb17.fees.pass 15 5 (select hg1bababbbbbbababbabbbba hw) (select vg1bababbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbbba hg1bababbbbbbababbabbbba vg1bababbbbbbababbabbbba cents1bababbbbbbababbabbbba
noncomputable def r1bababbbbbbababbabbbbb : Panel := {r1bababbbbbbababbabbbb with xl := r1bababbbbbbababbabbbb.xl.mid r1bababbbbbbababbabbbb.xr}
noncomputable def hg1bababbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbabbbbb : SqPack.T5.Geo22.Sf5c1fca386737387.fees.valid (11/16384) (3/4096) r1bababbbbbbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c1fca386737387.valid
theorem cents1bababbbbbbababbabbbbb : SqPack.T5.Geo22.Sf5c1fca386737387.fees.pass 15 5 (select hg1bababbbbbbababbabbbbb hw) (select vg1bababbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbababbabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbabbbbb hg1bababbbbbbababbabbbbb vg1bababbbbbbababbabbbbb cents1bababbbbbbababbabbbbb
theorem g1bababbbbbbababbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbbb := cutX (region := r1bababbbbbbababbabbbb) g1bababbbbbbababbabbbba g1bababbbbbbababbabbbbb
theorem g1bababbbbbbababbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabbb := cutY (region := r1bababbbbbbababbabbb) g1bababbbbbbababbabbba g1bababbbbbbababbabbbb
theorem g1bababbbbbbababbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbabb := cutX (region := r1bababbbbbbababbabb) g1bababbbbbbababbabba g1bababbbbbbababbabbb
theorem g1bababbbbbbababbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbab := cutY (region := r1bababbbbbbababbab) g1bababbbbbbababbaba g1bababbbbbbababbabb
theorem g1bababbbbbbababba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababba := cutX (region := r1bababbbbbbababba) g1bababbbbbbababbaa g1bababbbbbbababbab
noncomputable def r1bababbbbbbababbb : Panel := {r1bababbbbbbababb with yl := r1bababbbbbbababb.yl.mid r1bababbbbbbababb.yr}
noncomputable def r1bababbbbbbababbba : Panel := {r1bababbbbbbababbb with xr := r1bababbbbbbababbb.xl.mid r1bababbbbbbababbb.xr}
noncomputable def hg1bababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbba : SqPack.T5.Geo22.S3a8a9bebb39d04e6.fees.valid (11/16384) (3/4096) r1bababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8a9bebb39d04e6.valid
theorem cents1bababbbbbbababbba : SqPack.T5.Geo22.S3a8a9bebb39d04e6.fees.pass 15 5 (select hg1bababbbbbbababbba hw) (select vg1bababbbbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbbbababbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbba hg1bababbbbbbababbba vg1bababbbbbbababbba cents1bababbbbbbababbba
noncomputable def r1bababbbbbbababbbb : Panel := {r1bababbbbbbababbb with xl := r1bababbbbbbababbb.xl.mid r1bababbbbbbababbb.xr}
noncomputable def r1bababbbbbbababbbba : Panel := {r1bababbbbbbababbbb with yr := r1bababbbbbbababbbb.yl.mid r1bababbbbbbababbbb.yr}
noncomputable def r1bababbbbbbababbbbaa : Panel := {r1bababbbbbbababbbba with xr := r1bababbbbbbababbbba.xl.mid r1bababbbbbbababbbba.xr}
noncomputable def hg1bababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbaa : SqPack.T5.Geo22.Sce0a7969cac54eb0.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0a7969cac54eb0.valid
theorem cents1bababbbbbbababbbbaa : SqPack.T5.Geo22.Sce0a7969cac54eb0.fees.pass 15 5 (select hg1bababbbbbbababbbbaa hw) (select vg1bababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbaa hg1bababbbbbbababbbbaa vg1bababbbbbbababbbbaa cents1bababbbbbbababbbbaa
noncomputable def r1bababbbbbbababbbbab : Panel := {r1bababbbbbbababbbba with xl := r1bababbbbbbababbbba.xl.mid r1bababbbbbbababbbba.xr}
noncomputable def hg1bababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbab : SqPack.T5.Geo22.S4b6c364ede9aeb38.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6c364ede9aeb38.valid
theorem cents1bababbbbbbababbbbab : SqPack.T5.Geo22.S4b6c364ede9aeb38.fees.pass 15 5 (select hg1bababbbbbbababbbbab hw) (select vg1bababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbab hg1bababbbbbbababbbbab vg1bababbbbbbababbbbab cents1bababbbbbbababbbbab
theorem g1bababbbbbbababbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbba := cutX (region := r1bababbbbbbababbbba) g1bababbbbbbababbbbaa g1bababbbbbbababbbbab
noncomputable def r1bababbbbbbababbbbb : Panel := {r1bababbbbbbababbbb with yl := r1bababbbbbbababbbb.yl.mid r1bababbbbbbababbbb.yr}
noncomputable def r1bababbbbbbababbbbba : Panel := {r1bababbbbbbababbbbb with xr := r1bababbbbbbababbbbb.xl.mid r1bababbbbbbababbbbb.xr}
noncomputable def r1bababbbbbbababbbbbaa : Panel := {r1bababbbbbbababbbbba with yr := r1bababbbbbbababbbbba.yl.mid r1bababbbbbbababbbbba.yr}
noncomputable def hg1bababbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbbaa : SqPack.T5.Geo22.S75c91730446b66ab.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c91730446b66ab.valid
theorem cents1bababbbbbbababbbbbaa : SqPack.T5.Geo22.S75c91730446b66ab.fees.pass 15 5 (select hg1bababbbbbbababbbbbaa hw) (select vg1bababbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbbaa hg1bababbbbbbababbbbbaa vg1bababbbbbbababbbbbaa cents1bababbbbbbababbbbbaa
noncomputable def r1bababbbbbbababbbbbab : Panel := {r1bababbbbbbababbbbba with yl := r1bababbbbbbababbbbba.yl.mid r1bababbbbbbababbbbba.yr}
noncomputable def r1bababbbbbbababbbbbaba : Panel := {r1bababbbbbbababbbbbab with xr := r1bababbbbbbababbbbbab.xl.mid r1bababbbbbbababbbbbab.xr}
noncomputable def hg1bababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbbaba : SqPack.T5.Geo22.Sc2e8d90c0486cdc0.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e8d90c0486cdc0.valid
theorem cents1bababbbbbbababbbbbaba : SqPack.T5.Geo22.Sc2e8d90c0486cdc0.fees.pass 15 5 (select hg1bababbbbbbababbbbbaba hw) (select vg1bababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbbaba hg1bababbbbbbababbbbbaba vg1bababbbbbbababbbbbaba cents1bababbbbbbababbbbbaba
noncomputable def r1bababbbbbbababbbbbabb : Panel := {r1bababbbbbbababbbbbab with xl := r1bababbbbbbababbbbbab.xl.mid r1bababbbbbbababbbbbab.xr}
noncomputable def hg1bababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbbabb : SqPack.T5.Geo22.S658f3d65c36afe80.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658f3d65c36afe80.valid
theorem cents1bababbbbbbababbbbbabb : SqPack.T5.Geo22.S658f3d65c36afe80.fees.pass 15 5 (select hg1bababbbbbbababbbbbabb hw) (select vg1bababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbbabb hg1bababbbbbbababbbbbabb vg1bababbbbbbababbbbbabb cents1bababbbbbbababbbbbabb
theorem g1bababbbbbbababbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbbab := cutX (region := r1bababbbbbbababbbbbab) g1bababbbbbbababbbbbaba g1bababbbbbbababbbbbabb
theorem g1bababbbbbbababbbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbba := cutY (region := r1bababbbbbbababbbbba) g1bababbbbbbababbbbbaa g1bababbbbbbababbbbbab
noncomputable def r1bababbbbbbababbbbbb : Panel := {r1bababbbbbbababbbbb with xl := r1bababbbbbbababbbbb.xl.mid r1bababbbbbbababbbbb.xr}
noncomputable def hg1bababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbababbbbbb : SqPack.T5.Geo22.S5f22f4a41ca91a36.fees.valid (11/16384) (3/4096) r1bababbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f22f4a41ca91a36.valid
theorem cents1bababbbbbbababbbbbb : SqPack.T5.Geo22.S5f22f4a41ca91a36.fees.pass 15 5 (select hg1bababbbbbbababbbbbb hw) (select vg1bababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbababbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbababbbbbb hg1bababbbbbbababbbbbb vg1bababbbbbbababbbbbb cents1bababbbbbbababbbbbb
theorem g1bababbbbbbababbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbbb := cutX (region := r1bababbbbbbababbbbb) g1bababbbbbbababbbbba g1bababbbbbbababbbbbb
theorem g1bababbbbbbababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbbb := cutY (region := r1bababbbbbbababbbb) g1bababbbbbbababbbba g1bababbbbbbababbbbb
theorem g1bababbbbbbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababbb := cutX (region := r1bababbbbbbababbb) g1bababbbbbbababbba g1bababbbbbbababbbb
theorem g1bababbbbbbababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbababb := cutY (region := r1bababbbbbbababb) g1bababbbbbbababba g1bababbbbbbababbb
theorem g1bababbbbbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabab := cutX (region := r1bababbbbbbabab) g1bababbbbbbababa g1bababbbbbbababb
theorem g1bababbbbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbaba := cutY (region := r1bababbbbbbaba) g1bababbbbbbabaa g1bababbbbbbabab
noncomputable def r1bababbbbbbabb : Panel := {r1bababbbbbbab with xl := r1bababbbbbbab.xl.mid r1bababbbbbbab.xr}
noncomputable def r1bababbbbbbabba : Panel := {r1bababbbbbbabb with yr := r1bababbbbbbabb.yl.mid r1bababbbbbbabb.yr}
noncomputable def r1bababbbbbbabbaa : Panel := {r1bababbbbbbabba with xr := r1bababbbbbbabba.xl.mid r1bababbbbbbabba.xr}
noncomputable def r1bababbbbbbabbaaa : Panel := {r1bababbbbbbabbaa with yr := r1bababbbbbbabbaa.yl.mid r1bababbbbbbabbaa.yr}
noncomputable def r1bababbbbbbabbaaaa : Panel := {r1bababbbbbbabbaaa with xr := r1bababbbbbbabbaaa.xl.mid r1bababbbbbbabbaaa.xr}
noncomputable def r1bababbbbbbabbaaaaa : Panel := {r1bababbbbbbabbaaaa with yr := r1bababbbbbbabbaaaa.yl.mid r1bababbbbbbabbaaaa.yr}
noncomputable def r1bababbbbbbabbaaaaaa : Panel := {r1bababbbbbbabbaaaaa with xr := r1bababbbbbbabbaaaaa.xl.mid r1bababbbbbbabbaaaaa.xr}
noncomputable def hg1bababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaaa : SqPack.T5.Geo22.Sec8f89b4a8155d43.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8f89b4a8155d43.valid
theorem cents1bababbbbbbabbaaaaaa : SqPack.T5.Geo22.Sec8f89b4a8155d43.fees.pass 15 5 (select hg1bababbbbbbabbaaaaaa hw) (select vg1bababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaaa hg1bababbbbbbabbaaaaaa vg1bababbbbbbabbaaaaaa cents1bababbbbbbabbaaaaaa
noncomputable def r1bababbbbbbabbaaaaab : Panel := {r1bababbbbbbabbaaaaa with xl := r1bababbbbbbabbaaaaa.xl.mid r1bababbbbbbabbaaaaa.xr}
noncomputable def r1bababbbbbbabbaaaaaba : Panel := {r1bababbbbbbabbaaaaab with yr := r1bababbbbbbabbaaaaab.yl.mid r1bababbbbbbabbaaaaab.yr}
noncomputable def r1bababbbbbbabbaaaaabaa : Panel := {r1bababbbbbbabbaaaaaba with xr := r1bababbbbbbabbaaaaaba.xl.mid r1bababbbbbbabbaaaaaba.xr}
noncomputable def hg1bababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S26606f7cebd36069.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26606f7cebd36069.valid
theorem cents1bababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S26606f7cebd36069.fees.pass 15 5 (select hg1bababbbbbbabbaaaaabaa hw) (select vg1bababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaabaa hg1bababbbbbbabbaaaaabaa vg1bababbbbbbabbaaaaabaa cents1bababbbbbbabbaaaaabaa
noncomputable def r1bababbbbbbabbaaaaabab : Panel := {r1bababbbbbbabbaaaaaba with xl := r1bababbbbbbabbaaaaaba.xl.mid r1bababbbbbbabbaaaaaba.xr}
noncomputable def hg1bababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaabab : SqPack.T5.Geo22.S3f80b71b918faf82.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f80b71b918faf82.valid
theorem cents1bababbbbbbabbaaaaabab : SqPack.T5.Geo22.S3f80b71b918faf82.fees.pass 15 5 (select hg1bababbbbbbabbaaaaabab hw) (select vg1bababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaabab hg1bababbbbbbabbaaaaabab vg1bababbbbbbabbaaaaabab cents1bababbbbbbabbaaaaabab
theorem g1bababbbbbbabbaaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaaba := cutX (region := r1bababbbbbbabbaaaaaba) g1bababbbbbbabbaaaaabaa g1bababbbbbbabbaaaaabab
noncomputable def r1bababbbbbbabbaaaaabb : Panel := {r1bababbbbbbabbaaaaab with yl := r1bababbbbbbabbaaaaab.yl.mid r1bababbbbbbabbaaaaab.yr}
noncomputable def r1bababbbbbbabbaaaaabba : Panel := {r1bababbbbbbabbaaaaabb with xr := r1bababbbbbbabbaaaaabb.xl.mid r1bababbbbbbabbaaaaabb.xr}
noncomputable def hg1bababbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaabba : SqPack.T5.Geo22.Sf611df182c1f8725.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf611df182c1f8725.valid
theorem cents1bababbbbbbabbaaaaabba : SqPack.T5.Geo22.Sf611df182c1f8725.fees.pass 15 5 (select hg1bababbbbbbabbaaaaabba hw) (select vg1bababbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaabba hg1bababbbbbbabbaaaaabba vg1bababbbbbbabbaaaaabba cents1bababbbbbbabbaaaaabba
noncomputable def r1bababbbbbbabbaaaaabbb : Panel := {r1bababbbbbbabbaaaaabb with xl := r1bababbbbbbabbaaaaabb.xl.mid r1bababbbbbbabbaaaaabb.xr}
noncomputable def hg1bababbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaabbb : SqPack.T5.Geo22.S716471873b9addf5.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716471873b9addf5.valid
theorem cents1bababbbbbbabbaaaaabbb : SqPack.T5.Geo22.S716471873b9addf5.fees.pass 15 5 (select hg1bababbbbbbabbaaaaabbb hw) (select vg1bababbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaabbb hg1bababbbbbbabbaaaaabbb vg1bababbbbbbabbaaaaabbb cents1bababbbbbbabbaaaaabbb
theorem g1bababbbbbbabbaaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaabb := cutX (region := r1bababbbbbbabbaaaaabb) g1bababbbbbbabbaaaaabba g1bababbbbbbabbaaaaabbb
theorem g1bababbbbbbabbaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaab := cutY (region := r1bababbbbbbabbaaaaab) g1bababbbbbbabbaaaaaba g1bababbbbbbabbaaaaabb
theorem g1bababbbbbbabbaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaa := cutX (region := r1bababbbbbbabbaaaaa) g1bababbbbbbabbaaaaaa g1bababbbbbbabbaaaaab
noncomputable def r1bababbbbbbabbaaaab : Panel := {r1bababbbbbbabbaaaa with yl := r1bababbbbbbabbaaaa.yl.mid r1bababbbbbbabbaaaa.yr}
noncomputable def r1bababbbbbbabbaaaaba : Panel := {r1bababbbbbbabbaaaab with xr := r1bababbbbbbabbaaaab.xl.mid r1bababbbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaaba : SqPack.T5.Geo22.Sf41d50b4618c5ed9.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d50b4618c5ed9.valid
theorem cents1bababbbbbbabbaaaaba : SqPack.T5.Geo22.Sf41d50b4618c5ed9.fees.pass 15 5 (select hg1bababbbbbbabbaaaaba hw) (select vg1bababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaaba hg1bababbbbbbabbaaaaba vg1bababbbbbbabbaaaaba cents1bababbbbbbabbaaaaba
noncomputable def r1bababbbbbbabbaaaabb : Panel := {r1bababbbbbbabbaaaab with xl := r1bababbbbbbabbaaaab.xl.mid r1bababbbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaaabb : SqPack.T5.Geo22.S0a226eeeb35413e1.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a226eeeb35413e1.valid
theorem cents1bababbbbbbabbaaaabb : SqPack.T5.Geo22.S0a226eeeb35413e1.fees.pass 15 5 (select hg1bababbbbbbabbaaaabb hw) (select vg1bababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaaabb hg1bababbbbbbabbaaaabb vg1bababbbbbbabbaaaabb cents1bababbbbbbabbaaaabb
theorem g1bababbbbbbabbaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaab := cutX (region := r1bababbbbbbabbaaaab) g1bababbbbbbabbaaaaba g1bababbbbbbabbaaaabb
theorem g1bababbbbbbabbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaaa := cutY (region := r1bababbbbbbabbaaaa) g1bababbbbbbabbaaaaa g1bababbbbbbabbaaaab
noncomputable def r1bababbbbbbabbaaab : Panel := {r1bababbbbbbabbaaa with xl := r1bababbbbbbabbaaa.xl.mid r1bababbbbbbabbaaa.xr}
noncomputable def hg1bababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaaab : SqPack.T5.Geo22.S742cf3441aa5fe83.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742cf3441aa5fe83.valid
theorem cents1bababbbbbbabbaaab : SqPack.T5.Geo22.S742cf3441aa5fe83.fees.pass 15 5 (select hg1bababbbbbbabbaaab hw) (select vg1bababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaaab hg1bababbbbbbabbaaab vg1bababbbbbbabbaaab cents1bababbbbbbabbaaab
theorem g1bababbbbbbabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaa := cutX (region := r1bababbbbbbabbaaa) g1bababbbbbbabbaaaa g1bababbbbbbabbaaab
noncomputable def r1bababbbbbbabbaab : Panel := {r1bababbbbbbabbaa with yl := r1bababbbbbbabbaa.yl.mid r1bababbbbbbabbaa.yr}
noncomputable def r1bababbbbbbabbaaba : Panel := {r1bababbbbbbabbaab with xr := r1bababbbbbbabbaab.xl.mid r1bababbbbbbabbaab.xr}
noncomputable def r1bababbbbbbabbaabaa : Panel := {r1bababbbbbbabbaaba with yr := r1bababbbbbbabbaaba.yl.mid r1bababbbbbbabbaaba.yr}
noncomputable def r1bababbbbbbabbaabaaa : Panel := {r1bababbbbbbabbaabaa with xr := r1bababbbbbbabbaabaa.xl.mid r1bababbbbbbabbaabaa.xr}
noncomputable def r1bababbbbbbabbaabaaaa : Panel := {r1bababbbbbbabbaabaaa with yr := r1bababbbbbbabbaabaaa.yl.mid r1bababbbbbbabbaabaaa.yr}
noncomputable def hg1bababbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabaaaa : SqPack.T5.Geo22.S50763e3ee6e6c185.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50763e3ee6e6c185.valid
theorem cents1bababbbbbbabbaabaaaa : SqPack.T5.Geo22.S50763e3ee6e6c185.fees.pass 15 5 (select hg1bababbbbbbabbaabaaaa hw) (select vg1bababbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabaaaa hg1bababbbbbbabbaabaaaa vg1bababbbbbbabbaabaaaa cents1bababbbbbbabbaabaaaa
noncomputable def r1bababbbbbbabbaabaaab : Panel := {r1bababbbbbbabbaabaaa with yl := r1bababbbbbbabbaabaaa.yl.mid r1bababbbbbbabbaabaaa.yr}
noncomputable def r1bababbbbbbabbaabaaaba : Panel := {r1bababbbbbbabbaabaaab with xr := r1bababbbbbbabbaabaaab.xl.mid r1bababbbbbbabbaabaaab.xr}
noncomputable def hg1bababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabaaaba : SqPack.T5.Geo22.S16f838641f517dce.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f838641f517dce.valid
theorem cents1bababbbbbbabbaabaaaba : SqPack.T5.Geo22.S16f838641f517dce.fees.pass 15 5 (select hg1bababbbbbbabbaabaaaba hw) (select vg1bababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabaaaba hg1bababbbbbbabbaabaaaba vg1bababbbbbbabbaabaaaba cents1bababbbbbbabbaabaaaba
noncomputable def r1bababbbbbbabbaabaaabb : Panel := {r1bababbbbbbabbaabaaab with xl := r1bababbbbbbabbaabaaab.xl.mid r1bababbbbbbabbaabaaab.xr}
noncomputable def hg1bababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabaaabb : SqPack.T5.Geo22.Sbd699877cfa3fc75.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd699877cfa3fc75.valid
theorem cents1bababbbbbbabbaabaaabb : SqPack.T5.Geo22.Sbd699877cfa3fc75.fees.pass 15 5 (select hg1bababbbbbbabbaabaaabb hw) (select vg1bababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabaaabb hg1bababbbbbbabbaabaaabb vg1bababbbbbbabbaabaaabb cents1bababbbbbbabbaabaaabb
theorem g1bababbbbbbabbaabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaaab := cutX (region := r1bababbbbbbabbaabaaab) g1bababbbbbbabbaabaaaba g1bababbbbbbabbaabaaabb
theorem g1bababbbbbbabbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaaa := cutY (region := r1bababbbbbbabbaabaaa) g1bababbbbbbabbaabaaaa g1bababbbbbbabbaabaaab
noncomputable def r1bababbbbbbabbaabaab : Panel := {r1bababbbbbbabbaabaa with xl := r1bababbbbbbabbaabaa.xl.mid r1bababbbbbbabbaabaa.xr}
noncomputable def hg1bababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabaab : SqPack.T5.Geo22.S1827f0baa2bc0805.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1827f0baa2bc0805.valid
theorem cents1bababbbbbbabbaabaab : SqPack.T5.Geo22.S1827f0baa2bc0805.fees.pass 15 5 (select hg1bababbbbbbabbaabaab hw) (select vg1bababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabaab hg1bababbbbbbabbaabaab vg1bababbbbbbabbaabaab cents1bababbbbbbabbaabaab
theorem g1bababbbbbbabbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabaa := cutX (region := r1bababbbbbbabbaabaa) g1bababbbbbbabbaabaaa g1bababbbbbbabbaabaab
noncomputable def r1bababbbbbbabbaabab : Panel := {r1bababbbbbbabbaaba with yl := r1bababbbbbbabbaaba.yl.mid r1bababbbbbbabbaaba.yr}
noncomputable def r1bababbbbbbabbaababa : Panel := {r1bababbbbbbabbaabab with xr := r1bababbbbbbabbaabab.xl.mid r1bababbbbbbabbaabab.xr}
noncomputable def r1bababbbbbbabbaababaa : Panel := {r1bababbbbbbabbaababa with yr := r1bababbbbbbabbaababa.yl.mid r1bababbbbbbabbaababa.yr}
noncomputable def r1bababbbbbbabbaababaaa : Panel := {r1bababbbbbbabbaababaa with xr := r1bababbbbbbabbaababaa.xl.mid r1bababbbbbbabbaababaa.xr}
noncomputable def hg1bababbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababaaa : SqPack.T5.Geo22.S259913c50ae297dc.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S259913c50ae297dc.valid
theorem cents1bababbbbbbabbaababaaa : SqPack.T5.Geo22.S259913c50ae297dc.fees.pass 15 5 (select hg1bababbbbbbabbaababaaa hw) (select vg1bababbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababaaa hg1bababbbbbbabbaababaaa vg1bababbbbbbabbaababaaa cents1bababbbbbbabbaababaaa
noncomputable def r1bababbbbbbabbaababaab : Panel := {r1bababbbbbbabbaababaa with xl := r1bababbbbbbabbaababaa.xl.mid r1bababbbbbbabbaababaa.xr}
noncomputable def hg1bababbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababaab : SqPack.T5.Geo22.S359426e9bb318b2d.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359426e9bb318b2d.valid
theorem cents1bababbbbbbabbaababaab : SqPack.T5.Geo22.S359426e9bb318b2d.fees.pass 15 5 (select hg1bababbbbbbabbaababaab hw) (select vg1bababbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababaab hg1bababbbbbbabbaababaab vg1bababbbbbbabbaababaab cents1bababbbbbbabbaababaab
theorem g1bababbbbbbabbaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaababaa := cutX (region := r1bababbbbbbabbaababaa) g1bababbbbbbabbaababaaa g1bababbbbbbabbaababaab
noncomputable def r1bababbbbbbabbaababab : Panel := {r1bababbbbbbabbaababa with yl := r1bababbbbbbabbaababa.yl.mid r1bababbbbbbabbaababa.yr}
noncomputable def hg1bababbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababab : SqPack.T5.Geo22.Sd8acdec27ae4ed4c.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8acdec27ae4ed4c.valid
theorem cents1bababbbbbbabbaababab : SqPack.T5.Geo22.Sd8acdec27ae4ed4c.fees.pass 15 5 (select hg1bababbbbbbabbaababab hw) (select vg1bababbbbbbabbaababab vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababab hg1bababbbbbbabbaababab vg1bababbbbbbabbaababab cents1bababbbbbbabbaababab
theorem g1bababbbbbbabbaababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaababa := cutY (region := r1bababbbbbbabbaababa) g1bababbbbbbabbaababaa g1bababbbbbbabbaababab
noncomputable def r1bababbbbbbabbaababb : Panel := {r1bababbbbbbabbaabab with xl := r1bababbbbbbabbaabab.xl.mid r1bababbbbbbabbaabab.xr}
noncomputable def hg1bababbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaababb : SqPack.T5.Geo22.S3206f3f359fec57a.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3206f3f359fec57a.valid
theorem cents1bababbbbbbabbaababb : SqPack.T5.Geo22.S3206f3f359fec57a.fees.pass 15 5 (select hg1bababbbbbbabbaababb hw) (select vg1bababbbbbbabbaababb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaababb hg1bababbbbbbabbaababb vg1bababbbbbbabbaababb cents1bababbbbbbabbaababb
theorem g1bababbbbbbabbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabab := cutX (region := r1bababbbbbbabbaabab) g1bababbbbbbabbaababa g1bababbbbbbabbaababb
theorem g1bababbbbbbabbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaaba := cutY (region := r1bababbbbbbabbaaba) g1bababbbbbbabbaabaa g1bababbbbbbabbaabab
noncomputable def r1bababbbbbbabbaabb : Panel := {r1bababbbbbbabbaab with xl := r1bababbbbbbabbaab.xl.mid r1bababbbbbbabbaab.xr}
noncomputable def hg1bababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbaabb : SqPack.T5.Geo22.Se86f2ca2ebe3f004.fees.valid (11/16384) (3/4096) r1bababbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86f2ca2ebe3f004.valid
theorem cents1bababbbbbbabbaabb : SqPack.T5.Geo22.Se86f2ca2ebe3f004.fees.pass 15 5 (select hg1bababbbbbbabbaabb hw) (select vg1bababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bababbbbbbabbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbaabb hg1bababbbbbbabbaabb vg1bababbbbbbabbaabb cents1bababbbbbbabbaabb
theorem g1bababbbbbbabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaab := cutX (region := r1bababbbbbbabbaab) g1bababbbbbbabbaaba g1bababbbbbbabbaabb
theorem g1bababbbbbbabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbaa := cutY (region := r1bababbbbbbabbaa) g1bababbbbbbabbaaa g1bababbbbbbabbaab
noncomputable def r1bababbbbbbabbab : Panel := {r1bababbbbbbabba with xl := r1bababbbbbbabba.xl.mid r1bababbbbbbabba.xr}
noncomputable def hg1bababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbab : SqPack.T5.Geo22.S93ac0e9dcd1a7d25.fees.valid (11/16384) (3/4096) r1bababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ac0e9dcd1a7d25.valid
theorem cents1bababbbbbbabbab : SqPack.T5.Geo22.S93ac0e9dcd1a7d25.fees.pass 15 5 (select hg1bababbbbbbabbab hw) (select vg1bababbbbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbbbabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbab hg1bababbbbbbabbab vg1bababbbbbbabbab cents1bababbbbbbabbab
theorem g1bababbbbbbabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabba := cutX (region := r1bababbbbbbabba) g1bababbbbbbabbaa g1bababbbbbbabbab
noncomputable def r1bababbbbbbabbb : Panel := {r1bababbbbbbabb with yl := r1bababbbbbbabb.yl.mid r1bababbbbbbabb.yr}
noncomputable def hg1bababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbabbb : SqPack.T5.Geo22.Sc338fca5b4cb3e42.fees.valid (11/16384) (3/4096) r1bababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc338fca5b4cb3e42.valid
theorem cents1bababbbbbbabbb : SqPack.T5.Geo22.Sc338fca5b4cb3e42.fees.pass 15 5 (select hg1bababbbbbbabbb hw) (select vg1bababbbbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbabbb hg1bababbbbbbabbb vg1bababbbbbbabbb cents1bababbbbbbabbb
theorem g1bababbbbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbabb := cutY (region := r1bababbbbbbabb) g1bababbbbbbabba g1bababbbbbbabbb
theorem g1bababbbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbbab := cutX (region := r1bababbbbbbab) g1bababbbbbbaba g1bababbbbbbabb
#print axioms g1bababbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
