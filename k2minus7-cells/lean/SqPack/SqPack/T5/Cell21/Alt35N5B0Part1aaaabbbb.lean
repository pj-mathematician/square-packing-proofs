import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06107
import SqPack.T5.Geo12.P06109
import SqPack.T5.Geo12.P06110
import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.valid (1/131072) (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e51ab46daff941.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.pass 35 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.valid (1/131072) (1/65536) r1aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d25a4b742290f.valid
theorem cents1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.pass 35 5 (select hg1aaaabbbbaaba hw) (select vg1aaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaba hg1aaaabbbbaaba vg1aaaabbbbaaba cents1aaaabbbbaaba
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.valid (1/131072) (1/65536) r1aaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a0961a91113903.valid
theorem cents1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.pass 35 5 (select hg1aaaabbbbaabba hw) (select vg1aaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabba hg1aaaabbbbaabba vg1aaaabbbbaabba cents1aaaabbbbaabba
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbaa : Panel := {r1aaaabbbbaabbba with yr := r1aaaabbbbaabbba.yl.mid r1aaaabbbbaabbba.yr}
noncomputable def hg1aaaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbaa : SqPack.T5.Geo12.Sdf083605842c92da.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf083605842c92da.valid
theorem cents1aaaabbbbaabbbaa : SqPack.T5.Geo12.Sdf083605842c92da.fees.pass 35 5 (select hg1aaaabbbbaabbbaa hw) (select vg1aaaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbaa hg1aaaabbbbaabbbaa vg1aaaabbbbaabbbaa cents1aaaabbbbaabbbaa
noncomputable def r1aaaabbbbaabbbab : Panel := {r1aaaabbbbaabbba with yl := r1aaaabbbbaabbba.yl.mid r1aaaabbbbaabbba.yr}
noncomputable def r1aaaabbbbaabbbaba : Panel := {r1aaaabbbbaabbbab with yr := r1aaaabbbbaabbbab.yl.mid r1aaaabbbbaabbbab.yr}
noncomputable def hg1aaaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbaba : SqPack.T5.Geo12.S3ebde4258e09e4a1.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ebde4258e09e4a1.valid
theorem cents1aaaabbbbaabbbaba : SqPack.T5.Geo12.S3ebde4258e09e4a1.fees.pass 35 5 (select hg1aaaabbbbaabbbaba hw) (select vg1aaaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbaba hg1aaaabbbbaabbbaba vg1aaaabbbbaabbbaba cents1aaaabbbbaabbbaba
noncomputable def r1aaaabbbbaabbbabb : Panel := {r1aaaabbbbaabbbab with yl := r1aaaabbbbaabbbab.yl.mid r1aaaabbbbaabbbab.yr}
noncomputable def r1aaaabbbbaabbbabba : Panel := {r1aaaabbbbaabbbabb with xr := r1aaaabbbbaabbbabb.xl.mid r1aaaabbbbaabbbabb.xr}
noncomputable def hg1aaaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbabba : SqPack.T5.Geo12.S894e76a6e4d06c42.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894e76a6e4d06c42.valid
theorem cents1aaaabbbbaabbbabba : SqPack.T5.Geo12.S894e76a6e4d06c42.fees.pass 35 5 (select hg1aaaabbbbaabbbabba hw) (select vg1aaaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbabba hg1aaaabbbbaabbbabba vg1aaaabbbbaabbbabba cents1aaaabbbbaabbbabba
noncomputable def r1aaaabbbbaabbbabbb : Panel := {r1aaaabbbbaabbbabb with xl := r1aaaabbbbaabbbabb.xl.mid r1aaaabbbbaabbbabb.xr}
noncomputable def hg1aaaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbabbb : SqPack.T5.Geo12.S92d6d93fe8e00df8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d6d93fe8e00df8.valid
theorem cents1aaaabbbbaabbbabbb : SqPack.T5.Geo12.S92d6d93fe8e00df8.fees.pass 35 5 (select hg1aaaabbbbaabbbabbb hw) (select vg1aaaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbabbb hg1aaaabbbbaabbbabbb vg1aaaabbbbaabbbabbb cents1aaaabbbbaabbbabbb
theorem g1aaaabbbbaabbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbabb := cutX (region := r1aaaabbbbaabbbabb) g1aaaabbbbaabbbabba g1aaaabbbbaabbbabbb
theorem g1aaaabbbbaabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbab := cutY (region := r1aaaabbbbaabbbab) g1aaaabbbbaabbbaba g1aaaabbbbaabbbabb
theorem g1aaaabbbbaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbba := cutY (region := r1aaaabbbbaabbba) g1aaaabbbbaabbbaa g1aaaabbbbaabbbab
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ba95375750ddef.valid
theorem cents1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.pass 35 5 (select hg1aaaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaa hg1aaaabbbbaabbbbaa vg1aaaabbbbaabbbbaa cents1aaaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def r1aaaabbbbaabbbbaba : Panel := {r1aaaabbbbaabbbbab with yr := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def r1aaaabbbbaabbbbabaa : Panel := {r1aaaabbbbaabbbbaba with xr := r1aaaabbbbaabbbbaba.xl.mid r1aaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaa : SqPack.T5.Geo12.S9488b8edece68221.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9488b8edece68221.valid
theorem cents1aaaabbbbaabbbbabaa : SqPack.T5.Geo12.S9488b8edece68221.fees.pass 35 5 (select hg1aaaabbbbaabbbbabaa hw) (select vg1aaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaa hg1aaaabbbbaabbbbabaa vg1aaaabbbbaabbbbabaa cents1aaaabbbbaabbbbabaa
noncomputable def r1aaaabbbbaabbbbabab : Panel := {r1aaaabbbbaabbbbaba with xl := r1aaaabbbbaabbbbaba.xl.mid r1aaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabab : SqPack.T5.Geo12.Sda8afa9aef119e6c.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8afa9aef119e6c.valid
theorem cents1aaaabbbbaabbbbabab : SqPack.T5.Geo12.Sda8afa9aef119e6c.fees.pass 35 5 (select hg1aaaabbbbaabbbbabab hw) (select vg1aaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabab hg1aaaabbbbaabbbbabab vg1aaaabbbbaabbbbabab cents1aaaabbbbaabbbbabab
theorem g1aaaabbbbaabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaba := cutX (region := r1aaaabbbbaabbbbaba) g1aaaabbbbaabbbbabaa g1aaaabbbbaabbbbabab
noncomputable def r1aaaabbbbaabbbbabb : Panel := {r1aaaabbbbaabbbbab with yl := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabb : SqPack.T5.Geo12.S38649062d954507d.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38649062d954507d.valid
theorem cents1aaaabbbbaabbbbabb : SqPack.T5.Geo12.S38649062d954507d.fees.pass 35 5 (select hg1aaaabbbbaabbbbabb hw) (select vg1aaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabb hg1aaaabbbbaabbbbabb vg1aaaabbbbaabbbbabb cents1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbab := cutY (region := r1aaaabbbbaabbbbab) g1aaaabbbbaabbbbaba g1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def hg1aaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b8a34a214fbc32.valid
theorem cents1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.pass 35 5 (select hg1aaaabbbbaabbbbb hw) (select vg1aaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbb hg1aaaabbbbaabbbbb vg1aaaabbbbaabbbbb cents1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with yr := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with xr := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebde98baa48dba2.valid
theorem cents1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.pass 35 5 (select hg1aaaabbbbabaaaaa hw) (select vg1aaaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaa hg1aaaabbbbabaaaaa vg1aaaabbbbabaaaaa cents1aaaabbbbabaaaaa
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabaa : Panel := {r1aaaabbbbabaaaaba with yr := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S7114c707c2b96622.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7114c707c2b96622.valid
theorem cents1aaaabbbbabaaaabaa : SqPack.T5.Geo12.S7114c707c2b96622.fees.pass 35 5 (select hg1aaaabbbbabaaaabaa hw) (select vg1aaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabaa hg1aaaabbbbabaaaabaa vg1aaaabbbbabaaaabaa cents1aaaabbbbabaaaabaa
noncomputable def r1aaaabbbbabaaaabab : Panel := {r1aaaabbbbabaaaaba with yl := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def r1aaaabbbbabaaaababa : Panel := {r1aaaabbbbabaaaabab with xr := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababa : SqPack.T5.Geo12.S9c8b2fd0002c51f6.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8b2fd0002c51f6.valid
theorem cents1aaaabbbbabaaaababa : SqPack.T5.Geo12.S9c8b2fd0002c51f6.fees.pass 35 5 (select hg1aaaabbbbabaaaababa hw) (select vg1aaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababa hg1aaaabbbbabaaaababa vg1aaaabbbbabaaaababa cents1aaaabbbbabaaaababa
noncomputable def r1aaaabbbbabaaaababb : Panel := {r1aaaabbbbabaaaabab with xl := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababb : SqPack.T5.Geo12.Sc0951c3bb871a553.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0951c3bb871a553.valid
theorem cents1aaaabbbbabaaaababb : SqPack.T5.Geo12.Sc0951c3bb871a553.fees.pass 35 5 (select hg1aaaabbbbabaaaababb hw) (select vg1aaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababb hg1aaaabbbbabaaaababb vg1aaaabbbbabaaaababb cents1aaaabbbbabaaaababb
theorem g1aaaabbbbabaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaabab := cutX (region := r1aaaabbbbabaaaabab) g1aaaabbbbabaaaababa g1aaaabbbbabaaaababb
theorem g1aaaabbbbabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaba := cutY (region := r1aaaabbbbabaaaaba) g1aaaabbbbabaaaabaa g1aaaabbbbabaaaabab
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e75a3ee8878afc7.valid
theorem cents1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.pass 35 5 (select hg1aaaabbbbabaaaabb hw) (select vg1aaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabb hg1aaaabbbbabaaaabb vg1aaaabbbbabaaaabb cents1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaba : Panel := {r1aaaabbbbabaaab with xr := r1aaaabbbbabaaab.xl.mid r1aaaabbbbabaaab.xr}
noncomputable def r1aaaabbbbabaaabaa : Panel := {r1aaaabbbbabaaaba with yr := r1aaaabbbbabaaaba.yl.mid r1aaaabbbbabaaaba.yr}
noncomputable def r1aaaabbbbabaaabaaa : Panel := {r1aaaabbbbabaaabaa with yr := r1aaaabbbbabaaabaa.yl.mid r1aaaabbbbabaaabaa.yr}
noncomputable def r1aaaabbbbabaaabaaaa : Panel := {r1aaaabbbbabaaabaaa with xr := r1aaaabbbbabaaabaaa.xl.mid r1aaaabbbbabaaabaaa.xr}
noncomputable def hg1aaaabbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaaaa : SqPack.T5.Geo12.S6a6217594cea3bc3.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6217594cea3bc3.valid
theorem cents1aaaabbbbabaaabaaaa : SqPack.T5.Geo12.S6a6217594cea3bc3.fees.pass 35 5 (select hg1aaaabbbbabaaabaaaa hw) (select vg1aaaabbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaaaa hg1aaaabbbbabaaabaaaa vg1aaaabbbbabaaabaaaa cents1aaaabbbbabaaabaaaa
noncomputable def r1aaaabbbbabaaabaaab : Panel := {r1aaaabbbbabaaabaaa with xl := r1aaaabbbbabaaabaaa.xl.mid r1aaaabbbbabaaabaaa.xr}
noncomputable def r1aaaabbbbabaaabaaaba : Panel := {r1aaaabbbbabaaabaaab with xr := r1aaaabbbbabaaabaaab.xl.mid r1aaaabbbbabaaabaaab.xr}
noncomputable def hg1aaaabbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaaaba : SqPack.T5.Geo12.S7214d1aae67e2d4c.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7214d1aae67e2d4c.valid
theorem cents1aaaabbbbabaaabaaaba : SqPack.T5.Geo12.S7214d1aae67e2d4c.fees.pass 35 5 (select hg1aaaabbbbabaaabaaaba hw) (select vg1aaaabbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaaaba hg1aaaabbbbabaaabaaaba vg1aaaabbbbabaaabaaaba cents1aaaabbbbabaaabaaaba
noncomputable def r1aaaabbbbabaaabaaabb : Panel := {r1aaaabbbbabaaabaaab with xl := r1aaaabbbbabaaabaaab.xl.mid r1aaaabbbbabaaabaaab.xr}
noncomputable def hg1aaaabbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaaabb : SqPack.T5.Geo12.S3d3cb019ee62fec2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3cb019ee62fec2.valid
theorem cents1aaaabbbbabaaabaaabb : SqPack.T5.Geo12.S3d3cb019ee62fec2.fees.pass 35 5 (select hg1aaaabbbbabaaabaaabb hw) (select vg1aaaabbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaaabb hg1aaaabbbbabaaabaaabb vg1aaaabbbbabaaabaaabb cents1aaaabbbbabaaabaaabb
theorem g1aaaabbbbabaaabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaab := cutX (region := r1aaaabbbbabaaabaaab) g1aaaabbbbabaaabaaaba g1aaaabbbbabaaabaaabb
theorem g1aaaabbbbabaaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaa := cutX (region := r1aaaabbbbabaaabaaa) g1aaaabbbbabaaabaaaa g1aaaabbbbabaaabaaab
noncomputable def r1aaaabbbbabaaabaab : Panel := {r1aaaabbbbabaaabaa with yl := r1aaaabbbbabaaabaa.yl.mid r1aaaabbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaab : SqPack.T5.Geo12.Sf07d36a2f17bd3c8.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07d36a2f17bd3c8.valid
theorem cents1aaaabbbbabaaabaab : SqPack.T5.Geo12.Sf07d36a2f17bd3c8.fees.pass 35 5 (select hg1aaaabbbbabaaabaab hw) (select vg1aaaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaab hg1aaaabbbbabaaabaab vg1aaaabbbbabaaabaab cents1aaaabbbbabaaabaab
theorem g1aaaabbbbabaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabaa := cutY (region := r1aaaabbbbabaaabaa) g1aaaabbbbabaaabaaa g1aaaabbbbabaaabaab
noncomputable def r1aaaabbbbabaaabab : Panel := {r1aaaabbbbabaaaba with yl := r1aaaabbbbabaaaba.yl.mid r1aaaabbbbabaaaba.yr}
noncomputable def hg1aaaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabab : SqPack.T5.Geo12.S8154761c59ce440e.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8154761c59ce440e.valid
theorem cents1aaaabbbbabaaabab : SqPack.T5.Geo12.S8154761c59ce440e.fees.pass 35 5 (select hg1aaaabbbbabaaabab hw) (select vg1aaaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabab hg1aaaabbbbabaaabab vg1aaaabbbbabaaabab cents1aaaabbbbabaaabab
theorem g1aaaabbbbabaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaba := cutY (region := r1aaaabbbbabaaaba) g1aaaabbbbabaaabaa g1aaaabbbbabaaabab
noncomputable def r1aaaabbbbabaaabb : Panel := {r1aaaabbbbabaaab with xl := r1aaaabbbbabaaab.xl.mid r1aaaabbbbabaaab.xr}
noncomputable def hg1aaaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabb : SqPack.T5.Geo12.S04b5479f033974c9.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b5479f033974c9.valid
theorem cents1aaaabbbbabaaabb : SqPack.T5.Geo12.S04b5479f033974c9.fees.pass 35 5 (select hg1aaaabbbbabaaabb hw) (select vg1aaaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabb hg1aaaabbbbabaaabb vg1aaaabbbbabaaabb cents1aaaabbbbabaaabb
theorem g1aaaabbbbabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaab := cutX (region := r1aaaabbbbabaaab) g1aaaabbbbabaaaba g1aaaabbbbabaaabb
theorem g1aaaabbbbabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with xl := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def hg1aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835afed952c0f1d2.valid
theorem cents1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.pass 35 5 (select hg1aaaabbbbabaab hw) (select vg1aaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaab hg1aaaabbbbabaab vg1aaaabbbbabaab cents1aaaabbbbabaab
theorem g1aaaabbbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaa := cutX (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with xl := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.valid (1/131072) (1/65536) r1aaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3437abb576b4f2d.valid
theorem cents1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.pass 35 5 (select hg1aaaabbbbabab hw) (select vg1aaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabab hg1aaaabbbbabab vg1aaaabbbbabab cents1aaaabbbbabab
theorem g1aaaabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaba := cutX (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with yl := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.valid (1/131072) (1/65536) r1aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf5c673626e1233.valid
theorem cents1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.pass 35 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbab := cutY (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.S0512ce26c810e536.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0512ce26c810e536.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.S0512ce26c810e536.fees.pass 35 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with yr := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabaa : Panel := {r1aaaabbbbbaaba with xr := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaa : SqPack.T5.Geo12.S4866c2d5d0b8b9ba.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4866c2d5d0b8b9ba.valid
theorem cents1aaaabbbbbaabaa : SqPack.T5.Geo12.S4866c2d5d0b8b9ba.fees.pass 35 5 (select hg1aaaabbbbbaabaa hw) (select vg1aaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaa hg1aaaabbbbbaabaa vg1aaaabbbbbaabaa cents1aaaabbbbbaabaa
noncomputable def r1aaaabbbbbaabab : Panel := {r1aaaabbbbbaaba with xl := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def r1aaaabbbbbaababa : Panel := {r1aaaabbbbbaabab with yr := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def r1aaaabbbbbaababaa : Panel := {r1aaaabbbbbaababa with xr := r1aaaabbbbbaababa.xl.mid r1aaaabbbbbaababa.xr}
noncomputable def r1aaaabbbbbaababaaa : Panel := {r1aaaabbbbbaababaa with yr := r1aaaabbbbbaababaa.yl.mid r1aaaabbbbbaababaa.yr}
noncomputable def r1aaaabbbbbaababaaaa : Panel := {r1aaaabbbbbaababaaa with xr := r1aaaabbbbbaababaaa.xl.mid r1aaaabbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaa : SqPack.T5.Geo12.Sd6dde395552e195d.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6dde395552e195d.valid
theorem cents1aaaabbbbbaababaaaa : SqPack.T5.Geo12.Sd6dde395552e195d.fees.pass 35 5 (select hg1aaaabbbbbaababaaaa hw) (select vg1aaaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaa hg1aaaabbbbbaababaaaa vg1aaaabbbbbaababaaaa cents1aaaabbbbbaababaaaa
noncomputable def r1aaaabbbbbaababaaab : Panel := {r1aaaabbbbbaababaaa with xl := r1aaaabbbbbaababaaa.xl.mid r1aaaabbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaab : SqPack.T5.Geo12.S44b88078ef106ce5.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b88078ef106ce5.valid
theorem cents1aaaabbbbbaababaaab : SqPack.T5.Geo12.S44b88078ef106ce5.fees.pass 35 5 (select hg1aaaabbbbbaababaaab hw) (select vg1aaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaab hg1aaaabbbbbaababaaab vg1aaaabbbbbaababaaab cents1aaaabbbbbaababaaab
theorem g1aaaabbbbbaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababaaa := cutX (region := r1aaaabbbbbaababaaa) g1aaaabbbbbaababaaaa g1aaaabbbbbaababaaab
noncomputable def r1aaaabbbbbaababaab : Panel := {r1aaaabbbbbaababaa with yl := r1aaaabbbbbaababaa.yl.mid r1aaaabbbbbaababaa.yr}
noncomputable def hg1aaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaab : SqPack.T5.Geo12.S842c2775587a6f22.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842c2775587a6f22.valid
theorem cents1aaaabbbbbaababaab : SqPack.T5.Geo12.S842c2775587a6f22.fees.pass 35 5 (select hg1aaaabbbbbaababaab hw) (select vg1aaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaab hg1aaaabbbbbaababaab vg1aaaabbbbbaababaab cents1aaaabbbbbaababaab
theorem g1aaaabbbbbaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababaa := cutY (region := r1aaaabbbbbaababaa) g1aaaabbbbbaababaaa g1aaaabbbbbaababaab
noncomputable def r1aaaabbbbbaababab : Panel := {r1aaaabbbbbaababa with xl := r1aaaabbbbbaababa.xl.mid r1aaaabbbbbaababa.xr}
noncomputable def hg1aaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababab : SqPack.T5.Geo12.S58d08b0d09205b0a.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d08b0d09205b0a.valid
theorem cents1aaaabbbbbaababab : SqPack.T5.Geo12.S58d08b0d09205b0a.fees.pass 35 5 (select hg1aaaabbbbbaababab hw) (select vg1aaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababab hg1aaaabbbbbaababab vg1aaaabbbbbaababab cents1aaaabbbbbaababab
theorem g1aaaabbbbbaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababa := cutX (region := r1aaaabbbbbaababa) g1aaaabbbbbaababaa g1aaaabbbbbaababab
noncomputable def r1aaaabbbbbaababb : Panel := {r1aaaabbbbbaabab with yl := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def hg1aaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababb : SqPack.T5.Geo12.Sfc6a132de8f0b9c8.fees.valid (1/131072) (1/65536) r1aaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6a132de8f0b9c8.valid
theorem cents1aaaabbbbbaababb : SqPack.T5.Geo12.Sfc6a132de8f0b9c8.fees.pass 35 5 (select hg1aaaabbbbbaababb hw) (select vg1aaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababb hg1aaaabbbbbaababb vg1aaaabbbbbaababb cents1aaaabbbbbaababb
theorem g1aaaabbbbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabab := cutY (region := r1aaaabbbbbaabab) g1aaaabbbbbaababa g1aaaabbbbbaababb
theorem g1aaaabbbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaaba := cutX (region := r1aaaabbbbbaaba) g1aaaabbbbbaabaa g1aaaabbbbbaabab
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with yl := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with xr := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def hg1aaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaa : SqPack.T5.Geo12.S84d57a0e415cc479.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d57a0e415cc479.valid
theorem cents1aaaabbbbbaabbaa : SqPack.T5.Geo12.S84d57a0e415cc479.fees.pass 35 5 (select hg1aaaabbbbbaabbaa hw) (select vg1aaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaa hg1aaaabbbbbaabbaa vg1aaaabbbbbaabbaa cents1aaaabbbbbaabbaa
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with xl := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with yr := r1aaaabbbbbaabbab.yl.mid r1aaaabbbbbaabbab.yr}
noncomputable def r1aaaabbbbbaabbabaa : Panel := {r1aaaabbbbbaabbaba with xr := r1aaaabbbbbaabbaba.xl.mid r1aaaabbbbbaabbaba.xr}
noncomputable def hg1aaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabaa : SqPack.T5.Geo12.S11144245e27e4ba7.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11144245e27e4ba7.valid
theorem cents1aaaabbbbbaabbabaa : SqPack.T5.Geo12.S11144245e27e4ba7.fees.pass 35 5 (select hg1aaaabbbbbaabbabaa hw) (select vg1aaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabaa hg1aaaabbbbbaabbabaa vg1aaaabbbbbaabbabaa cents1aaaabbbbbaabbabaa
noncomputable def r1aaaabbbbbaabbabab : Panel := {r1aaaabbbbbaabbaba with xl := r1aaaabbbbbaabbaba.xl.mid r1aaaabbbbbaabbaba.xr}
noncomputable def hg1aaaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabab : SqPack.T5.Geo12.S0b139da2fb4ab9df.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b139da2fb4ab9df.valid
theorem cents1aaaabbbbbaabbabab : SqPack.T5.Geo12.S0b139da2fb4ab9df.fees.pass 35 5 (select hg1aaaabbbbbaabbabab hw) (select vg1aaaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabab hg1aaaabbbbbaabbabab vg1aaaabbbbbaabbabab cents1aaaabbbbbaabbabab
theorem g1aaaabbbbbaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaba := cutX (region := r1aaaabbbbbaabbaba) g1aaaabbbbbaabbabaa g1aaaabbbbbaabbabab
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with yl := r1aaaabbbbbaabbab.yl.mid r1aaaabbbbbaabbab.yr}
noncomputable def hg1aaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabb : SqPack.T5.Geo12.Scd103ea8902c9b6c.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd103ea8902c9b6c.valid
theorem cents1aaaabbbbbaabbabb : SqPack.T5.Geo12.Scd103ea8902c9b6c.fees.pass 35 5 (select hg1aaaabbbbbaabbabb hw) (select vg1aaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabb hg1aaaabbbbbaabbabb vg1aaaabbbbbaabbabb cents1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbab := cutY (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabba := cutX (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbb : SqPack.T5.Geo12.S02aa5401b10f9d9e.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02aa5401b10f9d9e.valid
theorem cents1aaaabbbbbaabbb : SqPack.T5.Geo12.S02aa5401b10f9d9e.fees.pass 35 5 (select hg1aaaabbbbbaabbb hw) (select vg1aaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbb hg1aaaabbbbbaabbb vg1aaaabbbbbaabbb cents1aaaabbbbbaabbb
theorem g1aaaabbbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaab := cutY (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaa : SqPack.T5.Geo12.S13c3d9ad89f0277c.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c3d9ad89f0277c.valid
theorem cents1aaaabbbbbabaa : SqPack.T5.Geo12.S13c3d9ad89f0277c.fees.pass 35 5 (select hg1aaaabbbbbabaa hw) (select vg1aaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaa hg1aaaabbbbbabaa vg1aaaabbbbbabaa cents1aaaabbbbbabaa
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababa : SqPack.T5.Geo12.S5e8062c7c9bd6ca4.fees.valid (1/131072) (1/65536) r1aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8062c7c9bd6ca4.valid
theorem cents1aaaabbbbbababa : SqPack.T5.Geo12.S5e8062c7c9bd6ca4.fees.pass 35 5 (select hg1aaaabbbbbababa hw) (select vg1aaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababa hg1aaaabbbbbababa vg1aaaabbbbbababa cents1aaaabbbbbababa
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababba : Panel := {r1aaaabbbbbababb with yr := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def hg1aaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababba : SqPack.T5.Geo12.Saf65f5798d87ddea.fees.valid (1/131072) (1/65536) r1aaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf65f5798d87ddea.valid
theorem cents1aaaabbbbbababba : SqPack.T5.Geo12.Saf65f5798d87ddea.fees.pass 35 5 (select hg1aaaabbbbbababba hw) (select vg1aaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababba hg1aaaabbbbbababba vg1aaaabbbbbababba cents1aaaabbbbbababba
noncomputable def r1aaaabbbbbababbb : Panel := {r1aaaabbbbbababb with yl := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def r1aaaabbbbbababbba : Panel := {r1aaaabbbbbababbb with xr := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbba : SqPack.T5.Geo12.S33d8fa081cbfdf3b.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d8fa081cbfdf3b.valid
theorem cents1aaaabbbbbababbba : SqPack.T5.Geo12.S33d8fa081cbfdf3b.fees.pass 35 5 (select hg1aaaabbbbbababbba hw) (select vg1aaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbba hg1aaaabbbbbababbba vg1aaaabbbbbababbba cents1aaaabbbbbababbba
noncomputable def r1aaaabbbbbababbbb : Panel := {r1aaaabbbbbababbb with xl := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def r1aaaabbbbbababbbba : Panel := {r1aaaabbbbbababbbb with xr := r1aaaabbbbbababbbb.xl.mid r1aaaabbbbbababbbb.xr}
noncomputable def hg1aaaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbba : SqPack.T5.Geo12.Sbee6e1f7fc34dbea.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee6e1f7fc34dbea.valid
theorem cents1aaaabbbbbababbbba : SqPack.T5.Geo12.Sbee6e1f7fc34dbea.fees.pass 35 5 (select hg1aaaabbbbbababbbba hw) (select vg1aaaabbbbbababbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbba hg1aaaabbbbbababbbba vg1aaaabbbbbababbbba cents1aaaabbbbbababbbba
noncomputable def r1aaaabbbbbababbbbb : Panel := {r1aaaabbbbbababbbb with xl := r1aaaabbbbbababbbb.xl.mid r1aaaabbbbbababbbb.xr}
noncomputable def hg1aaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbb : SqPack.T5.Geo12.S004cd3512c57b754.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004cd3512c57b754.valid
theorem cents1aaaabbbbbababbbbb : SqPack.T5.Geo12.S004cd3512c57b754.fees.pass 35 5 (select hg1aaaabbbbbababbbbb hw) (select vg1aaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbb hg1aaaabbbbbababbbbb vg1aaaabbbbbababbbbb cents1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbb := cutX (region := r1aaaabbbbbababbbb) g1aaaabbbbbababbbba g1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbb := cutX (region := r1aaaabbbbbababbb) g1aaaabbbbbababbba g1aaaabbbbbababbbb
theorem g1aaaabbbbbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababb := cutY (region := r1aaaabbbbbababb) g1aaaabbbbbababba g1aaaabbbbbababbb
theorem g1aaaabbbbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabba : Panel := {r1aaaabbbbbabb with yr := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def r1aaaabbbbbabbaa : Panel := {r1aaaabbbbbabba with xr := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def r1aaaabbbbbabbaaa : Panel := {r1aaaabbbbbabbaa with yr := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def r1aaaabbbbbabbaaaa : Panel := {r1aaaabbbbbabbaaa with xr := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbabbaaaaa : Panel := {r1aaaabbbbbabbaaaa with xr := r1aaaabbbbbabbaaaa.xl.mid r1aaaabbbbbabbaaaa.xr}
noncomputable def hg1aaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaa : SqPack.T5.Geo12.S94d1e8c1ec4f6cc9.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d1e8c1ec4f6cc9.valid
theorem cents1aaaabbbbbabbaaaaa : SqPack.T5.Geo12.S94d1e8c1ec4f6cc9.fees.pass 35 5 (select hg1aaaabbbbbabbaaaaa hw) (select vg1aaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaa hg1aaaabbbbbabbaaaaa vg1aaaabbbbbabbaaaaa cents1aaaabbbbbabbaaaaa
noncomputable def r1aaaabbbbbabbaaaab : Panel := {r1aaaabbbbbabbaaaa with xl := r1aaaabbbbbabbaaaa.xl.mid r1aaaabbbbbabbaaaa.xr}
noncomputable def hg1aaaabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaab : SqPack.T5.Geo12.S5954dbd4d31a57d5.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5954dbd4d31a57d5.valid
theorem cents1aaaabbbbbabbaaaab : SqPack.T5.Geo12.S5954dbd4d31a57d5.fees.pass 35 5 (select hg1aaaabbbbbabbaaaab hw) (select vg1aaaabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaab hg1aaaabbbbbabbaaaab vg1aaaabbbbbabbaaaab cents1aaaabbbbbabbaaaab
theorem g1aaaabbbbbabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaa := cutX (region := r1aaaabbbbbabbaaaa) g1aaaabbbbbabbaaaaa g1aaaabbbbbabbaaaab
noncomputable def r1aaaabbbbbabbaaab : Panel := {r1aaaabbbbbabbaaa with xl := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaab : SqPack.T5.Geo12.S3d28614a64b6f6bb.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d28614a64b6f6bb.valid
theorem cents1aaaabbbbbabbaaab : SqPack.T5.Geo12.S3d28614a64b6f6bb.fees.pass 35 5 (select hg1aaaabbbbbabbaaab hw) (select vg1aaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaab hg1aaaabbbbbabbaaab vg1aaaabbbbbabbaaab cents1aaaabbbbbabbaaab
theorem g1aaaabbbbbabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaa := cutX (region := r1aaaabbbbbabbaaa) g1aaaabbbbbabbaaaa g1aaaabbbbbabbaaab
noncomputable def r1aaaabbbbbabbaab : Panel := {r1aaaabbbbbabbaa with yl := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def hg1aaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaab : SqPack.T5.Geo12.Seed086c3773006ef.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed086c3773006ef.valid
theorem cents1aaaabbbbbabbaab : SqPack.T5.Geo12.Seed086c3773006ef.fees.pass 35 5 (select hg1aaaabbbbbabbaab hw) (select vg1aaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaab hg1aaaabbbbbabbaab vg1aaaabbbbbabbaab cents1aaaabbbbbabbaab
theorem g1aaaabbbbbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaa := cutY (region := r1aaaabbbbbabbaa) g1aaaabbbbbabbaaa g1aaaabbbbbabbaab
noncomputable def r1aaaabbbbbabbab : Panel := {r1aaaabbbbbabba with xl := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def hg1aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbab : SqPack.T5.Geo12.S881c26d3b5f316a8.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881c26d3b5f316a8.valid
theorem cents1aaaabbbbbabbab : SqPack.T5.Geo12.S881c26d3b5f316a8.fees.pass 35 5 (select hg1aaaabbbbbabbab hw) (select vg1aaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbab hg1aaaabbbbbabbab vg1aaaabbbbbabbab cents1aaaabbbbbabbab
theorem g1aaaabbbbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabba := cutX (region := r1aaaabbbbbabba) g1aaaabbbbbabbaa g1aaaabbbbbabbab
noncomputable def r1aaaabbbbbabbb : Panel := {r1aaaabbbbbabb with yl := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def hg1aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbb : SqPack.T5.Geo12.Se3304034556915c3.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3304034556915c3.valid
theorem cents1aaaabbbbbabbb : SqPack.T5.Geo12.Se3304034556915c3.fees.pass 35 5 (select hg1aaaabbbbbabbb hw) (select vg1aaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbb hg1aaaabbbbbabbb vg1aaaabbbbbabbb cents1aaaabbbbbabbb
theorem g1aaaabbbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabb := cutY (region := r1aaaabbbbbabb) g1aaaabbbbbabba g1aaaabbbbbabbb
theorem g1aaaabbbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.valid (1/131072) (1/65536) r1aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f21a95e18d5fde.valid
theorem cents1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.pass 35 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
#print axioms g1aaaabbbb
end SqPack.T5.Cell21.Alt35N5B0
