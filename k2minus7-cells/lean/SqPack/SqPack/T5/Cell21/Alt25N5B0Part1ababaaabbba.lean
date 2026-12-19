import SqPack.T5.Geo12.P03610
import SqPack.T5.Geo12.P03612
import SqPack.T5.Geo12.P03613
import SqPack.T5.Geo12.P03614
import SqPack.T5.Geo12.P03615
import SqPack.T5.Geo12.P03616
import SqPack.T5.Geo12.P03619
import SqPack.T5.Geo12.P04123
import SqPack.T5.Geo12.P04124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaabbba : Panel := {r1ababaaabbb with yr := r1ababaaabbb.yl.mid r1ababaaabbb.yr}
noncomputable def r1ababaaabbbaa : Panel := {r1ababaaabbba with xr := r1ababaaabbba.xl.mid r1ababaaabbba.xr}
noncomputable def r1ababaaabbbaaa : Panel := {r1ababaaabbbaa with yr := r1ababaaabbbaa.yl.mid r1ababaaabbbaa.yr}
noncomputable def hg1ababaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaaa : SqPack.T5.Geo12.S47a9730e05f1648e.fees.valid (3/32768) (25/262144) r1ababaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a9730e05f1648e.valid
theorem cents1ababaaabbbaaa : SqPack.T5.Geo12.S47a9730e05f1648e.fees.pass 25 5 (select hg1ababaaabbbaaa hw) (select vg1ababaaabbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaaa hg1ababaaabbbaaa vg1ababaaabbbaaa cents1ababaaabbbaaa
noncomputable def r1ababaaabbbaab : Panel := {r1ababaaabbbaa with yl := r1ababaaabbbaa.yl.mid r1ababaaabbbaa.yr}
noncomputable def r1ababaaabbbaaba : Panel := {r1ababaaabbbaab with xr := r1ababaaabbbaab.xl.mid r1ababaaabbbaab.xr}
noncomputable def hg1ababaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaaba : SqPack.T5.Geo12.S15de4dc4f2d3b3a6.fees.valid (3/32768) (25/262144) r1ababaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15de4dc4f2d3b3a6.valid
theorem cents1ababaaabbbaaba : SqPack.T5.Geo12.S15de4dc4f2d3b3a6.fees.pass 25 5 (select hg1ababaaabbbaaba hw) (select vg1ababaaabbbaaba vw) = true := by decide +kernel
theorem g1ababaaabbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaaba hg1ababaaabbbaaba vg1ababaaabbbaaba cents1ababaaabbbaaba
noncomputable def r1ababaaabbbaabb : Panel := {r1ababaaabbbaab with xl := r1ababaaabbbaab.xl.mid r1ababaaabbbaab.xr}
noncomputable def r1ababaaabbbaabba : Panel := {r1ababaaabbbaabb with yr := r1ababaaabbbaabb.yl.mid r1ababaaabbbaabb.yr}
noncomputable def r1ababaaabbbaabbaa : Panel := {r1ababaaabbbaabba with xr := r1ababaaabbbaabba.xl.mid r1ababaaabbbaabba.xr}
noncomputable def hg1ababaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbaa : SqPack.T5.Geo12.Scdd3a85bf3574dcb.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd3a85bf3574dcb.valid
theorem cents1ababaaabbbaabbaa : SqPack.T5.Geo12.Scdd3a85bf3574dcb.fees.pass 25 5 (select hg1ababaaabbbaabbaa hw) (select vg1ababaaabbbaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbaa hg1ababaaabbbaabbaa vg1ababaaabbbaabbaa cents1ababaaabbbaabbaa
noncomputable def r1ababaaabbbaabbab : Panel := {r1ababaaabbbaabba with xl := r1ababaaabbbaabba.xl.mid r1ababaaabbbaabba.xr}
noncomputable def r1ababaaabbbaabbaba : Panel := {r1ababaaabbbaabbab with xr := r1ababaaabbbaabbab.xl.mid r1ababaaabbbaabbab.xr}
noncomputable def hg1ababaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbaba : SqPack.T5.Geo12.Se55ead5ef3425684.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55ead5ef3425684.valid
theorem cents1ababaaabbbaabbaba : SqPack.T5.Geo12.Se55ead5ef3425684.fees.pass 25 5 (select hg1ababaaabbbaabbaba hw) (select vg1ababaaabbbaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbaba hg1ababaaabbbaabbaba vg1ababaaabbbaabbaba cents1ababaaabbbaabbaba
noncomputable def r1ababaaabbbaabbabb : Panel := {r1ababaaabbbaabbab with xl := r1ababaaabbbaabbab.xl.mid r1ababaaabbbaabbab.xr}
noncomputable def r1ababaaabbbaabbabba : Panel := {r1ababaaabbbaabbabb with xr := r1ababaaabbbaabbabb.xl.mid r1ababaaabbbaabbabb.xr}
noncomputable def r1ababaaabbbaabbabbaa : Panel := {r1ababaaabbbaabbabba with yr := r1ababaaabbbaabbabba.yl.mid r1ababaaabbbaabbabba.yr}
noncomputable def hg1ababaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbaa : SqPack.T5.Geo12.S70a832ab3b550f88.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a832ab3b550f88.valid
theorem cents1ababaaabbbaabbabbaa : SqPack.T5.Geo12.S70a832ab3b550f88.fees.pass 25 5 (select hg1ababaaabbbaabbabbaa hw) (select vg1ababaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbaa hg1ababaaabbbaabbabbaa vg1ababaaabbbaabbabbaa cents1ababaaabbbaabbabbaa
noncomputable def r1ababaaabbbaabbabbab : Panel := {r1ababaaabbbaabbabba with yl := r1ababaaabbbaabbabba.yl.mid r1ababaaabbbaabbabba.yr}
noncomputable def r1ababaaabbbaabbabbaba : Panel := {r1ababaaabbbaabbabbab with yr := r1ababaaabbbaabbabbab.yl.mid r1ababaaabbbaabbabbab.yr}
noncomputable def hg1ababaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbaba : SqPack.T5.Geo12.S937752d8aa72d7cd.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937752d8aa72d7cd.valid
theorem cents1ababaaabbbaabbabbaba : SqPack.T5.Geo12.S937752d8aa72d7cd.fees.pass 25 5 (select hg1ababaaabbbaabbabbaba hw) (select vg1ababaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbaba hg1ababaaabbbaabbabbaba vg1ababaaabbbaabbabbaba cents1ababaaabbbaabbabbaba
noncomputable def r1ababaaabbbaabbabbabb : Panel := {r1ababaaabbbaabbabbab with yl := r1ababaaabbbaabbabbab.yl.mid r1ababaaabbbaabbabbab.yr}
noncomputable def r1ababaaabbbaabbabbabba : Panel := {r1ababaaabbbaabbabbabb with xr := r1ababaaabbbaabbabbabb.xl.mid r1ababaaabbbaabbabbabb.xr}
noncomputable def hg1ababaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbabba : SqPack.T5.Geo12.Sd89ee66fd227c088.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89ee66fd227c088.valid
theorem cents1ababaaabbbaabbabbabba : SqPack.T5.Geo12.Sd89ee66fd227c088.fees.pass 25 5 (select hg1ababaaabbbaabbabbabba hw) (select vg1ababaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbabba hg1ababaaabbbaabbabbabba vg1ababaaabbbaabbabbabba cents1ababaaabbbaabbabbabba
noncomputable def r1ababaaabbbaabbabbabbb : Panel := {r1ababaaabbbaabbabbabb with xl := r1ababaaabbbaabbabbabb.xl.mid r1ababaaabbbaabbabbabb.xr}
noncomputable def hg1ababaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbabbb : SqPack.T5.Geo12.S3195af33d75555da.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3195af33d75555da.valid
theorem cents1ababaaabbbaabbabbabbb : SqPack.T5.Geo12.S3195af33d75555da.fees.pass 25 5 (select hg1ababaaabbbaabbabbabbb hw) (select vg1ababaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbabbb hg1ababaaabbbaabbabbabbb vg1ababaaabbbaabbabbabbb cents1ababaaabbbaabbabbabbb
theorem g1ababaaabbbaabbabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbabb := cutX (region := r1ababaaabbbaabbabbabb) g1ababaaabbbaabbabbabba g1ababaaabbbaabbabbabbb
theorem g1ababaaabbbaabbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbab := cutY (region := r1ababaaabbbaabbabbab) g1ababaaabbbaabbabbaba g1ababaaabbbaabbabbabb
theorem g1ababaaabbbaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabba := cutY (region := r1ababaaabbbaabbabba) g1ababaaabbbaabbabbaa g1ababaaabbbaabbabbab
noncomputable def r1ababaaabbbaabbabbb : Panel := {r1ababaaabbbaabbabb with xl := r1ababaaabbbaabbabb.xl.mid r1ababaaabbbaabbabb.xr}
noncomputable def r1ababaaabbbaabbabbba : Panel := {r1ababaaabbbaabbabbb with yr := r1ababaaabbbaabbabbb.yl.mid r1ababaaabbbaabbabbb.yr}
noncomputable def r1ababaaabbbaabbabbbaa : Panel := {r1ababaaabbbaabbabbba with xr := r1ababaaabbbaabbabbba.xl.mid r1ababaaabbbaabbabbba.xr}
noncomputable def hg1ababaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbaa : SqPack.T5.Geo12.Sc007957aa545a2d7.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc007957aa545a2d7.valid
theorem cents1ababaaabbbaabbabbbaa : SqPack.T5.Geo12.Sc007957aa545a2d7.fees.pass 25 5 (select hg1ababaaabbbaabbabbbaa hw) (select vg1ababaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbaa hg1ababaaabbbaabbabbbaa vg1ababaaabbbaabbabbbaa cents1ababaaabbbaabbabbbaa
noncomputable def r1ababaaabbbaabbabbbab : Panel := {r1ababaaabbbaabbabbba with xl := r1ababaaabbbaabbabbba.xl.mid r1ababaaabbbaabbabbba.xr}
noncomputable def r1ababaaabbbaabbabbbaba : Panel := {r1ababaaabbbaabbabbbab with yr := r1ababaaabbbaabbabbbab.yl.mid r1ababaaabbbaabbabbbab.yr}
noncomputable def r1ababaaabbbaabbabbbabaa : Panel := {r1ababaaabbbaabbabbbaba with xr := r1ababaaabbbaabbabbbaba.xl.mid r1ababaaabbbaabbabbbaba.xr}
noncomputable def hg1ababaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sa9179e1f7b06c3cb.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9179e1f7b06c3cb.valid
theorem cents1ababaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sa9179e1f7b06c3cb.fees.pass 25 5 (select hg1ababaaabbbaabbabbbabaa hw) (select vg1ababaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbabaa hg1ababaaabbbaabbabbbabaa vg1ababaaabbbaabbabbbabaa cents1ababaaabbbaabbabbbabaa
noncomputable def r1ababaaabbbaabbabbbabab : Panel := {r1ababaaabbbaabbabbbaba with xl := r1ababaaabbbaabbabbbaba.xl.mid r1ababaaabbbaabbabbbaba.xr}
noncomputable def hg1ababaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbabab : SqPack.T5.Geo12.S8fdc127809d9b5c3.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdc127809d9b5c3.valid
theorem cents1ababaaabbbaabbabbbabab : SqPack.T5.Geo12.S8fdc127809d9b5c3.fees.pass 25 5 (select hg1ababaaabbbaabbabbbabab hw) (select vg1ababaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbabab hg1ababaaabbbaabbabbbabab vg1ababaaabbbaabbabbbabab cents1ababaaabbbaabbabbbabab
theorem g1ababaaabbbaabbabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbaba := cutX (region := r1ababaaabbbaabbabbbaba) g1ababaaabbbaabbabbbabaa g1ababaaabbbaabbabbbabab
noncomputable def r1ababaaabbbaabbabbbabb : Panel := {r1ababaaabbbaabbabbbab with yl := r1ababaaabbbaabbabbbab.yl.mid r1ababaaabbbaabbabbbab.yr}
noncomputable def hg1ababaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbabb : SqPack.T5.Geo12.Sd015b1fa04c834fc.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd015b1fa04c834fc.valid
theorem cents1ababaaabbbaabbabbbabb : SqPack.T5.Geo12.Sd015b1fa04c834fc.fees.pass 25 5 (select hg1ababaaabbbaabbabbbabb hw) (select vg1ababaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbabb hg1ababaaabbbaabbabbbabb vg1ababaaabbbaabbabbbabb cents1ababaaabbbaabbabbbabb
theorem g1ababaaabbbaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbab := cutY (region := r1ababaaabbbaabbabbbab) g1ababaaabbbaabbabbbaba g1ababaaabbbaabbabbbabb
theorem g1ababaaabbbaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbba := cutX (region := r1ababaaabbbaabbabbba) g1ababaaabbbaabbabbbaa g1ababaaabbbaabbabbbab
noncomputable def r1ababaaabbbaabbabbbb : Panel := {r1ababaaabbbaabbabbb with yl := r1ababaaabbbaabbabbb.yl.mid r1ababaaabbbaabbabbb.yr}
noncomputable def hg1ababaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbb : SqPack.T5.Geo12.Sea22aa894861d7a4.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea22aa894861d7a4.valid
theorem cents1ababaaabbbaabbabbbb : SqPack.T5.Geo12.Sea22aa894861d7a4.fees.pass 25 5 (select hg1ababaaabbbaabbabbbb hw) (select vg1ababaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbb hg1ababaaabbbaabbabbbb vg1ababaaabbbaabbabbbb cents1ababaaabbbaabbabbbb
theorem g1ababaaabbbaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbb := cutY (region := r1ababaaabbbaabbabbb) g1ababaaabbbaabbabbba g1ababaaabbbaabbabbbb
theorem g1ababaaabbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabb := cutX (region := r1ababaaabbbaabbabb) g1ababaaabbbaabbabba g1ababaaabbbaabbabbb
theorem g1ababaaabbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbab := cutX (region := r1ababaaabbbaabbab) g1ababaaabbbaabbaba g1ababaaabbbaabbabb
theorem g1ababaaabbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabba := cutX (region := r1ababaaabbbaabba) g1ababaaabbbaabbaa g1ababaaabbbaabbab
noncomputable def r1ababaaabbbaabbb : Panel := {r1ababaaabbbaabb with yl := r1ababaaabbbaabb.yl.mid r1ababaaabbbaabb.yr}
noncomputable def r1ababaaabbbaabbba : Panel := {r1ababaaabbbaabbb with xr := r1ababaaabbbaabbb.xl.mid r1ababaaabbbaabbb.xr}
noncomputable def hg1ababaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbba : SqPack.T5.Geo12.Sce78096e5c925aca.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce78096e5c925aca.valid
theorem cents1ababaaabbbaabbba : SqPack.T5.Geo12.Sce78096e5c925aca.fees.pass 25 5 (select hg1ababaaabbbaabbba hw) (select vg1ababaaabbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbba hg1ababaaabbbaabbba vg1ababaaabbbaabbba cents1ababaaabbbaabbba
noncomputable def r1ababaaabbbaabbbb : Panel := {r1ababaaabbbaabbb with xl := r1ababaaabbbaabbb.xl.mid r1ababaaabbbaabbb.xr}
noncomputable def r1ababaaabbbaabbbba : Panel := {r1ababaaabbbaabbbb with xr := r1ababaaabbbaabbbb.xl.mid r1ababaaabbbaabbbb.xr}
noncomputable def r1ababaaabbbaabbbbaa : Panel := {r1ababaaabbbaabbbba with xr := r1ababaaabbbaabbbba.xl.mid r1ababaaabbbaabbbba.xr}
noncomputable def hg1ababaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbaa : SqPack.T5.Geo12.S2b86e0d027d67533.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b86e0d027d67533.valid
theorem cents1ababaaabbbaabbbbaa : SqPack.T5.Geo12.S2b86e0d027d67533.fees.pass 25 5 (select hg1ababaaabbbaabbbbaa hw) (select vg1ababaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbaa hg1ababaaabbbaabbbbaa vg1ababaaabbbaabbbbaa cents1ababaaabbbaabbbbaa
noncomputable def r1ababaaabbbaabbbbab : Panel := {r1ababaaabbbaabbbba with xl := r1ababaaabbbaabbbba.xl.mid r1ababaaabbbaabbbba.xr}
noncomputable def r1ababaaabbbaabbbbaba : Panel := {r1ababaaabbbaabbbbab with yr := r1ababaaabbbaabbbbab.yl.mid r1ababaaabbbaabbbbab.yr}
noncomputable def r1ababaaabbbaabbbbabaa : Panel := {r1ababaaabbbaabbbbaba with xr := r1ababaaabbbaabbbbaba.xl.mid r1ababaaabbbaabbbbaba.xr}
noncomputable def hg1ababaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabaa : SqPack.T5.Geo12.S9f50135a39585abb.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f50135a39585abb.valid
theorem cents1ababaaabbbaabbbbabaa : SqPack.T5.Geo12.S9f50135a39585abb.fees.pass 25 5 (select hg1ababaaabbbaabbbbabaa hw) (select vg1ababaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabaa hg1ababaaabbbaabbbbabaa vg1ababaaabbbaabbbbabaa cents1ababaaabbbaabbbbabaa
noncomputable def r1ababaaabbbaabbbbabab : Panel := {r1ababaaabbbaabbbbaba with xl := r1ababaaabbbaabbbbaba.xl.mid r1ababaaabbbaabbbbaba.xr}
noncomputable def r1ababaaabbbaabbbbababa : Panel := {r1ababaaabbbaabbbbabab with yr := r1ababaaabbbaabbbbabab.yl.mid r1ababaaabbbaabbbbabab.yr}
noncomputable def hg1ababaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbababa : SqPack.T5.Geo12.S2d4f780f6065678b.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4f780f6065678b.valid
theorem cents1ababaaabbbaabbbbababa : SqPack.T5.Geo12.S2d4f780f6065678b.fees.pass 25 5 (select hg1ababaaabbbaabbbbababa hw) (select vg1ababaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbababa hg1ababaaabbbaabbbbababa vg1ababaaabbbaabbbbababa cents1ababaaabbbaabbbbababa
noncomputable def r1ababaaabbbaabbbbababb : Panel := {r1ababaaabbbaabbbbabab with yl := r1ababaaabbbaabbbbabab.yl.mid r1ababaaabbbaabbbbabab.yr}
noncomputable def r1ababaaabbbaabbbbababba : Panel := {r1ababaaabbbaabbbbababb with xr := r1ababaaabbbaabbbbababb.xl.mid r1ababaaabbbaabbbbababb.xr}
noncomputable def hg1ababaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbababba : SqPack.T5.Geo12.S21036b0b4d621e4c.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21036b0b4d621e4c.valid
theorem cents1ababaaabbbaabbbbababba : SqPack.T5.Geo12.S21036b0b4d621e4c.fees.pass 25 5 (select hg1ababaaabbbaabbbbababba hw) (select vg1ababaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbababba hg1ababaaabbbaabbbbababba vg1ababaaabbbaabbbbababba cents1ababaaabbbaabbbbababba
noncomputable def r1ababaaabbbaabbbbababbb : Panel := {r1ababaaabbbaabbbbababb with xl := r1ababaaabbbaabbbbababb.xl.mid r1ababaaabbbaabbbbababb.xr}
noncomputable def hg1ababaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbababbb : SqPack.T5.Geo12.Sb003c6257140fc77.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb003c6257140fc77.valid
theorem cents1ababaaabbbaabbbbababbb : SqPack.T5.Geo12.Sb003c6257140fc77.fees.pass 25 5 (select hg1ababaaabbbaabbbbababbb hw) (select vg1ababaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbababbb hg1ababaaabbbaabbbbababbb vg1ababaaabbbaabbbbababbb cents1ababaaabbbaabbbbababbb
theorem g1ababaaabbbaabbbbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbababb := cutX (region := r1ababaaabbbaabbbbababb) g1ababaaabbbaabbbbababba g1ababaaabbbaabbbbababbb
theorem g1ababaaabbbaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabab := cutY (region := r1ababaaabbbaabbbbabab) g1ababaaabbbaabbbbababa g1ababaaabbbaabbbbababb
theorem g1ababaaabbbaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaba := cutX (region := r1ababaaabbbaabbbbaba) g1ababaaabbbaabbbbabaa g1ababaaabbbaabbbbabab
noncomputable def r1ababaaabbbaabbbbabb : Panel := {r1ababaaabbbaabbbbab with yl := r1ababaaabbbaabbbbab.yl.mid r1ababaaabbbaabbbbab.yr}
noncomputable def r1ababaaabbbaabbbbabba : Panel := {r1ababaaabbbaabbbbabb with yr := r1ababaaabbbaabbbbabb.yl.mid r1ababaaabbbaabbbbabb.yr}
noncomputable def r1ababaaabbbaabbbbabbaa : Panel := {r1ababaaabbbaabbbbabba with xr := r1ababaaabbbaabbbbabba.xl.mid r1ababaaabbbaabbbbabba.xr}
noncomputable def hg1ababaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabbaa : SqPack.T5.Geo12.Sb7a647879628de18.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a647879628de18.valid
theorem cents1ababaaabbbaabbbbabbaa : SqPack.T5.Geo12.Sb7a647879628de18.fees.pass 25 5 (select hg1ababaaabbbaabbbbabbaa hw) (select vg1ababaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabbaa hg1ababaaabbbaabbbbabbaa vg1ababaaabbbaabbbbabbaa cents1ababaaabbbaabbbbabbaa
noncomputable def r1ababaaabbbaabbbbabbab : Panel := {r1ababaaabbbaabbbbabba with xl := r1ababaaabbbaabbbbabba.xl.mid r1ababaaabbbaabbbbabba.xr}
noncomputable def hg1ababaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabbab : SqPack.T5.Geo12.S59fbd529b16ac747.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fbd529b16ac747.valid
theorem cents1ababaaabbbaabbbbabbab : SqPack.T5.Geo12.S59fbd529b16ac747.fees.pass 25 5 (select hg1ababaaabbbaabbbbabbab hw) (select vg1ababaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabbab hg1ababaaabbbaabbbbabbab vg1ababaaabbbaabbbbabbab cents1ababaaabbbaabbbbabbab
theorem g1ababaaabbbaabbbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabba := cutX (region := r1ababaaabbbaabbbbabba) g1ababaaabbbaabbbbabbaa g1ababaaabbbaabbbbabbab
noncomputable def r1ababaaabbbaabbbbabbb : Panel := {r1ababaaabbbaabbbbabb with yl := r1ababaaabbbaabbbbabb.yl.mid r1ababaaabbbaabbbbabb.yr}
noncomputable def hg1ababaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabbb : SqPack.T5.Geo12.S377e7b9be07e7f1b.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377e7b9be07e7f1b.valid
theorem cents1ababaaabbbaabbbbabbb : SqPack.T5.Geo12.S377e7b9be07e7f1b.fees.pass 25 5 (select hg1ababaaabbbaabbbbabbb hw) (select vg1ababaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabbb hg1ababaaabbbaabbbbabbb vg1ababaaabbbaabbbbabbb cents1ababaaabbbaabbbbabbb
theorem g1ababaaabbbaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabb := cutY (region := r1ababaaabbbaabbbbabb) g1ababaaabbbaabbbbabba g1ababaaabbbaabbbbabbb
theorem g1ababaaabbbaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbab := cutY (region := r1ababaaabbbaabbbbab) g1ababaaabbbaabbbbaba g1ababaaabbbaabbbbabb
theorem g1ababaaabbbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbba := cutX (region := r1ababaaabbbaabbbba) g1ababaaabbbaabbbbaa g1ababaaabbbaabbbbab
noncomputable def r1ababaaabbbaabbbbb : Panel := {r1ababaaabbbaabbbb with xl := r1ababaaabbbaabbbb.xl.mid r1ababaaabbbaabbbb.xr}
noncomputable def r1ababaaabbbaabbbbba : Panel := {r1ababaaabbbaabbbbb with yr := r1ababaaabbbaabbbbb.yl.mid r1ababaaabbbaabbbbb.yr}
noncomputable def r1ababaaabbbaabbbbbaa : Panel := {r1ababaaabbbaabbbbba with yr := r1ababaaabbbaabbbbba.yl.mid r1ababaaabbbaabbbbba.yr}
noncomputable def r1ababaaabbbaabbbbbaaa : Panel := {r1ababaaabbbaabbbbbaa with xr := r1ababaaabbbaabbbbbaa.xl.mid r1ababaaabbbaabbbbbaa.xr}
noncomputable def r1ababaaabbbaabbbbbaaaa : Panel := {r1ababaaabbbaabbbbbaaa with xr := r1ababaaabbbaabbbbbaaa.xl.mid r1ababaaabbbaabbbbbaaa.xr}
noncomputable def r1ababaaabbbaabbbbbaaaaa : Panel := {r1ababaaabbbaabbbbbaaaa with yr := r1ababaaabbbaabbbbbaaaa.yl.mid r1ababaaabbbaabbbbbaaaa.yr}
noncomputable def hg1ababaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S89c2c37afb324670.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c2c37afb324670.valid
theorem cents1ababaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S89c2c37afb324670.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaaaaa hw) (select vg1ababaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaaaaa hg1ababaaabbbaabbbbbaaaaa vg1ababaaabbbaabbbbbaaaaa cents1ababaaabbbaabbbbbaaaaa
noncomputable def r1ababaaabbbaabbbbbaaaab : Panel := {r1ababaaabbbaabbbbbaaaa with yl := r1ababaaabbbaabbbbbaaaa.yl.mid r1ababaaabbbaabbbbbaaaa.yr}
noncomputable def hg1ababaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S0bef0e89101a932b.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef0e89101a932b.valid
theorem cents1ababaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S0bef0e89101a932b.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaaaab hw) (select vg1ababaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaaaab hg1ababaaabbbaabbbbbaaaab vg1ababaaabbbaabbbbbaaaab cents1ababaaabbbaabbbbbaaaab
theorem g1ababaaabbbaabbbbbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaaa := cutY (region := r1ababaaabbbaabbbbbaaaa) g1ababaaabbbaabbbbbaaaaa g1ababaaabbbaabbbbbaaaab
noncomputable def r1ababaaabbbaabbbbbaaab : Panel := {r1ababaaabbbaabbbbbaaa with xl := r1ababaaabbbaabbbbbaaa.xl.mid r1ababaaabbbaabbbbbaaa.xr}
noncomputable def hg1ababaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaaab : SqPack.T5.Geo12.S81f0d48bdcde57d5.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f0d48bdcde57d5.valid
theorem cents1ababaaabbbaabbbbbaaab : SqPack.T5.Geo12.S81f0d48bdcde57d5.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaaab hw) (select vg1ababaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaaab hg1ababaaabbbaabbbbbaaab vg1ababaaabbbaabbbbbaaab cents1ababaaabbbaabbbbbaaab
theorem g1ababaaabbbaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaa := cutX (region := r1ababaaabbbaabbbbbaaa) g1ababaaabbbaabbbbbaaaa g1ababaaabbbaabbbbbaaab
noncomputable def r1ababaaabbbaabbbbbaab : Panel := {r1ababaaabbbaabbbbbaa with xl := r1ababaaabbbaabbbbbaa.xl.mid r1ababaaabbbaabbbbbaa.xr}
noncomputable def hg1ababaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaab : SqPack.T5.Geo12.S06c9aae182f8b4ac.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c9aae182f8b4ac.valid
theorem cents1ababaaabbbaabbbbbaab : SqPack.T5.Geo12.S06c9aae182f8b4ac.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaab hw) (select vg1ababaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaab hg1ababaaabbbaabbbbbaab vg1ababaaabbbaabbbbbaab cents1ababaaabbbaabbbbbaab
theorem g1ababaaabbbaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaa := cutX (region := r1ababaaabbbaabbbbbaa) g1ababaaabbbaabbbbbaaa g1ababaaabbbaabbbbbaab
noncomputable def r1ababaaabbbaabbbbbab : Panel := {r1ababaaabbbaabbbbba with yl := r1ababaaabbbaabbbbba.yl.mid r1ababaaabbbaabbbbba.yr}
noncomputable def hg1ababaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbab : SqPack.T5.Geo12.Se1c8d19cb90d735d.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c8d19cb90d735d.valid
theorem cents1ababaaabbbaabbbbbab : SqPack.T5.Geo12.Se1c8d19cb90d735d.fees.pass 25 5 (select hg1ababaaabbbaabbbbbab hw) (select vg1ababaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbab hg1ababaaabbbaabbbbbab vg1ababaaabbbaabbbbbab cents1ababaaabbbaabbbbbab
theorem g1ababaaabbbaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbba := cutY (region := r1ababaaabbbaabbbbba) g1ababaaabbbaabbbbbaa g1ababaaabbbaabbbbbab
noncomputable def r1ababaaabbbaabbbbbb : Panel := {r1ababaaabbbaabbbbb with yl := r1ababaaabbbaabbbbb.yl.mid r1ababaaabbbaabbbbb.yr}
noncomputable def hg1ababaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbb : SqPack.T5.Geo12.S229936a545549944.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229936a545549944.valid
theorem cents1ababaaabbbaabbbbbb : SqPack.T5.Geo12.S229936a545549944.fees.pass 25 5 (select hg1ababaaabbbaabbbbbb hw) (select vg1ababaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbb hg1ababaaabbbaabbbbbb vg1ababaaabbbaabbbbbb cents1ababaaabbbaabbbbbb
theorem g1ababaaabbbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbb := cutY (region := r1ababaaabbbaabbbbb) g1ababaaabbbaabbbbba g1ababaaabbbaabbbbbb
theorem g1ababaaabbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbb := cutX (region := r1ababaaabbbaabbbb) g1ababaaabbbaabbbba g1ababaaabbbaabbbbb
theorem g1ababaaabbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbb := cutX (region := r1ababaaabbbaabbb) g1ababaaabbbaabbba g1ababaaabbbaabbbb
theorem g1ababaaabbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabb := cutY (region := r1ababaaabbbaabb) g1ababaaabbbaabba g1ababaaabbbaabbb
theorem g1ababaaabbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaab := cutX (region := r1ababaaabbbaab) g1ababaaabbbaaba g1ababaaabbbaabb
theorem g1ababaaabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaa := cutY (region := r1ababaaabbbaa) g1ababaaabbbaaa g1ababaaabbbaab
noncomputable def r1ababaaabbbab : Panel := {r1ababaaabbba with xl := r1ababaaabbba.xl.mid r1ababaaabbba.xr}
noncomputable def r1ababaaabbbaba : Panel := {r1ababaaabbbab with yr := r1ababaaabbbab.yl.mid r1ababaaabbbab.yr}
noncomputable def r1ababaaabbbabaa : Panel := {r1ababaaabbbaba with xr := r1ababaaabbbaba.xl.mid r1ababaaabbbaba.xr}
noncomputable def r1ababaaabbbabaaa : Panel := {r1ababaaabbbabaa with yr := r1ababaaabbbabaa.yl.mid r1ababaaabbbabaa.yr}
noncomputable def r1ababaaabbbabaaaa : Panel := {r1ababaaabbbabaaa with xr := r1ababaaabbbabaaa.xl.mid r1ababaaabbbabaaa.xr}
noncomputable def r1ababaaabbbabaaaaa : Panel := {r1ababaaabbbabaaaa with xr := r1ababaaabbbabaaaa.xl.mid r1ababaaabbbabaaaa.xr}
noncomputable def r1ababaaabbbabaaaaaa : Panel := {r1ababaaabbbabaaaaa with xr := r1ababaaabbbabaaaaa.xl.mid r1ababaaabbbabaaaaa.xr}
noncomputable def hg1ababaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaaa : SqPack.T5.Geo12.S1f737ddf82f33db5.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f737ddf82f33db5.valid
theorem cents1ababaaabbbabaaaaaa : SqPack.T5.Geo12.S1f737ddf82f33db5.fees.pass 25 5 (select hg1ababaaabbbabaaaaaa hw) (select vg1ababaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaaa hg1ababaaabbbabaaaaaa vg1ababaaabbbabaaaaaa cents1ababaaabbbabaaaaaa
noncomputable def r1ababaaabbbabaaaaab : Panel := {r1ababaaabbbabaaaaa with xl := r1ababaaabbbabaaaaa.xl.mid r1ababaaabbbabaaaaa.xr}
noncomputable def r1ababaaabbbabaaaaaba : Panel := {r1ababaaabbbabaaaaab with xr := r1ababaaabbbabaaaaab.xl.mid r1ababaaabbbabaaaaab.xr}
noncomputable def hg1ababaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaaba : SqPack.T5.Geo12.S96bc882821fbcdb0.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bc882821fbcdb0.valid
theorem cents1ababaaabbbabaaaaaba : SqPack.T5.Geo12.S96bc882821fbcdb0.fees.pass 25 5 (select hg1ababaaabbbabaaaaaba hw) (select vg1ababaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaaba hg1ababaaabbbabaaaaaba vg1ababaaabbbabaaaaaba cents1ababaaabbbabaaaaaba
noncomputable def r1ababaaabbbabaaaaabb : Panel := {r1ababaaabbbabaaaaab with xl := r1ababaaabbbabaaaaab.xl.mid r1ababaaabbbabaaaaab.xr}
noncomputable def r1ababaaabbbabaaaaabba : Panel := {r1ababaaabbbabaaaaabb with yr := r1ababaaabbbabaaaaabb.yl.mid r1ababaaabbbabaaaaabb.yr}
noncomputable def hg1ababaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabba : SqPack.T5.Geo12.S6d8d97ae8de28bed.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8d97ae8de28bed.valid
theorem cents1ababaaabbbabaaaaabba : SqPack.T5.Geo12.S6d8d97ae8de28bed.fees.pass 25 5 (select hg1ababaaabbbabaaaaabba hw) (select vg1ababaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabba hg1ababaaabbbabaaaaabba vg1ababaaabbbabaaaaabba cents1ababaaabbbabaaaaabba
noncomputable def r1ababaaabbbabaaaaabbb : Panel := {r1ababaaabbbabaaaaabb with yl := r1ababaaabbbabaaaaabb.yl.mid r1ababaaabbbabaaaaabb.yr}
noncomputable def r1ababaaabbbabaaaaabbba : Panel := {r1ababaaabbbabaaaaabbb with xr := r1ababaaabbbabaaaaabbb.xl.mid r1ababaaabbbabaaaaabbb.xr}
noncomputable def hg1ababaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbba : SqPack.T5.Geo12.Sd350ba382eae15a3.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd350ba382eae15a3.valid
theorem cents1ababaaabbbabaaaaabbba : SqPack.T5.Geo12.Sd350ba382eae15a3.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbba hw) (select vg1ababaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbba hg1ababaaabbbabaaaaabbba vg1ababaaabbbabaaaaabbba cents1ababaaabbbabaaaaabbba
noncomputable def r1ababaaabbbabaaaaabbbb : Panel := {r1ababaaabbbabaaaaabbb with xl := r1ababaaabbbabaaaaabbb.xl.mid r1ababaaabbbabaaaaabbb.xr}
noncomputable def r1ababaaabbbabaaaaabbbba : Panel := {r1ababaaabbbabaaaaabbbb with yr := r1ababaaabbbabaaaaabbbb.yl.mid r1ababaaabbbabaaaaabbbb.yr}
noncomputable def hg1ababaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbbba : SqPack.T5.Geo12.Se096b3c4045839c7.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se096b3c4045839c7.valid
theorem cents1ababaaabbbabaaaaabbbba : SqPack.T5.Geo12.Se096b3c4045839c7.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbbba hw) (select vg1ababaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbbba hg1ababaaabbbabaaaaabbbba vg1ababaaabbbabaaaaabbbba cents1ababaaabbbabaaaaabbbba
noncomputable def r1ababaaabbbabaaaaabbbbb : Panel := {r1ababaaabbbabaaaaabbbb with yl := r1ababaaabbbabaaaaabbbb.yl.mid r1ababaaabbbabaaaaabbbb.yr}
noncomputable def hg1ababaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S27595664896ea38d.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27595664896ea38d.valid
theorem cents1ababaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S27595664896ea38d.fees.pass 25 5 (select hg1ababaaabbbabaaaaabbbbb hw) (select vg1ababaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaaabbbbb hg1ababaaabbbabaaaaabbbbb vg1ababaaabbbabaaaaabbbbb cents1ababaaabbbabaaaaabbbbb
theorem g1ababaaabbbabaaaaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbbb := cutY (region := r1ababaaabbbabaaaaabbbb) g1ababaaabbbabaaaaabbbba g1ababaaabbbabaaaaabbbbb
theorem g1ababaaabbbabaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabbb := cutX (region := r1ababaaabbbabaaaaabbb) g1ababaaabbbabaaaaabbba g1ababaaabbbabaaaaabbbb
theorem g1ababaaabbbabaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaabb := cutY (region := r1ababaaabbbabaaaaabb) g1ababaaabbbabaaaaabba g1ababaaabbbabaaaaabbb
theorem g1ababaaabbbabaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaab := cutX (region := r1ababaaabbbabaaaaab) g1ababaaabbbabaaaaaba g1ababaaabbbabaaaaabb
theorem g1ababaaabbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaa := cutX (region := r1ababaaabbbabaaaaa) g1ababaaabbbabaaaaaa g1ababaaabbbabaaaaab
noncomputable def r1ababaaabbbabaaaab : Panel := {r1ababaaabbbabaaaa with xl := r1ababaaabbbabaaaa.xl.mid r1ababaaabbbabaaaa.xr}
noncomputable def r1ababaaabbbabaaaaba : Panel := {r1ababaaabbbabaaaab with xr := r1ababaaabbbabaaaab.xl.mid r1ababaaabbbabaaaab.xr}
noncomputable def r1ababaaabbbabaaaabaa : Panel := {r1ababaaabbbabaaaaba with yr := r1ababaaabbbabaaaaba.yl.mid r1ababaaabbbabaaaaba.yr}
noncomputable def r1ababaaabbbabaaaabaaa : Panel := {r1ababaaabbbabaaaabaa with yr := r1ababaaabbbabaaaabaa.yl.mid r1ababaaabbbabaaaabaa.yr}
noncomputable def hg1ababaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabaaa : SqPack.T5.Geo12.S3730bad967f7937f.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3730bad967f7937f.valid
theorem cents1ababaaabbbabaaaabaaa : SqPack.T5.Geo12.S3730bad967f7937f.fees.pass 25 5 (select hg1ababaaabbbabaaaabaaa hw) (select vg1ababaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabaaa hg1ababaaabbbabaaaabaaa vg1ababaaabbbabaaaabaaa cents1ababaaabbbabaaaabaaa
noncomputable def r1ababaaabbbabaaaabaab : Panel := {r1ababaaabbbabaaaabaa with yl := r1ababaaabbbabaaaabaa.yl.mid r1ababaaabbbabaaaabaa.yr}
noncomputable def r1ababaaabbbabaaaabaaba : Panel := {r1ababaaabbbabaaaabaab with xr := r1ababaaabbbabaaaabaab.xl.mid r1ababaaabbbabaaaabaab.xr}
noncomputable def hg1ababaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabaaba : SqPack.T5.Geo12.S0356e76ce783f7b7.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0356e76ce783f7b7.valid
theorem cents1ababaaabbbabaaaabaaba : SqPack.T5.Geo12.S0356e76ce783f7b7.fees.pass 25 5 (select hg1ababaaabbbabaaaabaaba hw) (select vg1ababaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabaaba hg1ababaaabbbabaaaabaaba vg1ababaaabbbabaaaabaaba cents1ababaaabbbabaaaabaaba
noncomputable def r1ababaaabbbabaaaabaabb : Panel := {r1ababaaabbbabaaaabaab with xl := r1ababaaabbbabaaaabaab.xl.mid r1ababaaabbbabaaaabaab.xr}
noncomputable def hg1ababaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabaabb : SqPack.T5.Geo12.Sf1b87392c67b1895.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b87392c67b1895.valid
theorem cents1ababaaabbbabaaaabaabb : SqPack.T5.Geo12.Sf1b87392c67b1895.fees.pass 25 5 (select hg1ababaaabbbabaaaabaabb hw) (select vg1ababaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabaabb hg1ababaaabbbabaaaabaabb vg1ababaaabbbabaaaabaabb cents1ababaaabbbabaaaabaabb
theorem g1ababaaabbbabaaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabaab := cutX (region := r1ababaaabbbabaaaabaab) g1ababaaabbbabaaaabaaba g1ababaaabbbabaaaabaabb
theorem g1ababaaabbbabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabaa := cutY (region := r1ababaaabbbabaaaabaa) g1ababaaabbbabaaaabaaa g1ababaaabbbabaaaabaab
noncomputable def r1ababaaabbbabaaaabab : Panel := {r1ababaaabbbabaaaaba with yl := r1ababaaabbbabaaaaba.yl.mid r1ababaaabbbabaaaaba.yr}
noncomputable def r1ababaaabbbabaaaababa : Panel := {r1ababaaabbbabaaaabab with xr := r1ababaaabbbabaaaabab.xl.mid r1ababaaabbbabaaaabab.xr}
noncomputable def r1ababaaabbbabaaaababaa : Panel := {r1ababaaabbbabaaaababa with xr := r1ababaaabbbabaaaababa.xl.mid r1ababaaabbbabaaaababa.xr}
noncomputable def r1ababaaabbbabaaaababaaa : Panel := {r1ababaaabbbabaaaababaa with yr := r1ababaaabbbabaaaababaa.yl.mid r1ababaaabbbabaaaababaa.yr}
noncomputable def hg1ababaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababaaa : SqPack.T5.Geo12.Sbccc6d5bfd866abe.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccc6d5bfd866abe.valid
theorem cents1ababaaabbbabaaaababaaa : SqPack.T5.Geo12.Sbccc6d5bfd866abe.fees.pass 25 5 (select hg1ababaaabbbabaaaababaaa hw) (select vg1ababaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababaaa hg1ababaaabbbabaaaababaaa vg1ababaaabbbabaaaababaaa cents1ababaaabbbabaaaababaaa
noncomputable def r1ababaaabbbabaaaababaab : Panel := {r1ababaaabbbabaaaababaa with yl := r1ababaaabbbabaaaababaa.yl.mid r1ababaaabbbabaaaababaa.yr}
noncomputable def hg1ababaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababaab : SqPack.T5.Geo12.Sfa66f575ee7b378e.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa66f575ee7b378e.valid
theorem cents1ababaaabbbabaaaababaab : SqPack.T5.Geo12.Sfa66f575ee7b378e.fees.pass 25 5 (select hg1ababaaabbbabaaaababaab hw) (select vg1ababaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababaab hg1ababaaabbbabaaaababaab vg1ababaaabbbabaaaababaab cents1ababaaabbbabaaaababaab
theorem g1ababaaabbbabaaaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababaa := cutY (region := r1ababaaabbbabaaaababaa) g1ababaaabbbabaaaababaaa g1ababaaabbbabaaaababaab
noncomputable def r1ababaaabbbabaaaababab : Panel := {r1ababaaabbbabaaaababa with xl := r1ababaaabbbabaaaababa.xl.mid r1ababaaabbbabaaaababa.xr}
noncomputable def hg1ababaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababab : SqPack.T5.Geo12.Sf1e83d1c291ec2d9.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e83d1c291ec2d9.valid
theorem cents1ababaaabbbabaaaababab : SqPack.T5.Geo12.Sf1e83d1c291ec2d9.fees.pass 25 5 (select hg1ababaaabbbabaaaababab hw) (select vg1ababaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababab hg1ababaaabbbabaaaababab vg1ababaaabbbabaaaababab cents1ababaaabbbabaaaababab
theorem g1ababaaabbbabaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababa := cutX (region := r1ababaaabbbabaaaababa) g1ababaaabbbabaaaababaa g1ababaaabbbabaaaababab
noncomputable def r1ababaaabbbabaaaababb : Panel := {r1ababaaabbbabaaaabab with xl := r1ababaaabbbabaaaabab.xl.mid r1ababaaabbbabaaaabab.xr}
noncomputable def hg1ababaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaababb : SqPack.T5.Geo12.Sc5427376e0964298.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5427376e0964298.valid
theorem cents1ababaaabbbabaaaababb : SqPack.T5.Geo12.Sc5427376e0964298.fees.pass 25 5 (select hg1ababaaabbbabaaaababb hw) (select vg1ababaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaababb hg1ababaaabbbabaaaababb vg1ababaaabbbabaaaababb cents1ababaaabbbabaaaababb
theorem g1ababaaabbbabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabab := cutX (region := r1ababaaabbbabaaaabab) g1ababaaabbbabaaaababa g1ababaaabbbabaaaababb
theorem g1ababaaabbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaaba := cutY (region := r1ababaaabbbabaaaaba) g1ababaaabbbabaaaabaa g1ababaaabbbabaaaabab
noncomputable def r1ababaaabbbabaaaabb : Panel := {r1ababaaabbbabaaaab with xl := r1ababaaabbbabaaaab.xl.mid r1ababaaabbbabaaaab.xr}
noncomputable def hg1ababaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaaabb : SqPack.T5.Geo12.S355010bd46d22068.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355010bd46d22068.valid
theorem cents1ababaaabbbabaaaabb : SqPack.T5.Geo12.S355010bd46d22068.fees.pass 25 5 (select hg1ababaaabbbabaaaabb hw) (select vg1ababaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaaabb hg1ababaaabbbabaaaabb vg1ababaaabbbabaaaabb cents1ababaaabbbabaaaabb
theorem g1ababaaabbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaab := cutX (region := r1ababaaabbbabaaaab) g1ababaaabbbabaaaaba g1ababaaabbbabaaaabb
theorem g1ababaaabbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaaa := cutX (region := r1ababaaabbbabaaaa) g1ababaaabbbabaaaaa g1ababaaabbbabaaaab
noncomputable def r1ababaaabbbabaaab : Panel := {r1ababaaabbbabaaa with xl := r1ababaaabbbabaaa.xl.mid r1ababaaabbbabaaa.xr}
noncomputable def hg1ababaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaaab : SqPack.T5.Geo12.Saccac4597068b3ae.fees.valid (3/32768) (25/262144) r1ababaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccac4597068b3ae.valid
theorem cents1ababaaabbbabaaab : SqPack.T5.Geo12.Saccac4597068b3ae.fees.pass 25 5 (select hg1ababaaabbbabaaab hw) (select vg1ababaaabbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaaab hg1ababaaabbbabaaab vg1ababaaabbbabaaab cents1ababaaabbbabaaab
theorem g1ababaaabbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaa := cutX (region := r1ababaaabbbabaaa) g1ababaaabbbabaaaa g1ababaaabbbabaaab
noncomputable def r1ababaaabbbabaab : Panel := {r1ababaaabbbabaa with yl := r1ababaaabbbabaa.yl.mid r1ababaaabbbabaa.yr}
noncomputable def r1ababaaabbbabaaba : Panel := {r1ababaaabbbabaab with xr := r1ababaaabbbabaab.xl.mid r1ababaaabbbabaab.xr}
noncomputable def r1ababaaabbbabaabaa : Panel := {r1ababaaabbbabaaba with xr := r1ababaaabbbabaaba.xl.mid r1ababaaabbbabaaba.xr}
noncomputable def r1ababaaabbbabaabaaa : Panel := {r1ababaaabbbabaabaa with xr := r1ababaaabbbabaabaa.xl.mid r1ababaaabbbabaabaa.xr}
noncomputable def r1ababaaabbbabaabaaaa : Panel := {r1ababaaabbbabaabaaa with yr := r1ababaaabbbabaabaaa.yl.mid r1ababaaabbbabaabaaa.yr}
noncomputable def hg1ababaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaaa : SqPack.T5.Geo12.Se54da6842989ca46.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54da6842989ca46.valid
theorem cents1ababaaabbbabaabaaaa : SqPack.T5.Geo12.Se54da6842989ca46.fees.pass 25 5 (select hg1ababaaabbbabaabaaaa hw) (select vg1ababaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaaa hg1ababaaabbbabaabaaaa vg1ababaaabbbabaabaaaa cents1ababaaabbbabaabaaaa
noncomputable def r1ababaaabbbabaabaaab : Panel := {r1ababaaabbbabaabaaa with yl := r1ababaaabbbabaabaaa.yl.mid r1ababaaabbbabaabaaa.yr}
noncomputable def r1ababaaabbbabaabaaaba : Panel := {r1ababaaabbbabaabaaab with xr := r1ababaaabbbabaabaaab.xl.mid r1ababaaabbbabaabaaab.xr}
noncomputable def r1ababaaabbbabaabaaabaa : Panel := {r1ababaaabbbabaabaaaba with yr := r1ababaaabbbabaabaaaba.yl.mid r1ababaaabbbabaabaaaba.yr}
noncomputable def hg1ababaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaabaa : SqPack.T5.Geo12.S5fe16722adf44b68.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe16722adf44b68.valid
theorem cents1ababaaabbbabaabaaabaa : SqPack.T5.Geo12.S5fe16722adf44b68.fees.pass 25 5 (select hg1ababaaabbbabaabaaabaa hw) (select vg1ababaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaabaa hg1ababaaabbbabaabaaabaa vg1ababaaabbbabaabaaabaa cents1ababaaabbbabaabaaabaa
noncomputable def r1ababaaabbbabaabaaabab : Panel := {r1ababaaabbbabaabaaaba with yl := r1ababaaabbbabaabaaaba.yl.mid r1ababaaabbbabaabaaaba.yr}
noncomputable def r1ababaaabbbabaabaaababa : Panel := {r1ababaaabbbabaabaaabab with xr := r1ababaaabbbabaabaaabab.xl.mid r1ababaaabbbabaabaaabab.xr}
noncomputable def hg1ababaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaababa : SqPack.T5.Geo12.S6af5a518c25f4d3b.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af5a518c25f4d3b.valid
theorem cents1ababaaabbbabaabaaababa : SqPack.T5.Geo12.S6af5a518c25f4d3b.fees.pass 25 5 (select hg1ababaaabbbabaabaaababa hw) (select vg1ababaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaababa hg1ababaaabbbabaabaaababa vg1ababaaabbbabaabaaababa cents1ababaaabbbabaabaaababa
noncomputable def r1ababaaabbbabaabaaababb : Panel := {r1ababaaabbbabaabaaabab with xl := r1ababaaabbbabaabaaabab.xl.mid r1ababaaabbbabaabaaabab.xr}
noncomputable def hg1ababaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaababb : SqPack.T5.Geo12.S96569072e36b144c.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96569072e36b144c.valid
theorem cents1ababaaabbbabaabaaababb : SqPack.T5.Geo12.S96569072e36b144c.fees.pass 25 5 (select hg1ababaaabbbabaabaaababb hw) (select vg1ababaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaababb hg1ababaaabbbabaabaaababb vg1ababaaabbbabaabaaababb cents1ababaaabbbabaabaaababb
theorem g1ababaaabbbabaabaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaabab := cutX (region := r1ababaaabbbabaabaaabab) g1ababaaabbbabaabaaababa g1ababaaabbbabaabaaababb
theorem g1ababaaabbbabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaaba := cutY (region := r1ababaaabbbabaabaaaba) g1ababaaabbbabaabaaabaa g1ababaaabbbabaabaaabab
noncomputable def r1ababaaabbbabaabaaabb : Panel := {r1ababaaabbbabaabaaab with xl := r1ababaaabbbabaabaaab.xl.mid r1ababaaabbbabaabaaab.xr}
noncomputable def hg1ababaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaaabb : SqPack.T5.Geo12.S895cbd61e39c3764.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895cbd61e39c3764.valid
theorem cents1ababaaabbbabaabaaabb : SqPack.T5.Geo12.S895cbd61e39c3764.fees.pass 25 5 (select hg1ababaaabbbabaabaaabb hw) (select vg1ababaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaaabb hg1ababaaabbbabaabaaabb vg1ababaaabbbabaabaaabb cents1ababaaabbbabaabaaabb
theorem g1ababaaabbbabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaab := cutX (region := r1ababaaabbbabaabaaab) g1ababaaabbbabaabaaaba g1ababaaabbbabaabaaabb
theorem g1ababaaabbbabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaa := cutY (region := r1ababaaabbbabaabaaa) g1ababaaabbbabaabaaaa g1ababaaabbbabaabaaab
noncomputable def r1ababaaabbbabaabaab : Panel := {r1ababaaabbbabaabaa with xl := r1ababaaabbbabaabaa.xl.mid r1ababaaabbbabaabaa.xr}
noncomputable def r1ababaaabbbabaabaaba : Panel := {r1ababaaabbbabaabaab with xr := r1ababaaabbbabaabaab.xl.mid r1ababaaabbbabaabaab.xr}
noncomputable def r1ababaaabbbabaabaabaa : Panel := {r1ababaaabbbabaabaaba with yr := r1ababaaabbbabaabaaba.yl.mid r1ababaaabbbabaabaaba.yr}
noncomputable def r1ababaaabbbabaabaabaaa : Panel := {r1ababaaabbbabaabaabaa with yr := r1ababaaabbbabaabaabaa.yl.mid r1ababaaabbbabaabaabaa.yr}
noncomputable def hg1ababaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaabaaa : SqPack.T5.Geo12.Sb93b4efaa1d89236.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93b4efaa1d89236.valid
theorem cents1ababaaabbbabaabaabaaa : SqPack.T5.Geo12.Sb93b4efaa1d89236.fees.pass 25 5 (select hg1ababaaabbbabaabaabaaa hw) (select vg1ababaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaabaaa hg1ababaaabbbabaabaabaaa vg1ababaaabbbabaabaabaaa cents1ababaaabbbabaabaabaaa
noncomputable def r1ababaaabbbabaabaabaab : Panel := {r1ababaaabbbabaabaabaa with yl := r1ababaaabbbabaabaabaa.yl.mid r1ababaaabbbabaabaabaa.yr}
noncomputable def hg1ababaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaabaab : SqPack.T5.Geo12.S8f411c6952d7f999.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f411c6952d7f999.valid
theorem cents1ababaaabbbabaabaabaab : SqPack.T5.Geo12.S8f411c6952d7f999.fees.pass 25 5 (select hg1ababaaabbbabaabaabaab hw) (select vg1ababaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaabaab hg1ababaaabbbabaabaabaab vg1ababaaabbbabaabaabaab cents1ababaaabbbabaabaabaab
theorem g1ababaaabbbabaabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaabaa := cutY (region := r1ababaaabbbabaabaabaa) g1ababaaabbbabaabaabaaa g1ababaaabbbabaabaabaab
noncomputable def r1ababaaabbbabaabaabab : Panel := {r1ababaaabbbabaabaaba with yl := r1ababaaabbbabaabaaba.yl.mid r1ababaaabbbabaabaaba.yr}
noncomputable def hg1ababaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaabab : SqPack.T5.Geo12.Sbdc2ca0d34b490e6.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc2ca0d34b490e6.valid
theorem cents1ababaaabbbabaabaabab : SqPack.T5.Geo12.Sbdc2ca0d34b490e6.fees.pass 25 5 (select hg1ababaaabbbabaabaabab hw) (select vg1ababaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaabab hg1ababaaabbbabaabaabab vg1ababaaabbbabaabaabab cents1ababaaabbbabaabaabab
theorem g1ababaaabbbabaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaaba := cutY (region := r1ababaaabbbabaabaaba) g1ababaaabbbabaabaabaa g1ababaaabbbabaabaabab
noncomputable def r1ababaaabbbabaabaabb : Panel := {r1ababaaabbbabaabaab with xl := r1ababaaabbbabaabaab.xl.mid r1ababaaabbbabaabaab.xr}
noncomputable def hg1ababaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabaabb : SqPack.T5.Geo12.S904ccbe57544329a.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904ccbe57544329a.valid
theorem cents1ababaaabbbabaabaabb : SqPack.T5.Geo12.S904ccbe57544329a.fees.pass 25 5 (select hg1ababaaabbbabaabaabb hw) (select vg1ababaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabaabb hg1ababaaabbbabaabaabb vg1ababaaabbbabaabaabb cents1ababaaabbbabaabaabb
theorem g1ababaaabbbabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaab := cutX (region := r1ababaaabbbabaabaab) g1ababaaabbbabaabaaba g1ababaaabbbabaabaabb
theorem g1ababaaabbbabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabaa := cutX (region := r1ababaaabbbabaabaa) g1ababaaabbbabaabaaa g1ababaaabbbabaabaab
noncomputable def r1ababaaabbbabaabab : Panel := {r1ababaaabbbabaaba with xl := r1ababaaabbbabaaba.xl.mid r1ababaaabbbabaaba.xr}
noncomputable def hg1ababaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabab : SqPack.T5.Geo12.S943937e81c2595c5.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943937e81c2595c5.valid
theorem cents1ababaaabbbabaabab : SqPack.T5.Geo12.S943937e81c2595c5.fees.pass 25 5 (select hg1ababaaabbbabaabab hw) (select vg1ababaaabbbabaabab vw) = true := by decide +kernel
theorem g1ababaaabbbabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabab hg1ababaaabbbabaabab vg1ababaaabbbabaabab cents1ababaaabbbabaabab
theorem g1ababaaabbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaaba := cutX (region := r1ababaaabbbabaaba) g1ababaaabbbabaabaa g1ababaaabbbabaabab
noncomputable def r1ababaaabbbabaabb : Panel := {r1ababaaabbbabaab with xl := r1ababaaabbbabaab.xl.mid r1ababaaabbbabaab.xr}
noncomputable def hg1ababaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabaabb : SqPack.T5.Geo12.Sf3646879cdbe8946.fees.valid (3/32768) (25/262144) r1ababaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3646879cdbe8946.valid
theorem cents1ababaaabbbabaabb : SqPack.T5.Geo12.Sf3646879cdbe8946.fees.pass 25 5 (select hg1ababaaabbbabaabb hw) (select vg1ababaaabbbabaabb vw) = true := by decide +kernel
theorem g1ababaaabbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabaabb hg1ababaaabbbabaabb vg1ababaaabbbabaabb cents1ababaaabbbabaabb
theorem g1ababaaabbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaab := cutX (region := r1ababaaabbbabaab) g1ababaaabbbabaaba g1ababaaabbbabaabb
theorem g1ababaaabbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabaa := cutY (region := r1ababaaabbbabaa) g1ababaaabbbabaaa g1ababaaabbbabaab
noncomputable def r1ababaaabbbabab : Panel := {r1ababaaabbbaba with xl := r1ababaaabbbaba.xl.mid r1ababaaabbbaba.xr}
noncomputable def hg1ababaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabab : SqPack.T5.Geo12.S8eaf724b642a6d83.fees.valid (3/32768) (25/262144) r1ababaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaf724b642a6d83.valid
theorem cents1ababaaabbbabab : SqPack.T5.Geo12.S8eaf724b642a6d83.fees.pass 25 5 (select hg1ababaaabbbabab hw) (select vg1ababaaabbbabab vw) = true := by decide +kernel
theorem g1ababaaabbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabab hg1ababaaabbbabab vg1ababaaabbbabab cents1ababaaabbbabab
theorem g1ababaaabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaba := cutX (region := r1ababaaabbbaba) g1ababaaabbbabaa g1ababaaabbbabab
noncomputable def r1ababaaabbbabb : Panel := {r1ababaaabbbab with yl := r1ababaaabbbab.yl.mid r1ababaaabbbab.yr}
noncomputable def hg1ababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbabb : SqPack.T5.Geo12.S6574cb4a11822318.fees.valid (3/32768) (25/262144) r1ababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6574cb4a11822318.valid
theorem cents1ababaaabbbabb : SqPack.T5.Geo12.S6574cb4a11822318.fees.pass 25 5 (select hg1ababaaabbbabb hw) (select vg1ababaaabbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbabb hg1ababaaabbbabb vg1ababaaabbbabb cents1ababaaabbbabb
theorem g1ababaaabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbab := cutY (region := r1ababaaabbbab) g1ababaaabbbaba g1ababaaabbbabb
theorem g1ababaaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbba := cutX (region := r1ababaaabbba) g1ababaaabbbaa g1ababaaabbbab
#print axioms g1ababaaabbba
end SqPack.T5.Cell21.Alt25N5B0
