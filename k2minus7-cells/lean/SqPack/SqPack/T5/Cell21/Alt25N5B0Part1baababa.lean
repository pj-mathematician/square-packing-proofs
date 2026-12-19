import SqPack.T5.Geo12.P02655
import SqPack.T5.Geo12.P02656
import SqPack.T5.Geo12.P03870
import SqPack.T5.Geo12.P03871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baababaaaa : SqPack.T5.Geo12.S3a41f0624c1ce296.fees.valid (13/32768) (7/16384) r1baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a41f0624c1ce296.valid
theorem cents1baababaaaa : SqPack.T5.Geo12.S3a41f0624c1ce296.fees.pass 25 5 (select hg1baababaaaa hw) (select vg1baababaaaa vw) = true := by decide +kernel
theorem g1baababaaaa : At table 25 5 (13/32768) (7/16384) r1baababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaa hg1baababaaaa vg1baababaaaa cents1baababaaaa
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo12.S7cfd30eb327d44b1.fees.valid (13/32768) (7/16384) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfd30eb327d44b1.valid
theorem cents1baababaaab : SqPack.T5.Geo12.S7cfd30eb327d44b1.fees.pass 25 5 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 25 5 (13/32768) (7/16384) r1baababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 25 5 (13/32768) (7/16384) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with xr := r1baababaaba.xl.mid r1baababaaba.xr}
noncomputable def hg1baababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baababaabaa : SqPack.T5.Geo12.S83406d06e755dc23.fees.valid (13/32768) (7/16384) r1baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83406d06e755dc23.valid
theorem cents1baababaabaa : SqPack.T5.Geo12.S83406d06e755dc23.fees.pass 25 5 (select hg1baababaabaa hw) (select vg1baababaabaa vw) = true := by decide +kernel
theorem g1baababaabaa : At table 25 5 (13/32768) (7/16384) r1baababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaa hg1baababaabaa vg1baababaabaa cents1baababaabaa
noncomputable def r1baababaabab : Panel := {r1baababaaba with xl := r1baababaaba.xl.mid r1baababaaba.xr}
noncomputable def r1baababaababa : Panel := {r1baababaabab with yr := r1baababaabab.yl.mid r1baababaabab.yr}
noncomputable def hg1baababaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baababaababa : SqPack.T5.Geo12.S1d32c06523eecf0f.fees.valid (13/32768) (7/16384) r1baababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d32c06523eecf0f.valid
theorem cents1baababaababa : SqPack.T5.Geo12.S1d32c06523eecf0f.fees.pass 25 5 (select hg1baababaababa hw) (select vg1baababaababa vw) = true := by decide +kernel
theorem g1baababaababa : At table 25 5 (13/32768) (7/16384) r1baababaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababa hg1baababaababa vg1baababaababa cents1baababaababa
noncomputable def r1baababaababb : Panel := {r1baababaabab with yl := r1baababaabab.yl.mid r1baababaabab.yr}
noncomputable def hg1baababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaababb : SqPack.T5.Geo12.S504d5ea75c27d9ac.fees.valid (13/32768) (7/16384) r1baababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504d5ea75c27d9ac.valid
theorem cents1baababaababb : SqPack.T5.Geo12.S504d5ea75c27d9ac.fees.pass 25 5 (select hg1baababaababb hw) (select vg1baababaababb vw) = true := by decide +kernel
theorem g1baababaababb : At table 25 5 (13/32768) (7/16384) r1baababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaababb hg1baababaababb vg1baababaababb cents1baababaababb
theorem g1baababaabab : At table 25 5 (13/32768) (7/16384) r1baababaabab := cutY (region := r1baababaabab) g1baababaababa g1baababaababb
theorem g1baababaaba : At table 25 5 (13/32768) (7/16384) r1baababaaba := cutX (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def hg1baababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaabb : SqPack.T5.Geo12.S6536e1dd45c0e0bf.fees.valid (13/32768) (7/16384) r1baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6536e1dd45c0e0bf.valid
theorem cents1baababaabb : SqPack.T5.Geo12.S6536e1dd45c0e0bf.fees.pass 25 5 (select hg1baababaabb hw) (select vg1baababaabb vw) = true := by decide +kernel
theorem g1baababaabb : At table 25 5 (13/32768) (7/16384) r1baababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabb hg1baababaabb vg1baababaabb cents1baababaabb
theorem g1baababaab : At table 25 5 (13/32768) (7/16384) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 25 5 (13/32768) (7/16384) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababaa : Panel := {r1baabababa with yr := r1baabababa.yl.mid r1baabababa.yr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Geo12.S24c5c1bd7b704134.fees.valid (13/32768) (7/16384) r1baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c5c1bd7b704134.valid
theorem cents1baabababaa : SqPack.T5.Geo12.S24c5c1bd7b704134.fees.pass 25 5 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 25 5 (13/32768) (7/16384) r1baabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with yl := r1baabababa.yl.mid r1baabababa.yr}
noncomputable def r1baababababa : Panel := {r1baabababab with xr := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def hg1baababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baababababa : SqPack.T5.Geo12.S93a967da69468249.fees.valid (13/32768) (7/16384) r1baababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a967da69468249.valid
theorem cents1baababababa : SqPack.T5.Geo12.S93a967da69468249.fees.pass 25 5 (select hg1baababababa hw) (select vg1baababababa vw) = true := by decide +kernel
theorem g1baababababa : At table 25 5 (13/32768) (7/16384) r1baababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababa hg1baababababa vg1baababababa cents1baababababa
noncomputable def r1baababababb : Panel := {r1baabababab with xl := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Geo12.S60e814af0910824b.fees.valid (13/32768) (7/16384) r1baababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e814af0910824b.valid
theorem cents1baababababba : SqPack.T5.Geo12.S60e814af0910824b.fees.pass 25 5 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 25 5 (13/32768) (7/16384) r1baababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababababbb : SqPack.T5.Geo12.Sfdd8bc1b285dd228.fees.valid (13/32768) (7/16384) r1baababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd8bc1b285dd228.valid
theorem cents1baababababbb : SqPack.T5.Geo12.Sfdd8bc1b285dd228.fees.pass 25 5 (select hg1baababababbb hw) (select vg1baababababbb vw) = true := by decide +kernel
theorem g1baababababbb : At table 25 5 (13/32768) (7/16384) r1baababababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbb hg1baababababbb vg1baababababbb cents1baababababbb
theorem g1baababababb : At table 25 5 (13/32768) (7/16384) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 25 5 (13/32768) (7/16384) r1baabababab := cutX (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 25 5 (13/32768) (7/16384) r1baabababa := cutY (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.S411d5f2cb4782a77.fees.valid (13/32768) (7/16384) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411d5f2cb4782a77.valid
theorem cents1baabababba : SqPack.T5.Geo12.S411d5f2cb4782a77.fees.pass 25 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 25 5 (13/32768) (7/16384) r1baabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Geo12.Sf8b54db15d9ebb72.fees.valid (13/32768) (7/16384) r1baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b54db15d9ebb72.valid
theorem cents1baabababbbaa : SqPack.T5.Geo12.Sf8b54db15d9ebb72.fees.pass 25 5 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbaba : SqPack.T5.Geo12.Sd03a0abf0e773bde.fees.valid (13/32768) (7/16384) r1baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03a0abf0e773bde.valid
theorem cents1baabababbbaba : SqPack.T5.Geo12.Sd03a0abf0e773bde.fees.pass 25 5 (select hg1baabababbbaba hw) (select vg1baabababbbaba vw) = true := by decide +kernel
theorem g1baabababbbaba : At table 25 5 (13/32768) (7/16384) r1baabababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaba hg1baabababbbaba vg1baabababbbaba cents1baabababbbaba
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabba : Panel := {r1baabababbbabb with yr := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def hg1baabababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbabba : SqPack.T5.Geo12.S38066bf045bd93cc.fees.valid (13/32768) (7/16384) r1baabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38066bf045bd93cc.valid
theorem cents1baabababbbabba : SqPack.T5.Geo12.S38066bf045bd93cc.fees.pass 25 5 (select hg1baabababbbabba hw) (select vg1baabababbbabba vw) = true := by decide +kernel
theorem g1baabababbbabba : At table 25 5 (13/32768) (7/16384) r1baabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabba hg1baabababbbabba vg1baabababbbabba cents1baabababbbabba
noncomputable def r1baabababbbabbb : Panel := {r1baabababbbabb with yl := r1baabababbbabb.yl.mid r1baabababbbabb.yr}
noncomputable def hg1baabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabbb : SqPack.T5.Geo12.Sea92fc64127da007.fees.valid (13/32768) (7/16384) r1baabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea92fc64127da007.valid
theorem cents1baabababbbabbb : SqPack.T5.Geo12.Sea92fc64127da007.fees.pass 25 5 (select hg1baabababbbabbb hw) (select vg1baabababbbabbb vw) = true := by decide +kernel
theorem g1baabababbbabbb : At table 25 5 (13/32768) (7/16384) r1baabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabbb hg1baabababbbabbb vg1baabababbbabbb cents1baabababbbabbb
theorem g1baabababbbabb : At table 25 5 (13/32768) (7/16384) r1baabababbbabb := cutY (region := r1baabababbbabb) g1baabababbbabba g1baabababbbabbb
theorem g1baabababbbab : At table 25 5 (13/32768) (7/16384) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 25 5 (13/32768) (7/16384) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Geo12.S884c441f2c2b8b71.fees.valid (13/32768) (7/16384) r1baabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884c441f2c2b8b71.valid
theorem cents1baabababbbbaa : SqPack.T5.Geo12.S884c441f2c2b8b71.fees.pass 25 5 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 25 5 (13/32768) (7/16384) r1baabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with yr := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with yr := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def hg1baabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaa : SqPack.T5.Geo12.S3d99084fbba1fb18.fees.valid (13/32768) (7/16384) r1baabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d99084fbba1fb18.valid
theorem cents1baabababbbbabaa : SqPack.T5.Geo12.S3d99084fbba1fb18.fees.pass 25 5 (select hg1baabababbbbabaa hw) (select vg1baabababbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbbabaa : At table 25 5 (13/32768) (7/16384) r1baabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaa hg1baabababbbbabaa vg1baabababbbbabaa cents1baabababbbbabaa
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with yl := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def hg1baabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabab : SqPack.T5.Geo12.S9fba24556575c2d7.fees.valid (13/32768) (7/16384) r1baabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fba24556575c2d7.valid
theorem cents1baabababbbbabab : SqPack.T5.Geo12.S9fba24556575c2d7.fees.pass 25 5 (select hg1baabababbbbabab hw) (select vg1baabababbbbabab vw) = true := by decide +kernel
theorem g1baabababbbbabab : At table 25 5 (13/32768) (7/16384) r1baabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabab hg1baabababbbbabab vg1baabababbbbabab cents1baabababbbbabab
theorem g1baabababbbbaba : At table 25 5 (13/32768) (7/16384) r1baabababbbbaba := cutY (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with yl := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Geo12.S1795767a58097d0d.fees.valid (13/32768) (7/16384) r1baabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1795767a58097d0d.valid
theorem cents1baabababbbbabb : SqPack.T5.Geo12.S1795767a58097d0d.fees.pass 25 5 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 25 5 (13/32768) (7/16384) r1baabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 25 5 (13/32768) (7/16384) r1baabababbbbab := cutY (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 25 5 (13/32768) (7/16384) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Geo12.Sa844c509d4a6ecc0.fees.valid (13/32768) (7/16384) r1baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa844c509d4a6ecc0.valid
theorem cents1baabababbbbb : SqPack.T5.Geo12.Sa844c509d4a6ecc0.fees.pass 25 5 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 25 5 (13/32768) (7/16384) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 25 5 (13/32768) (7/16384) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 25 5 (13/32768) (7/16384) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 25 5 (13/32768) (7/16384) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 25 5 (13/32768) (7/16384) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell21.Alt25N5B0
