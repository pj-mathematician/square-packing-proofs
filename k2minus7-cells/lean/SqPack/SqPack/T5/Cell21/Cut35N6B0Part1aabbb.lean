import SqPack.T5.Geo12.P07522
import SqPack.T5.Geo12.P09654
import SqPack.T5.Geo12.P09655
import SqPack.T5.Geo12.P09656
import SqPack.T5.Geo12.P09693
import SqPack.T5.Geo12.P09694
import SqPack.T5.Geo12.P09938
import SqPack.T5.Geo12.P10005
import SqPack.T5.Geo12.P11709
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N6B0Frame0
import SqPack.T5.Cell21.Cut35N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N6B0
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo12.Sa7dd09b85e483ea1.fees.valid (1/32768) (1/16384) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7dd09b85e483ea1.valid
theorem cents1aabbbaaa : SqPack.T5.Geo12.Sa7dd09b85e483ea1.fees.pass 35 6 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 35 6 (1/32768) (1/16384) r1aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo12.Sd55e416721869383.fees.valid (1/32768) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55e416721869383.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo12.Sd55e416721869383.fees.pass 35 6 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 35 6 (1/32768) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[2,7,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Geo12.S6df70232995e3ac4.fees.valid (1/32768) (1/16384) r1aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df70232995e3ac4.valid
theorem cents1aabbbaabab : SqPack.T5.Geo12.S6df70232995e3ac4.fees.pass 35 6 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 35 6 (1/32768) (1/16384) r1aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 35 6 (1/32768) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Geo12.Sd40a68a496248621.fees.valid (1/32768) (1/16384) r1aabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40a68a496248621.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Geo12.Sd40a68a496248621.fees.pass 35 6 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def r1aabbbaabbaaba : Panel := {r1aabbbaabbaab with yr := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabaa : Panel := {r1aabbbaabbaaba with xr := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaa : SqPack.T5.Geo12.Sfa019d2e0e953e93.fees.valid (1/32768) (1/16384) r1aabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa019d2e0e953e93.valid
theorem cents1aabbbaabbaabaa : SqPack.T5.Geo12.Sfa019d2e0e953e93.fees.pass 35 6 (select hg1aabbbaabbaabaa hw) (select vg1aabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaa : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaa hg1aabbbaabbaabaa vg1aabbbaabbaabaa cents1aabbbaabbaabaa
noncomputable def r1aabbbaabbaabab : Panel := {r1aabbbaabbaaba with xl := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaabab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabab : SqPack.T5.Geo12.S43b0b1398d5d209f.fees.valid (1/32768) (1/16384) r1aabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b0b1398d5d209f.valid
theorem cents1aabbbaabbaabab : SqPack.T5.Geo12.S43b0b1398d5d209f.fees.pass 35 6 (select hg1aabbbaabbaabab hw) (select vg1aabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbaabab : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabab hg1aabbbaabbaabab vg1aabbbaabbaabab cents1aabbbaabbaabab
theorem g1aabbbaabbaaba : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaaba := cutX (region := r1aabbbaabbaaba) g1aabbbaabbaabaa g1aabbbaabbaabab
noncomputable def r1aabbbaabbaabb : Panel := {r1aabbbaabbaab with yl := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def hg1aabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbbaabbaabb : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabb : SqPack.T5.Geo12.S39b57c85064807cf.fees.valid (1/32768) (1/16384) r1aabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b57c85064807cf.valid
theorem cents1aabbbaabbaabb : SqPack.T5.Geo12.S39b57c85064807cf.fees.pass 35 6 (select hg1aabbbaabbaabb hw) (select vg1aabbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaabb : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabb hg1aabbbaabbaabb vg1aabbbaabbaabb cents1aabbbaabbaabb
theorem g1aabbbaabbaab : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaab := cutY (region := r1aabbbaabbaab) g1aabbbaabbaaba g1aabbbaabbaabb
theorem g1aabbbaabbaa : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Geo12.Sa2a913c3eb109f9a.fees.valid (1/32768) (1/16384) r1aabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a913c3eb109f9a.valid
theorem cents1aabbbaabbaba : SqPack.T5.Geo12.Sa2a913c3eb109f9a.fees.pass 35 6 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 35 6 (1/32768) (1/16384) r1aabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Geo12.S2f0ee02864a128b2.fees.valid (1/32768) (1/16384) r1aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0ee02864a128b2.valid
theorem cents1aabbbaabbabb : SqPack.T5.Geo12.S2f0ee02864a128b2.fees.pass 35 6 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 35 6 (1/32768) (1/16384) r1aabbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 35 6 (1/32768) (1/16384) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 35 6 (1/32768) (1/16384) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Geo12.S41424a6795b0102c.fees.valid (1/32768) (1/16384) r1aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41424a6795b0102c.valid
theorem cents1aabbbaabbb : SqPack.T5.Geo12.S41424a6795b0102c.fees.pass 35 6 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 35 6 (1/32768) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 35 6 (1/32768) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 35 6 (1/32768) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 35 6 (1/32768) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Geo12.S1db6898811ab4773.fees.valid (1/32768) (1/16384) r1aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db6898811ab4773.valid
theorem cents1aabbbabaa : SqPack.T5.Geo12.S1db6898811ab4773.fees.pass 35 6 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 35 6 (1/32768) (1/16384) r1aabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Geo12.S23ec52100253cb1a.fees.valid (1/32768) (1/16384) r1aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ec52100253cb1a.valid
theorem cents1aabbbababa : SqPack.T5.Geo12.S23ec52100253cb1a.fees.pass 35 6 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 35 6 (1/32768) (1/16384) r1aabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo12.Se394f094b6d0ea0f.fees.valid (1/32768) (1/16384) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se394f094b6d0ea0f.valid
theorem cents1aabbbababba : SqPack.T5.Geo12.Se394f094b6d0ea0f.fees.pass 35 6 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 35 6 (1/32768) (1/16384) r1aabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbba : SqPack.T5.Geo12.Sa48076c709c6ca8b.fees.valid (1/32768) (1/16384) r1aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48076c709c6ca8b.valid
theorem cents1aabbbababbba : SqPack.T5.Geo12.Sa48076c709c6ca8b.fees.pass 35 6 (select hg1aabbbababbba hw) (select vg1aabbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbba : At table 35 6 (1/32768) (1/16384) r1aabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbba hg1aabbbababbba vg1aabbbababbba cents1aabbbababbba
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbbababbbb : List (List ℕ) := [[1,0,7,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbb : SqPack.T5.Geo12.S67ddc23dcfc2e6b9.fees.valid (1/32768) (1/16384) r1aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ddc23dcfc2e6b9.valid
theorem cents1aabbbababbbb : SqPack.T5.Geo12.S67ddc23dcfc2e6b9.fees.pass 35 6 (select hg1aabbbababbbb hw) (select vg1aabbbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbb : At table 35 6 (1/32768) (1/16384) r1aabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbb hg1aabbbababbbb vg1aabbbababbbb cents1aabbbababbbb
theorem g1aabbbababbb : At table 35 6 (1/32768) (1/16384) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 35 6 (1/32768) (1/16384) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 35 6 (1/32768) (1/16384) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 35 6 (1/32768) (1/16384) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def r1aabbbabbaaaaa : Panel := {r1aabbbabbaaaa with yr := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def hg1aabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbbabbaaaaa : List (List ℕ) := [[2,5,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaa : SqPack.T5.Geo12.S7f3e26caad6d5d37.fees.valid (1/32768) (1/16384) r1aabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3e26caad6d5d37.valid
theorem cents1aabbbabbaaaaa : SqPack.T5.Geo12.S7f3e26caad6d5d37.fees.pass 35 6 (select hg1aabbbabbaaaaa hw) (select vg1aabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaa : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaa hg1aabbbabbaaaaa vg1aabbbabbaaaaa cents1aabbbabbaaaaa
noncomputable def r1aabbbabbaaaab : Panel := {r1aabbbabbaaaa with yl := r1aabbbabbaaaa.yl.mid r1aabbbabbaaaa.yr}
noncomputable def r1aabbbabbaaaaba : Panel := {r1aabbbabbaaaab with xr := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def hg1aabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaba : SqPack.T5.Geo12.Se933af96b448a878.fees.valid (1/32768) (1/16384) r1aabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se933af96b448a878.valid
theorem cents1aabbbabbaaaaba : SqPack.T5.Geo12.Se933af96b448a878.fees.pass 35 6 (select hg1aabbbabbaaaaba hw) (select vg1aabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaaaaba : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaba hg1aabbbabbaaaaba vg1aabbbabbaaaaba cents1aabbbabbaaaaba
noncomputable def r1aabbbabbaaaabb : Panel := {r1aabbbabbaaaab with xl := r1aabbbabbaaaab.xl.mid r1aabbbabbaaaab.xr}
noncomputable def hg1aabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaaaabb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabb : SqPack.T5.Geo12.Sb4f04b1753d60790.fees.valid (1/32768) (1/16384) r1aabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f04b1753d60790.valid
theorem cents1aabbbabbaaaabb : SqPack.T5.Geo12.Sb4f04b1753d60790.fees.pass 35 6 (select hg1aabbbabbaaaabb hw) (select vg1aabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabb : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabb hg1aabbbabbaaaabb vg1aabbbabbaaaabb cents1aabbbabbaaaabb
theorem g1aabbbabbaaaab : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaaab := cutX (region := r1aabbbabbaaaab) g1aabbbabbaaaaba g1aabbbabbaaaabb
theorem g1aabbbabbaaaa : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaaa := cutY (region := r1aabbbabbaaaa) g1aabbbabbaaaaa g1aabbbabbaaaab
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo12.S294aff620ceeca32.fees.valid (1/32768) (1/16384) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294aff620ceeca32.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo12.S294aff620ceeca32.fees.pass 35 6 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 35 6 (1/32768) (1/16384) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def hg1aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aabbbabbaab : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaab : SqPack.T5.Geo12.Sad77f640d76c57e0.fees.valid (1/32768) (1/16384) r1aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad77f640d76c57e0.valid
theorem cents1aabbbabbaab : SqPack.T5.Geo12.Sad77f640d76c57e0.fees.pass 35 6 (select hg1aabbbabbaab hw) (select vg1aabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaab : At table 35 6 (1/32768) (1/16384) r1aabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaab hg1aabbbabbaab vg1aabbbabbaab cents1aabbbabbaab
theorem g1aabbbabbaa : At table 35 6 (1/32768) (1/16384) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo12.Sda06ec7a28a3e8d9.fees.valid (1/32768) (1/16384) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda06ec7a28a3e8d9.valid
theorem cents1aabbbabbab : SqPack.T5.Geo12.Sda06ec7a28a3e8d9.fees.pass 35 6 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 35 6 (1/32768) (1/16384) r1aabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 35 6 (1/32768) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo12.Seed2a929801d87be.fees.valid (1/32768) (1/16384) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed2a929801d87be.valid
theorem cents1aabbbabbb : SqPack.T5.Geo12.Seed2a929801d87be.fees.pass 35 6 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 35 6 (1/32768) (1/16384) r1aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 35 6 (1/32768) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 35 6 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 35 6 (1/32768) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo12.S6fa24091b3ccd966.fees.valid (1/32768) (1/16384) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa24091b3ccd966.valid
theorem cents1aabbbb : SqPack.T5.Geo12.S6fa24091b3ccd966.fees.pass 35 6 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 35 6 (1/32768) (1/16384) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 35 6 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
#print axioms g1aabbb
end SqPack.T5.Cell21.Cut35N6B0
