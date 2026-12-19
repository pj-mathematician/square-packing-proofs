import SqPack.T5.Geo12.P02876
import SqPack.T5.Geo12.P02878
import SqPack.T5.Geo12.P02879
import SqPack.T5.Geo12.P02880
import SqPack.T5.Geo12.P02881
import SqPack.T5.Geo12.P03930
import SqPack.T5.Geo12.P03931
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Geo12.S20dd9388520c7a8a.fees.valid (5/2048) (3/1024) r1bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dd9388520c7a8a.valid
theorem cents1bbbaabbabba : SqPack.T5.Geo12.S20dd9388520c7a8a.fees.pass 25 5 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbaa : Panel := {r1bbbaabbabbba with xr := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def r1bbbaabbabbbaaa : Panel := {r1bbbaabbabbbaa with yr := r1bbbaabbabbbaa.yl.mid r1bbbaabbabbbaa.yr}
noncomputable def hg1bbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaaa : SqPack.T5.Geo12.Sec79b2f802332a07.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec79b2f802332a07.valid
theorem cents1bbbaabbabbbaaa : SqPack.T5.Geo12.Sec79b2f802332a07.fees.pass 25 5 (select hg1bbbaabbabbbaaa hw) (select vg1bbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaaa hg1bbbaabbabbbaaa vg1bbbaabbabbbaaa cents1bbbaabbabbbaaa
noncomputable def r1bbbaabbabbbaab : Panel := {r1bbbaabbabbbaa with yl := r1bbbaabbabbbaa.yl.mid r1bbbaabbabbbaa.yr}
noncomputable def r1bbbaabbabbbaaba : Panel := {r1bbbaabbabbbaab with xr := r1bbbaabbabbbaab.xl.mid r1bbbaabbabbbaab.xr}
noncomputable def hg1bbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaaba : SqPack.T5.Geo12.S7470c714cde625a8.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7470c714cde625a8.valid
theorem cents1bbbaabbabbbaaba : SqPack.T5.Geo12.S7470c714cde625a8.fees.pass 25 5 (select hg1bbbaabbabbbaaba hw) (select vg1bbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaaba hg1bbbaabbabbbaaba vg1bbbaabbabbbaaba cents1bbbaabbabbbaaba
noncomputable def r1bbbaabbabbbaabb : Panel := {r1bbbaabbabbbaab with xl := r1bbbaabbabbbaab.xl.mid r1bbbaabbabbbaab.xr}
noncomputable def r1bbbaabbabbbaabba : Panel := {r1bbbaabbabbbaabb with xr := r1bbbaabbabbbaabb.xl.mid r1bbbaabbabbbaabb.xr}
noncomputable def hg1bbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabba : SqPack.T5.Geo12.Scdec2259fc277721.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdec2259fc277721.valid
theorem cents1bbbaabbabbbaabba : SqPack.T5.Geo12.Scdec2259fc277721.fees.pass 25 5 (select hg1bbbaabbabbbaabba hw) (select vg1bbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabba hg1bbbaabbabbbaabba vg1bbbaabbabbbaabba cents1bbbaabbabbbaabba
noncomputable def r1bbbaabbabbbaabbb : Panel := {r1bbbaabbabbbaabb with xl := r1bbbaabbabbbaabb.xl.mid r1bbbaabbabbbaabb.xr}
noncomputable def r1bbbaabbabbbaabbba : Panel := {r1bbbaabbabbbaabbb with xr := r1bbbaabbabbbaabbb.xl.mid r1bbbaabbabbbaabbb.xr}
noncomputable def r1bbbaabbabbbaabbbaa : Panel := {r1bbbaabbabbbaabbba with yr := r1bbbaabbabbbaabbba.yl.mid r1bbbaabbabbbaabbba.yr}
noncomputable def hg1bbbaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbaa : SqPack.T5.Geo12.Sa10a276b1fa7c771.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10a276b1fa7c771.valid
theorem cents1bbbaabbabbbaabbbaa : SqPack.T5.Geo12.Sa10a276b1fa7c771.fees.pass 25 5 (select hg1bbbaabbabbbaabbbaa hw) (select vg1bbbaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbaa hg1bbbaabbabbbaabbbaa vg1bbbaabbabbbaabbbaa cents1bbbaabbabbbaabbbaa
noncomputable def r1bbbaabbabbbaabbbab : Panel := {r1bbbaabbabbbaabbba with yl := r1bbbaabbabbbaabbba.yl.mid r1bbbaabbabbbaabbba.yr}
noncomputable def r1bbbaabbabbbaabbbaba : Panel := {r1bbbaabbabbbaabbbab with xr := r1bbbaabbabbbaabbbab.xl.mid r1bbbaabbabbbaabbbab.xr}
noncomputable def hg1bbbaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbaba : SqPack.T5.Geo12.Sb1d7a80248e22b66.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d7a80248e22b66.valid
theorem cents1bbbaabbabbbaabbbaba : SqPack.T5.Geo12.Sb1d7a80248e22b66.fees.pass 25 5 (select hg1bbbaabbabbbaabbbaba hw) (select vg1bbbaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbaba hg1bbbaabbabbbaabbbaba vg1bbbaabbabbbaabbbaba cents1bbbaabbabbbaabbbaba
noncomputable def r1bbbaabbabbbaabbbabb : Panel := {r1bbbaabbabbbaabbbab with xl := r1bbbaabbabbbaabbbab.xl.mid r1bbbaabbabbbaabbbab.xr}
noncomputable def hg1bbbaabbabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbabb : SqPack.T5.Geo12.S9f0154404e9f702f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0154404e9f702f.valid
theorem cents1bbbaabbabbbaabbbabb : SqPack.T5.Geo12.S9f0154404e9f702f.fees.pass 25 5 (select hg1bbbaabbabbbaabbbabb hw) (select vg1bbbaabbabbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbabb hg1bbbaabbabbbaabbbabb vg1bbbaabbabbbaabbbabb cents1bbbaabbabbbaabbbabb
theorem g1bbbaabbabbbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbab := cutX (region := r1bbbaabbabbbaabbbab) g1bbbaabbabbbaabbbaba g1bbbaabbabbbaabbbabb
theorem g1bbbaabbabbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbba := cutY (region := r1bbbaabbabbbaabbba) g1bbbaabbabbbaabbbaa g1bbbaabbabbbaabbbab
noncomputable def r1bbbaabbabbbaabbbb : Panel := {r1bbbaabbabbbaabbb with xl := r1bbbaabbabbbaabbb.xl.mid r1bbbaabbabbbaabbb.xr}
noncomputable def r1bbbaabbabbbaabbbba : Panel := {r1bbbaabbabbbaabbbb with yr := r1bbbaabbabbbaabbbb.yl.mid r1bbbaabbabbbaabbbb.yr}
noncomputable def r1bbbaabbabbbaabbbbaa : Panel := {r1bbbaabbabbbaabbbba with xr := r1bbbaabbabbbaabbbba.xl.mid r1bbbaabbabbbaabbbba.xr}
noncomputable def hg1bbbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbaa : SqPack.T5.Geo12.S24bccfc224c3ddd1.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bccfc224c3ddd1.valid
theorem cents1bbbaabbabbbaabbbbaa : SqPack.T5.Geo12.S24bccfc224c3ddd1.fees.pass 25 5 (select hg1bbbaabbabbbaabbbbaa hw) (select vg1bbbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbaa hg1bbbaabbabbbaabbbbaa vg1bbbaabbabbbaabbbbaa cents1bbbaabbabbbaabbbbaa
noncomputable def r1bbbaabbabbbaabbbbab : Panel := {r1bbbaabbabbbaabbbba with xl := r1bbbaabbabbbaabbbba.xl.mid r1bbbaabbabbbaabbbba.xr}
noncomputable def hg1bbbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbab : SqPack.T5.Geo12.S3ede2a1143351ea9.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ede2a1143351ea9.valid
theorem cents1bbbaabbabbbaabbbbab : SqPack.T5.Geo12.S3ede2a1143351ea9.fees.pass 25 5 (select hg1bbbaabbabbbaabbbbab hw) (select vg1bbbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbab hg1bbbaabbabbbaabbbbab vg1bbbaabbabbbaabbbbab cents1bbbaabbabbbaabbbbab
theorem g1bbbaabbabbbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbba := cutX (region := r1bbbaabbabbbaabbbba) g1bbbaabbabbbaabbbbaa g1bbbaabbabbbaabbbbab
noncomputable def r1bbbaabbabbbaabbbbb : Panel := {r1bbbaabbabbbaabbbb with yl := r1bbbaabbabbbaabbbb.yl.mid r1bbbaabbabbbaabbbb.yr}
noncomputable def hg1bbbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbb : SqPack.T5.Geo12.Sc1f217260e827ff0.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f217260e827ff0.valid
theorem cents1bbbaabbabbbaabbbbb : SqPack.T5.Geo12.Sc1f217260e827ff0.fees.pass 25 5 (select hg1bbbaabbabbbaabbbbb hw) (select vg1bbbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbb hg1bbbaabbabbbaabbbbb vg1bbbaabbabbbaabbbbb cents1bbbaabbabbbaabbbbb
theorem g1bbbaabbabbbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbb := cutY (region := r1bbbaabbabbbaabbbb) g1bbbaabbabbbaabbbba g1bbbaabbabbbaabbbbb
theorem g1bbbaabbabbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabbb := cutX (region := r1bbbaabbabbbaabbb) g1bbbaabbabbbaabbba g1bbbaabbabbbaabbbb
theorem g1bbbaabbabbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaabb := cutX (region := r1bbbaabbabbbaabb) g1bbbaabbabbbaabba g1bbbaabbabbbaabbb
theorem g1bbbaabbabbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaab := cutX (region := r1bbbaabbabbbaab) g1bbbaabbabbbaaba g1bbbaabbabbbaabb
theorem g1bbbaabbabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaa := cutY (region := r1bbbaabbabbbaa) g1bbbaabbabbbaaa g1bbbaabbabbbaab
noncomputable def r1bbbaabbabbbab : Panel := {r1bbbaabbabbba with xl := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def r1bbbaabbabbbaba : Panel := {r1bbbaabbabbbab with yr := r1bbbaabbabbbab.yl.mid r1bbbaabbabbbab.yr}
noncomputable def r1bbbaabbabbbabaa : Panel := {r1bbbaabbabbbaba with xr := r1bbbaabbabbbaba.xl.mid r1bbbaabbabbbaba.xr}
noncomputable def r1bbbaabbabbbabaaa : Panel := {r1bbbaabbabbbabaa with yr := r1bbbaabbabbbabaa.yl.mid r1bbbaabbabbbabaa.yr}
noncomputable def r1bbbaabbabbbabaaaa : Panel := {r1bbbaabbabbbabaaa with xr := r1bbbaabbabbbabaaa.xl.mid r1bbbaabbabbbabaaa.xr}
noncomputable def r1bbbaabbabbbabaaaaa : Panel := {r1bbbaabbabbbabaaaa with xr := r1bbbaabbabbbabaaaa.xl.mid r1bbbaabbabbbabaaaa.xr}
noncomputable def hg1bbbaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaaa : SqPack.T5.Geo12.Sd110d88dad8578c1.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd110d88dad8578c1.valid
theorem cents1bbbaabbabbbabaaaaa : SqPack.T5.Geo12.Sd110d88dad8578c1.fees.pass 25 5 (select hg1bbbaabbabbbabaaaaa hw) (select vg1bbbaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaaa hg1bbbaabbabbbabaaaaa vg1bbbaabbabbbabaaaaa cents1bbbaabbabbbabaaaaa
noncomputable def r1bbbaabbabbbabaaaab : Panel := {r1bbbaabbabbbabaaaa with xl := r1bbbaabbabbbabaaaa.xl.mid r1bbbaabbabbbabaaaa.xr}
noncomputable def hg1bbbaabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaab : SqPack.T5.Geo12.S80037cf8092bee8a.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80037cf8092bee8a.valid
theorem cents1bbbaabbabbbabaaaab : SqPack.T5.Geo12.S80037cf8092bee8a.fees.pass 25 5 (select hg1bbbaabbabbbabaaaab hw) (select vg1bbbaabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaab hg1bbbaabbabbbabaaaab vg1bbbaabbabbbabaaaab cents1bbbaabbabbbabaaaab
theorem g1bbbaabbabbbabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaa := cutX (region := r1bbbaabbabbbabaaaa) g1bbbaabbabbbabaaaaa g1bbbaabbabbbabaaaab
noncomputable def r1bbbaabbabbbabaaab : Panel := {r1bbbaabbabbbabaaa with xl := r1bbbaabbabbbabaaa.xl.mid r1bbbaabbabbbabaaa.xr}
noncomputable def hg1bbbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaab : SqPack.T5.Geo12.S73f506cf2a5afb62.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f506cf2a5afb62.valid
theorem cents1bbbaabbabbbabaaab : SqPack.T5.Geo12.S73f506cf2a5afb62.fees.pass 25 5 (select hg1bbbaabbabbbabaaab hw) (select vg1bbbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaab hg1bbbaabbabbbabaaab vg1bbbaabbabbbabaaab cents1bbbaabbabbbabaaab
theorem g1bbbaabbabbbabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaaa := cutX (region := r1bbbaabbabbbabaaa) g1bbbaabbabbbabaaaa g1bbbaabbabbbabaaab
noncomputable def r1bbbaabbabbbabaab : Panel := {r1bbbaabbabbbabaa with yl := r1bbbaabbabbbabaa.yl.mid r1bbbaabbabbbabaa.yr}
noncomputable def hg1bbbaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaab : SqPack.T5.Geo12.S6ae9608d199a7c91.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae9608d199a7c91.valid
theorem cents1bbbaabbabbbabaab : SqPack.T5.Geo12.S6ae9608d199a7c91.fees.pass 25 5 (select hg1bbbaabbabbbabaab hw) (select vg1bbbaabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaab hg1bbbaabbabbbabaab vg1bbbaabbabbbabaab cents1bbbaabbabbbabaab
theorem g1bbbaabbabbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabaa := cutY (region := r1bbbaabbabbbabaa) g1bbbaabbabbbabaaa g1bbbaabbabbbabaab
noncomputable def r1bbbaabbabbbabab : Panel := {r1bbbaabbabbbaba with xl := r1bbbaabbabbbaba.xl.mid r1bbbaabbabbbaba.xr}
noncomputable def hg1bbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabab : SqPack.T5.Geo12.S4e8206a2e743371d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8206a2e743371d.valid
theorem cents1bbbaabbabbbabab : SqPack.T5.Geo12.S4e8206a2e743371d.fees.pass 25 5 (select hg1bbbaabbabbbabab hw) (select vg1bbbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabab hg1bbbaabbabbbabab vg1bbbaabbabbbabab cents1bbbaabbabbbabab
theorem g1bbbaabbabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbaba := cutX (region := r1bbbaabbabbbaba) g1bbbaabbabbbabaa g1bbbaabbabbbabab
noncomputable def r1bbbaabbabbbabb : Panel := {r1bbbaabbabbbab with yl := r1bbbaabbabbbab.yl.mid r1bbbaabbabbbab.yr}
noncomputable def hg1bbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabb : SqPack.T5.Geo12.Sf28bc81f47577816.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28bc81f47577816.valid
theorem cents1bbbaabbabbbabb : SqPack.T5.Geo12.Sf28bc81f47577816.fees.pass 25 5 (select hg1bbbaabbabbbabb hw) (select vg1bbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabb hg1bbbaabbabbbabb vg1bbbaabbabbbabb cents1bbbaabbabbbabb
theorem g1bbbaabbabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbab := cutY (region := r1bbbaabbabbbab) g1bbbaabbabbbaba g1bbbaabbabbbabb
theorem g1bbbaabbabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbba := cutX (region := r1bbbaabbabbba) g1bbbaabbabbbaa g1bbbaabbabbbab
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbba : Panel := {r1bbbaabbabbbb with xr := r1bbbaabbabbbb.xl.mid r1bbbaabbabbbb.xr}
noncomputable def r1bbbaabbabbbbaa : Panel := {r1bbbaabbabbbba with xr := r1bbbaabbabbbba.xl.mid r1bbbaabbabbbba.xr}
noncomputable def r1bbbaabbabbbbaaa : Panel := {r1bbbaabbabbbbaa with xr := r1bbbaabbabbbbaa.xl.mid r1bbbaabbabbbbaa.xr}
noncomputable def hg1bbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaaa : SqPack.T5.Geo12.S19d31688a3b0c47a.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d31688a3b0c47a.valid
theorem cents1bbbaabbabbbbaaa : SqPack.T5.Geo12.S19d31688a3b0c47a.fees.pass 25 5 (select hg1bbbaabbabbbbaaa hw) (select vg1bbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaaa hg1bbbaabbabbbbaaa vg1bbbaabbabbbbaaa cents1bbbaabbabbbbaaa
noncomputable def r1bbbaabbabbbbaab : Panel := {r1bbbaabbabbbbaa with xl := r1bbbaabbabbbbaa.xl.mid r1bbbaabbabbbbaa.xr}
noncomputable def r1bbbaabbabbbbaaba : Panel := {r1bbbaabbabbbbaab with yr := r1bbbaabbabbbbaab.yl.mid r1bbbaabbabbbbaab.yr}
noncomputable def hg1bbbaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaaba : SqPack.T5.Geo12.S52cb464887c2a6f9.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cb464887c2a6f9.valid
theorem cents1bbbaabbabbbbaaba : SqPack.T5.Geo12.S52cb464887c2a6f9.fees.pass 25 5 (select hg1bbbaabbabbbbaaba hw) (select vg1bbbaabbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaaba hg1bbbaabbabbbbaaba vg1bbbaabbabbbbaaba cents1bbbaabbabbbbaaba
noncomputable def r1bbbaabbabbbbaabb : Panel := {r1bbbaabbabbbbaab with yl := r1bbbaabbabbbbaab.yl.mid r1bbbaabbabbbbaab.yr}
noncomputable def r1bbbaabbabbbbaabba : Panel := {r1bbbaabbabbbbaabb with yr := r1bbbaabbabbbbaabb.yl.mid r1bbbaabbabbbbaabb.yr}
noncomputable def hg1bbbaabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabba : SqPack.T5.Geo12.S22572a3e7435e007.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22572a3e7435e007.valid
theorem cents1bbbaabbabbbbaabba : SqPack.T5.Geo12.S22572a3e7435e007.fees.pass 25 5 (select hg1bbbaabbabbbbaabba hw) (select vg1bbbaabbabbbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabba hg1bbbaabbabbbbaabba vg1bbbaabbabbbbaabba cents1bbbaabbabbbbaabba
noncomputable def r1bbbaabbabbbbaabbb : Panel := {r1bbbaabbabbbbaabb with yl := r1bbbaabbabbbbaabb.yl.mid r1bbbaabbabbbbaabb.yr}
noncomputable def r1bbbaabbabbbbaabbba : Panel := {r1bbbaabbabbbbaabbb with yr := r1bbbaabbabbbbaabbb.yl.mid r1bbbaabbabbbbaabbb.yr}
noncomputable def hg1bbbaabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbba : SqPack.T5.Geo12.S8b269cd5a8b02667.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b269cd5a8b02667.valid
theorem cents1bbbaabbabbbbaabbba : SqPack.T5.Geo12.S8b269cd5a8b02667.fees.pass 25 5 (select hg1bbbaabbabbbbaabbba hw) (select vg1bbbaabbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbba hg1bbbaabbabbbbaabbba vg1bbbaabbabbbbaabbba cents1bbbaabbabbbbaabbba
noncomputable def r1bbbaabbabbbbaabbbb : Panel := {r1bbbaabbabbbbaabbb with yl := r1bbbaabbabbbbaabbb.yl.mid r1bbbaabbabbbbaabbb.yr}
noncomputable def r1bbbaabbabbbbaabbbba : Panel := {r1bbbaabbabbbbaabbbb with xr := r1bbbaabbabbbbaabbbb.xl.mid r1bbbaabbabbbbaabbbb.xr}
noncomputable def hg1bbbaabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbbba : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbbba : SqPack.T5.Geo12.S9e4452c057599100.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4452c057599100.valid
theorem cents1bbbaabbabbbbaabbbba : SqPack.T5.Geo12.S9e4452c057599100.fees.pass 25 5 (select hg1bbbaabbabbbbaabbbba hw) (select vg1bbbaabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbbba hg1bbbaabbabbbbaabbbba vg1bbbaabbabbbbaabbbba cents1bbbaabbabbbbaabbbba
noncomputable def r1bbbaabbabbbbaabbbbb : Panel := {r1bbbaabbabbbbaabbbb with xl := r1bbbaabbabbbbaabbbb.xl.mid r1bbbaabbabbbbaabbbb.xr}
noncomputable def hg1bbbaabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbbbb : SqPack.T5.Geo12.Sbc138eaa552fda52.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc138eaa552fda52.valid
theorem cents1bbbaabbabbbbaabbbbb : SqPack.T5.Geo12.Sbc138eaa552fda52.fees.pass 25 5 (select hg1bbbaabbabbbbaabbbbb hw) (select vg1bbbaabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbbbb hg1bbbaabbabbbbaabbbbb vg1bbbaabbabbbbaabbbbb cents1bbbaabbabbbbaabbbbb
theorem g1bbbaabbabbbbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbbb := cutX (region := r1bbbaabbabbbbaabbbb) g1bbbaabbabbbbaabbbba g1bbbaabbabbbbaabbbbb
theorem g1bbbaabbabbbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbb := cutY (region := r1bbbaabbabbbbaabbb) g1bbbaabbabbbbaabbba g1bbbaabbabbbbaabbbb
theorem g1bbbaabbabbbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaabb := cutY (region := r1bbbaabbabbbbaabb) g1bbbaabbabbbbaabba g1bbbaabbabbbbaabbb
theorem g1bbbaabbabbbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaab := cutY (region := r1bbbaabbabbbbaab) g1bbbaabbabbbbaaba g1bbbaabbabbbbaabb
theorem g1bbbaabbabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaa := cutX (region := r1bbbaabbabbbbaa) g1bbbaabbabbbbaaa g1bbbaabbabbbbaab
noncomputable def r1bbbaabbabbbbab : Panel := {r1bbbaabbabbbba with xl := r1bbbaabbabbbba.xl.mid r1bbbaabbabbbba.xr}
noncomputable def r1bbbaabbabbbbaba : Panel := {r1bbbaabbabbbbab with xr := r1bbbaabbabbbbab.xl.mid r1bbbaabbabbbbab.xr}
noncomputable def r1bbbaabbabbbbabaa : Panel := {r1bbbaabbabbbbaba with yr := r1bbbaabbabbbbaba.yl.mid r1bbbaabbabbbbaba.yr}
noncomputable def r1bbbaabbabbbbabaaa : Panel := {r1bbbaabbabbbbabaa with xr := r1bbbaabbabbbbabaa.xl.mid r1bbbaabbabbbbabaa.xr}
noncomputable def hg1bbbaabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabaaa : SqPack.T5.Geo12.S5414455fdcc643cf.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5414455fdcc643cf.valid
theorem cents1bbbaabbabbbbabaaa : SqPack.T5.Geo12.S5414455fdcc643cf.fees.pass 25 5 (select hg1bbbaabbabbbbabaaa hw) (select vg1bbbaabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabaaa hg1bbbaabbabbbbabaaa vg1bbbaabbabbbbabaaa cents1bbbaabbabbbbabaaa
noncomputable def r1bbbaabbabbbbabaab : Panel := {r1bbbaabbabbbbabaa with xl := r1bbbaabbabbbbabaa.xl.mid r1bbbaabbabbbbabaa.xr}
noncomputable def r1bbbaabbabbbbabaaba : Panel := {r1bbbaabbabbbbabaab with yr := r1bbbaabbabbbbabaab.yl.mid r1bbbaabbabbbbabaab.yr}
noncomputable def hg1bbbaabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabaaba : SqPack.T5.Geo12.S5b76c0feefa6619d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b76c0feefa6619d.valid
theorem cents1bbbaabbabbbbabaaba : SqPack.T5.Geo12.S5b76c0feefa6619d.fees.pass 25 5 (select hg1bbbaabbabbbbabaaba hw) (select vg1bbbaabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabaaba hg1bbbaabbabbbbabaaba vg1bbbaabbabbbbabaaba cents1bbbaabbabbbbabaaba
noncomputable def r1bbbaabbabbbbabaabb : Panel := {r1bbbaabbabbbbabaab with yl := r1bbbaabbabbbbabaab.yl.mid r1bbbaabbabbbbabaab.yr}
noncomputable def hg1bbbaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabaabb : SqPack.T5.Geo12.S7cc43d69adbf5307.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc43d69adbf5307.valid
theorem cents1bbbaabbabbbbabaabb : SqPack.T5.Geo12.S7cc43d69adbf5307.fees.pass 25 5 (select hg1bbbaabbabbbbabaabb hw) (select vg1bbbaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabaabb hg1bbbaabbabbbbabaabb vg1bbbaabbabbbbabaabb cents1bbbaabbabbbbabaabb
theorem g1bbbaabbabbbbabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabaab := cutY (region := r1bbbaabbabbbbabaab) g1bbbaabbabbbbabaaba g1bbbaabbabbbbabaabb
theorem g1bbbaabbabbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabaa := cutX (region := r1bbbaabbabbbbabaa) g1bbbaabbabbbbabaaa g1bbbaabbabbbbabaab
noncomputable def r1bbbaabbabbbbabab : Panel := {r1bbbaabbabbbbaba with yl := r1bbbaabbabbbbaba.yl.mid r1bbbaabbabbbbaba.yr}
noncomputable def r1bbbaabbabbbbababa : Panel := {r1bbbaabbabbbbabab with yr := r1bbbaabbabbbbabab.yl.mid r1bbbaabbabbbbabab.yr}
noncomputable def r1bbbaabbabbbbababaa : Panel := {r1bbbaabbabbbbababa with xr := r1bbbaabbabbbbababa.xl.mid r1bbbaabbabbbbababa.xr}
noncomputable def r1bbbaabbabbbbababaaa : Panel := {r1bbbaabbabbbbababaa with xr := r1bbbaabbabbbbababaa.xl.mid r1bbbaabbabbbbababaa.xr}
noncomputable def hg1bbbaabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababaaa : SqPack.T5.Geo12.S400feb272ef91a8d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400feb272ef91a8d.valid
theorem cents1bbbaabbabbbbababaaa : SqPack.T5.Geo12.S400feb272ef91a8d.fees.pass 25 5 (select hg1bbbaabbabbbbababaaa hw) (select vg1bbbaabbabbbbababaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababaaa hg1bbbaabbabbbbababaaa vg1bbbaabbabbbbababaaa cents1bbbaabbabbbbababaaa
noncomputable def r1bbbaabbabbbbababaab : Panel := {r1bbbaabbabbbbababaa with xl := r1bbbaabbabbbbababaa.xl.mid r1bbbaabbabbbbababaa.xr}
noncomputable def hg1bbbaabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababaab : SqPack.T5.Geo12.S85328da87c9e1336.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85328da87c9e1336.valid
theorem cents1bbbaabbabbbbababaab : SqPack.T5.Geo12.S85328da87c9e1336.fees.pass 25 5 (select hg1bbbaabbabbbbababaab hw) (select vg1bbbaabbabbbbababaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababaab hg1bbbaabbabbbbababaab vg1bbbaabbabbbbababaab cents1bbbaabbabbbbababaab
theorem g1bbbaabbabbbbababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbababaa := cutX (region := r1bbbaabbabbbbababaa) g1bbbaabbabbbbababaaa g1bbbaabbabbbbababaab
noncomputable def r1bbbaabbabbbbababab : Panel := {r1bbbaabbabbbbababa with xl := r1bbbaabbabbbbababa.xl.mid r1bbbaabbabbbbababa.xr}
noncomputable def hg1bbbaabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababab : SqPack.T5.Geo12.S3b4ac1f202f3a857.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4ac1f202f3a857.valid
theorem cents1bbbaabbabbbbababab : SqPack.T5.Geo12.S3b4ac1f202f3a857.fees.pass 25 5 (select hg1bbbaabbabbbbababab hw) (select vg1bbbaabbabbbbababab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababab hg1bbbaabbabbbbababab vg1bbbaabbabbbbababab cents1bbbaabbabbbbababab
theorem g1bbbaabbabbbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbababa := cutX (region := r1bbbaabbabbbbababa) g1bbbaabbabbbbababaa g1bbbaabbabbbbababab
noncomputable def r1bbbaabbabbbbababb : Panel := {r1bbbaabbabbbbabab with yl := r1bbbaabbabbbbabab.yl.mid r1bbbaabbabbbbabab.yr}
noncomputable def hg1bbbaabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababb : SqPack.T5.Geo12.S0034ac4944ddde1b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0034ac4944ddde1b.valid
theorem cents1bbbaabbabbbbababb : SqPack.T5.Geo12.S0034ac4944ddde1b.fees.pass 25 5 (select hg1bbbaabbabbbbababb hw) (select vg1bbbaabbabbbbababb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababb hg1bbbaabbabbbbababb vg1bbbaabbabbbbababb cents1bbbaabbabbbbababb
theorem g1bbbaabbabbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabab := cutY (region := r1bbbaabbabbbbabab) g1bbbaabbabbbbababa g1bbbaabbabbbbababb
theorem g1bbbaabbabbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbaba := cutY (region := r1bbbaabbabbbbaba) g1bbbaabbabbbbabaa g1bbbaabbabbbbabab
noncomputable def r1bbbaabbabbbbabb : Panel := {r1bbbaabbabbbbab with xl := r1bbbaabbabbbbab.xl.mid r1bbbaabbabbbbab.xr}
noncomputable def hg1bbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabb : SqPack.T5.Geo12.S77f4e3f15362be1e.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f4e3f15362be1e.valid
theorem cents1bbbaabbabbbbabb : SqPack.T5.Geo12.S77f4e3f15362be1e.fees.pass 25 5 (select hg1bbbaabbabbbbabb hw) (select vg1bbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabb hg1bbbaabbabbbbabb vg1bbbaabbabbbbabb cents1bbbaabbabbbbabb
theorem g1bbbaabbabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbab := cutX (region := r1bbbaabbabbbbab) g1bbbaabbabbbbaba g1bbbaabbabbbbabb
theorem g1bbbaabbabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbba := cutX (region := r1bbbaabbabbbba) g1bbbaabbabbbbaa g1bbbaabbabbbbab
noncomputable def r1bbbaabbabbbbb : Panel := {r1bbbaabbabbbb with xl := r1bbbaabbabbbb.xl.mid r1bbbaabbabbbb.xr}
noncomputable def hg1bbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbb : SqPack.T5.Geo12.Se7540f46e731759f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7540f46e731759f.valid
theorem cents1bbbaabbabbbbb : SqPack.T5.Geo12.Se7540f46e731759f.fees.pass 25 5 (select hg1bbbaabbabbbbb hw) (select vg1bbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbb hg1bbbaabbabbbbb vg1bbbaabbabbbbb cents1bbbaabbabbbbb
theorem g1bbbaabbabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbbb := cutX (region := r1bbbaabbabbbb) g1bbbaabbabbbba g1bbbaabbabbbbb
theorem g1bbbaabbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
#print axioms g1bbbaabbabb
end SqPack.T5.Cell21.Alt25N5B0
