import SqPack.T5.Geo12.P02876
import SqPack.T5.Geo12.P02878
import SqPack.T5.Geo12.P02879
import SqPack.T5.Geo12.P02880
import SqPack.T5.Geo12.P02881
import SqPack.T5.Geo12.P04708
import SqPack.T5.Geo12.P04709
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Geo12.S20dd9388520c7a8a.fees.valid (5/2048) (3/1024) r1bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dd9388520c7a8a.valid
theorem cents1bbbaabbabba : SqPack.T5.Geo12.S20dd9388520c7a8a.fees.pass 15 5 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbaa : Panel := {r1bbbaabbabbba with xr := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def r1bbbaabbabbbaaa : Panel := {r1bbbaabbabbbaa with yr := r1bbbaabbabbbaa.yl.mid r1bbbaabbabbbaa.yr}
noncomputable def hg1bbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaaa : SqPack.T5.Geo12.Sec79b2f802332a07.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec79b2f802332a07.valid
theorem cents1bbbaabbabbbaaa : SqPack.T5.Geo12.Sec79b2f802332a07.fees.pass 15 5 (select hg1bbbaabbabbbaaa hw) (select vg1bbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaaa hg1bbbaabbabbbaaa vg1bbbaabbabbbaaa cents1bbbaabbabbbaaa
noncomputable def r1bbbaabbabbbaab : Panel := {r1bbbaabbabbbaa with yl := r1bbbaabbabbbaa.yl.mid r1bbbaabbabbbaa.yr}
noncomputable def r1bbbaabbabbbaaba : Panel := {r1bbbaabbabbbaab with xr := r1bbbaabbabbbaab.xl.mid r1bbbaabbabbbaab.xr}
noncomputable def hg1bbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaaba : SqPack.T5.Geo12.S7470c714cde625a8.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7470c714cde625a8.valid
theorem cents1bbbaabbabbbaaba : SqPack.T5.Geo12.S7470c714cde625a8.fees.pass 15 5 (select hg1bbbaabbabbbaaba hw) (select vg1bbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaaba hg1bbbaabbabbbaaba vg1bbbaabbabbbaaba cents1bbbaabbabbbaaba
noncomputable def r1bbbaabbabbbaabb : Panel := {r1bbbaabbabbbaab with xl := r1bbbaabbabbbaab.xl.mid r1bbbaabbabbbaab.xr}
noncomputable def r1bbbaabbabbbaabba : Panel := {r1bbbaabbabbbaabb with xr := r1bbbaabbabbbaabb.xl.mid r1bbbaabbabbbaabb.xr}
noncomputable def hg1bbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabba : SqPack.T5.Geo12.Scdec2259fc277721.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdec2259fc277721.valid
theorem cents1bbbaabbabbbaabba : SqPack.T5.Geo12.Scdec2259fc277721.fees.pass 15 5 (select hg1bbbaabbabbbaabba hw) (select vg1bbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabba hg1bbbaabbabbbaabba vg1bbbaabbabbbaabba cents1bbbaabbabbbaabba
noncomputable def r1bbbaabbabbbaabbb : Panel := {r1bbbaabbabbbaabb with xl := r1bbbaabbabbbaabb.xl.mid r1bbbaabbabbbaabb.xr}
noncomputable def r1bbbaabbabbbaabbba : Panel := {r1bbbaabbabbbaabbb with xr := r1bbbaabbabbbaabbb.xl.mid r1bbbaabbabbbaabbb.xr}
noncomputable def r1bbbaabbabbbaabbbaa : Panel := {r1bbbaabbabbbaabbba with xr := r1bbbaabbabbbaabbba.xl.mid r1bbbaabbabbbaabbba.xr}
noncomputable def hg1bbbaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbaa : SqPack.T5.Geo12.S4282401f058677ca.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4282401f058677ca.valid
theorem cents1bbbaabbabbbaabbbaa : SqPack.T5.Geo12.S4282401f058677ca.fees.pass 15 5 (select hg1bbbaabbabbbaabbbaa hw) (select vg1bbbaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbaa hg1bbbaabbabbbaabbbaa vg1bbbaabbabbbaabbbaa cents1bbbaabbabbbaabbbaa
noncomputable def r1bbbaabbabbbaabbbab : Panel := {r1bbbaabbabbbaabbba with xl := r1bbbaabbabbbaabbba.xl.mid r1bbbaabbabbbaabbba.xr}
noncomputable def r1bbbaabbabbbaabbbaba : Panel := {r1bbbaabbabbbaabbbab with yr := r1bbbaabbabbbaabbbab.yl.mid r1bbbaabbabbbaabbbab.yr}
noncomputable def hg1bbbaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbaba : SqPack.T5.Geo12.Sdfe372ec2b85101b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe372ec2b85101b.valid
theorem cents1bbbaabbabbbaabbbaba : SqPack.T5.Geo12.Sdfe372ec2b85101b.fees.pass 15 5 (select hg1bbbaabbabbbaabbbaba hw) (select vg1bbbaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbaba hg1bbbaabbabbbaabbbaba vg1bbbaabbabbbaabbbaba cents1bbbaabbabbbaabbbaba
noncomputable def r1bbbaabbabbbaabbbabb : Panel := {r1bbbaabbabbbaabbbab with yl := r1bbbaabbabbbaabbbab.yl.mid r1bbbaabbabbbaabbbab.yr}
noncomputable def hg1bbbaabbabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbabb : SqPack.T5.Geo12.S9f0154404e9f702f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0154404e9f702f.valid
theorem cents1bbbaabbabbbaabbbabb : SqPack.T5.Geo12.S9f0154404e9f702f.fees.pass 15 5 (select hg1bbbaabbabbbaabbbabb hw) (select vg1bbbaabbabbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbabb hg1bbbaabbabbbaabbbabb vg1bbbaabbabbbaabbbabb cents1bbbaabbabbbaabbbabb
theorem g1bbbaabbabbbaabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbab := cutY (region := r1bbbaabbabbbaabbbab) g1bbbaabbabbbaabbbaba g1bbbaabbabbbaabbbabb
theorem g1bbbaabbabbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbba := cutX (region := r1bbbaabbabbbaabbba) g1bbbaabbabbbaabbbaa g1bbbaabbabbbaabbbab
noncomputable def r1bbbaabbabbbaabbbb : Panel := {r1bbbaabbabbbaabbb with xl := r1bbbaabbabbbaabbb.xl.mid r1bbbaabbabbbaabbb.xr}
noncomputable def r1bbbaabbabbbaabbbba : Panel := {r1bbbaabbabbbaabbbb with xr := r1bbbaabbabbbaabbbb.xl.mid r1bbbaabbabbbaabbbb.xr}
noncomputable def r1bbbaabbabbbaabbbbaa : Panel := {r1bbbaabbabbbaabbbba with yr := r1bbbaabbabbbaabbbba.yl.mid r1bbbaabbabbbaabbbba.yr}
noncomputable def r1bbbaabbabbbaabbbbaaa : Panel := {r1bbbaabbabbbaabbbbaa with yr := r1bbbaabbabbbaabbbbaa.yl.mid r1bbbaabbabbbaabbbbaa.yr}
noncomputable def hg1bbbaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sfd6b4900672e902d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6b4900672e902d.valid
theorem cents1bbbaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sfd6b4900672e902d.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbaaa hw) (select vg1bbbaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbaaa hg1bbbaabbabbbaabbbbaaa vg1bbbaabbabbbaabbbbaaa cents1bbbaabbabbbaabbbbaaa
noncomputable def r1bbbaabbabbbaabbbbaab : Panel := {r1bbbaabbabbbaabbbbaa with yl := r1bbbaabbabbbaabbbbaa.yl.mid r1bbbaabbabbbaabbbbaa.yr}
noncomputable def hg1bbbaabbabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbaab : SqPack.T5.Geo12.Sfb6ecf95526c5d59.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6ecf95526c5d59.valid
theorem cents1bbbaabbabbbaabbbbaab : SqPack.T5.Geo12.Sfb6ecf95526c5d59.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbaab hw) (select vg1bbbaabbabbbaabbbbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbaab hg1bbbaabbabbbaabbbbaab vg1bbbaabbabbbaabbbbaab cents1bbbaabbabbbaabbbbaab
theorem g1bbbaabbabbbaabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbaa := cutY (region := r1bbbaabbabbbaabbbbaa) g1bbbaabbabbbaabbbbaaa g1bbbaabbabbbaabbbbaab
noncomputable def r1bbbaabbabbbaabbbbab : Panel := {r1bbbaabbabbbaabbbba with yl := r1bbbaabbabbbaabbbba.yl.mid r1bbbaabbabbbaabbbba.yr}
noncomputable def hg1bbbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbab : SqPack.T5.Geo12.S873321de15f35df4.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873321de15f35df4.valid
theorem cents1bbbaabbabbbaabbbbab : SqPack.T5.Geo12.S873321de15f35df4.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbab hw) (select vg1bbbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbab hg1bbbaabbabbbaabbbbab vg1bbbaabbabbbaabbbbab cents1bbbaabbabbbaabbbbab
theorem g1bbbaabbabbbaabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbba := cutY (region := r1bbbaabbabbbaabbbba) g1bbbaabbabbbaabbbbaa g1bbbaabbabbbaabbbbab
noncomputable def r1bbbaabbabbbaabbbbb : Panel := {r1bbbaabbabbbaabbbb with xl := r1bbbaabbabbbaabbbb.xl.mid r1bbbaabbabbbaabbbb.xr}
noncomputable def hg1bbbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbb : SqPack.T5.Geo12.S7e94d9776b32bcac.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e94d9776b32bcac.valid
theorem cents1bbbaabbabbbaabbbbb : SqPack.T5.Geo12.S7e94d9776b32bcac.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbb hw) (select vg1bbbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbb hg1bbbaabbabbbaabbbbb vg1bbbaabbabbbaabbbbb cents1bbbaabbabbbaabbbbb
theorem g1bbbaabbabbbaabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbb := cutX (region := r1bbbaabbabbbaabbbb) g1bbbaabbabbbaabbbba g1bbbaabbabbbaabbbbb
theorem g1bbbaabbabbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbb := cutX (region := r1bbbaabbabbbaabbb) g1bbbaabbabbbaabbba g1bbbaabbabbbaabbbb
theorem g1bbbaabbabbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabb := cutX (region := r1bbbaabbabbbaabb) g1bbbaabbabbbaabba g1bbbaabbabbbaabbb
theorem g1bbbaabbabbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaab := cutX (region := r1bbbaabbabbbaab) g1bbbaabbabbbaaba g1bbbaabbabbbaabb
theorem g1bbbaabbabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaa := cutY (region := r1bbbaabbabbbaa) g1bbbaabbabbbaaa g1bbbaabbabbbaab
noncomputable def r1bbbaabbabbbab : Panel := {r1bbbaabbabbba with xl := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def r1bbbaabbabbbaba : Panel := {r1bbbaabbabbbab with yr := r1bbbaabbabbbab.yl.mid r1bbbaabbabbbab.yr}
noncomputable def r1bbbaabbabbbabaa : Panel := {r1bbbaabbabbbaba with xr := r1bbbaabbabbbaba.xl.mid r1bbbaabbabbbaba.xr}
noncomputable def r1bbbaabbabbbabaaa : Panel := {r1bbbaabbabbbabaa with xr := r1bbbaabbabbbabaa.xl.mid r1bbbaabbabbbabaa.xr}
noncomputable def r1bbbaabbabbbabaaaa : Panel := {r1bbbaabbabbbabaaa with xr := r1bbbaabbabbbabaaa.xl.mid r1bbbaabbabbbabaaa.xr}
noncomputable def r1bbbaabbabbbabaaaaa : Panel := {r1bbbaabbabbbabaaaa with yr := r1bbbaabbabbbabaaaa.yl.mid r1bbbaabbabbbabaaaa.yr}
noncomputable def r1bbbaabbabbbabaaaaaa : Panel := {r1bbbaabbabbbabaaaaa with xr := r1bbbaabbabbbabaaaaa.xl.mid r1bbbaabbabbbabaaaaa.xr}
noncomputable def hg1bbbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaaaa : SqPack.T5.Geo12.S1c0440a7d03f99ae.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0440a7d03f99ae.valid
theorem cents1bbbaabbabbbabaaaaaa : SqPack.T5.Geo12.S1c0440a7d03f99ae.fees.pass 15 5 (select hg1bbbaabbabbbabaaaaaa hw) (select vg1bbbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaaaa hg1bbbaabbabbbabaaaaaa vg1bbbaabbabbbabaaaaaa cents1bbbaabbabbbabaaaaaa
noncomputable def r1bbbaabbabbbabaaaaab : Panel := {r1bbbaabbabbbabaaaaa with xl := r1bbbaabbabbbabaaaaa.xl.mid r1bbbaabbabbbabaaaaa.xr}
noncomputable def r1bbbaabbabbbabaaaaaba : Panel := {r1bbbaabbabbbabaaaaab with yr := r1bbbaabbabbbabaaaaab.yl.mid r1bbbaabbabbbabaaaaab.yr}
noncomputable def hg1bbbaabbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaaaba : SqPack.T5.Geo12.S595600499c8afaf1.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595600499c8afaf1.valid
theorem cents1bbbaabbabbbabaaaaaba : SqPack.T5.Geo12.S595600499c8afaf1.fees.pass 15 5 (select hg1bbbaabbabbbabaaaaaba hw) (select vg1bbbaabbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaaaba hg1bbbaabbabbbabaaaaaba vg1bbbaabbabbbabaaaaaba cents1bbbaabbabbbabaaaaaba
noncomputable def r1bbbaabbabbbabaaaaabb : Panel := {r1bbbaabbabbbabaaaaab with yl := r1bbbaabbabbbabaaaaab.yl.mid r1bbbaabbabbbabaaaaab.yr}
noncomputable def hg1bbbaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaaabb : SqPack.T5.Geo12.Sb22be02bc206002b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22be02bc206002b.valid
theorem cents1bbbaabbabbbabaaaaabb : SqPack.T5.Geo12.Sb22be02bc206002b.fees.pass 15 5 (select hg1bbbaabbabbbabaaaaabb hw) (select vg1bbbaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaaabb hg1bbbaabbabbbabaaaaabb vg1bbbaabbabbbabaaaaabb cents1bbbaabbabbbabaaaaabb
theorem g1bbbaabbabbbabaaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaab := cutY (region := r1bbbaabbabbbabaaaaab) g1bbbaabbabbbabaaaaaba g1bbbaabbabbbabaaaaabb
theorem g1bbbaabbabbbabaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaa := cutX (region := r1bbbaabbabbbabaaaaa) g1bbbaabbabbbabaaaaaa g1bbbaabbabbbabaaaaab
noncomputable def r1bbbaabbabbbabaaaab : Panel := {r1bbbaabbabbbabaaaa with yl := r1bbbaabbabbbabaaaa.yl.mid r1bbbaabbabbbabaaaa.yr}
noncomputable def r1bbbaabbabbbabaaaaba : Panel := {r1bbbaabbabbbabaaaab with yr := r1bbbaabbabbbabaaaab.yl.mid r1bbbaabbabbbabaaaab.yr}
noncomputable def r1bbbaabbabbbabaaaabaa : Panel := {r1bbbaabbabbbabaaaaba with xr := r1bbbaabbabbbabaaaaba.xl.mid r1bbbaabbabbbabaaaaba.xr}
noncomputable def hg1bbbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa09f0fe619d89572.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09f0fe619d89572.valid
theorem cents1bbbaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa09f0fe619d89572.fees.pass 15 5 (select hg1bbbaabbabbbabaaaabaa hw) (select vg1bbbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaabaa hg1bbbaabbabbbabaaaabaa vg1bbbaabbabbbabaaaabaa cents1bbbaabbabbbabaaaabaa
noncomputable def r1bbbaabbabbbabaaaabab : Panel := {r1bbbaabbabbbabaaaaba with xl := r1bbbaabbabbbabaaaaba.xl.mid r1bbbaabbabbbabaaaaba.xr}
noncomputable def hg1bbbaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaabab : SqPack.T5.Geo12.S8ef1cc800667553c.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef1cc800667553c.valid
theorem cents1bbbaabbabbbabaaaabab : SqPack.T5.Geo12.S8ef1cc800667553c.fees.pass 15 5 (select hg1bbbaabbabbbabaaaabab hw) (select vg1bbbaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaabab hg1bbbaabbabbbabaaaabab vg1bbbaabbabbbabaaaabab cents1bbbaabbabbbabaaaabab
theorem g1bbbaabbabbbabaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaba := cutX (region := r1bbbaabbabbbabaaaaba) g1bbbaabbabbbabaaaabaa g1bbbaabbabbbabaaaabab
noncomputable def r1bbbaabbabbbabaaaabb : Panel := {r1bbbaabbabbbabaaaab with yl := r1bbbaabbabbbabaaaab.yl.mid r1bbbaabbabbbabaaaab.yr}
noncomputable def hg1bbbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaabb : SqPack.T5.Geo12.S8ff3f085b0bb2d94.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff3f085b0bb2d94.valid
theorem cents1bbbaabbabbbabaaaabb : SqPack.T5.Geo12.S8ff3f085b0bb2d94.fees.pass 15 5 (select hg1bbbaabbabbbabaaaabb hw) (select vg1bbbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaabb hg1bbbaabbabbbabaaaabb vg1bbbaabbabbbabaaaabb cents1bbbaabbabbbabaaaabb
theorem g1bbbaabbabbbabaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaab := cutY (region := r1bbbaabbabbbabaaaab) g1bbbaabbabbbabaaaaba g1bbbaabbabbbabaaaabb
theorem g1bbbaabbabbbabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaa := cutY (region := r1bbbaabbabbbabaaaa) g1bbbaabbabbbabaaaaa g1bbbaabbabbbabaaaab
noncomputable def r1bbbaabbabbbabaaab : Panel := {r1bbbaabbabbbabaaa with xl := r1bbbaabbabbbabaaa.xl.mid r1bbbaabbabbbabaaa.xr}
noncomputable def hg1bbbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaab : SqPack.T5.Geo12.Se7b03af4b6ec39a1.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b03af4b6ec39a1.valid
theorem cents1bbbaabbabbbabaaab : SqPack.T5.Geo12.Se7b03af4b6ec39a1.fees.pass 15 5 (select hg1bbbaabbabbbabaaab hw) (select vg1bbbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaab hg1bbbaabbabbbabaaab vg1bbbaabbabbbabaaab cents1bbbaabbabbbabaaab
theorem g1bbbaabbabbbabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaa := cutX (region := r1bbbaabbabbbabaaa) g1bbbaabbabbbabaaaa g1bbbaabbabbbabaaab
noncomputable def r1bbbaabbabbbabaab : Panel := {r1bbbaabbabbbabaa with xl := r1bbbaabbabbbabaa.xl.mid r1bbbaabbabbbabaa.xr}
noncomputable def hg1bbbaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaab : SqPack.T5.Geo12.S4912c9009bd208fc.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4912c9009bd208fc.valid
theorem cents1bbbaabbabbbabaab : SqPack.T5.Geo12.S4912c9009bd208fc.fees.pass 15 5 (select hg1bbbaabbabbbabaab hw) (select vg1bbbaabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaab hg1bbbaabbabbbabaab vg1bbbaabbabbbabaab cents1bbbaabbabbbabaab
theorem g1bbbaabbabbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaa := cutX (region := r1bbbaabbabbbabaa) g1bbbaabbabbbabaaa g1bbbaabbabbbabaab
noncomputable def r1bbbaabbabbbabab : Panel := {r1bbbaabbabbbaba with xl := r1bbbaabbabbbaba.xl.mid r1bbbaabbabbbaba.xr}
noncomputable def hg1bbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabab : SqPack.T5.Geo12.S4e8206a2e743371d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8206a2e743371d.valid
theorem cents1bbbaabbabbbabab : SqPack.T5.Geo12.S4e8206a2e743371d.fees.pass 15 5 (select hg1bbbaabbabbbabab hw) (select vg1bbbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabab hg1bbbaabbabbbabab vg1bbbaabbabbbabab cents1bbbaabbabbbabab
theorem g1bbbaabbabbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaba := cutX (region := r1bbbaabbabbbaba) g1bbbaabbabbbabaa g1bbbaabbabbbabab
noncomputable def r1bbbaabbabbbabb : Panel := {r1bbbaabbabbbab with yl := r1bbbaabbabbbab.yl.mid r1bbbaabbabbbab.yr}
noncomputable def hg1bbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabb : SqPack.T5.Geo12.Sf28bc81f47577816.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28bc81f47577816.valid
theorem cents1bbbaabbabbbabb : SqPack.T5.Geo12.Sf28bc81f47577816.fees.pass 15 5 (select hg1bbbaabbabbbabb hw) (select vg1bbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabb hg1bbbaabbabbbabb vg1bbbaabbabbbabb cents1bbbaabbabbbabb
theorem g1bbbaabbabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbab := cutY (region := r1bbbaabbabbbab) g1bbbaabbabbbaba g1bbbaabbabbbabb
theorem g1bbbaabbabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbba := cutX (region := r1bbbaabbabbba) g1bbbaabbabbbaa g1bbbaabbabbbab
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbba : Panel := {r1bbbaabbabbbb with xr := r1bbbaabbabbbb.xl.mid r1bbbaabbabbbb.xr}
noncomputable def r1bbbaabbabbbbaa : Panel := {r1bbbaabbabbbba with yr := r1bbbaabbabbbba.yl.mid r1bbbaabbabbbba.yr}
noncomputable def r1bbbaabbabbbbaaa : Panel := {r1bbbaabbabbbbaa with xr := r1bbbaabbabbbbaa.xl.mid r1bbbaabbabbbbaa.xr}
noncomputable def hg1bbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaaa : SqPack.T5.Geo12.S912d57e42dcb7dbc.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912d57e42dcb7dbc.valid
theorem cents1bbbaabbabbbbaaa : SqPack.T5.Geo12.S912d57e42dcb7dbc.fees.pass 15 5 (select hg1bbbaabbabbbbaaa hw) (select vg1bbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaaa hg1bbbaabbabbbbaaa vg1bbbaabbabbbbaaa cents1bbbaabbabbbbaaa
noncomputable def r1bbbaabbabbbbaab : Panel := {r1bbbaabbabbbbaa with xl := r1bbbaabbabbbbaa.xl.mid r1bbbaabbabbbbaa.xr}
noncomputable def r1bbbaabbabbbbaaba : Panel := {r1bbbaabbabbbbaab with xr := r1bbbaabbabbbbaab.xl.mid r1bbbaabbabbbbaab.xr}
noncomputable def r1bbbaabbabbbbaabaa : Panel := {r1bbbaabbabbbbaaba with xr := r1bbbaabbabbbbaaba.xl.mid r1bbbaabbabbbbaaba.xr}
noncomputable def hg1bbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabaa : SqPack.T5.Geo12.S5414455fdcc643cf.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5414455fdcc643cf.valid
theorem cents1bbbaabbabbbbaabaa : SqPack.T5.Geo12.S5414455fdcc643cf.fees.pass 15 5 (select hg1bbbaabbabbbbaabaa hw) (select vg1bbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabaa hg1bbbaabbabbbbaabaa vg1bbbaabbabbbbaabaa cents1bbbaabbabbbbaabaa
noncomputable def r1bbbaabbabbbbaabab : Panel := {r1bbbaabbabbbbaaba with xl := r1bbbaabbabbbbaaba.xl.mid r1bbbaabbabbbbaaba.xr}
noncomputable def r1bbbaabbabbbbaababa : Panel := {r1bbbaabbabbbbaabab with yr := r1bbbaabbabbbbaabab.yl.mid r1bbbaabbabbbbaabab.yr}
noncomputable def r1bbbaabbabbbbaababaa : Panel := {r1bbbaabbabbbbaababa with xr := r1bbbaabbabbbbaababa.xl.mid r1bbbaabbabbbbaababa.xr}
noncomputable def hg1bbbaabbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaababaa : SqPack.T5.Geo12.Sff7803017fb6a7f5.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7803017fb6a7f5.valid
theorem cents1bbbaabbabbbbaababaa : SqPack.T5.Geo12.Sff7803017fb6a7f5.fees.pass 15 5 (select hg1bbbaabbabbbbaababaa hw) (select vg1bbbaabbabbbbaababaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaababaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaababaa hg1bbbaabbabbbbaababaa vg1bbbaabbabbbbaababaa cents1bbbaabbabbbbaababaa
noncomputable def r1bbbaabbabbbbaababab : Panel := {r1bbbaabbabbbbaababa with xl := r1bbbaabbabbbbaababa.xl.mid r1bbbaabbabbbbaababa.xr}
noncomputable def r1bbbaabbabbbbaabababa : Panel := {r1bbbaabbabbbbaababab with yr := r1bbbaabbabbbbaababab.yl.mid r1bbbaabbabbbbaababab.yr}
noncomputable def hg1bbbaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabababa : SqPack.T5.Geo12.Sd02cb89fc27422e0.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02cb89fc27422e0.valid
theorem cents1bbbaabbabbbbaabababa : SqPack.T5.Geo12.Sd02cb89fc27422e0.fees.pass 15 5 (select hg1bbbaabbabbbbaabababa hw) (select vg1bbbaabbabbbbaabababa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabababa hg1bbbaabbabbbbaabababa vg1bbbaabbabbbbaabababa cents1bbbaabbabbbbaabababa
noncomputable def r1bbbaabbabbbbaabababb : Panel := {r1bbbaabbabbbbaababab with yl := r1bbbaabbabbbbaababab.yl.mid r1bbbaabbabbbbaababab.yr}
noncomputable def hg1bbbaabbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabababb : SqPack.T5.Geo12.Sba915c04a3592f48.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba915c04a3592f48.valid
theorem cents1bbbaabbabbbbaabababb : SqPack.T5.Geo12.Sba915c04a3592f48.fees.pass 15 5 (select hg1bbbaabbabbbbaabababb hw) (select vg1bbbaabbabbbbaabababb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabababb hg1bbbaabbabbbbaabababb vg1bbbaabbabbbbaabababb cents1bbbaabbabbbbaabababb
theorem g1bbbaabbabbbbaababab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaababab := cutY (region := r1bbbaabbabbbbaababab) g1bbbaabbabbbbaabababa g1bbbaabbabbbbaabababb
theorem g1bbbaabbabbbbaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaababa := cutX (region := r1bbbaabbabbbbaababa) g1bbbaabbabbbbaababaa g1bbbaabbabbbbaababab
noncomputable def r1bbbaabbabbbbaababb : Panel := {r1bbbaabbabbbbaabab with yl := r1bbbaabbabbbbaabab.yl.mid r1bbbaabbabbbbaabab.yr}
noncomputable def hg1bbbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaababb : SqPack.T5.Geo12.S7cc43d69adbf5307.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc43d69adbf5307.valid
theorem cents1bbbaabbabbbbaababb : SqPack.T5.Geo12.S7cc43d69adbf5307.fees.pass 15 5 (select hg1bbbaabbabbbbaababb hw) (select vg1bbbaabbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaababb hg1bbbaabbabbbbaababb vg1bbbaabbabbbbaababb cents1bbbaabbabbbbaababb
theorem g1bbbaabbabbbbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabab := cutY (region := r1bbbaabbabbbbaabab) g1bbbaabbabbbbaababa g1bbbaabbabbbbaababb
theorem g1bbbaabbabbbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaaba := cutX (region := r1bbbaabbabbbbaaba) g1bbbaabbabbbbaabaa g1bbbaabbabbbbaabab
noncomputable def r1bbbaabbabbbbaabb : Panel := {r1bbbaabbabbbbaab with xl := r1bbbaabbabbbbaab.xl.mid r1bbbaabbabbbbaab.xr}
noncomputable def hg1bbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabb : SqPack.T5.Geo12.Sba90a7077786da82.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba90a7077786da82.valid
theorem cents1bbbaabbabbbbaabb : SqPack.T5.Geo12.Sba90a7077786da82.fees.pass 15 5 (select hg1bbbaabbabbbbaabb hw) (select vg1bbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabb hg1bbbaabbabbbbaabb vg1bbbaabbabbbbaabb cents1bbbaabbabbbbaabb
theorem g1bbbaabbabbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaab := cutX (region := r1bbbaabbabbbbaab) g1bbbaabbabbbbaaba g1bbbaabbabbbbaabb
theorem g1bbbaabbabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaa := cutX (region := r1bbbaabbabbbbaa) g1bbbaabbabbbbaaa g1bbbaabbabbbbaab
noncomputable def r1bbbaabbabbbbab : Panel := {r1bbbaabbabbbba with yl := r1bbbaabbabbbba.yl.mid r1bbbaabbabbbba.yr}
noncomputable def r1bbbaabbabbbbaba : Panel := {r1bbbaabbabbbbab with xr := r1bbbaabbabbbbab.xl.mid r1bbbaabbabbbbab.xr}
noncomputable def r1bbbaabbabbbbabaa : Panel := {r1bbbaabbabbbbaba with yr := r1bbbaabbabbbbaba.yl.mid r1bbbaabbabbbbaba.yr}
noncomputable def hg1bbbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabaa : SqPack.T5.Geo12.Sc2221560830ca6c5.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2221560830ca6c5.valid
theorem cents1bbbaabbabbbbabaa : SqPack.T5.Geo12.Sc2221560830ca6c5.fees.pass 15 5 (select hg1bbbaabbabbbbabaa hw) (select vg1bbbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabaa hg1bbbaabbabbbbabaa vg1bbbaabbabbbbabaa cents1bbbaabbabbbbabaa
noncomputable def r1bbbaabbabbbbabab : Panel := {r1bbbaabbabbbbaba with yl := r1bbbaabbabbbbaba.yl.mid r1bbbaabbabbbbaba.yr}
noncomputable def r1bbbaabbabbbbababa : Panel := {r1bbbaabbabbbbabab with xr := r1bbbaabbabbbbabab.xl.mid r1bbbaabbabbbbabab.xr}
noncomputable def hg1bbbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababa : SqPack.T5.Geo12.Sc14ce2205a4e320b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14ce2205a4e320b.valid
theorem cents1bbbaabbabbbbababa : SqPack.T5.Geo12.Sc14ce2205a4e320b.fees.pass 15 5 (select hg1bbbaabbabbbbababa hw) (select vg1bbbaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababa hg1bbbaabbabbbbababa vg1bbbaabbabbbbababa cents1bbbaabbabbbbababa
noncomputable def r1bbbaabbabbbbababb : Panel := {r1bbbaabbabbbbabab with xl := r1bbbaabbabbbbabab.xl.mid r1bbbaabbabbbbabab.xr}
noncomputable def r1bbbaabbabbbbababba : Panel := {r1bbbaabbabbbbababb with xr := r1bbbaabbabbbbababb.xl.mid r1bbbaabbabbbbababb.xr}
noncomputable def hg1bbbaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababba : SqPack.T5.Geo12.S12880781331856c3.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12880781331856c3.valid
theorem cents1bbbaabbabbbbababba : SqPack.T5.Geo12.S12880781331856c3.fees.pass 15 5 (select hg1bbbaabbabbbbababba hw) (select vg1bbbaabbabbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababba hg1bbbaabbabbbbababba vg1bbbaabbabbbbababba cents1bbbaabbabbbbababba
noncomputable def r1bbbaabbabbbbababbb : Panel := {r1bbbaabbabbbbababb with xl := r1bbbaabbabbbbababb.xl.mid r1bbbaabbabbbbababb.xr}
noncomputable def r1bbbaabbabbbbababbba : Panel := {r1bbbaabbabbbbababbb with xr := r1bbbaabbabbbbababbb.xl.mid r1bbbaabbabbbbababbb.xr}
noncomputable def hg1bbbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababbba : SqPack.T5.Geo12.Sd4ab0afe9d4eb0fd.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ab0afe9d4eb0fd.valid
theorem cents1bbbaabbabbbbababbba : SqPack.T5.Geo12.Sd4ab0afe9d4eb0fd.fees.pass 15 5 (select hg1bbbaabbabbbbababbba hw) (select vg1bbbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababbba hg1bbbaabbabbbbababbba vg1bbbaabbabbbbababbba cents1bbbaabbabbbbababbba
noncomputable def r1bbbaabbabbbbababbbb : Panel := {r1bbbaabbabbbbababbb with xl := r1bbbaabbabbbbababbb.xl.mid r1bbbaabbabbbbababbb.xr}
noncomputable def hg1bbbaabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababbbb : SqPack.T5.Geo12.S69ee37d7809bcd7d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ee37d7809bcd7d.valid
theorem cents1bbbaabbabbbbababbbb : SqPack.T5.Geo12.S69ee37d7809bcd7d.fees.pass 15 5 (select hg1bbbaabbabbbbababbbb hw) (select vg1bbbaabbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababbbb hg1bbbaabbabbbbababbbb vg1bbbaabbabbbbababbbb cents1bbbaabbabbbbababbbb
theorem g1bbbaabbabbbbababbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbb := cutX (region := r1bbbaabbabbbbababbb) g1bbbaabbabbbbababbba g1bbbaabbabbbbababbbb
theorem g1bbbaabbabbbbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababb := cutX (region := r1bbbaabbabbbbababb) g1bbbaabbabbbbababba g1bbbaabbabbbbababbb
theorem g1bbbaabbabbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabab := cutX (region := r1bbbaabbabbbbabab) g1bbbaabbabbbbababa g1bbbaabbabbbbababb
theorem g1bbbaabbabbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaba := cutY (region := r1bbbaabbabbbbaba) g1bbbaabbabbbbabaa g1bbbaabbabbbbabab
noncomputable def r1bbbaabbabbbbabb : Panel := {r1bbbaabbabbbbab with xl := r1bbbaabbabbbbab.xl.mid r1bbbaabbabbbbab.xr}
noncomputable def r1bbbaabbabbbbabba : Panel := {r1bbbaabbabbbbabb with yr := r1bbbaabbabbbbabb.yl.mid r1bbbaabbabbbbabb.yr}
noncomputable def r1bbbaabbabbbbabbaa : Panel := {r1bbbaabbabbbbabba with xr := r1bbbaabbabbbbabba.xl.mid r1bbbaabbabbbbabba.xr}
noncomputable def r1bbbaabbabbbbabbaaa : Panel := {r1bbbaabbabbbbabbaa with yr := r1bbbaabbabbbbabbaa.yl.mid r1bbbaabbabbbbabbaa.yr}
noncomputable def r1bbbaabbabbbbabbaaaa : Panel := {r1bbbaabbabbbbabbaaa with xr := r1bbbaabbabbbbabbaaa.xl.mid r1bbbaabbabbbbabbaaa.xr}
noncomputable def r1bbbaabbabbbbabbaaaaa : Panel := {r1bbbaabbabbbbabbaaaa with yr := r1bbbaabbabbbbabbaaaa.yl.mid r1bbbaabbabbbbabbaaaa.yr}
noncomputable def hg1bbbaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sb52ee8e1c616da0b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52ee8e1c616da0b.valid
theorem cents1bbbaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sb52ee8e1c616da0b.fees.pass 15 5 (select hg1bbbaabbabbbbabbaaaaa hw) (select vg1bbbaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaaaaa hg1bbbaabbabbbbabbaaaaa vg1bbbaabbabbbbabbaaaaa cents1bbbaabbabbbbabbaaaaa
noncomputable def r1bbbaabbabbbbabbaaaab : Panel := {r1bbbaabbabbbbabbaaaa with yl := r1bbbaabbabbbbabbaaaa.yl.mid r1bbbaabbabbbbabbaaaa.yr}
noncomputable def hg1bbbaabbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaaaab : SqPack.T5.Geo12.Seedb3cc8e1450918.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedb3cc8e1450918.valid
theorem cents1bbbaabbabbbbabbaaaab : SqPack.T5.Geo12.Seedb3cc8e1450918.fees.pass 15 5 (select hg1bbbaabbabbbbabbaaaab hw) (select vg1bbbaabbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaaaab hg1bbbaabbabbbbabbaaaab vg1bbbaabbabbbbabbaaaab cents1bbbaabbabbbbabbaaaab
theorem g1bbbaabbabbbbabbaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaaa := cutY (region := r1bbbaabbabbbbabbaaaa) g1bbbaabbabbbbabbaaaaa g1bbbaabbabbbbabbaaaab
noncomputable def r1bbbaabbabbbbabbaaab : Panel := {r1bbbaabbabbbbabbaaa with xl := r1bbbaabbabbbbabbaaa.xl.mid r1bbbaabbabbbbabbaaa.xr}
noncomputable def hg1bbbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaaab : SqPack.T5.Geo12.S67fdbc5fcc4dd624.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fdbc5fcc4dd624.valid
theorem cents1bbbaabbabbbbabbaaab : SqPack.T5.Geo12.S67fdbc5fcc4dd624.fees.pass 15 5 (select hg1bbbaabbabbbbabbaaab hw) (select vg1bbbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaaab hg1bbbaabbabbbbabbaaab vg1bbbaabbabbbbabbaaab cents1bbbaabbabbbbabbaaab
theorem g1bbbaabbabbbbabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaa := cutX (region := r1bbbaabbabbbbabbaaa) g1bbbaabbabbbbabbaaaa g1bbbaabbabbbbabbaaab
noncomputable def r1bbbaabbabbbbabbaab : Panel := {r1bbbaabbabbbbabbaa with yl := r1bbbaabbabbbbabbaa.yl.mid r1bbbaabbabbbbabbaa.yr}
noncomputable def hg1bbbaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaab : SqPack.T5.Geo12.S1ec2e722a9469eba.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec2e722a9469eba.valid
theorem cents1bbbaabbabbbbabbaab : SqPack.T5.Geo12.S1ec2e722a9469eba.fees.pass 15 5 (select hg1bbbaabbabbbbabbaab hw) (select vg1bbbaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaab hg1bbbaabbabbbbabbaab vg1bbbaabbabbbbabbaab cents1bbbaabbabbbbabbaab
theorem g1bbbaabbabbbbabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaa := cutY (region := r1bbbaabbabbbbabbaa) g1bbbaabbabbbbabbaaa g1bbbaabbabbbbabbaab
noncomputable def r1bbbaabbabbbbabbab : Panel := {r1bbbaabbabbbbabba with xl := r1bbbaabbabbbbabba.xl.mid r1bbbaabbabbbbabba.xr}
noncomputable def hg1bbbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbab : SqPack.T5.Geo12.S17e6b85da872c895.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e6b85da872c895.valid
theorem cents1bbbaabbabbbbabbab : SqPack.T5.Geo12.S17e6b85da872c895.fees.pass 15 5 (select hg1bbbaabbabbbbabbab hw) (select vg1bbbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbab hg1bbbaabbabbbbabbab vg1bbbaabbabbbbabbab cents1bbbaabbabbbbabbab
theorem g1bbbaabbabbbbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabba := cutX (region := r1bbbaabbabbbbabba) g1bbbaabbabbbbabbaa g1bbbaabbabbbbabbab
noncomputable def r1bbbaabbabbbbabbb : Panel := {r1bbbaabbabbbbabb with yl := r1bbbaabbabbbbabb.yl.mid r1bbbaabbabbbbabb.yr}
noncomputable def hg1bbbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbb : SqPack.T5.Geo12.Sf4740c3f5c3e6def.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4740c3f5c3e6def.valid
theorem cents1bbbaabbabbbbabbb : SqPack.T5.Geo12.Sf4740c3f5c3e6def.fees.pass 15 5 (select hg1bbbaabbabbbbabbb hw) (select vg1bbbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbb hg1bbbaabbabbbbabbb vg1bbbaabbabbbbabbb cents1bbbaabbabbbbabbb
theorem g1bbbaabbabbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabb := cutY (region := r1bbbaabbabbbbabb) g1bbbaabbabbbbabba g1bbbaabbabbbbabbb
theorem g1bbbaabbabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbab := cutX (region := r1bbbaabbabbbbab) g1bbbaabbabbbbaba g1bbbaabbabbbbabb
theorem g1bbbaabbabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbba := cutY (region := r1bbbaabbabbbba) g1bbbaabbabbbbaa g1bbbaabbabbbbab
noncomputable def r1bbbaabbabbbbb : Panel := {r1bbbaabbabbbb with xl := r1bbbaabbabbbb.xl.mid r1bbbaabbabbbb.xr}
noncomputable def hg1bbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbb : SqPack.T5.Geo12.Se7540f46e731759f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7540f46e731759f.valid
theorem cents1bbbaabbabbbbb : SqPack.T5.Geo12.Se7540f46e731759f.fees.pass 15 5 (select hg1bbbaabbabbbbb hw) (select vg1bbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbb hg1bbbaabbabbbbb vg1bbbaabbabbbbb cents1bbbaabbabbbbb
theorem g1bbbaabbabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbb := cutX (region := r1bbbaabbabbbb) g1bbbaabbabbbba g1bbbaabbabbbbb
theorem g1bbbaabbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
#print axioms g1bbbaabbabb
end SqPack.T5.Cell20.Alt15N5B0
