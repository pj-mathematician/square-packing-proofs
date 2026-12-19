import SqPack.T5.Geo12.P03831
import SqPack.T5.Geo12.P03832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbaabbaaaa : SqPack.T5.Geo12.S0e0a06c7b482c2c3.fees.valid (19/131072) (5/32768) r1abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0a06c7b482c2c3.valid
theorem cents1abbaabbaaaa : SqPack.T5.Geo12.S0e0a06c7b482c2c3.fees.pass 25 5 (select hg1abbaabbaaaa hw) (select vg1abbaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaa hg1abbaabbaaaa vg1abbaabbaaaa cents1abbaabbaaaa
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Geo12.S1e6685dbf1c1a2d0.fees.valid (19/131072) (5/32768) r1abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6685dbf1c1a2d0.valid
theorem cents1abbaabbaaab : SqPack.T5.Geo12.S1e6685dbf1c1a2d0.fees.pass 25 5 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Geo12.Sd3ce10d1943ecccb.fees.valid (19/131072) (5/32768) r1abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ce10d1943ecccb.valid
theorem cents1abbaabbaabaa : SqPack.T5.Geo12.Sd3ce10d1943ecccb.fees.pass 25 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with yr := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def hg1abbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabbaababa : SqPack.T5.Geo12.S3e36c746b7685512.fees.valid (19/131072) (5/32768) r1abbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e36c746b7685512.valid
theorem cents1abbaabbaababa : SqPack.T5.Geo12.S3e36c746b7685512.fees.pass 25 5 (select hg1abbaabbaababa hw) (select vg1abbaabbaababa vw) = true := by decide +kernel
theorem g1abbaabbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababa hg1abbaabbaababa vg1abbaabbaababa cents1abbaabbaababa
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with yl := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Geo12.Sae24b7aff0672031.fees.valid (19/131072) (5/32768) r1abbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae24b7aff0672031.valid
theorem cents1abbaabbaababb : SqPack.T5.Geo12.Sae24b7aff0672031.fees.pass 25 5 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbaabab := cutY (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Geo12.S68ab86132c8abed9.fees.valid (19/131072) (5/32768) r1abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ab86132c8abed9.valid
theorem cents1abbaabbaabb : SqPack.T5.Geo12.S68ab86132c8abed9.fees.pass 25 5 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Geo12.Sa1098a076e8b936d.fees.valid (19/131072) (5/32768) r1abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1098a076e8b936d.valid
theorem cents1abbaabbaba : SqPack.T5.Geo12.Sa1098a076e8b936d.fees.pass 25 5 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with xr := r1abbaabbabb.xl.mid r1abbaabbabb.xr}
noncomputable def hg1abbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabba : SqPack.T5.Geo12.Sa439efa268746349.fees.valid (19/131072) (5/32768) r1abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa439efa268746349.valid
theorem cents1abbaabbabba : SqPack.T5.Geo12.Sa439efa268746349.fees.pass 25 5 (select hg1abbaabbabba hw) (select vg1abbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabba hg1abbaabbabba vg1abbaabbabba cents1abbaabbabba
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with xl := r1abbaabbabb.xl.mid r1abbaabbabb.xr}
noncomputable def r1abbaabbabbba : Panel := {r1abbaabbabbb with xr := r1abbaabbabbb.xl.mid r1abbaabbabbb.xr}
noncomputable def hg1abbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbba : SqPack.T5.Geo12.Sa9e03b61c2863b4a.fees.valid (19/131072) (5/32768) r1abbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e03b61c2863b4a.valid
theorem cents1abbaabbabbba : SqPack.T5.Geo12.Sa9e03b61c2863b4a.fees.pass 25 5 (select hg1abbaabbabbba hw) (select vg1abbaabbabbba vw) = true := by decide +kernel
theorem g1abbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbba hg1abbaabbabbba vg1abbaabbabbba cents1abbaabbabbba
noncomputable def r1abbaabbabbbb : Panel := {r1abbaabbabbb with xl := r1abbaabbabbb.xl.mid r1abbaabbabbb.xr}
noncomputable def r1abbaabbabbbba : Panel := {r1abbaabbabbbb with yr := r1abbaabbabbbb.yl.mid r1abbaabbabbbb.yr}
noncomputable def r1abbaabbabbbbaa : Panel := {r1abbaabbabbbba with xr := r1abbaabbabbbba.xl.mid r1abbaabbabbbba.xr}
noncomputable def hg1abbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbaa : SqPack.T5.Geo12.S465bdb872624d7d5.fees.valid (19/131072) (5/32768) r1abbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465bdb872624d7d5.valid
theorem cents1abbaabbabbbbaa : SqPack.T5.Geo12.S465bdb872624d7d5.fees.pass 25 5 (select hg1abbaabbabbbbaa hw) (select vg1abbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbaa hg1abbaabbabbbbaa vg1abbaabbabbbbaa cents1abbaabbabbbbaa
noncomputable def r1abbaabbabbbbab : Panel := {r1abbaabbabbbba with xl := r1abbaabbabbbba.xl.mid r1abbaabbabbbba.xr}
noncomputable def hg1abbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbab : SqPack.T5.Geo12.S8639a5bab0cef6a1.fees.valid (19/131072) (5/32768) r1abbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8639a5bab0cef6a1.valid
theorem cents1abbaabbabbbbab : SqPack.T5.Geo12.S8639a5bab0cef6a1.fees.pass 25 5 (select hg1abbaabbabbbbab hw) (select vg1abbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbab hg1abbaabbabbbbab vg1abbaabbabbbbab cents1abbaabbabbbbab
theorem g1abbaabbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbba := cutX (region := r1abbaabbabbbba) g1abbaabbabbbbaa g1abbaabbabbbbab
noncomputable def r1abbaabbabbbbb : Panel := {r1abbaabbabbbb with yl := r1abbaabbabbbb.yl.mid r1abbaabbabbbb.yr}
noncomputable def hg1abbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbbb : SqPack.T5.Geo12.S93faa407e64e33d4.fees.valid (19/131072) (5/32768) r1abbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93faa407e64e33d4.valid
theorem cents1abbaabbabbbbb : SqPack.T5.Geo12.S93faa407e64e33d4.fees.pass 25 5 (select hg1abbaabbabbbbb hw) (select vg1abbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbbb hg1abbaabbabbbbb vg1abbaabbabbbbb cents1abbaabbabbbbb
theorem g1abbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbbb := cutY (region := r1abbaabbabbbb) g1abbaabbabbbba g1abbaabbabbbbb
theorem g1abbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbabbb := cutX (region := r1abbaabbabbb) g1abbaabbabbba g1abbaabbabbbb
theorem g1abbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbabb := cutX (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
#print axioms g1abbaabba
end SqPack.T5.Cell20.Alt25N5B0
