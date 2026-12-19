import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02731
import SqPack.T5.Geo12.P02732
import SqPack.T5.Geo12.P02733
import SqPack.T5.Geo12.P02734
import SqPack.T5.Geo12.P02735
import SqPack.T5.Geo12.P02736
import SqPack.T5.Geo12.P03890
import SqPack.T5.Geo12.P03891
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
noncomputable def r1babaabbabb : Panel := {r1babaabbab with yl := r1babaabbab.yl.mid r1babaabbab.yr}
noncomputable def r1babaabbabba : Panel := {r1babaabbabb with xr := r1babaabbabb.xl.mid r1babaabbabb.xr}
noncomputable def hg1babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabba : SqPack.T5.Geo12.S953d38b76398c4b5.fees.valid (9/16384) (5/8192) r1babaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953d38b76398c4b5.valid
theorem cents1babaabbabba : SqPack.T5.Geo12.S953d38b76398c4b5.fees.pass 25 5 (select hg1babaabbabba hw) (select vg1babaabbabba vw) = true := by decide +kernel
theorem g1babaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabba hg1babaabbabba vg1babaabbabba cents1babaabbabba
noncomputable def r1babaabbabbb : Panel := {r1babaabbabb with xl := r1babaabbabb.xl.mid r1babaabbabb.xr}
noncomputable def r1babaabbabbba : Panel := {r1babaabbabbb with yr := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def r1babaabbabbbaa : Panel := {r1babaabbabbba with xr := r1babaabbabbba.xl.mid r1babaabbabbba.xr}
noncomputable def r1babaabbabbbaaa : Panel := {r1babaabbabbbaa with yr := r1babaabbabbbaa.yl.mid r1babaabbabbbaa.yr}
noncomputable def hg1babaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaaa : SqPack.T5.Geo12.Sc108f4c72ead192d.fees.valid (9/16384) (5/8192) r1babaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc108f4c72ead192d.valid
theorem cents1babaabbabbbaaa : SqPack.T5.Geo12.Sc108f4c72ead192d.fees.pass 25 5 (select hg1babaabbabbbaaa hw) (select vg1babaabbabbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaaa hg1babaabbabbbaaa vg1babaabbabbbaaa cents1babaabbabbbaaa
noncomputable def r1babaabbabbbaab : Panel := {r1babaabbabbbaa with yl := r1babaabbabbbaa.yl.mid r1babaabbabbbaa.yr}
noncomputable def r1babaabbabbbaaba : Panel := {r1babaabbabbbaab with xr := r1babaabbabbbaab.xl.mid r1babaabbabbbaab.xr}
noncomputable def hg1babaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaaba : SqPack.T5.Geo12.Sb07f6abfbaec3335.fees.valid (9/16384) (5/8192) r1babaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07f6abfbaec3335.valid
theorem cents1babaabbabbbaaba : SqPack.T5.Geo12.Sb07f6abfbaec3335.fees.pass 25 5 (select hg1babaabbabbbaaba hw) (select vg1babaabbabbbaaba vw) = true := by decide +kernel
theorem g1babaabbabbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaaba hg1babaabbabbbaaba vg1babaabbabbbaaba cents1babaabbabbbaaba
noncomputable def r1babaabbabbbaabb : Panel := {r1babaabbabbbaab with xl := r1babaabbabbbaab.xl.mid r1babaabbabbbaab.xr}
noncomputable def r1babaabbabbbaabba : Panel := {r1babaabbabbbaabb with xr := r1babaabbabbbaabb.xl.mid r1babaabbabbbaabb.xr}
noncomputable def hg1babaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabba : SqPack.T5.Geo12.Sfe7854eb06287e33.fees.valid (9/16384) (5/8192) r1babaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7854eb06287e33.valid
theorem cents1babaabbabbbaabba : SqPack.T5.Geo12.Sfe7854eb06287e33.fees.pass 25 5 (select hg1babaabbabbbaabba hw) (select vg1babaabbabbbaabba vw) = true := by decide +kernel
theorem g1babaabbabbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabba hg1babaabbabbbaabba vg1babaabbabbbaabba cents1babaabbabbbaabba
noncomputable def r1babaabbabbbaabbb : Panel := {r1babaabbabbbaabb with xl := r1babaabbabbbaabb.xl.mid r1babaabbabbbaabb.xr}
noncomputable def r1babaabbabbbaabbba : Panel := {r1babaabbabbbaabbb with xr := r1babaabbabbbaabbb.xl.mid r1babaabbabbbaabbb.xr}
noncomputable def r1babaabbabbbaabbbaa : Panel := {r1babaabbabbbaabbba with xr := r1babaabbabbbaabbba.xl.mid r1babaabbabbbaabbba.xr}
noncomputable def hg1babaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbaa : SqPack.T5.Geo12.Saa7fc66294dc1506.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7fc66294dc1506.valid
theorem cents1babaabbabbbaabbbaa : SqPack.T5.Geo12.Saa7fc66294dc1506.fees.pass 25 5 (select hg1babaabbabbbaabbbaa hw) (select vg1babaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbaa hg1babaabbabbbaabbbaa vg1babaabbabbbaabbbaa cents1babaabbabbbaabbbaa
noncomputable def r1babaabbabbbaabbbab : Panel := {r1babaabbabbbaabbba with xl := r1babaabbabbbaabbba.xl.mid r1babaabbabbbaabbba.xr}
noncomputable def r1babaabbabbbaabbbaba : Panel := {r1babaabbabbbaabbbab with yr := r1babaabbabbbaabbbab.yl.mid r1babaabbabbbaabbbab.yr}
noncomputable def hg1babaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbaba : SqPack.T5.Geo12.S37b369896ecc6c1e.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b369896ecc6c1e.valid
theorem cents1babaabbabbbaabbbaba : SqPack.T5.Geo12.S37b369896ecc6c1e.fees.pass 25 5 (select hg1babaabbabbbaabbbaba hw) (select vg1babaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbaba hg1babaabbabbbaabbbaba vg1babaabbabbbaabbbaba cents1babaabbabbbaabbbaba
noncomputable def r1babaabbabbbaabbbabb : Panel := {r1babaabbabbbaabbbab with yl := r1babaabbabbbaabbbab.yl.mid r1babaabbabbbaabbbab.yr}
noncomputable def r1babaabbabbbaabbbabba : Panel := {r1babaabbabbbaabbbabb with yr := r1babaabbabbbaabbbabb.yl.mid r1babaabbabbbaabbbabb.yr}
noncomputable def hg1babaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbabba : SqPack.T5.Geo12.S3fb5993fa927a5c9.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb5993fa927a5c9.valid
theorem cents1babaabbabbbaabbbabba : SqPack.T5.Geo12.S3fb5993fa927a5c9.fees.pass 25 5 (select hg1babaabbabbbaabbbabba hw) (select vg1babaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbabba hg1babaabbabbbaabbbabba vg1babaabbabbbaabbbabba cents1babaabbabbbaabbbabba
noncomputable def r1babaabbabbbaabbbabbb : Panel := {r1babaabbabbbaabbbabb with yl := r1babaabbabbbaabbbabb.yl.mid r1babaabbabbbaabbbabb.yr}
noncomputable def hg1babaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbabbb : SqPack.T5.Geo12.S548db3a429fe7e48.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548db3a429fe7e48.valid
theorem cents1babaabbabbbaabbbabbb : SqPack.T5.Geo12.S548db3a429fe7e48.fees.pass 25 5 (select hg1babaabbabbbaabbbabbb hw) (select vg1babaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbabbb hg1babaabbabbbaabbbabbb vg1babaabbabbbaabbbabbb cents1babaabbabbbaabbbabbb
theorem g1babaabbabbbaabbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbabb := cutY (region := r1babaabbabbbaabbbabb) g1babaabbabbbaabbbabba g1babaabbabbbaabbbabbb
theorem g1babaabbabbbaabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbab := cutY (region := r1babaabbabbbaabbbab) g1babaabbabbbaabbbaba g1babaabbabbbaabbbabb
theorem g1babaabbabbbaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbba := cutX (region := r1babaabbabbbaabbba) g1babaabbabbbaabbbaa g1babaabbabbbaabbbab
noncomputable def r1babaabbabbbaabbbb : Panel := {r1babaabbabbbaabbb with xl := r1babaabbabbbaabbb.xl.mid r1babaabbabbbaabbb.xr}
noncomputable def r1babaabbabbbaabbbba : Panel := {r1babaabbabbbaabbbb with yr := r1babaabbabbbaabbbb.yl.mid r1babaabbabbbaabbbb.yr}
noncomputable def r1babaabbabbbaabbbbaa : Panel := {r1babaabbabbbaabbbba with xr := r1babaabbabbbaabbbba.xl.mid r1babaabbabbbaabbbba.xr}
noncomputable def r1babaabbabbbaabbbbaaa : Panel := {r1babaabbabbbaabbbbaa with yr := r1babaabbabbbaabbbbaa.yl.mid r1babaabbabbbaabbbbaa.yr}
noncomputable def hg1babaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sced8b1f662ff41b0.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced8b1f662ff41b0.valid
theorem cents1babaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sced8b1f662ff41b0.fees.pass 25 5 (select hg1babaabbabbbaabbbbaaa hw) (select vg1babaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaaa hg1babaabbabbbaabbbbaaa vg1babaabbabbbaabbbbaaa cents1babaabbabbbaabbbbaaa
noncomputable def r1babaabbabbbaabbbbaab : Panel := {r1babaabbabbbaabbbbaa with yl := r1babaabbabbbaabbbbaa.yl.mid r1babaabbabbbaabbbbaa.yr}
noncomputable def r1babaabbabbbaabbbbaaba : Panel := {r1babaabbabbbaabbbbaab with xr := r1babaabbabbbaabbbbaab.xl.mid r1babaabbabbbaabbbbaab.xr}
noncomputable def hg1babaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaaba : SqPack.T5.Geo12.S1b6668eec7f57fd7.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6668eec7f57fd7.valid
theorem cents1babaabbabbbaabbbbaaba : SqPack.T5.Geo12.S1b6668eec7f57fd7.fees.pass 25 5 (select hg1babaabbabbbaabbbbaaba hw) (select vg1babaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaaba hg1babaabbabbbaabbbbaaba vg1babaabbabbbaabbbbaaba cents1babaabbabbbaabbbbaaba
noncomputable def r1babaabbabbbaabbbbaabb : Panel := {r1babaabbabbbaabbbbaab with xl := r1babaabbabbbaabbbbaab.xl.mid r1babaabbabbbaabbbbaab.xr}
noncomputable def hg1babaabbabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaabb : SqPack.T5.Geo12.S083ed9a3c427684e.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083ed9a3c427684e.valid
theorem cents1babaabbabbbaabbbbaabb : SqPack.T5.Geo12.S083ed9a3c427684e.fees.pass 25 5 (select hg1babaabbabbbaabbbbaabb hw) (select vg1babaabbabbbaabbbbaabb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaabb hg1babaabbabbbaabbbbaabb vg1babaabbabbbaabbbbaabb cents1babaabbabbbaabbbbaabb
theorem g1babaabbabbbaabbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaab := cutX (region := r1babaabbabbbaabbbbaab) g1babaabbabbbaabbbbaaba g1babaabbabbbaabbbbaabb
theorem g1babaabbabbbaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaa := cutY (region := r1babaabbabbbaabbbbaa) g1babaabbabbbaabbbbaaa g1babaabbabbbaabbbbaab
noncomputable def r1babaabbabbbaabbbbab : Panel := {r1babaabbabbbaabbbba with xl := r1babaabbabbbaabbbba.xl.mid r1babaabbabbbaabbbba.xr}
noncomputable def r1babaabbabbbaabbbbaba : Panel := {r1babaabbabbbaabbbbab with yr := r1babaabbabbbaabbbbab.yl.mid r1babaabbabbbaabbbbab.yr}
noncomputable def r1babaabbabbbaabbbbabaa : Panel := {r1babaabbabbbaabbbbaba with xr := r1babaabbabbbaabbbbaba.xl.mid r1babaabbabbbaabbbbaba.xr}
noncomputable def hg1babaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbabaa : SqPack.T5.Geo12.S3d1f61853c85d249.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1f61853c85d249.valid
theorem cents1babaabbabbbaabbbbabaa : SqPack.T5.Geo12.S3d1f61853c85d249.fees.pass 25 5 (select hg1babaabbabbbaabbbbabaa hw) (select vg1babaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbabaa hg1babaabbabbbaabbbbabaa vg1babaabbabbbaabbbbabaa cents1babaabbabbbaabbbbabaa
noncomputable def r1babaabbabbbaabbbbabab : Panel := {r1babaabbabbbaabbbbaba with xl := r1babaabbabbbaabbbbaba.xl.mid r1babaabbabbbaabbbbaba.xr}
noncomputable def hg1babaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbabab : SqPack.T5.Geo12.Sbf303f23fb8a123f.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf303f23fb8a123f.valid
theorem cents1babaabbabbbaabbbbabab : SqPack.T5.Geo12.Sbf303f23fb8a123f.fees.pass 25 5 (select hg1babaabbabbbaabbbbabab hw) (select vg1babaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbabab hg1babaabbabbbaabbbbabab vg1babaabbabbbaabbbbabab cents1babaabbabbbaabbbbabab
theorem g1babaabbabbbaabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaba := cutX (region := r1babaabbabbbaabbbbaba) g1babaabbabbbaabbbbabaa g1babaabbabbbaabbbbabab
noncomputable def r1babaabbabbbaabbbbabb : Panel := {r1babaabbabbbaabbbbab with yl := r1babaabbabbbaabbbbab.yl.mid r1babaabbabbbaabbbbab.yr}
noncomputable def hg1babaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbabb : SqPack.T5.Geo12.S8a26bd66ae9e6273.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a26bd66ae9e6273.valid
theorem cents1babaabbabbbaabbbbabb : SqPack.T5.Geo12.S8a26bd66ae9e6273.fees.pass 25 5 (select hg1babaabbabbbaabbbbabb hw) (select vg1babaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbabb hg1babaabbabbbaabbbbabb vg1babaabbabbbaabbbbabb cents1babaabbabbbaabbbbabb
theorem g1babaabbabbbaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbab := cutY (region := r1babaabbabbbaabbbbab) g1babaabbabbbaabbbbaba g1babaabbabbbaabbbbabb
theorem g1babaabbabbbaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbba := cutX (region := r1babaabbabbbaabbbba) g1babaabbabbbaabbbbaa g1babaabbabbbaabbbbab
noncomputable def r1babaabbabbbaabbbbb : Panel := {r1babaabbabbbaabbbb with yl := r1babaabbabbbaabbbb.yl.mid r1babaabbabbbaabbbb.yr}
noncomputable def hg1babaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbb : SqPack.T5.Geo12.Sa62e279cb6bc8857.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62e279cb6bc8857.valid
theorem cents1babaabbabbbaabbbbb : SqPack.T5.Geo12.Sa62e279cb6bc8857.fees.pass 25 5 (select hg1babaabbabbbaabbbbb hw) (select vg1babaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbb hg1babaabbabbbaabbbbb vg1babaabbabbbaabbbbb cents1babaabbabbbaabbbbb
theorem g1babaabbabbbaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbb := cutY (region := r1babaabbabbbaabbbb) g1babaabbabbbaabbbba g1babaabbabbbaabbbbb
theorem g1babaabbabbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbb := cutX (region := r1babaabbabbbaabbb) g1babaabbabbbaabbba g1babaabbabbbaabbbb
theorem g1babaabbabbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabb := cutX (region := r1babaabbabbbaabb) g1babaabbabbbaabba g1babaabbabbbaabbb
theorem g1babaabbabbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaab := cutX (region := r1babaabbabbbaab) g1babaabbabbbaaba g1babaabbabbbaabb
theorem g1babaabbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaa := cutY (region := r1babaabbabbbaa) g1babaabbabbbaaa g1babaabbabbbaab
noncomputable def r1babaabbabbbab : Panel := {r1babaabbabbba with xl := r1babaabbabbba.xl.mid r1babaabbabbba.xr}
noncomputable def r1babaabbabbbaba : Panel := {r1babaabbabbbab with yr := r1babaabbabbbab.yl.mid r1babaabbabbbab.yr}
noncomputable def r1babaabbabbbabaa : Panel := {r1babaabbabbbaba with xr := r1babaabbabbbaba.xl.mid r1babaabbabbbaba.xr}
noncomputable def r1babaabbabbbabaaa : Panel := {r1babaabbabbbabaa with xr := r1babaabbabbbabaa.xl.mid r1babaabbabbbabaa.xr}
noncomputable def r1babaabbabbbabaaaa : Panel := {r1babaabbabbbabaaa with xr := r1babaabbabbbabaaa.xl.mid r1babaabbabbbabaaa.xr}
noncomputable def r1babaabbabbbabaaaaa : Panel := {r1babaabbabbbabaaaa with yr := r1babaabbabbbabaaaa.yl.mid r1babaabbabbbabaaaa.yr}
noncomputable def hg1babaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaa : SqPack.T5.Geo12.S68c3b901bdd89fbb.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c3b901bdd89fbb.valid
theorem cents1babaabbabbbabaaaaa : SqPack.T5.Geo12.S68c3b901bdd89fbb.fees.pass 25 5 (select hg1babaabbabbbabaaaaa hw) (select vg1babaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaa hg1babaabbabbbabaaaaa vg1babaabbabbbabaaaaa cents1babaabbabbbabaaaaa
noncomputable def r1babaabbabbbabaaaab : Panel := {r1babaabbabbbabaaaa with yl := r1babaabbabbbabaaaa.yl.mid r1babaabbabbbabaaaa.yr}
noncomputable def r1babaabbabbbabaaaaba : Panel := {r1babaabbabbbabaaaab with xr := r1babaabbabbbabaaaab.xl.mid r1babaabbabbbabaaaab.xr}
noncomputable def r1babaabbabbbabaaaabaa : Panel := {r1babaabbabbbabaaaaba with yr := r1babaabbabbbabaaaaba.yl.mid r1babaabbabbbabaaaaba.yr}
noncomputable def hg1babaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaabaa : SqPack.T5.Geo12.Secac3f5c3427cf96.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secac3f5c3427cf96.valid
theorem cents1babaabbabbbabaaaabaa : SqPack.T5.Geo12.Secac3f5c3427cf96.fees.pass 25 5 (select hg1babaabbabbbabaaaabaa hw) (select vg1babaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaabaa hg1babaabbabbbabaaaabaa vg1babaabbabbbabaaaabaa cents1babaabbabbbabaaaabaa
noncomputable def r1babaabbabbbabaaaabab : Panel := {r1babaabbabbbabaaaaba with yl := r1babaabbabbbabaaaaba.yl.mid r1babaabbabbbabaaaaba.yr}
noncomputable def r1babaabbabbbabaaaababa : Panel := {r1babaabbabbbabaaaabab with xr := r1babaabbabbbabaaaabab.xl.mid r1babaabbabbbabaaaabab.xr}
noncomputable def hg1babaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaababa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaababa : SqPack.T5.Geo12.Sba81ce1d97d1b3f1.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba81ce1d97d1b3f1.valid
theorem cents1babaabbabbbabaaaababa : SqPack.T5.Geo12.Sba81ce1d97d1b3f1.fees.pass 25 5 (select hg1babaabbabbbabaaaababa hw) (select vg1babaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaababa hg1babaabbabbbabaaaababa vg1babaabbabbbabaaaababa cents1babaabbabbbabaaaababa
noncomputable def r1babaabbabbbabaaaababb : Panel := {r1babaabbabbbabaaaabab with xl := r1babaabbabbbabaaaabab.xl.mid r1babaabbabbbabaaaabab.xr}
noncomputable def hg1babaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaababb : SqPack.T5.Geo12.S3f43a657bff7b4c0.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f43a657bff7b4c0.valid
theorem cents1babaabbabbbabaaaababb : SqPack.T5.Geo12.S3f43a657bff7b4c0.fees.pass 25 5 (select hg1babaabbabbbabaaaababb hw) (select vg1babaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaababb hg1babaabbabbbabaaaababb vg1babaabbabbbabaaaababb cents1babaabbabbbabaaaababb
theorem g1babaabbabbbabaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaabab := cutX (region := r1babaabbabbbabaaaabab) g1babaabbabbbabaaaababa g1babaabbabbbabaaaababb
theorem g1babaabbabbbabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaba := cutY (region := r1babaabbabbbabaaaaba) g1babaabbabbbabaaaabaa g1babaabbabbbabaaaabab
noncomputable def r1babaabbabbbabaaaabb : Panel := {r1babaabbabbbabaaaab with xl := r1babaabbabbbabaaaab.xl.mid r1babaabbabbbabaaaab.xr}
noncomputable def hg1babaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaabb : SqPack.T5.Geo12.S1fc4c02827b47878.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc4c02827b47878.valid
theorem cents1babaabbabbbabaaaabb : SqPack.T5.Geo12.S1fc4c02827b47878.fees.pass 25 5 (select hg1babaabbabbbabaaaabb hw) (select vg1babaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaabb hg1babaabbabbbabaaaabb vg1babaabbabbbabaaaabb cents1babaabbabbbabaaaabb
theorem g1babaabbabbbabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaab := cutX (region := r1babaabbabbbabaaaab) g1babaabbabbbabaaaaba g1babaabbabbbabaaaabb
theorem g1babaabbabbbabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaa := cutY (region := r1babaabbabbbabaaaa) g1babaabbabbbabaaaaa g1babaabbabbbabaaaab
noncomputable def r1babaabbabbbabaaab : Panel := {r1babaabbabbbabaaa with xl := r1babaabbabbbabaaa.xl.mid r1babaabbabbbabaaa.xr}
noncomputable def r1babaabbabbbabaaaba : Panel := {r1babaabbabbbabaaab with yr := r1babaabbabbbabaaab.yl.mid r1babaabbabbbabaaab.yr}
noncomputable def r1babaabbabbbabaaabaa : Panel := {r1babaabbabbbabaaaba with xr := r1babaabbabbbabaaaba.xl.mid r1babaabbabbbabaaaba.xr}
noncomputable def r1babaabbabbbabaaabaaa : Panel := {r1babaabbabbbabaaabaa with yr := r1babaabbabbbabaaabaa.yl.mid r1babaabbabbbabaaabaa.yr}
noncomputable def r1babaabbabbbabaaabaaaa : Panel := {r1babaabbabbbabaaabaaa with xr := r1babaabbabbbabaaabaaa.xl.mid r1babaabbabbbabaaabaaa.xr}
noncomputable def hg1babaabbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaabaaaa : SqPack.T5.Geo12.Saa234168fb615622.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa234168fb615622.valid
theorem cents1babaabbabbbabaaabaaaa : SqPack.T5.Geo12.Saa234168fb615622.fees.pass 25 5 (select hg1babaabbabbbabaaabaaaa hw) (select vg1babaabbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaabaaaa hg1babaabbabbbabaaabaaaa vg1babaabbabbbabaaabaaaa cents1babaabbabbbabaaabaaaa
noncomputable def r1babaabbabbbabaaabaaab : Panel := {r1babaabbabbbabaaabaaa with xl := r1babaabbabbbabaaabaaa.xl.mid r1babaabbabbbabaaabaaa.xr}
noncomputable def hg1babaabbabbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaabaaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaabaaab : SqPack.T5.Geo12.S710b45c8541c285e.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710b45c8541c285e.valid
theorem cents1babaabbabbbabaaabaaab : SqPack.T5.Geo12.S710b45c8541c285e.fees.pass 25 5 (select hg1babaabbabbbabaaabaaab hw) (select vg1babaabbabbbabaaabaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaabaaab hg1babaabbabbbabaaabaaab vg1babaabbabbbabaaabaaab cents1babaabbabbbabaaabaaab
theorem g1babaabbabbbabaaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabaaa := cutX (region := r1babaabbabbbabaaabaaa) g1babaabbabbbabaaabaaaa g1babaabbabbbabaaabaaab
noncomputable def r1babaabbabbbabaaabaab : Panel := {r1babaabbabbbabaaabaa with yl := r1babaabbabbbabaaabaa.yl.mid r1babaabbabbbabaaabaa.yr}
noncomputable def hg1babaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaabaab : SqPack.T5.Geo12.S688d6076fbd18f2e.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688d6076fbd18f2e.valid
theorem cents1babaabbabbbabaaabaab : SqPack.T5.Geo12.S688d6076fbd18f2e.fees.pass 25 5 (select hg1babaabbabbbabaaabaab hw) (select vg1babaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaabaab hg1babaabbabbbabaaabaab vg1babaabbabbbabaaabaab cents1babaabbabbbabaaabaab
theorem g1babaabbabbbabaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabaa := cutY (region := r1babaabbabbbabaaabaa) g1babaabbabbbabaaabaaa g1babaabbabbbabaaabaab
noncomputable def r1babaabbabbbabaaabab : Panel := {r1babaabbabbbabaaaba with xl := r1babaabbabbbabaaaba.xl.mid r1babaabbabbbabaaaba.xr}
noncomputable def hg1babaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaabab : SqPack.T5.Geo12.Seffb2827539b173c.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffb2827539b173c.valid
theorem cents1babaabbabbbabaaabab : SqPack.T5.Geo12.Seffb2827539b173c.fees.pass 25 5 (select hg1babaabbabbbabaaabab hw) (select vg1babaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaabab hg1babaabbabbbabaaabab vg1babaabbabbbabaaabab cents1babaabbabbbabaaabab
theorem g1babaabbabbbabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaba := cutX (region := r1babaabbabbbabaaaba) g1babaabbabbbabaaabaa g1babaabbabbbabaaabab
noncomputable def r1babaabbabbbabaaabb : Panel := {r1babaabbabbbabaaab with yl := r1babaabbabbbabaaab.yl.mid r1babaabbabbbabaaab.yr}
noncomputable def hg1babaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaabb : SqPack.T5.Geo12.S1774b79a2f89ad52.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1774b79a2f89ad52.valid
theorem cents1babaabbabbbabaaabb : SqPack.T5.Geo12.S1774b79a2f89ad52.fees.pass 25 5 (select hg1babaabbabbbabaaabb hw) (select vg1babaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaabb hg1babaabbabbbabaaabb vg1babaabbabbbabaaabb cents1babaabbabbbabaaabb
theorem g1babaabbabbbabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaab := cutY (region := r1babaabbabbbabaaab) g1babaabbabbbabaaaba g1babaabbabbbabaaabb
theorem g1babaabbabbbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaa := cutX (region := r1babaabbabbbabaaa) g1babaabbabbbabaaaa g1babaabbabbbabaaab
noncomputable def r1babaabbabbbabaab : Panel := {r1babaabbabbbabaa with xl := r1babaabbabbbabaa.xl.mid r1babaabbabbbabaa.xr}
noncomputable def hg1babaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaab : SqPack.T5.Geo12.S524eca5db6593ced.fees.valid (9/16384) (5/8192) r1babaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524eca5db6593ced.valid
theorem cents1babaabbabbbabaab : SqPack.T5.Geo12.S524eca5db6593ced.fees.pass 25 5 (select hg1babaabbabbbabaab hw) (select vg1babaabbabbbabaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaab hg1babaabbabbbabaab vg1babaabbabbbabaab cents1babaabbabbbabaab
theorem g1babaabbabbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaa := cutX (region := r1babaabbabbbabaa) g1babaabbabbbabaaa g1babaabbabbbabaab
noncomputable def r1babaabbabbbabab : Panel := {r1babaabbabbbaba with xl := r1babaabbabbbaba.xl.mid r1babaabbabbbaba.xr}
noncomputable def hg1babaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabab : SqPack.T5.Geo12.Sacf28d7b16d187a7.fees.valid (9/16384) (5/8192) r1babaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf28d7b16d187a7.valid
theorem cents1babaabbabbbabab : SqPack.T5.Geo12.Sacf28d7b16d187a7.fees.pass 25 5 (select hg1babaabbabbbabab hw) (select vg1babaabbabbbabab vw) = true := by decide +kernel
theorem g1babaabbabbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabab hg1babaabbabbbabab vg1babaabbabbbabab cents1babaabbabbbabab
theorem g1babaabbabbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaba := cutX (region := r1babaabbabbbaba) g1babaabbabbbabaa g1babaabbabbbabab
noncomputable def r1babaabbabbbabb : Panel := {r1babaabbabbbab with yl := r1babaabbabbbab.yl.mid r1babaabbabbbab.yr}
noncomputable def hg1babaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabb : SqPack.T5.Geo12.S79631ec80ba746db.fees.valid (9/16384) (5/8192) r1babaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79631ec80ba746db.valid
theorem cents1babaabbabbbabb : SqPack.T5.Geo12.S79631ec80ba746db.fees.pass 25 5 (select hg1babaabbabbbabb hw) (select vg1babaabbabbbabb vw) = true := by decide +kernel
theorem g1babaabbabbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabb hg1babaabbabbbabb vg1babaabbabbbabb cents1babaabbabbbabb
theorem g1babaabbabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbab := cutY (region := r1babaabbabbbab) g1babaabbabbbaba g1babaabbabbbabb
theorem g1babaabbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbba := cutX (region := r1babaabbabbba) g1babaabbabbbaa g1babaabbabbbab
noncomputable def r1babaabbabbbb : Panel := {r1babaabbabbb with yl := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def r1babaabbabbbba : Panel := {r1babaabbabbbb with xr := r1babaabbabbbb.xl.mid r1babaabbabbbb.xr}
noncomputable def r1babaabbabbbbaa : Panel := {r1babaabbabbbba with yr := r1babaabbabbbba.yl.mid r1babaabbabbbba.yr}
noncomputable def r1babaabbabbbbaaa : Panel := {r1babaabbabbbbaa with xr := r1babaabbabbbbaa.xl.mid r1babaabbabbbbaa.xr}
noncomputable def hg1babaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaaa : SqPack.T5.Geo12.S47fbf478313318ae.fees.valid (9/16384) (5/8192) r1babaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fbf478313318ae.valid
theorem cents1babaabbabbbbaaa : SqPack.T5.Geo12.S47fbf478313318ae.fees.pass 25 5 (select hg1babaabbabbbbaaa hw) (select vg1babaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaaa hg1babaabbabbbbaaa vg1babaabbabbbbaaa cents1babaabbabbbbaaa
noncomputable def r1babaabbabbbbaab : Panel := {r1babaabbabbbbaa with xl := r1babaabbabbbbaa.xl.mid r1babaabbabbbbaa.xr}
noncomputable def r1babaabbabbbbaaba : Panel := {r1babaabbabbbbaab with xr := r1babaabbabbbbaab.xl.mid r1babaabbabbbbaab.xr}
noncomputable def r1babaabbabbbbaabaa : Panel := {r1babaabbabbbbaaba with xr := r1babaabbabbbbaaba.xl.mid r1babaabbabbbbaaba.xr}
noncomputable def hg1babaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabaa : SqPack.T5.Geo12.S0221b93e51153608.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0221b93e51153608.valid
theorem cents1babaabbabbbbaabaa : SqPack.T5.Geo12.S0221b93e51153608.fees.pass 25 5 (select hg1babaabbabbbbaabaa hw) (select vg1babaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabaa hg1babaabbabbbbaabaa vg1babaabbabbbbaabaa cents1babaabbabbbbaabaa
noncomputable def r1babaabbabbbbaabab : Panel := {r1babaabbabbbbaaba with xl := r1babaabbabbbbaaba.xl.mid r1babaabbabbbbaaba.xr}
noncomputable def r1babaabbabbbbaababa : Panel := {r1babaabbabbbbaabab with yr := r1babaabbabbbbaabab.yl.mid r1babaabbabbbbaabab.yr}
noncomputable def r1babaabbabbbbaababaa : Panel := {r1babaabbabbbbaababa with xr := r1babaabbabbbbaababa.xl.mid r1babaabbabbbbaababa.xr}
noncomputable def hg1babaabbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababaa : SqPack.T5.Geo12.S3a9d85ecd628e05a.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9d85ecd628e05a.valid
theorem cents1babaabbabbbbaababaa : SqPack.T5.Geo12.S3a9d85ecd628e05a.fees.pass 25 5 (select hg1babaabbabbbbaababaa hw) (select vg1babaabbabbbbaababaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababaa hg1babaabbabbbbaababaa vg1babaabbabbbbaababaa cents1babaabbabbbbaababaa
noncomputable def r1babaabbabbbbaababab : Panel := {r1babaabbabbbbaababa with xl := r1babaabbabbbbaababa.xl.mid r1babaabbabbbbaababa.xr}
noncomputable def r1babaabbabbbbaabababa : Panel := {r1babaabbabbbbaababab with xr := r1babaabbabbbbaababab.xl.mid r1babaabbabbbbaababab.xr}
noncomputable def hg1babaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabababa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabababa : SqPack.T5.Geo12.Scdebbc80572e6a59.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdebbc80572e6a59.valid
theorem cents1babaabbabbbbaabababa : SqPack.T5.Geo12.Scdebbc80572e6a59.fees.pass 25 5 (select hg1babaabbabbbbaabababa hw) (select vg1babaabbabbbbaabababa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabababa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabababa hg1babaabbabbbbaabababa vg1babaabbabbbbaabababa cents1babaabbabbbbaabababa
noncomputable def r1babaabbabbbbaabababb : Panel := {r1babaabbabbbbaababab with xl := r1babaabbabbbbaababab.xl.mid r1babaabbabbbbaababab.xr}
noncomputable def r1babaabbabbbbaabababba : Panel := {r1babaabbabbbbaabababb with yr := r1babaabbabbbbaabababb.yl.mid r1babaabbabbbbaabababb.yr}
noncomputable def hg1babaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabababba : SqPack.T5.Geo12.S5aa814157e57d5ed.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa814157e57d5ed.valid
theorem cents1babaabbabbbbaabababba : SqPack.T5.Geo12.S5aa814157e57d5ed.fees.pass 25 5 (select hg1babaabbabbbbaabababba hw) (select vg1babaabbabbbbaabababba vw) = true := by decide +kernel
theorem g1babaabbabbbbaabababba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabababba hg1babaabbabbbbaabababba vg1babaabbabbbbaabababba cents1babaabbabbbbaabababba
noncomputable def r1babaabbabbbbaabababbb : Panel := {r1babaabbabbbbaabababb with yl := r1babaabbabbbbaabababb.yl.mid r1babaabbabbbbaabababb.yr}
noncomputable def hg1babaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabababbb : SqPack.T5.Geo12.Sd2da01715a7ae31b.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2da01715a7ae31b.valid
theorem cents1babaabbabbbbaabababbb : SqPack.T5.Geo12.Sd2da01715a7ae31b.fees.pass 25 5 (select hg1babaabbabbbbaabababbb hw) (select vg1babaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g1babaabbabbbbaabababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabababbb hg1babaabbabbbbaabababbb vg1babaabbabbbbaabababbb cents1babaabbabbbbaabababbb
theorem g1babaabbabbbbaabababb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabababb := cutY (region := r1babaabbabbbbaabababb) g1babaabbabbbbaabababba g1babaabbabbbbaabababbb
theorem g1babaabbabbbbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababab := cutX (region := r1babaabbabbbbaababab) g1babaabbabbbbaabababa g1babaabbabbbbaabababb
theorem g1babaabbabbbbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababa := cutX (region := r1babaabbabbbbaababa) g1babaabbabbbbaababaa g1babaabbabbbbaababab
noncomputable def r1babaabbabbbbaababb : Panel := {r1babaabbabbbbaabab with yl := r1babaabbabbbbaabab.yl.mid r1babaabbabbbbaabab.yr}
noncomputable def r1babaabbabbbbaababba : Panel := {r1babaabbabbbbaababb with xr := r1babaabbabbbbaababb.xl.mid r1babaabbabbbbaababb.xr}
noncomputable def r1babaabbabbbbaababbaa : Panel := {r1babaabbabbbbaababba with yr := r1babaabbabbbbaababba.yl.mid r1babaabbabbbbaababba.yr}
noncomputable def hg1babaabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababbaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababbaa : SqPack.T5.Geo12.S36d4123b9741e270.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d4123b9741e270.valid
theorem cents1babaabbabbbbaababbaa : SqPack.T5.Geo12.S36d4123b9741e270.fees.pass 25 5 (select hg1babaabbabbbbaababbaa hw) (select vg1babaabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaababbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababbaa hg1babaabbabbbbaababbaa vg1babaabbabbbbaababbaa cents1babaabbabbbbaababbaa
noncomputable def r1babaabbabbbbaababbab : Panel := {r1babaabbabbbbaababba with yl := r1babaabbabbbbaababba.yl.mid r1babaabbabbbbaababba.yr}
noncomputable def hg1babaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababbab : SqPack.T5.Geo12.S43995db3e5001227.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43995db3e5001227.valid
theorem cents1babaabbabbbbaababbab : SqPack.T5.Geo12.S43995db3e5001227.fees.pass 25 5 (select hg1babaabbabbbbaababbab hw) (select vg1babaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1babaabbabbbbaababbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababbab hg1babaabbabbbbaababbab vg1babaabbabbbbaababbab cents1babaabbabbbbaababbab
theorem g1babaabbabbbbaababba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababba := cutY (region := r1babaabbabbbbaababba) g1babaabbabbbbaababbaa g1babaabbabbbbaababbab
noncomputable def r1babaabbabbbbaababbb : Panel := {r1babaabbabbbbaababb with xl := r1babaabbabbbbaababb.xl.mid r1babaabbabbbbaababb.xr}
noncomputable def hg1babaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababbb : SqPack.T5.Geo12.Sfb07c4d032e92d15.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb07c4d032e92d15.valid
theorem cents1babaabbabbbbaababbb : SqPack.T5.Geo12.Sfb07c4d032e92d15.fees.pass 25 5 (select hg1babaabbabbbbaababbb hw) (select vg1babaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1babaabbabbbbaababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababbb hg1babaabbabbbbaababbb vg1babaabbabbbbaababbb cents1babaabbabbbbaababbb
theorem g1babaabbabbbbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaababb := cutX (region := r1babaabbabbbbaababb) g1babaabbabbbbaababba g1babaabbabbbbaababbb
theorem g1babaabbabbbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabab := cutY (region := r1babaabbabbbbaabab) g1babaabbabbbbaababa g1babaabbabbbbaababb
theorem g1babaabbabbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaaba := cutX (region := r1babaabbabbbbaaba) g1babaabbabbbbaabaa g1babaabbabbbbaabab
noncomputable def r1babaabbabbbbaabb : Panel := {r1babaabbabbbbaab with xl := r1babaabbabbbbaab.xl.mid r1babaabbabbbbaab.xr}
noncomputable def r1babaabbabbbbaabba : Panel := {r1babaabbabbbbaabb with yr := r1babaabbabbbbaabb.yl.mid r1babaabbabbbbaabb.yr}
noncomputable def r1babaabbabbbbaabbaa : Panel := {r1babaabbabbbbaabba with yr := r1babaabbabbbbaabba.yl.mid r1babaabbabbbbaabba.yr}
noncomputable def r1babaabbabbbbaabbaaa : Panel := {r1babaabbabbbbaabbaa with yr := r1babaabbabbbbaabbaa.yl.mid r1babaabbabbbbaabbaa.yr}
noncomputable def r1babaabbabbbbaabbaaaa : Panel := {r1babaabbabbbbaabbaaa with xr := r1babaabbabbbbaabbaaa.xl.mid r1babaabbabbbbaabbaaa.xr}
noncomputable def r1babaabbabbbbaabbaaaaa : Panel := {r1babaabbabbbbaabbaaaa with xr := r1babaabbabbbbaabbaaaa.xl.mid r1babaabbabbbbaabbaaaa.xr}
noncomputable def hg1babaabbabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[4,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaaaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaaaaa : SqPack.T5.Geo12.S42ed071595784969.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ed071595784969.valid
theorem cents1babaabbabbbbaabbaaaaa : SqPack.T5.Geo12.S42ed071595784969.fees.pass 25 5 (select hg1babaabbabbbbaabbaaaaa hw) (select vg1babaabbabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaaaaa hg1babaabbabbbbaabbaaaaa vg1babaabbabbbbaabbaaaaa cents1babaabbabbbbaabbaaaaa
noncomputable def r1babaabbabbbbaabbaaaab : Panel := {r1babaabbabbbbaabbaaaa with xl := r1babaabbabbbbaabbaaaa.xl.mid r1babaabbabbbbaabbaaaa.xr}
noncomputable def hg1babaabbabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaaaab : SqPack.T5.Geo12.Sa13834560e14af91.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13834560e14af91.valid
theorem cents1babaabbabbbbaabbaaaab : SqPack.T5.Geo12.Sa13834560e14af91.fees.pass 25 5 (select hg1babaabbabbbbaabbaaaab hw) (select vg1babaabbabbbbaabbaaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaaaab hg1babaabbabbbbaabbaaaab vg1babaabbabbbbaabbaaaab cents1babaabbabbbbaabbaaaab
theorem g1babaabbabbbbaabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaaa := cutX (region := r1babaabbabbbbaabbaaaa) g1babaabbabbbbaabbaaaaa g1babaabbabbbbaabbaaaab
noncomputable def r1babaabbabbbbaabbaaab : Panel := {r1babaabbabbbbaabbaaa with xl := r1babaabbabbbbaabbaaa.xl.mid r1babaabbabbbbaabbaaa.xr}
noncomputable def hg1babaabbabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaaab : SqPack.T5.Geo12.S8f4b9d4e45f90c58.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4b9d4e45f90c58.valid
theorem cents1babaabbabbbbaabbaaab : SqPack.T5.Geo12.S8f4b9d4e45f90c58.fees.pass 25 5 (select hg1babaabbabbbbaabbaaab hw) (select vg1babaabbabbbbaabbaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaaab hg1babaabbabbbbaabbaaab vg1babaabbabbbbaabbaaab cents1babaabbabbbbaabbaaab
theorem g1babaabbabbbbaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaa := cutX (region := r1babaabbabbbbaabbaaa) g1babaabbabbbbaabbaaaa g1babaabbabbbbaabbaaab
noncomputable def r1babaabbabbbbaabbaab : Panel := {r1babaabbabbbbaabbaa with yl := r1babaabbabbbbaabbaa.yl.mid r1babaabbabbbbaabbaa.yr}
noncomputable def hg1babaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaab : SqPack.T5.Geo12.S8c47a14e0dc382cf.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c47a14e0dc382cf.valid
theorem cents1babaabbabbbbaabbaab : SqPack.T5.Geo12.S8c47a14e0dc382cf.fees.pass 25 5 (select hg1babaabbabbbbaabbaab hw) (select vg1babaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaab hg1babaabbabbbbaabbaab vg1babaabbabbbbaabbaab cents1babaabbabbbbaabbaab
theorem g1babaabbabbbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbaa := cutY (region := r1babaabbabbbbaabbaa) g1babaabbabbbbaabbaaa g1babaabbabbbbaabbaab
noncomputable def r1babaabbabbbbaabbab : Panel := {r1babaabbabbbbaabba with yl := r1babaabbabbbbaabba.yl.mid r1babaabbabbbbaabba.yr}
noncomputable def hg1babaabbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbab : SqPack.T5.Geo12.Sf2dfff08aea7b827.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dfff08aea7b827.valid
theorem cents1babaabbabbbbaabbab : SqPack.T5.Geo12.Sf2dfff08aea7b827.fees.pass 25 5 (select hg1babaabbabbbbaabbab hw) (select vg1babaabbabbbbaabbab vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbab hg1babaabbabbbbaabbab vg1babaabbabbbbaabbab cents1babaabbabbbbaabbab
theorem g1babaabbabbbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabba := cutY (region := r1babaabbabbbbaabba) g1babaabbabbbbaabbaa g1babaabbabbbbaabbab
noncomputable def r1babaabbabbbbaabbb : Panel := {r1babaabbabbbbaabb with yl := r1babaabbabbbbaabb.yl.mid r1babaabbabbbbaabb.yr}
noncomputable def hg1babaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbb : SqPack.T5.Geo12.Saca2d4dd05b2293d.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca2d4dd05b2293d.valid
theorem cents1babaabbabbbbaabbb : SqPack.T5.Geo12.Saca2d4dd05b2293d.fees.pass 25 5 (select hg1babaabbabbbbaabbb hw) (select vg1babaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbb hg1babaabbabbbbaabbb vg1babaabbabbbbaabbb cents1babaabbabbbbaabbb
theorem g1babaabbabbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaabb := cutY (region := r1babaabbabbbbaabb) g1babaabbabbbbaabba g1babaabbabbbbaabbb
theorem g1babaabbabbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaab := cutX (region := r1babaabbabbbbaab) g1babaabbabbbbaaba g1babaabbabbbbaabb
theorem g1babaabbabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaa := cutX (region := r1babaabbabbbbaa) g1babaabbabbbbaaa g1babaabbabbbbaab
noncomputable def r1babaabbabbbbab : Panel := {r1babaabbabbbba with yl := r1babaabbabbbba.yl.mid r1babaabbabbbba.yr}
noncomputable def r1babaabbabbbbaba : Panel := {r1babaabbabbbbab with xr := r1babaabbabbbbab.xl.mid r1babaabbabbbbab.xr}
noncomputable def r1babaabbabbbbabaa : Panel := {r1babaabbabbbbaba with yr := r1babaabbabbbbaba.yl.mid r1babaabbabbbbaba.yr}
noncomputable def hg1babaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabaa : SqPack.T5.Geo12.S54ecc38e2a102e2f.fees.valid (9/16384) (5/8192) r1babaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ecc38e2a102e2f.valid
theorem cents1babaabbabbbbabaa : SqPack.T5.Geo12.S54ecc38e2a102e2f.fees.pass 25 5 (select hg1babaabbabbbbabaa hw) (select vg1babaabbabbbbabaa vw) = true := by decide +kernel
theorem g1babaabbabbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabaa hg1babaabbabbbbabaa vg1babaabbabbbbabaa cents1babaabbabbbbabaa
noncomputable def r1babaabbabbbbabab : Panel := {r1babaabbabbbbaba with yl := r1babaabbabbbbaba.yl.mid r1babaabbabbbbaba.yr}
noncomputable def r1babaabbabbbbababa : Panel := {r1babaabbabbbbabab with xr := r1babaabbabbbbabab.xl.mid r1babaabbabbbbabab.xr}
noncomputable def hg1babaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababa : SqPack.T5.Geo12.Sebe89fda5fd03187.fees.valid (9/16384) (5/8192) r1babaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe89fda5fd03187.valid
theorem cents1babaabbabbbbababa : SqPack.T5.Geo12.Sebe89fda5fd03187.fees.pass 25 5 (select hg1babaabbabbbbababa hw) (select vg1babaabbabbbbababa vw) = true := by decide +kernel
theorem g1babaabbabbbbababa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababa hg1babaabbabbbbababa vg1babaabbabbbbababa cents1babaabbabbbbababa
noncomputable def r1babaabbabbbbababb : Panel := {r1babaabbabbbbabab with xl := r1babaabbabbbbabab.xl.mid r1babaabbabbbbabab.xr}
noncomputable def r1babaabbabbbbababba : Panel := {r1babaabbabbbbababb with xr := r1babaabbabbbbababb.xl.mid r1babaabbabbbbababb.xr}
noncomputable def hg1babaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababba : SqPack.T5.Geo12.S0df45a475d129185.fees.valid (9/16384) (5/8192) r1babaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df45a475d129185.valid
theorem cents1babaabbabbbbababba : SqPack.T5.Geo12.S0df45a475d129185.fees.pass 25 5 (select hg1babaabbabbbbababba hw) (select vg1babaabbabbbbababba vw) = true := by decide +kernel
theorem g1babaabbabbbbababba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababba hg1babaabbabbbbababba vg1babaabbabbbbababba cents1babaabbabbbbababba
noncomputable def r1babaabbabbbbababbb : Panel := {r1babaabbabbbbababb with xl := r1babaabbabbbbababb.xl.mid r1babaabbabbbbababb.xr}
noncomputable def r1babaabbabbbbababbba : Panel := {r1babaabbabbbbababbb with xr := r1babaabbabbbbababbb.xl.mid r1babaabbabbbbababbb.xr}
noncomputable def hg1babaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbba : SqPack.T5.Geo12.Sfa0bbc4fc178e53c.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0bbc4fc178e53c.valid
theorem cents1babaabbabbbbababbba : SqPack.T5.Geo12.Sfa0bbc4fc178e53c.fees.pass 25 5 (select hg1babaabbabbbbababbba hw) (select vg1babaabbabbbbababbba vw) = true := by decide +kernel
theorem g1babaabbabbbbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbba hg1babaabbabbbbababbba vg1babaabbabbbbababbba cents1babaabbabbbbababbba
noncomputable def r1babaabbabbbbababbbb : Panel := {r1babaabbabbbbababbb with xl := r1babaabbabbbbababbb.xl.mid r1babaabbabbbbababbb.xr}
noncomputable def r1babaabbabbbbababbbba : Panel := {r1babaabbabbbbababbbb with yr := r1babaabbabbbbababbbb.yl.mid r1babaabbabbbbababbbb.yr}
noncomputable def r1babaabbabbbbababbbbaa : Panel := {r1babaabbabbbbababbbba with xr := r1babaabbabbbbababbbba.xl.mid r1babaabbabbbbababbbba.xr}
noncomputable def hg1babaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbaa : SqPack.T5.Geo12.S7149642763672ea3.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7149642763672ea3.valid
theorem cents1babaabbabbbbababbbbaa : SqPack.T5.Geo12.S7149642763672ea3.fees.pass 25 5 (select hg1babaabbabbbbababbbbaa hw) (select vg1babaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbaa hg1babaabbabbbbababbbbaa vg1babaabbabbbbababbbbaa cents1babaabbabbbbababbbbaa
noncomputable def r1babaabbabbbbababbbbab : Panel := {r1babaabbabbbbababbbba with xl := r1babaabbabbbbababbbba.xl.mid r1babaabbabbbbababbbba.xr}
noncomputable def hg1babaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbab : SqPack.T5.Geo12.Sb206623dbf2da411.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb206623dbf2da411.valid
theorem cents1babaabbabbbbababbbbab : SqPack.T5.Geo12.Sb206623dbf2da411.fees.pass 25 5 (select hg1babaabbabbbbababbbbab hw) (select vg1babaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbab hg1babaabbabbbbababbbbab vg1babaabbabbbbababbbbab cents1babaabbabbbbababbbbab
theorem g1babaabbabbbbababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbbba := cutX (region := r1babaabbabbbbababbbba) g1babaabbabbbbababbbbaa g1babaabbabbbbababbbbab
noncomputable def r1babaabbabbbbababbbbb : Panel := {r1babaabbabbbbababbbb with yl := r1babaabbabbbbababbbb.yl.mid r1babaabbabbbbababbbb.yr}
noncomputable def hg1babaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbb : SqPack.T5.Geo12.Sea4d7f9903ff00a6.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4d7f9903ff00a6.valid
theorem cents1babaabbabbbbababbbbb : SqPack.T5.Geo12.Sea4d7f9903ff00a6.fees.pass 25 5 (select hg1babaabbabbbbababbbbb hw) (select vg1babaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbb hg1babaabbabbbbababbbbb vg1babaabbabbbbababbbbb cents1babaabbabbbbababbbbb
theorem g1babaabbabbbbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbbb := cutY (region := r1babaabbabbbbababbbb) g1babaabbabbbbababbbba g1babaabbabbbbababbbbb
theorem g1babaabbabbbbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababbb := cutX (region := r1babaabbabbbbababbb) g1babaabbabbbbababbba g1babaabbabbbbababbbb
theorem g1babaabbabbbbababb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbababb := cutX (region := r1babaabbabbbbababb) g1babaabbabbbbababba g1babaabbabbbbababbb
theorem g1babaabbabbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabab := cutX (region := r1babaabbabbbbabab) g1babaabbabbbbababa g1babaabbabbbbababb
theorem g1babaabbabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbaba := cutY (region := r1babaabbabbbbaba) g1babaabbabbbbabaa g1babaabbabbbbabab
noncomputable def r1babaabbabbbbabb : Panel := {r1babaabbabbbbab with xl := r1babaabbabbbbab.xl.mid r1babaabbabbbbab.xr}
noncomputable def r1babaabbabbbbabba : Panel := {r1babaabbabbbbabb with yr := r1babaabbabbbbabb.yl.mid r1babaabbabbbbabb.yr}
noncomputable def r1babaabbabbbbabbaa : Panel := {r1babaabbabbbbabba with xr := r1babaabbabbbbabba.xl.mid r1babaabbabbbbabba.xr}
noncomputable def r1babaabbabbbbabbaaa : Panel := {r1babaabbabbbbabbaa with xr := r1babaabbabbbbabbaa.xl.mid r1babaabbabbbbabbaa.xr}
noncomputable def r1babaabbabbbbabbaaaa : Panel := {r1babaabbabbbbabbaaa with xr := r1babaabbabbbbabbaaa.xl.mid r1babaabbabbbbabbaaa.xr}
noncomputable def r1babaabbabbbbabbaaaaa : Panel := {r1babaabbabbbbabbaaaa with yr := r1babaabbabbbbabbaaaa.yl.mid r1babaabbabbbbabbaaaa.yr}
noncomputable def hg1babaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaaa : SqPack.T5.Geo12.S037d611d1f9f8cca.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037d611d1f9f8cca.valid
theorem cents1babaabbabbbbabbaaaaa : SqPack.T5.Geo12.S037d611d1f9f8cca.fees.pass 25 5 (select hg1babaabbabbbbabbaaaaa hw) (select vg1babaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaaa hg1babaabbabbbbabbaaaaa vg1babaabbabbbbabbaaaaa cents1babaabbabbbbabbaaaaa
noncomputable def r1babaabbabbbbabbaaaab : Panel := {r1babaabbabbbbabbaaaa with yl := r1babaabbabbbbabbaaaa.yl.mid r1babaabbabbbbabbaaaa.yr}
noncomputable def r1babaabbabbbbabbaaaaba : Panel := {r1babaabbabbbbabbaaaab with yr := r1babaabbabbbbabbaaaab.yl.mid r1babaabbabbbbabbaaaab.yr}
noncomputable def hg1babaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sab11a9f802e6cefa.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab11a9f802e6cefa.valid
theorem cents1babaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sab11a9f802e6cefa.fees.pass 25 5 (select hg1babaabbabbbbabbaaaaba hw) (select vg1babaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaaba hg1babaabbabbbbabbaaaaba vg1babaabbabbbbabbaaaaba cents1babaabbabbbbabbaaaaba
noncomputable def r1babaabbabbbbabbaaaabb : Panel := {r1babaabbabbbbabbaaaab with yl := r1babaabbabbbbabbaaaab.yl.mid r1babaabbabbbbabbaaaab.yr}
noncomputable def hg1babaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaabb : SqPack.T5.Geo12.S4a15296ff97e2acb.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a15296ff97e2acb.valid
theorem cents1babaabbabbbbabbaaaabb : SqPack.T5.Geo12.S4a15296ff97e2acb.fees.pass 25 5 (select hg1babaabbabbbbabbaaaabb hw) (select vg1babaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaabb hg1babaabbabbbbabbaaaabb vg1babaabbabbbbabbaaaabb cents1babaabbabbbbabbaaaabb
theorem g1babaabbabbbbabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaab := cutY (region := r1babaabbabbbbabbaaaab) g1babaabbabbbbabbaaaaba g1babaabbabbbbabbaaaabb
theorem g1babaabbabbbbabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaa := cutY (region := r1babaabbabbbbabbaaaa) g1babaabbabbbbabbaaaaa g1babaabbabbbbabbaaaab
noncomputable def r1babaabbabbbbabbaaab : Panel := {r1babaabbabbbbabbaaa with xl := r1babaabbabbbbabbaaa.xl.mid r1babaabbabbbbabbaaa.xr}
noncomputable def hg1babaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaab : SqPack.T5.Geo12.Sc29515484fbe81e3.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29515484fbe81e3.valid
theorem cents1babaabbabbbbabbaaab : SqPack.T5.Geo12.Sc29515484fbe81e3.fees.pass 25 5 (select hg1babaabbabbbbabbaaab hw) (select vg1babaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaab hg1babaabbabbbbabbaaab vg1babaabbabbbbabbaaab cents1babaabbabbbbabbaaab
theorem g1babaabbabbbbabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaaa := cutX (region := r1babaabbabbbbabbaaa) g1babaabbabbbbabbaaaa g1babaabbabbbbabbaaab
noncomputable def r1babaabbabbbbabbaab : Panel := {r1babaabbabbbbabbaa with xl := r1babaabbabbbbabbaa.xl.mid r1babaabbabbbbabbaa.xr}
noncomputable def hg1babaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaab : SqPack.T5.Geo12.S58c8bb3ce9ead39a.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c8bb3ce9ead39a.valid
theorem cents1babaabbabbbbabbaab : SqPack.T5.Geo12.S58c8bb3ce9ead39a.fees.pass 25 5 (select hg1babaabbabbbbabbaab hw) (select vg1babaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaab hg1babaabbabbbbabbaab vg1babaabbabbbbabbaab cents1babaabbabbbbabbaab
theorem g1babaabbabbbbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbaa := cutX (region := r1babaabbabbbbabbaa) g1babaabbabbbbabbaaa g1babaabbabbbbabbaab
noncomputable def r1babaabbabbbbabbab : Panel := {r1babaabbabbbbabba with xl := r1babaabbabbbbabba.xl.mid r1babaabbabbbbabba.xr}
noncomputable def hg1babaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbab : SqPack.T5.Geo12.S2b17fd568fd91aad.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b17fd568fd91aad.valid
theorem cents1babaabbabbbbabbab : SqPack.T5.Geo12.S2b17fd568fd91aad.fees.pass 25 5 (select hg1babaabbabbbbabbab hw) (select vg1babaabbabbbbabbab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbab hg1babaabbabbbbabbab vg1babaabbabbbbabbab cents1babaabbabbbbabbab
theorem g1babaabbabbbbabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabba := cutX (region := r1babaabbabbbbabba) g1babaabbabbbbabbaa g1babaabbabbbbabbab
noncomputable def r1babaabbabbbbabbb : Panel := {r1babaabbabbbbabb with yl := r1babaabbabbbbabb.yl.mid r1babaabbabbbbabb.yr}
noncomputable def hg1babaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbb : SqPack.T5.Geo12.S874f3f232ac9ee01.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874f3f232ac9ee01.valid
theorem cents1babaabbabbbbabbb : SqPack.T5.Geo12.S874f3f232ac9ee01.fees.pass 25 5 (select hg1babaabbabbbbabbb hw) (select vg1babaabbabbbbabbb vw) = true := by decide +kernel
theorem g1babaabbabbbbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbb hg1babaabbabbbbabbb vg1babaabbabbbbabbb cents1babaabbabbbbabbb
theorem g1babaabbabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbabb := cutY (region := r1babaabbabbbbabb) g1babaabbabbbbabba g1babaabbabbbbabbb
theorem g1babaabbabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbab := cutX (region := r1babaabbabbbbab) g1babaabbabbbbaba g1babaabbabbbbabb
theorem g1babaabbabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbba := cutY (region := r1babaabbabbbba) g1babaabbabbbbaa g1babaabbabbbbab
noncomputable def r1babaabbabbbbb : Panel := {r1babaabbabbbb with xl := r1babaabbabbbb.xl.mid r1babaabbabbbb.xr}
noncomputable def hg1babaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbb : SqPack.T5.Geo12.Sc7e6b223da5719f8.fees.valid (9/16384) (5/8192) r1babaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e6b223da5719f8.valid
theorem cents1babaabbabbbbb : SqPack.T5.Geo12.Sc7e6b223da5719f8.fees.pass 25 5 (select hg1babaabbabbbbb hw) (select vg1babaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbb hg1babaabbabbbbb vg1babaabbabbbbb cents1babaabbabbbbb
theorem g1babaabbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbb := cutX (region := r1babaabbabbbb) g1babaabbabbbba g1babaabbabbbbb
theorem g1babaabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbb := cutY (region := r1babaabbabbb) g1babaabbabbba g1babaabbabbbb
theorem g1babaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabb := cutX (region := r1babaabbabb) g1babaabbabba g1babaabbabbb
#print axioms g1babaabbabb
end SqPack.T5.Cell21.Alt25N5B0
