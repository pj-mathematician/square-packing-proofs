import SqPack.T5.Geo12.P04844
import SqPack.T5.Geo12.P04845
import SqPack.T5.Geo12.P04846
import SqPack.T5.Geo12.P04847
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with yr := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaaa : Panel := {r1abaaaababaaaa with yr := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaaa : Panel := {r1abaaaababaaaaa with xr := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def hg1abaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaaa : SqPack.T5.Geo12.S6e9346d19613d4f8.fees.valid (1/16384) (9/131072) r1abaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9346d19613d4f8.valid
theorem cents1abaaaababaaaaaa : SqPack.T5.Geo12.S6e9346d19613d4f8.fees.pass 35 5 (select hg1abaaaababaaaaaa hw) (select vg1abaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaaa hg1abaaaababaaaaaa vg1abaaaababaaaaaa cents1abaaaababaaaaaa
noncomputable def r1abaaaababaaaaab : Panel := {r1abaaaababaaaaa with xl := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def r1abaaaababaaaaaba : Panel := {r1abaaaababaaaaab with yr := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabaa : Panel := {r1abaaaababaaaaaba with xr := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def r1abaaaababaaaaabaaa : Panel := {r1abaaaababaaaaabaa with yr := r1abaaaababaaaaabaa.yl.mid r1abaaaababaaaaabaa.yr}
noncomputable def hg1abaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaaa : SqPack.T5.Geo12.Sc4645cf7b262bc8a.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4645cf7b262bc8a.valid
theorem cents1abaaaababaaaaabaaa : SqPack.T5.Geo12.Sc4645cf7b262bc8a.fees.pass 35 5 (select hg1abaaaababaaaaabaaa hw) (select vg1abaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaaa hg1abaaaababaaaaabaaa vg1abaaaababaaaaabaaa cents1abaaaababaaaaabaaa
noncomputable def r1abaaaababaaaaabaab : Panel := {r1abaaaababaaaaabaa with yl := r1abaaaababaaaaabaa.yl.mid r1abaaaababaaaaabaa.yr}
noncomputable def r1abaaaababaaaaabaaba : Panel := {r1abaaaababaaaaabaab with xr := r1abaaaababaaaaabaab.xl.mid r1abaaaababaaaaabaab.xr}
noncomputable def hg1abaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaaba : SqPack.T5.Geo12.S38f81e450b3b3ab3.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f81e450b3b3ab3.valid
theorem cents1abaaaababaaaaabaaba : SqPack.T5.Geo12.S38f81e450b3b3ab3.fees.pass 35 5 (select hg1abaaaababaaaaabaaba hw) (select vg1abaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaaba hg1abaaaababaaaaabaaba vg1abaaaababaaaaabaaba cents1abaaaababaaaaabaaba
noncomputable def r1abaaaababaaaaabaabb : Panel := {r1abaaaababaaaaabaab with xl := r1abaaaababaaaaabaab.xl.mid r1abaaaababaaaaabaab.xr}
noncomputable def r1abaaaababaaaaabaabba : Panel := {r1abaaaababaaaaabaabb with xr := r1abaaaababaaaaabaabb.xl.mid r1abaaaababaaaaabaabb.xr}
noncomputable def hg1abaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabba : SqPack.T5.Geo12.S334af5078844048c.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334af5078844048c.valid
theorem cents1abaaaababaaaaabaabba : SqPack.T5.Geo12.S334af5078844048c.fees.pass 35 5 (select hg1abaaaababaaaaabaabba hw) (select vg1abaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabba hg1abaaaababaaaaabaabba vg1abaaaababaaaaabaabba cents1abaaaababaaaaabaabba
noncomputable def r1abaaaababaaaaabaabbb : Panel := {r1abaaaababaaaaabaabb with xl := r1abaaaababaaaaabaabb.xl.mid r1abaaaababaaaaabaabb.xr}
noncomputable def r1abaaaababaaaaabaabbba : Panel := {r1abaaaababaaaaabaabbb with xr := r1abaaaababaaaaabaabbb.xl.mid r1abaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabbba : SqPack.T5.Geo12.S50fcb0acb1e1dece.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fcb0acb1e1dece.valid
theorem cents1abaaaababaaaaabaabbba : SqPack.T5.Geo12.S50fcb0acb1e1dece.fees.pass 35 5 (select hg1abaaaababaaaaabaabbba hw) (select vg1abaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabbba hg1abaaaababaaaaabaabbba vg1abaaaababaaaaabaabbba cents1abaaaababaaaaabaabbba
noncomputable def r1abaaaababaaaaabaabbbb : Panel := {r1abaaaababaaaaabaabbb with xl := r1abaaaababaaaaabaabbb.xl.mid r1abaaaababaaaaabaabbb.xr}
noncomputable def r1abaaaababaaaaabaabbbba : Panel := {r1abaaaababaaaaabaabbbb with yr := r1abaaaababaaaaabaabbbb.yl.mid r1abaaaababaaaaabaabbbb.yr}
noncomputable def r1abaaaababaaaaabaabbbbaa : Panel := {r1abaaaababaaaaabaabbbba with yr := r1abaaaababaaaaabaabbbba.yl.mid r1abaaaababaaaaabaabbbba.yr}
noncomputable def hg1abaaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabbbbaa : SqPack.T5.Geo12.Sd4f3359fcf399f1d.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f3359fcf399f1d.valid
theorem cents1abaaaababaaaaabaabbbbaa : SqPack.T5.Geo12.Sd4f3359fcf399f1d.fees.pass 35 5 (select hg1abaaaababaaaaabaabbbbaa hw) (select vg1abaaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabbbbaa hg1abaaaababaaaaabaabbbbaa vg1abaaaababaaaaabaabbbbaa cents1abaaaababaaaaabaabbbbaa
noncomputable def r1abaaaababaaaaabaabbbbab : Panel := {r1abaaaababaaaaabaabbbba with yl := r1abaaaababaaaaabaabbbba.yl.mid r1abaaaababaaaaabaabbbba.yr}
noncomputable def hg1abaaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabbbbab : SqPack.T5.Geo12.Sb15879740d30df59.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15879740d30df59.valid
theorem cents1abaaaababaaaaabaabbbbab : SqPack.T5.Geo12.Sb15879740d30df59.fees.pass 35 5 (select hg1abaaaababaaaaabaabbbbab hw) (select vg1abaaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabbbbab hg1abaaaababaaaaabaabbbbab vg1abaaaababaaaaabaabbbbab cents1abaaaababaaaaabaabbbbab
theorem g1abaaaababaaaaabaabbbba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbbba := cutY (region := r1abaaaababaaaaabaabbbba) g1abaaaababaaaaabaabbbbaa g1abaaaababaaaaabaabbbbab
noncomputable def r1abaaaababaaaaabaabbbbb : Panel := {r1abaaaababaaaaabaabbbb with yl := r1abaaaababaaaaabaabbbb.yl.mid r1abaaaababaaaaabaabbbb.yr}
noncomputable def hg1abaaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabaabbbbb : SqPack.T5.Geo12.S536c76e9efd0e9ca.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536c76e9efd0e9ca.valid
theorem cents1abaaaababaaaaabaabbbbb : SqPack.T5.Geo12.S536c76e9efd0e9ca.fees.pass 35 5 (select hg1abaaaababaaaaabaabbbbb hw) (select vg1abaaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabaabbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabaabbbbb hg1abaaaababaaaaabaabbbbb vg1abaaaababaaaaabaabbbbb cents1abaaaababaaaaabaabbbbb
theorem g1abaaaababaaaaabaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbbb := cutY (region := r1abaaaababaaaaabaabbbb) g1abaaaababaaaaabaabbbba g1abaaaababaaaaabaabbbbb
theorem g1abaaaababaaaaabaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabbb := cutX (region := r1abaaaababaaaaabaabbb) g1abaaaababaaaaabaabbba g1abaaaababaaaaabaabbbb
theorem g1abaaaababaaaaabaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaabb := cutX (region := r1abaaaababaaaaabaabb) g1abaaaababaaaaabaabba g1abaaaababaaaaabaabbb
theorem g1abaaaababaaaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaab := cutX (region := r1abaaaababaaaaabaab) g1abaaaababaaaaabaaba g1abaaaababaaaaabaabb
theorem g1abaaaababaaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabaa := cutY (region := r1abaaaababaaaaabaa) g1abaaaababaaaaabaaa g1abaaaababaaaaabaab
noncomputable def r1abaaaababaaaaabab : Panel := {r1abaaaababaaaaaba with xl := r1abaaaababaaaaaba.xl.mid r1abaaaababaaaaaba.xr}
noncomputable def r1abaaaababaaaaababa : Panel := {r1abaaaababaaaaabab with yr := r1abaaaababaaaaabab.yl.mid r1abaaaababaaaaabab.yr}
noncomputable def r1abaaaababaaaaababaa : Panel := {r1abaaaababaaaaababa with xr := r1abaaaababaaaaababa.xl.mid r1abaaaababaaaaababa.xr}
noncomputable def r1abaaaababaaaaababaaa : Panel := {r1abaaaababaaaaababaa with xr := r1abaaaababaaaaababaa.xl.mid r1abaaaababaaaaababaa.xr}
noncomputable def r1abaaaababaaaaababaaaa : Panel := {r1abaaaababaaaaababaaa with xr := r1abaaaababaaaaababaaa.xl.mid r1abaaaababaaaaababaaa.xr}
noncomputable def r1abaaaababaaaaababaaaaa : Panel := {r1abaaaababaaaaababaaaa with yr := r1abaaaababaaaaababaaaa.yl.mid r1abaaaababaaaaababaaaa.yr}
noncomputable def hg1abaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaaaa : SqPack.T5.Geo12.Sb21cdf8f197b0d66.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21cdf8f197b0d66.valid
theorem cents1abaaaababaaaaababaaaaa : SqPack.T5.Geo12.Sb21cdf8f197b0d66.fees.pass 35 5 (select hg1abaaaababaaaaababaaaaa hw) (select vg1abaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaaaa hg1abaaaababaaaaababaaaaa vg1abaaaababaaaaababaaaaa cents1abaaaababaaaaababaaaaa
noncomputable def r1abaaaababaaaaababaaaab : Panel := {r1abaaaababaaaaababaaaa with yl := r1abaaaababaaaaababaaaa.yl.mid r1abaaaababaaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaababaaaaba : Panel := {r1abaaaababaaaaababaaaab with xr := r1abaaaababaaaaababaaaab.xl.mid r1abaaaababaaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaaaba : SqPack.T5.Geo12.S0c7ef011297d8494.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7ef011297d8494.valid
theorem cents1abaaaababaaaaababaaaaba : SqPack.T5.Geo12.S0c7ef011297d8494.fees.pass 35 5 (select hg1abaaaababaaaaababaaaaba hw) (select vg1abaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaaaba hg1abaaaababaaaaababaaaaba vg1abaaaababaaaaababaaaaba cents1abaaaababaaaaababaaaaba
noncomputable def r1abaaaababaaaaababaaaabb : Panel := {r1abaaaababaaaaababaaaab with xl := r1abaaaababaaaaababaaaab.xl.mid r1abaaaababaaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaaabb : SqPack.T5.Geo12.Sb5b0d8e91bc77b9a.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b0d8e91bc77b9a.valid
theorem cents1abaaaababaaaaababaaaabb : SqPack.T5.Geo12.Sb5b0d8e91bc77b9a.fees.pass 35 5 (select hg1abaaaababaaaaababaaaabb hw) (select vg1abaaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaaabb hg1abaaaababaaaaababaaaabb vg1abaaaababaaaaababaaaabb cents1abaaaababaaaaababaaaabb
theorem g1abaaaababaaaaababaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaab := cutX (region := r1abaaaababaaaaababaaaab) g1abaaaababaaaaababaaaaba g1abaaaababaaaaababaaaabb
theorem g1abaaaababaaaaababaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaa := cutY (region := r1abaaaababaaaaababaaaa) g1abaaaababaaaaababaaaaa g1abaaaababaaaaababaaaab
noncomputable def r1abaaaababaaaaababaaab : Panel := {r1abaaaababaaaaababaaa with xl := r1abaaaababaaaaababaaa.xl.mid r1abaaaababaaaaababaaa.xr}
noncomputable def r1abaaaababaaaaababaaaba : Panel := {r1abaaaababaaaaababaaab with yr := r1abaaaababaaaaababaaab.yl.mid r1abaaaababaaaaababaaab.yr}
noncomputable def r1abaaaababaaaaababaaabaa : Panel := {r1abaaaababaaaaababaaaba with yr := r1abaaaababaaaaababaaaba.yl.mid r1abaaaababaaaaababaaaba.yr}
noncomputable def r1abaaaababaaaaababaaabaaa : Panel := {r1abaaaababaaaaababaaabaa with xr := r1abaaaababaaaaababaaabaa.xl.mid r1abaaaababaaaaababaaabaa.xr}
noncomputable def hg1abaaaababaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaabaaa : SqPack.T5.Geo12.S52dfee4485e04c7e.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dfee4485e04c7e.valid
theorem cents1abaaaababaaaaababaaabaaa : SqPack.T5.Geo12.S52dfee4485e04c7e.fees.pass 35 5 (select hg1abaaaababaaaaababaaabaaa hw) (select vg1abaaaababaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaabaaa hg1abaaaababaaaaababaaabaaa vg1abaaaababaaaaababaaabaaa cents1abaaaababaaaaababaaabaaa
noncomputable def r1abaaaababaaaaababaaabaab : Panel := {r1abaaaababaaaaababaaabaa with xl := r1abaaaababaaaaababaaabaa.xl.mid r1abaaaababaaaaababaaabaa.xr}
noncomputable def hg1abaaaababaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaabaab : SqPack.T5.Geo12.S0a4588a4f51f350e.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4588a4f51f350e.valid
theorem cents1abaaaababaaaaababaaabaab : SqPack.T5.Geo12.S0a4588a4f51f350e.fees.pass 35 5 (select hg1abaaaababaaaaababaaabaab hw) (select vg1abaaaababaaaaababaaabaab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaabaab hg1abaaaababaaaaababaaabaab vg1abaaaababaaaaababaaabaab cents1abaaaababaaaaababaaabaab
theorem g1abaaaababaaaaababaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaabaa := cutX (region := r1abaaaababaaaaababaaabaa) g1abaaaababaaaaababaaabaaa g1abaaaababaaaaababaaabaab
noncomputable def r1abaaaababaaaaababaaabab : Panel := {r1abaaaababaaaaababaaaba with yl := r1abaaaababaaaaababaaaba.yl.mid r1abaaaababaaaaababaaaba.yr}
noncomputable def hg1abaaaababaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaabab : SqPack.T5.Geo12.S28e042414ea39e8c.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e042414ea39e8c.valid
theorem cents1abaaaababaaaaababaaabab : SqPack.T5.Geo12.S28e042414ea39e8c.fees.pass 35 5 (select hg1abaaaababaaaaababaaabab hw) (select vg1abaaaababaaaaababaaabab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaabab hg1abaaaababaaaaababaaabab vg1abaaaababaaaaababaaabab cents1abaaaababaaaaababaaabab
theorem g1abaaaababaaaaababaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaaba := cutY (region := r1abaaaababaaaaababaaaba) g1abaaaababaaaaababaaabaa g1abaaaababaaaaababaaabab
noncomputable def r1abaaaababaaaaababaaabb : Panel := {r1abaaaababaaaaababaaab with yl := r1abaaaababaaaaababaaab.yl.mid r1abaaaababaaaaababaaab.yr}
noncomputable def hg1abaaaababaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaaabb : SqPack.T5.Geo12.Sa7ae68355ebd21ad.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae68355ebd21ad.valid
theorem cents1abaaaababaaaaababaaabb : SqPack.T5.Geo12.Sa7ae68355ebd21ad.fees.pass 35 5 (select hg1abaaaababaaaaababaaabb hw) (select vg1abaaaababaaaaababaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaaabb hg1abaaaababaaaaababaaabb vg1abaaaababaaaaababaaabb cents1abaaaababaaaaababaaabb
theorem g1abaaaababaaaaababaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaab := cutY (region := r1abaaaababaaaaababaaab) g1abaaaababaaaaababaaaba g1abaaaababaaaaababaaabb
theorem g1abaaaababaaaaababaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaaa := cutX (region := r1abaaaababaaaaababaaa) g1abaaaababaaaaababaaaa g1abaaaababaaaaababaaab
noncomputable def r1abaaaababaaaaababaab : Panel := {r1abaaaababaaaaababaa with xl := r1abaaaababaaaaababaa.xl.mid r1abaaaababaaaaababaa.xr}
noncomputable def hg1abaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababaab : SqPack.T5.Geo12.Sa3471d1d9507da4a.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3471d1d9507da4a.valid
theorem cents1abaaaababaaaaababaab : SqPack.T5.Geo12.Sa3471d1d9507da4a.fees.pass 35 5 (select hg1abaaaababaaaaababaab hw) (select vg1abaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababaab hg1abaaaababaaaaababaab vg1abaaaababaaaaababaab cents1abaaaababaaaaababaab
theorem g1abaaaababaaaaababaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababaa := cutX (region := r1abaaaababaaaaababaa) g1abaaaababaaaaababaaa g1abaaaababaaaaababaab
noncomputable def r1abaaaababaaaaababab : Panel := {r1abaaaababaaaaababa with xl := r1abaaaababaaaaababa.xl.mid r1abaaaababaaaaababa.xr}
noncomputable def hg1abaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababab : SqPack.T5.Geo12.Sb6896e99ab72c217.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6896e99ab72c217.valid
theorem cents1abaaaababaaaaababab : SqPack.T5.Geo12.Sb6896e99ab72c217.fees.pass 35 5 (select hg1abaaaababaaaaababab hw) (select vg1abaaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaaababaaaaababab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababab hg1abaaaababaaaaababab vg1abaaaababaaaaababab cents1abaaaababaaaaababab
theorem g1abaaaababaaaaababa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababa := cutX (region := r1abaaaababaaaaababa) g1abaaaababaaaaababaa g1abaaaababaaaaababab
noncomputable def r1abaaaababaaaaababb : Panel := {r1abaaaababaaaaabab with yl := r1abaaaababaaaaabab.yl.mid r1abaaaababaaaaabab.yr}
noncomputable def hg1abaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaababb : SqPack.T5.Geo12.S63af93fa11d08fa2.fees.valid (1/16384) (9/131072) r1abaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63af93fa11d08fa2.valid
theorem cents1abaaaababaaaaababb : SqPack.T5.Geo12.S63af93fa11d08fa2.fees.pass 35 5 (select hg1abaaaababaaaaababb hw) (select vg1abaaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaaababaaaaababb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaababb hg1abaaaababaaaaababb vg1abaaaababaaaaababb cents1abaaaababaaaaababb
theorem g1abaaaababaaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabab := cutY (region := r1abaaaababaaaaabab) g1abaaaababaaaaababa g1abaaaababaaaaababb
theorem g1abaaaababaaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaaba := cutX (region := r1abaaaababaaaaaba) g1abaaaababaaaaabaa g1abaaaababaaaaabab
noncomputable def r1abaaaababaaaaabb : Panel := {r1abaaaababaaaaab with yl := r1abaaaababaaaaab.yl.mid r1abaaaababaaaaab.yr}
noncomputable def r1abaaaababaaaaabba : Panel := {r1abaaaababaaaaabb with xr := r1abaaaababaaaaabb.xl.mid r1abaaaababaaaaabb.xr}
noncomputable def r1abaaaababaaaaabbaa : Panel := {r1abaaaababaaaaabba with xr := r1abaaaababaaaaabba.xl.mid r1abaaaababaaaaabba.xr}
noncomputable def hg1abaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbaa : SqPack.T5.Geo12.Sb558cbbf54ac591f.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb558cbbf54ac591f.valid
theorem cents1abaaaababaaaaabbaa : SqPack.T5.Geo12.Sb558cbbf54ac591f.fees.pass 35 5 (select hg1abaaaababaaaaabbaa hw) (select vg1abaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbaa hg1abaaaababaaaaabbaa vg1abaaaababaaaaabbaa cents1abaaaababaaaaabbaa
noncomputable def r1abaaaababaaaaabbab : Panel := {r1abaaaababaaaaabba with xl := r1abaaaababaaaaabba.xl.mid r1abaaaababaaaaabba.xr}
noncomputable def r1abaaaababaaaaabbaba : Panel := {r1abaaaababaaaaabbab with xr := r1abaaaababaaaaabbab.xl.mid r1abaaaababaaaaabbab.xr}
noncomputable def r1abaaaababaaaaabbabaa : Panel := {r1abaaaababaaaaabbaba with yr := r1abaaaababaaaaabbaba.yl.mid r1abaaaababaaaaabbaba.yr}
noncomputable def r1abaaaababaaaaabbabaaa : Panel := {r1abaaaababaaaaabbabaa with xr := r1abaaaababaaaaabbabaa.xl.mid r1abaaaababaaaaabbabaa.xr}
noncomputable def hg1abaaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabaaa : SqPack.T5.Geo12.S8f91542d9b9b5187.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f91542d9b9b5187.valid
theorem cents1abaaaababaaaaabbabaaa : SqPack.T5.Geo12.S8f91542d9b9b5187.fees.pass 35 5 (select hg1abaaaababaaaaabbabaaa hw) (select vg1abaaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabaaa hg1abaaaababaaaaabbabaaa vg1abaaaababaaaaabbabaaa cents1abaaaababaaaaabbabaaa
noncomputable def r1abaaaababaaaaabbabaab : Panel := {r1abaaaababaaaaabbabaa with xl := r1abaaaababaaaaabbabaa.xl.mid r1abaaaababaaaaabbabaa.xr}
noncomputable def r1abaaaababaaaaabbabaaba : Panel := {r1abaaaababaaaaabbabaab with yr := r1abaaaababaaaaabbabaab.yl.mid r1abaaaababaaaaabbabaab.yr}
noncomputable def hg1abaaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabaaba : SqPack.T5.Geo12.S18ad0dda17235157.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ad0dda17235157.valid
theorem cents1abaaaababaaaaabbabaaba : SqPack.T5.Geo12.S18ad0dda17235157.fees.pass 35 5 (select hg1abaaaababaaaaabbabaaba hw) (select vg1abaaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabaaba hg1abaaaababaaaaabbabaaba vg1abaaaababaaaaabbabaaba cents1abaaaababaaaaabbabaaba
noncomputable def r1abaaaababaaaaabbabaabb : Panel := {r1abaaaababaaaaabbabaab with yl := r1abaaaababaaaaabbabaab.yl.mid r1abaaaababaaaaabbabaab.yr}
noncomputable def hg1abaaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabaabb : SqPack.T5.Geo12.Sca5dbc6aefdfd06e.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5dbc6aefdfd06e.valid
theorem cents1abaaaababaaaaabbabaabb : SqPack.T5.Geo12.Sca5dbc6aefdfd06e.fees.pass 35 5 (select hg1abaaaababaaaaabbabaabb hw) (select vg1abaaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabaabb hg1abaaaababaaaaabbabaabb vg1abaaaababaaaaabbabaabb cents1abaaaababaaaaabbabaabb
theorem g1abaaaababaaaaabbabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabaab := cutY (region := r1abaaaababaaaaabbabaab) g1abaaaababaaaaabbabaaba g1abaaaababaaaaabbabaabb
theorem g1abaaaababaaaaabbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabaa := cutX (region := r1abaaaababaaaaabbabaa) g1abaaaababaaaaabbabaaa g1abaaaababaaaaabbabaab
noncomputable def r1abaaaababaaaaabbabab : Panel := {r1abaaaababaaaaabbaba with yl := r1abaaaababaaaaabbaba.yl.mid r1abaaaababaaaaabbaba.yr}
noncomputable def hg1abaaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabab : SqPack.T5.Geo12.Se9203dbf007e833f.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9203dbf007e833f.valid
theorem cents1abaaaababaaaaabbabab : SqPack.T5.Geo12.Se9203dbf007e833f.fees.pass 35 5 (select hg1abaaaababaaaaabbabab hw) (select vg1abaaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabab hg1abaaaababaaaaabbabab vg1abaaaababaaaaabbabab cents1abaaaababaaaaabbabab
theorem g1abaaaababaaaaabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbaba := cutY (region := r1abaaaababaaaaabbaba) g1abaaaababaaaaabbabaa g1abaaaababaaaaabbabab
noncomputable def r1abaaaababaaaaabbabb : Panel := {r1abaaaababaaaaabbab with xl := r1abaaaababaaaaabbab.xl.mid r1abaaaababaaaaabbab.xr}
noncomputable def hg1abaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbabb : SqPack.T5.Geo12.S7802024d8e731cf4.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7802024d8e731cf4.valid
theorem cents1abaaaababaaaaabbabb : SqPack.T5.Geo12.S7802024d8e731cf4.fees.pass 35 5 (select hg1abaaaababaaaaabbabb hw) (select vg1abaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbabb hg1abaaaababaaaaabbabb vg1abaaaababaaaaabbabb cents1abaaaababaaaaabbabb
theorem g1abaaaababaaaaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbab := cutX (region := r1abaaaababaaaaabbab) g1abaaaababaaaaabbaba g1abaaaababaaaaabbabb
theorem g1abaaaababaaaaabba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabba := cutX (region := r1abaaaababaaaaabba) g1abaaaababaaaaabbaa g1abaaaababaaaaabbab
noncomputable def r1abaaaababaaaaabbb : Panel := {r1abaaaababaaaaabb with xl := r1abaaaababaaaaabb.xl.mid r1abaaaababaaaaabb.xr}
noncomputable def hg1abaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaabbb : SqPack.T5.Geo12.Sdf39ff0ad5fd64ae.fees.valid (1/16384) (9/131072) r1abaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf39ff0ad5fd64ae.valid
theorem cents1abaaaababaaaaabbb : SqPack.T5.Geo12.Sdf39ff0ad5fd64ae.fees.pass 35 5 (select hg1abaaaababaaaaabbb hw) (select vg1abaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaaaaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaabbb hg1abaaaababaaaaabbb vg1abaaaababaaaaabbb cents1abaaaababaaaaabbb
theorem g1abaaaababaaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaabb := cutX (region := r1abaaaababaaaaabb) g1abaaaababaaaaabba g1abaaaababaaaaabbb
theorem g1abaaaababaaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaab := cutY (region := r1abaaaababaaaaab) g1abaaaababaaaaaba g1abaaaababaaaaabb
theorem g1abaaaababaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaa := cutX (region := r1abaaaababaaaaa) g1abaaaababaaaaaa g1abaaaababaaaaab
noncomputable def r1abaaaababaaaab : Panel := {r1abaaaababaaaa with yl := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaba : Panel := {r1abaaaababaaaab with xr := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def r1abaaaababaaaabaa : Panel := {r1abaaaababaaaaba with yr := r1abaaaababaaaaba.yl.mid r1abaaaababaaaaba.yr}
noncomputable def hg1abaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabaa : SqPack.T5.Geo12.S45a0d40c953e02bc.fees.valid (1/16384) (9/131072) r1abaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a0d40c953e02bc.valid
theorem cents1abaaaababaaaabaa : SqPack.T5.Geo12.S45a0d40c953e02bc.fees.pass 35 5 (select hg1abaaaababaaaabaa hw) (select vg1abaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabaa hg1abaaaababaaaabaa vg1abaaaababaaaabaa cents1abaaaababaaaabaa
noncomputable def r1abaaaababaaaabab : Panel := {r1abaaaababaaaaba with yl := r1abaaaababaaaaba.yl.mid r1abaaaababaaaaba.yr}
noncomputable def r1abaaaababaaaababa : Panel := {r1abaaaababaaaabab with xr := r1abaaaababaaaabab.xl.mid r1abaaaababaaaabab.xr}
noncomputable def hg1abaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababa : SqPack.T5.Geo12.S94dbfe7ec7a61242.fees.valid (1/16384) (9/131072) r1abaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dbfe7ec7a61242.valid
theorem cents1abaaaababaaaababa : SqPack.T5.Geo12.S94dbfe7ec7a61242.fees.pass 35 5 (select hg1abaaaababaaaababa hw) (select vg1abaaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaaababaaaababa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababa hg1abaaaababaaaababa vg1abaaaababaaaababa cents1abaaaababaaaababa
noncomputable def r1abaaaababaaaababb : Panel := {r1abaaaababaaaabab with xl := r1abaaaababaaaabab.xl.mid r1abaaaababaaaabab.xr}
noncomputable def r1abaaaababaaaababba : Panel := {r1abaaaababaaaababb with xr := r1abaaaababaaaababb.xl.mid r1abaaaababaaaababb.xr}
noncomputable def hg1abaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababba : SqPack.T5.Geo12.S725a9d469d53a127.fees.valid (1/16384) (9/131072) r1abaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725a9d469d53a127.valid
theorem cents1abaaaababaaaababba : SqPack.T5.Geo12.S725a9d469d53a127.fees.pass 35 5 (select hg1abaaaababaaaababba hw) (select vg1abaaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaaababaaaababba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababba hg1abaaaababaaaababba vg1abaaaababaaaababba cents1abaaaababaaaababba
noncomputable def r1abaaaababaaaababbb : Panel := {r1abaaaababaaaababb with xl := r1abaaaababaaaababb.xl.mid r1abaaaababaaaababb.xr}
noncomputable def r1abaaaababaaaababbba : Panel := {r1abaaaababaaaababbb with xr := r1abaaaababaaaababbb.xl.mid r1abaaaababaaaababbb.xr}
noncomputable def hg1abaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbba : SqPack.T5.Geo12.S8ed6a02c15d4e6f2.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed6a02c15d4e6f2.valid
theorem cents1abaaaababaaaababbba : SqPack.T5.Geo12.S8ed6a02c15d4e6f2.fees.pass 35 5 (select hg1abaaaababaaaababbba hw) (select vg1abaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababaaaababbba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbba hg1abaaaababaaaababbba vg1abaaaababaaaababbba cents1abaaaababaaaababbba
noncomputable def r1abaaaababaaaababbbb : Panel := {r1abaaaababaaaababbb with xl := r1abaaaababaaaababbb.xl.mid r1abaaaababaaaababbb.xr}
noncomputable def r1abaaaababaaaababbbba : Panel := {r1abaaaababaaaababbbb with yr := r1abaaaababaaaababbbb.yl.mid r1abaaaababaaaababbbb.yr}
noncomputable def r1abaaaababaaaababbbbaa : Panel := {r1abaaaababaaaababbbba with xr := r1abaaaababaaaababbbba.xl.mid r1abaaaababaaaababbbba.xr}
noncomputable def hg1abaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbbbaa : SqPack.T5.Geo12.Sa5a2033e50283c60.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a2033e50283c60.valid
theorem cents1abaaaababaaaababbbbaa : SqPack.T5.Geo12.Sa5a2033e50283c60.fees.pass 35 5 (select hg1abaaaababaaaababbbbaa hw) (select vg1abaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababaaaababbbbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbbbaa hg1abaaaababaaaababbbbaa vg1abaaaababaaaababbbbaa cents1abaaaababaaaababbbbaa
noncomputable def r1abaaaababaaaababbbbab : Panel := {r1abaaaababaaaababbbba with xl := r1abaaaababaaaababbbba.xl.mid r1abaaaababaaaababbbba.xr}
noncomputable def hg1abaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbbbab : SqPack.T5.Geo12.S1624743b4ce873ce.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1624743b4ce873ce.valid
theorem cents1abaaaababaaaababbbbab : SqPack.T5.Geo12.S1624743b4ce873ce.fees.pass 35 5 (select hg1abaaaababaaaababbbbab hw) (select vg1abaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaababaaaababbbbab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbbbab hg1abaaaababaaaababbbbab vg1abaaaababaaaababbbbab cents1abaaaababaaaababbbbab
theorem g1abaaaababaaaababbbba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbbba := cutX (region := r1abaaaababaaaababbbba) g1abaaaababaaaababbbbaa g1abaaaababaaaababbbbab
noncomputable def r1abaaaababaaaababbbbb : Panel := {r1abaaaababaaaababbbb with yl := r1abaaaababaaaababbbb.yl.mid r1abaaaababaaaababbbb.yr}
noncomputable def hg1abaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababbbbb : SqPack.T5.Geo12.S85f0e1f759fb5264.fees.valid (1/16384) (9/131072) r1abaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f0e1f759fb5264.valid
theorem cents1abaaaababaaaababbbbb : SqPack.T5.Geo12.S85f0e1f759fb5264.fees.pass 35 5 (select hg1abaaaababaaaababbbbb hw) (select vg1abaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababaaaababbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababbbbb hg1abaaaababaaaababbbbb vg1abaaaababaaaababbbbb cents1abaaaababaaaababbbbb
theorem g1abaaaababaaaababbbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbbb := cutY (region := r1abaaaababaaaababbbb) g1abaaaababaaaababbbba g1abaaaababaaaababbbbb
theorem g1abaaaababaaaababbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababbb := cutX (region := r1abaaaababaaaababbb) g1abaaaababaaaababbba g1abaaaababaaaababbbb
theorem g1abaaaababaaaababb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaababb := cutX (region := r1abaaaababaaaababb) g1abaaaababaaaababba g1abaaaababaaaababbb
theorem g1abaaaababaaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabab := cutX (region := r1abaaaababaaaabab) g1abaaaababaaaababa g1abaaaababaaaababb
theorem g1abaaaababaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaaba := cutY (region := r1abaaaababaaaaba) g1abaaaababaaaabaa g1abaaaababaaaabab
noncomputable def r1abaaaababaaaabb : Panel := {r1abaaaababaaaab with xl := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def r1abaaaababaaaabba : Panel := {r1abaaaababaaaabb with yr := r1abaaaababaaaabb.yl.mid r1abaaaababaaaabb.yr}
noncomputable def r1abaaaababaaaabbaa : Panel := {r1abaaaababaaaabba with xr := r1abaaaababaaaabba.xl.mid r1abaaaababaaaabba.xr}
noncomputable def r1abaaaababaaaabbaaa : Panel := {r1abaaaababaaaabbaa with xr := r1abaaaababaaaabbaa.xl.mid r1abaaaababaaaabbaa.xr}
noncomputable def r1abaaaababaaaabbaaaa : Panel := {r1abaaaababaaaabbaaa with xr := r1abaaaababaaaabbaaa.xl.mid r1abaaaababaaaabbaaa.xr}
noncomputable def r1abaaaababaaaabbaaaaa : Panel := {r1abaaaababaaaabbaaaa with yr := r1abaaaababaaaabbaaaa.yl.mid r1abaaaababaaaabbaaaa.yr}
noncomputable def hg1abaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaaa : SqPack.T5.Geo12.S21e1a0b5a48e521d.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e1a0b5a48e521d.valid
theorem cents1abaaaababaaaabbaaaaa : SqPack.T5.Geo12.S21e1a0b5a48e521d.fees.pass 35 5 (select hg1abaaaababaaaabbaaaaa hw) (select vg1abaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaaa hg1abaaaababaaaabbaaaaa vg1abaaaababaaaabbaaaaa cents1abaaaababaaaabbaaaaa
noncomputable def r1abaaaababaaaabbaaaab : Panel := {r1abaaaababaaaabbaaaa with yl := r1abaaaababaaaabbaaaa.yl.mid r1abaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaababaaaabbaaaaba : Panel := {r1abaaaababaaaabbaaaab with xr := r1abaaaababaaaabbaaaab.xl.mid r1abaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sfb3d53d0ceee496d.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3d53d0ceee496d.valid
theorem cents1abaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sfb3d53d0ceee496d.fees.pass 35 5 (select hg1abaaaababaaaabbaaaaba hw) (select vg1abaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaaba hg1abaaaababaaaabbaaaaba vg1abaaaababaaaabbaaaaba cents1abaaaababaaaabbaaaaba
noncomputable def r1abaaaababaaaabbaaaabb : Panel := {r1abaaaababaaaabbaaaab with xl := r1abaaaababaaaabbaaaab.xl.mid r1abaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaaabb : SqPack.T5.Geo12.S738c7f4b301b984d.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738c7f4b301b984d.valid
theorem cents1abaaaababaaaabbaaaabb : SqPack.T5.Geo12.S738c7f4b301b984d.fees.pass 35 5 (select hg1abaaaababaaaabbaaaabb hw) (select vg1abaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaaabb hg1abaaaababaaaabbaaaabb vg1abaaaababaaaabbaaaabb cents1abaaaababaaaabbaaaabb
theorem g1abaaaababaaaabbaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaab := cutX (region := r1abaaaababaaaabbaaaab) g1abaaaababaaaabbaaaaba g1abaaaababaaaabbaaaabb
theorem g1abaaaababaaaabbaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaa := cutY (region := r1abaaaababaaaabbaaaa) g1abaaaababaaaabbaaaaa g1abaaaababaaaabbaaaab
noncomputable def r1abaaaababaaaabbaaab : Panel := {r1abaaaababaaaabbaaa with xl := r1abaaaababaaaabbaaa.xl.mid r1abaaaababaaaabbaaa.xr}
noncomputable def r1abaaaababaaaabbaaaba : Panel := {r1abaaaababaaaabbaaab with yr := r1abaaaababaaaabbaaab.yl.mid r1abaaaababaaaabbaaab.yr}
noncomputable def r1abaaaababaaaabbaaabaa : Panel := {r1abaaaababaaaabbaaaba with xr := r1abaaaababaaaabbaaaba.xl.mid r1abaaaababaaaabbaaaba.xr}
noncomputable def r1abaaaababaaaabbaaabaaa : Panel := {r1abaaaababaaaabbaaabaa with yr := r1abaaaababaaaabbaaabaa.yl.mid r1abaaaababaaaabbaaabaa.yr}
noncomputable def hg1abaaaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaabaaa : SqPack.T5.Geo12.S1266f794063c851e.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1266f794063c851e.valid
theorem cents1abaaaababaaaabbaaabaaa : SqPack.T5.Geo12.S1266f794063c851e.fees.pass 35 5 (select hg1abaaaababaaaabbaaabaaa hw) (select vg1abaaaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaabaaa hg1abaaaababaaaabbaaabaaa vg1abaaaababaaaabbaaabaaa cents1abaaaababaaaabbaaabaaa
noncomputable def r1abaaaababaaaabbaaabaab : Panel := {r1abaaaababaaaabbaaabaa with yl := r1abaaaababaaaabbaaabaa.yl.mid r1abaaaababaaaabbaaabaa.yr}
noncomputable def hg1abaaaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaabaab : SqPack.T5.Geo12.Sf745667cf0e03c15.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745667cf0e03c15.valid
theorem cents1abaaaababaaaabbaaabaab : SqPack.T5.Geo12.Sf745667cf0e03c15.fees.pass 35 5 (select hg1abaaaababaaaabbaaabaab hw) (select vg1abaaaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaabaab hg1abaaaababaaaabbaaabaab vg1abaaaababaaaabbaaabaab cents1abaaaababaaaabbaaabaab
theorem g1abaaaababaaaabbaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaabaa := cutY (region := r1abaaaababaaaabbaaabaa) g1abaaaababaaaabbaaabaaa g1abaaaababaaaabbaaabaab
noncomputable def r1abaaaababaaaabbaaabab : Panel := {r1abaaaababaaaabbaaaba with xl := r1abaaaababaaaabbaaaba.xl.mid r1abaaaababaaaabbaaaba.xr}
noncomputable def hg1abaaaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaabab : SqPack.T5.Geo12.Saaa60222964e2686.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa60222964e2686.valid
theorem cents1abaaaababaaaabbaaabab : SqPack.T5.Geo12.Saaa60222964e2686.fees.pass 35 5 (select hg1abaaaababaaaabbaaabab hw) (select vg1abaaaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaabab hg1abaaaababaaaabbaaabab vg1abaaaababaaaabbaaabab cents1abaaaababaaaabbaaabab
theorem g1abaaaababaaaabbaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaaba := cutX (region := r1abaaaababaaaabbaaaba) g1abaaaababaaaabbaaabaa g1abaaaababaaaabbaaabab
noncomputable def r1abaaaababaaaabbaaabb : Panel := {r1abaaaababaaaabbaaab with yl := r1abaaaababaaaabbaaab.yl.mid r1abaaaababaaaabbaaab.yr}
noncomputable def hg1abaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaaabb : SqPack.T5.Geo12.Sf54609f230fe09c5.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54609f230fe09c5.valid
theorem cents1abaaaababaaaabbaaabb : SqPack.T5.Geo12.Sf54609f230fe09c5.fees.pass 35 5 (select hg1abaaaababaaaabbaaabb hw) (select vg1abaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaaabb hg1abaaaababaaaabbaaabb vg1abaaaababaaaabbaaabb cents1abaaaababaaaabbaaabb
theorem g1abaaaababaaaabbaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaab := cutY (region := r1abaaaababaaaabbaaab) g1abaaaababaaaabbaaaba g1abaaaababaaaabbaaabb
theorem g1abaaaababaaaabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaaa := cutX (region := r1abaaaababaaaabbaaa) g1abaaaababaaaabbaaaa g1abaaaababaaaabbaaab
noncomputable def r1abaaaababaaaabbaab : Panel := {r1abaaaababaaaabbaa with xl := r1abaaaababaaaabbaa.xl.mid r1abaaaababaaaabbaa.xr}
noncomputable def hg1abaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbaab : SqPack.T5.Geo12.S56a0beddc7b3c7d6.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a0beddc7b3c7d6.valid
theorem cents1abaaaababaaaabbaab : SqPack.T5.Geo12.S56a0beddc7b3c7d6.fees.pass 35 5 (select hg1abaaaababaaaabbaab hw) (select vg1abaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbaab hg1abaaaababaaaabbaab vg1abaaaababaaaabbaab cents1abaaaababaaaabbaab
theorem g1abaaaababaaaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbaa := cutX (region := r1abaaaababaaaabbaa) g1abaaaababaaaabbaaa g1abaaaababaaaabbaab
noncomputable def r1abaaaababaaaabbab : Panel := {r1abaaaababaaaabba with xl := r1abaaaababaaaabba.xl.mid r1abaaaababaaaabba.xr}
noncomputable def hg1abaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbab : SqPack.T5.Geo12.Se3995aad3bbf61bd.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3995aad3bbf61bd.valid
theorem cents1abaaaababaaaabbab : SqPack.T5.Geo12.Se3995aad3bbf61bd.fees.pass 35 5 (select hg1abaaaababaaaabbab hw) (select vg1abaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaaababaaaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbab hg1abaaaababaaaabbab vg1abaaaababaaaabbab cents1abaaaababaaaabbab
theorem g1abaaaababaaaabba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabba := cutX (region := r1abaaaababaaaabba) g1abaaaababaaaabbaa g1abaaaababaaaabbab
noncomputable def r1abaaaababaaaabbb : Panel := {r1abaaaababaaaabb with yl := r1abaaaababaaaabb.yl.mid r1abaaaababaaaabb.yr}
noncomputable def hg1abaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabbb : SqPack.T5.Geo12.Saa8b5795b7ad59c3.fees.valid (1/16384) (9/131072) r1abaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8b5795b7ad59c3.valid
theorem cents1abaaaababaaaabbb : SqPack.T5.Geo12.Saa8b5795b7ad59c3.fees.pass 35 5 (select hg1abaaaababaaaabbb hw) (select vg1abaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaaaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabbb hg1abaaaababaaaabbb vg1abaaaababaaaabbb cents1abaaaababaaaabbb
theorem g1abaaaababaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaabb := cutY (region := r1abaaaababaaaabb) g1abaaaababaaaabba g1abaaaababaaaabbb
theorem g1abaaaababaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaab := cutX (region := r1abaaaababaaaab) g1abaaaababaaaaba g1abaaaababaaaabb
theorem g1abaaaababaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaaa := cutY (region := r1abaaaababaaaa) g1abaaaababaaaaa g1abaaaababaaaab
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Geo12.S5f39749b18dba76b.fees.valid (1/16384) (9/131072) r1abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f39749b18dba76b.valid
theorem cents1abaaaababaaab : SqPack.T5.Geo12.S5f39749b18dba76b.fees.pass 35 5 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with yl := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaba : Panel := {r1abaaaababaab with xr := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def r1abaaaababaabaa : Panel := {r1abaaaababaaba with xr := r1abaaaababaaba.xl.mid r1abaaaababaaba.xr}
noncomputable def r1abaaaababaabaaa : Panel := {r1abaaaababaabaa with xr := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def r1abaaaababaabaaaa : Panel := {r1abaaaababaabaaa with yr := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def hg1abaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaaa : SqPack.T5.Geo12.Scff87b58a8ac73fc.fees.valid (1/16384) (9/131072) r1abaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff87b58a8ac73fc.valid
theorem cents1abaaaababaabaaaa : SqPack.T5.Geo12.Scff87b58a8ac73fc.fees.pass 35 5 (select hg1abaaaababaabaaaa hw) (select vg1abaaaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaaa hg1abaaaababaabaaaa vg1abaaaababaabaaaa cents1abaaaababaabaaaa
noncomputable def r1abaaaababaabaaab : Panel := {r1abaaaababaabaaa with yl := r1abaaaababaabaaa.yl.mid r1abaaaababaabaaa.yr}
noncomputable def r1abaaaababaabaaaba : Panel := {r1abaaaababaabaaab with xr := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def r1abaaaababaabaaabaa : Panel := {r1abaaaababaabaaaba with yr := r1abaaaababaabaaaba.yl.mid r1abaaaababaabaaaba.yr}
noncomputable def hg1abaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabaa : SqPack.T5.Geo12.S1ef3a8d644acaad3.fees.valid (1/16384) (9/131072) r1abaaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef3a8d644acaad3.valid
theorem cents1abaaaababaabaaabaa : SqPack.T5.Geo12.S1ef3a8d644acaad3.fees.pass 35 5 (select hg1abaaaababaabaaabaa hw) (select vg1abaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabaa hg1abaaaababaabaaabaa vg1abaaaababaabaaabaa cents1abaaaababaabaaabaa
noncomputable def r1abaaaababaabaaabab : Panel := {r1abaaaababaabaaaba with yl := r1abaaaababaabaaaba.yl.mid r1abaaaababaabaaaba.yr}
noncomputable def r1abaaaababaabaaababa : Panel := {r1abaaaababaabaaabab with xr := r1abaaaababaabaaabab.xl.mid r1abaaaababaabaaabab.xr}
noncomputable def hg1abaaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaababa : SqPack.T5.Geo12.S6911f9530c23e0de.fees.valid (1/16384) (9/131072) r1abaaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6911f9530c23e0de.valid
theorem cents1abaaaababaabaaababa : SqPack.T5.Geo12.S6911f9530c23e0de.fees.pass 35 5 (select hg1abaaaababaabaaababa hw) (select vg1abaaaababaabaaababa vw) = true := by decide +kernel
theorem g1abaaaababaabaaababa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaababa hg1abaaaababaabaaababa vg1abaaaababaabaaababa cents1abaaaababaabaaababa
noncomputable def r1abaaaababaabaaababb : Panel := {r1abaaaababaabaaabab with xl := r1abaaaababaabaaabab.xl.mid r1abaaaababaabaaabab.xr}
noncomputable def hg1abaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaababb : SqPack.T5.Geo12.S1a88ed69a0abadab.fees.valid (1/16384) (9/131072) r1abaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a88ed69a0abadab.valid
theorem cents1abaaaababaabaaababb : SqPack.T5.Geo12.S1a88ed69a0abadab.fees.pass 35 5 (select hg1abaaaababaabaaababb hw) (select vg1abaaaababaabaaababb vw) = true := by decide +kernel
theorem g1abaaaababaabaaababb : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaababb hg1abaaaababaabaaababb vg1abaaaababaabaaababb cents1abaaaababaabaaababb
theorem g1abaaaababaabaaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabab := cutX (region := r1abaaaababaabaaabab) g1abaaaababaabaaababa g1abaaaababaabaaababb
theorem g1abaaaababaabaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaaba := cutY (region := r1abaaaababaabaaaba) g1abaaaababaabaaabaa g1abaaaababaabaaabab
noncomputable def r1abaaaababaabaaabb : Panel := {r1abaaaababaabaaab with xl := r1abaaaababaabaaab.xl.mid r1abaaaababaabaaab.xr}
noncomputable def r1abaaaababaabaaabba : Panel := {r1abaaaababaabaaabb with yr := r1abaaaababaabaaabb.yl.mid r1abaaaababaabaaabb.yr}
noncomputable def r1abaaaababaabaaabbaa : Panel := {r1abaaaababaabaaabba with xr := r1abaaaababaabaaabba.xl.mid r1abaaaababaabaaabba.xr}
noncomputable def r1abaaaababaabaaabbaaa : Panel := {r1abaaaababaabaaabbaa with xr := r1abaaaababaabaaabbaa.xl.mid r1abaaaababaabaaabbaa.xr}
noncomputable def hg1abaaaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabbaaa : SqPack.T5.Geo12.Se342374818aa23cf.fees.valid (1/16384) (9/131072) r1abaaaababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se342374818aa23cf.valid
theorem cents1abaaaababaabaaabbaaa : SqPack.T5.Geo12.Se342374818aa23cf.fees.pass 35 5 (select hg1abaaaababaabaaabbaaa hw) (select vg1abaaaababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaababaabaaabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabbaaa hg1abaaaababaabaaabbaaa vg1abaaaababaabaaabbaaa cents1abaaaababaabaaabbaaa
noncomputable def r1abaaaababaabaaabbaab : Panel := {r1abaaaababaabaaabbaa with xl := r1abaaaababaabaaabbaa.xl.mid r1abaaaababaabaaabbaa.xr}
noncomputable def hg1abaaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabbaab : SqPack.T5.Geo12.Sa16b58c8842a5908.fees.valid (1/16384) (9/131072) r1abaaaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16b58c8842a5908.valid
theorem cents1abaaaababaabaaabbaab : SqPack.T5.Geo12.Sa16b58c8842a5908.fees.pass 35 5 (select hg1abaaaababaabaaabbaab hw) (select vg1abaaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1abaaaababaabaaabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabbaab hg1abaaaababaabaaabbaab vg1abaaaababaabaaabbaab cents1abaaaababaabaaabbaab
theorem g1abaaaababaabaaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabbaa := cutX (region := r1abaaaababaabaaabbaa) g1abaaaababaabaaabbaaa g1abaaaababaabaaabbaab
noncomputable def r1abaaaababaabaaabbab : Panel := {r1abaaaababaabaaabba with xl := r1abaaaababaabaaabba.xl.mid r1abaaaababaabaaabba.xr}
noncomputable def hg1abaaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabbab : SqPack.T5.Geo12.S0071cdc58162bab7.fees.valid (1/16384) (9/131072) r1abaaaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0071cdc58162bab7.valid
theorem cents1abaaaababaabaaabbab : SqPack.T5.Geo12.S0071cdc58162bab7.fees.pass 35 5 (select hg1abaaaababaabaaabbab hw) (select vg1abaaaababaabaaabbab vw) = true := by decide +kernel
theorem g1abaaaababaabaaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabbab hg1abaaaababaabaaabbab vg1abaaaababaabaaabbab cents1abaaaababaabaaabbab
theorem g1abaaaababaabaaabba : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabba := cutX (region := r1abaaaababaabaaabba) g1abaaaababaabaaabbaa g1abaaaababaabaaabbab
noncomputable def r1abaaaababaabaaabbb : Panel := {r1abaaaababaabaaabb with yl := r1abaaaababaabaaabb.yl.mid r1abaaaababaabaaabb.yr}
noncomputable def hg1abaaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaaabbb : SqPack.T5.Geo12.S213498352a926c42.fees.valid (1/16384) (9/131072) r1abaaaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213498352a926c42.valid
theorem cents1abaaaababaabaaabbb : SqPack.T5.Geo12.S213498352a926c42.fees.pass 35 5 (select hg1abaaaababaabaaabbb hw) (select vg1abaaaababaabaaabbb vw) = true := by decide +kernel
theorem g1abaaaababaabaaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaaabbb hg1abaaaababaabaaabbb vg1abaaaababaabaaabbb cents1abaaaababaabaaabbb
theorem g1abaaaababaabaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaabb := cutY (region := r1abaaaababaabaaabb) g1abaaaababaabaaabba g1abaaaababaabaaabbb
theorem g1abaaaababaabaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaab := cutX (region := r1abaaaababaabaaab) g1abaaaababaabaaaba g1abaaaababaabaaabb
theorem g1abaaaababaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaa := cutY (region := r1abaaaababaabaaa) g1abaaaababaabaaaa g1abaaaababaabaaab
noncomputable def r1abaaaababaabaab : Panel := {r1abaaaababaabaa with xl := r1abaaaababaabaa.xl.mid r1abaaaababaabaa.xr}
noncomputable def r1abaaaababaabaaba : Panel := {r1abaaaababaabaab with xr := r1abaaaababaabaab.xl.mid r1abaaaababaabaab.xr}
noncomputable def r1abaaaababaabaabaa : Panel := {r1abaaaababaabaaba with yr := r1abaaaababaabaaba.yl.mid r1abaaaababaabaaba.yr}
noncomputable def r1abaaaababaabaabaaa : Panel := {r1abaaaababaabaabaa with yr := r1abaaaababaabaabaa.yl.mid r1abaaaababaabaabaa.yr}
noncomputable def r1abaaaababaabaabaaaa : Panel := {r1abaaaababaabaabaaa with xr := r1abaaaababaabaabaaa.xl.mid r1abaaaababaabaabaaa.xr}
noncomputable def hg1abaaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaabaaaa : SqPack.T5.Geo12.Sb42a7807cf117db6.fees.valid (1/16384) (9/131072) r1abaaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42a7807cf117db6.valid
theorem cents1abaaaababaabaabaaaa : SqPack.T5.Geo12.Sb42a7807cf117db6.fees.pass 35 5 (select hg1abaaaababaabaabaaaa hw) (select vg1abaaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaababaabaabaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaabaaaa hg1abaaaababaabaabaaaa vg1abaaaababaabaabaaaa cents1abaaaababaabaabaaaa
noncomputable def r1abaaaababaabaabaaab : Panel := {r1abaaaababaabaabaaa with xl := r1abaaaababaabaabaaa.xl.mid r1abaaaababaabaabaaa.xr}
noncomputable def r1abaaaababaabaabaaaba : Panel := {r1abaaaababaabaabaaab with yr := r1abaaaababaabaabaaab.yl.mid r1abaaaababaabaabaaab.yr}
noncomputable def hg1abaaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaabaaaba : SqPack.T5.Geo12.S23487bb189c79ba2.fees.valid (1/16384) (9/131072) r1abaaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23487bb189c79ba2.valid
theorem cents1abaaaababaabaabaaaba : SqPack.T5.Geo12.S23487bb189c79ba2.fees.pass 35 5 (select hg1abaaaababaabaabaaaba hw) (select vg1abaaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababaabaabaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaabaaaba hg1abaaaababaabaabaaaba vg1abaaaababaabaabaaaba cents1abaaaababaabaabaaaba
noncomputable def r1abaaaababaabaabaaabb : Panel := {r1abaaaababaabaabaaab with yl := r1abaaaababaabaabaaab.yl.mid r1abaaaababaabaabaaab.yr}
noncomputable def hg1abaaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaabaaabb : SqPack.T5.Geo12.S1faa2636b4ca0ac7.fees.valid (1/16384) (9/131072) r1abaaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1faa2636b4ca0ac7.valid
theorem cents1abaaaababaabaabaaabb : SqPack.T5.Geo12.S1faa2636b4ca0ac7.fees.pass 35 5 (select hg1abaaaababaabaabaaabb hw) (select vg1abaaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababaabaabaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaabaaabb hg1abaaaababaabaabaaabb vg1abaaaababaabaabaaabb cents1abaaaababaabaabaaabb
theorem g1abaaaababaabaabaaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaaab := cutY (region := r1abaaaababaabaabaaab) g1abaaaababaabaabaaaba g1abaaaababaabaabaaabb
theorem g1abaaaababaabaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaaa := cutX (region := r1abaaaababaabaabaaa) g1abaaaababaabaabaaaa g1abaaaababaabaabaaab
noncomputable def r1abaaaababaabaabaab : Panel := {r1abaaaababaabaabaa with yl := r1abaaaababaabaabaa.yl.mid r1abaaaababaabaabaa.yr}
noncomputable def hg1abaaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaabaab : SqPack.T5.Geo12.S379b3a50a6c0e158.fees.valid (1/16384) (9/131072) r1abaaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379b3a50a6c0e158.valid
theorem cents1abaaaababaabaabaab : SqPack.T5.Geo12.S379b3a50a6c0e158.fees.pass 35 5 (select hg1abaaaababaabaabaab hw) (select vg1abaaaababaabaabaab vw) = true := by decide +kernel
theorem g1abaaaababaabaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaabaab hg1abaaaababaabaabaab vg1abaaaababaabaabaab cents1abaaaababaabaabaab
theorem g1abaaaababaabaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabaa := cutY (region := r1abaaaababaabaabaa) g1abaaaababaabaabaaa g1abaaaababaabaabaab
noncomputable def r1abaaaababaabaabab : Panel := {r1abaaaababaabaaba with yl := r1abaaaababaabaaba.yl.mid r1abaaaababaabaaba.yr}
noncomputable def hg1abaaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaabab : SqPack.T5.Geo12.Sce3a9db9e9e3f977.fees.valid (1/16384) (9/131072) r1abaaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3a9db9e9e3f977.valid
theorem cents1abaaaababaabaabab : SqPack.T5.Geo12.Sce3a9db9e9e3f977.fees.pass 35 5 (select hg1abaaaababaabaabab hw) (select vg1abaaaababaabaabab vw) = true := by decide +kernel
theorem g1abaaaababaabaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaabab hg1abaaaababaabaabab vg1abaaaababaabaabab cents1abaaaababaabaabab
theorem g1abaaaababaabaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaaba := cutY (region := r1abaaaababaabaaba) g1abaaaababaabaabaa g1abaaaababaabaabab
noncomputable def r1abaaaababaabaabb : Panel := {r1abaaaababaabaab with xl := r1abaaaababaabaab.xl.mid r1abaaaababaabaab.xr}
noncomputable def hg1abaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabaabb : SqPack.T5.Geo12.S88bd3cca71912c83.fees.valid (1/16384) (9/131072) r1abaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bd3cca71912c83.valid
theorem cents1abaaaababaabaabb : SqPack.T5.Geo12.S88bd3cca71912c83.fees.pass 35 5 (select hg1abaaaababaabaabb hw) (select vg1abaaaababaabaabb vw) = true := by decide +kernel
theorem g1abaaaababaabaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabaabb hg1abaaaababaabaabb vg1abaaaababaabaabb cents1abaaaababaabaabb
theorem g1abaaaababaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaab := cutX (region := r1abaaaababaabaab) g1abaaaababaabaaba g1abaaaababaabaabb
theorem g1abaaaababaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaabaa := cutX (region := r1abaaaababaabaa) g1abaaaababaabaaa g1abaaaababaabaab
noncomputable def r1abaaaababaabab : Panel := {r1abaaaababaaba with xl := r1abaaaababaaba.xl.mid r1abaaaababaaba.xr}
noncomputable def hg1abaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabab : SqPack.T5.Geo12.Sd922e2ff1b8cbf71.fees.valid (1/16384) (9/131072) r1abaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd922e2ff1b8cbf71.valid
theorem cents1abaaaababaabab : SqPack.T5.Geo12.Sd922e2ff1b8cbf71.fees.pass 35 5 (select hg1abaaaababaabab hw) (select vg1abaaaababaabab vw) = true := by decide +kernel
theorem g1abaaaababaabab : At table 35 5 (1/16384) (9/131072) r1abaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabab hg1abaaaababaabab vg1abaaaababaabab cents1abaaaababaabab
theorem g1abaaaababaaba : At table 35 5 (1/16384) (9/131072) r1abaaaababaaba := cutX (region := r1abaaaababaaba) g1abaaaababaabaa g1abaaaababaabab
noncomputable def r1abaaaababaabb : Panel := {r1abaaaababaab with xl := r1abaaaababaab.xl.mid r1abaaaababaab.xr}
noncomputable def hg1abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaabb : SqPack.T5.Geo12.S2f9f19d587e9d51b.fees.valid (1/16384) (9/131072) r1abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9f19d587e9d51b.valid
theorem cents1abaaaababaabb : SqPack.T5.Geo12.S2f9f19d587e9d51b.fees.pass 35 5 (select hg1abaaaababaabb hw) (select vg1abaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaababaabb : At table 35 5 (1/16384) (9/131072) r1abaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaabb hg1abaaaababaabb vg1abaaaababaabb cents1abaaaababaabb
theorem g1abaaaababaab : At table 35 5 (1/16384) (9/131072) r1abaaaababaab := cutX (region := r1abaaaababaab) g1abaaaababaaba g1abaaaababaabb
theorem g1abaaaababaa : At table 35 5 (1/16384) (9/131072) r1abaaaababaa := cutY (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
#print axioms g1abaaaababaa
end SqPack.T5.Cell20.Alt35N5B0
