import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03865
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03918
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04960
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P05014
import SqPack.T5.Geo22.P05938
import SqPack.T5.Geo22.P05941
import SqPack.T5.Geo22.P05945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N95B0
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def hg3bbbbaaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaa : SqPack.T5.Geo22.S1f6802971826498d.fees.valid (1/256) (3/512) r3bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6802971826498d.valid
theorem cents3bbbbaaaaa : SqPack.T5.Geo22.S1f6802971826498d.fees.pass 35 95 (select hg3bbbbaaaaa hw) (select vg3bbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaa : At table 35 95 (1/256) (3/512) r3bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaa hg3bbbbaaaaa vg3bbbbaaaaa cents3bbbbaaaaa
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Geo22.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Geo22.S450b1cdf3570b36f.fees.pass 35 95 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 35 95 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with xr := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def hg3bbbbaaaababa : List (List ℕ) := [[1,6,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababa : SqPack.T5.Geo22.Sd17ad479018ca1f8.fees.valid (1/256) (3/512) r3bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17ad479018ca1f8.valid
theorem cents3bbbbaaaababa : SqPack.T5.Geo22.Sd17ad479018ca1f8.fees.pass 35 95 (select hg3bbbbaaaababa hw) (select vg3bbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaababa : At table 35 95 (1/256) (3/512) r3bbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababa hg3bbbbaaaababa vg3bbbbaaaababa cents3bbbbaaaababa
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with xl := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababba : Panel := {r3bbbbaaaababb with yr := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababba : List (List ℕ) := [[1,6,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababba : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababba : SqPack.T5.Geo22.Sadd9af6069501f8c.fees.valid (1/256) (3/512) r3bbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd9af6069501f8c.valid
theorem cents3bbbbaaaababba : SqPack.T5.Geo22.Sadd9af6069501f8c.fees.pass 35 95 (select hg3bbbbaaaababba hw) (select vg3bbbbaaaababba vw) = true := by decide +kernel
theorem g3bbbbaaaababba : At table 35 95 (1/256) (3/512) r3bbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababba hg3bbbbaaaababba vg3bbbbaaaababba cents3bbbbaaaababba
noncomputable def r3bbbbaaaababbb : Panel := {r3bbbbaaaababb with yl := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababbb : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababbb : SqPack.T5.Geo22.S7f0bedba8dfdac90.fees.valid (1/256) (3/512) r3bbbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0bedba8dfdac90.valid
theorem cents3bbbbaaaababbb : SqPack.T5.Geo22.S7f0bedba8dfdac90.fees.pass 35 95 (select hg3bbbbaaaababbb hw) (select vg3bbbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaaababbb : At table 35 95 (1/256) (3/512) r3bbbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbb hg3bbbbaaaababbb vg3bbbbaaaababbb cents3bbbbaaaababbb
theorem g3bbbbaaaababb : At table 35 95 (1/256) (3/512) r3bbbbaaaababb := cutY (region := r3bbbbaaaababb) g3bbbbaaaababba g3bbbbaaaababbb
theorem g3bbbbaaaabab : At table 35 95 (1/256) (3/512) r3bbbbaaaabab := cutX (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 35 95 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabba : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabba : SqPack.T5.Geo22.Sc66450a8d8985b9b.fees.valid (1/256) (3/512) r3bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66450a8d8985b9b.valid
theorem cents3bbbbaaaabba : SqPack.T5.Geo22.Sc66450a8d8985b9b.fees.pass 35 95 (select hg3bbbbaaaabba hw) (select vg3bbbbaaaabba vw) = true := by decide +kernel
theorem g3bbbbaaaabba : At table 35 95 (1/256) (3/512) r3bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabba hg3bbbbaaaabba vg3bbbbaaaabba cents3bbbbaaaabba
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def r3bbbbaaaabbba : Panel := {r3bbbbaaaabbb with xr := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbaa : Panel := {r3bbbbaaaabbba with yr := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbaa : SqPack.T5.Geo22.Sbb5c041589a05feb.fees.valid (1/256) (3/512) r3bbbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5c041589a05feb.valid
theorem cents3bbbbaaaabbbaa : SqPack.T5.Geo22.Sbb5c041589a05feb.fees.pass 35 95 (select hg3bbbbaaaabbbaa hw) (select vg3bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbbaa : At table 35 95 (1/256) (3/512) r3bbbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbaa hg3bbbbaaaabbbaa vg3bbbbaaaabbbaa cents3bbbbaaaabbbaa
noncomputable def r3bbbbaaaabbbab : Panel := {r3bbbbaaaabbba with yl := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbab : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbab : SqPack.T5.Geo22.Se871e54ae7e98277.fees.valid (1/256) (3/512) r3bbbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se871e54ae7e98277.valid
theorem cents3bbbbaaaabbbab : SqPack.T5.Geo22.Se871e54ae7e98277.fees.pass 35 95 (select hg3bbbbaaaabbbab hw) (select vg3bbbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaaabbbab : At table 35 95 (1/256) (3/512) r3bbbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbab hg3bbbbaaaabbbab vg3bbbbaaaabbbab cents3bbbbaaaabbbab
theorem g3bbbbaaaabbba : At table 35 95 (1/256) (3/512) r3bbbbaaaabbba := cutY (region := r3bbbbaaaabbba) g3bbbbaaaabbbaa g3bbbbaaaabbbab
noncomputable def r3bbbbaaaabbbb : Panel := {r3bbbbaaaabbb with xl := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbba : Panel := {r3bbbbaaaabbbb with yr := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbba : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbba : SqPack.T5.Geo22.S9c3b887ce69d257e.fees.valid (1/256) (3/512) r3bbbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3b887ce69d257e.valid
theorem cents3bbbbaaaabbbba : SqPack.T5.Geo22.S9c3b887ce69d257e.fees.pass 35 95 (select hg3bbbbaaaabbbba hw) (select vg3bbbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaaabbbba : At table 35 95 (1/256) (3/512) r3bbbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbba hg3bbbbaaaabbbba vg3bbbbaaaabbbba cents3bbbbaaaabbbba
noncomputable def r3bbbbaaaabbbbb : Panel := {r3bbbbaaaabbbb with yl := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbbb : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbbb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbbb : SqPack.T5.Geo22.S97b82ffd0231bd17.fees.valid (1/256) (3/512) r3bbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b82ffd0231bd17.valid
theorem cents3bbbbaaaabbbbb : SqPack.T5.Geo22.S97b82ffd0231bd17.fees.pass 35 95 (select hg3bbbbaaaabbbbb hw) (select vg3bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbbbb : At table 35 95 (1/256) (3/512) r3bbbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbbb hg3bbbbaaaabbbbb vg3bbbbaaaabbbbb cents3bbbbaaaabbbbb
theorem g3bbbbaaaabbbb : At table 35 95 (1/256) (3/512) r3bbbbaaaabbbb := cutY (region := r3bbbbaaaabbbb) g3bbbbaaaabbbba g3bbbbaaaabbbbb
theorem g3bbbbaaaabbb : At table 35 95 (1/256) (3/512) r3bbbbaaaabbb := cutX (region := r3bbbbaaaabbb) g3bbbbaaaabbba g3bbbbaaaabbbb
theorem g3bbbbaaaabb : At table 35 95 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 35 95 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 35 95 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with xr := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Geo22.Sb366c96da5b6a46a.fees.valid (1/256) (3/512) r3bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb366c96da5b6a46a.valid
theorem cents3bbbbaaabaa : SqPack.T5.Geo22.Sb366c96da5b6a46a.fees.pass 35 95 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 35 95 (1/256) (3/512) r3bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with xl := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with yr := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaababa : SqPack.T5.Geo22.S189f67bad6f4da54.fees.valid (1/256) (3/512) r3bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189f67bad6f4da54.valid
theorem cents3bbbbaaababa : SqPack.T5.Geo22.S189f67bad6f4da54.fees.pass 35 95 (select hg3bbbbaaababa hw) (select vg3bbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbaaababa : At table 35 95 (1/256) (3/512) r3bbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababa hg3bbbbaaababa vg3bbbbaaababa cents3bbbbaaababa
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with yl := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Geo22.Sfdb8ec344c63e80a.fees.valid (1/256) (3/512) r3bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb8ec344c63e80a.valid
theorem cents3bbbbaaababb : SqPack.T5.Geo22.Sfdb8ec344c63e80a.fees.pass 35 95 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 35 95 (1/256) (3/512) r3bbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 35 95 (1/256) (3/512) r3bbbbaaabab := cutY (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 35 95 (1/256) (3/512) r3bbbbaaaba := cutX (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Geo22.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Geo22.S519310537a35d504.fees.pass 35 95 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 35 95 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 35 95 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 35 95 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with xr := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with yr := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaaa : List (List ℕ) := [[1,6,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaa : SqPack.T5.Geo22.S8cf3ffbce6f99d07.fees.valid (1/256) (3/512) r3bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf3ffbce6f99d07.valid
theorem cents3bbbbaabaaaa : SqPack.T5.Geo22.S8cf3ffbce6f99d07.fees.pass 35 95 (select hg3bbbbaabaaaa hw) (select vg3bbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaa : At table 35 95 (1/256) (3/512) r3bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaa hg3bbbbaabaaaa vg3bbbbaabaaaa cents3bbbbaabaaaa
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with yl := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaab : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaab : SqPack.T5.Geo22.S41146969d0104fa7.fees.valid (1/256) (3/512) r3bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41146969d0104fa7.valid
theorem cents3bbbbaabaaab : SqPack.T5.Geo22.S41146969d0104fa7.fees.pass 35 95 (select hg3bbbbaabaaab hw) (select vg3bbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaab : At table 35 95 (1/256) (3/512) r3bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaab hg3bbbbaabaaab vg3bbbbaabaaab cents3bbbbaabaaab
theorem g3bbbbaabaaa : At table 35 95 (1/256) (3/512) r3bbbbaabaaa := cutY (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with xl := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaba : Panel := {r3bbbbaabaab with yr := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaaba : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabaaba : SqPack.T5.Geo22.Sb433c0d68f1d8889.fees.valid (1/256) (3/512) r3bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb433c0d68f1d8889.valid
theorem cents3bbbbaabaaba : SqPack.T5.Geo22.Sb433c0d68f1d8889.fees.pass 35 95 (select hg3bbbbaabaaba hw) (select vg3bbbbaabaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaba : At table 35 95 (1/256) (3/512) r3bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaba hg3bbbbaabaaba vg3bbbbaabaaba cents3bbbbaabaaba
noncomputable def r3bbbbaabaabb : Panel := {r3bbbbaabaab with yl := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaabb : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabaabb : SqPack.T5.Geo22.S9c2f3b32309f0306.fees.valid (1/256) (3/512) r3bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2f3b32309f0306.valid
theorem cents3bbbbaabaabb : SqPack.T5.Geo22.S9c2f3b32309f0306.fees.pass 35 95 (select hg3bbbbaabaabb hw) (select vg3bbbbaabaabb vw) = true := by decide +kernel
theorem g3bbbbaabaabb : At table 35 95 (1/256) (3/512) r3bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaabb hg3bbbbaabaabb vg3bbbbaabaabb cents3bbbbaabaabb
theorem g3bbbbaabaab : At table 35 95 (1/256) (3/512) r3bbbbaabaab := cutY (region := r3bbbbaabaab) g3bbbbaabaaba g3bbbbaabaabb
theorem g3bbbbaabaa : At table 35 95 (1/256) (3/512) r3bbbbaabaa := cutX (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[1,7],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Geo22.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Geo22.Sde5fdf3311392caa.fees.pass 35 95 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 35 95 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Geo22.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Geo22.S08181392d6dd4816.fees.pass 35 95 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 35 95 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 35 95 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Geo22.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Geo22.S7e712b2a857158bb.fees.pass 35 95 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 35 95 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Geo22.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Geo22.Scf6baee86338c515.fees.pass 35 95 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 35 95 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 35 95 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 35 95 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Geo22.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Geo22.S389a6d704db8884b.fees.pass 35 95 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 35 95 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 35 95 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Geo22.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Geo22.S82011b30814b4733.fees.pass 35 95 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 35 95 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaab : List (List ℕ) := [[1],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaab : SqPack.T5.Geo22.S224cad3751f1c323.fees.valid (1/256) (3/512) r3bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224cad3751f1c323.valid
theorem cents3bbbbaababbaab : SqPack.T5.Geo22.S224cad3751f1c323.fees.pass 35 95 (select hg3bbbbaababbaab hw) (select vg3bbbbaababbaab vw) = true := by decide +kernel
theorem g3bbbbaababbaab : At table 35 95 (1/256) (3/512) r3bbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaab hg3bbbbaababbaab vg3bbbbaababbaab cents3bbbbaababbaab
theorem g3bbbbaababbaa : At table 35 95 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaba : Panel := {r3bbbbaababbab with yr := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def hg3bbbbaababbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaababbaba : SqPack.T5.Geo22.Sfdcc0dc32519e151.fees.valid (1/256) (3/512) r3bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdcc0dc32519e151.valid
theorem cents3bbbbaababbaba : SqPack.T5.Geo22.Sfdcc0dc32519e151.fees.pass 35 95 (select hg3bbbbaababbaba hw) (select vg3bbbbaababbaba vw) = true := by decide +kernel
theorem g3bbbbaababbaba : At table 35 95 (1/256) (3/512) r3bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaba hg3bbbbaababbaba vg3bbbbaababbaba cents3bbbbaababbaba
noncomputable def r3bbbbaababbabb : Panel := {r3bbbbaababbab with yl := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def r3bbbbaababbabba : Panel := {r3bbbbaababbabb with xr := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def r3bbbbaababbabbaa : Panel := {r3bbbbaababbabba with yr := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbaa : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaababbabbaa : SqPack.T5.Geo22.S784542cc55e3286c.fees.valid (1/256) (3/512) r3bbbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784542cc55e3286c.valid
theorem cents3bbbbaababbabbaa : SqPack.T5.Geo22.S784542cc55e3286c.fees.pass 35 95 (select hg3bbbbaababbabbaa hw) (select vg3bbbbaababbabbaa vw) = true := by decide +kernel
theorem g3bbbbaababbabbaa : At table 35 95 (1/256) (3/512) r3bbbbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbaa hg3bbbbaababbabbaa vg3bbbbaababbabbaa cents3bbbbaababbabbaa
noncomputable def r3bbbbaababbabbab : Panel := {r3bbbbaababbabba with yl := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbab : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaababbabbab : SqPack.T5.Geo22.Sa164b3b483a47105.fees.valid (1/256) (3/512) r3bbbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa164b3b483a47105.valid
theorem cents3bbbbaababbabbab : SqPack.T5.Geo22.Sa164b3b483a47105.fees.pass 35 95 (select hg3bbbbaababbabbab hw) (select vg3bbbbaababbabbab vw) = true := by decide +kernel
theorem g3bbbbaababbabbab : At table 35 95 (1/256) (3/512) r3bbbbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbab hg3bbbbaababbabbab vg3bbbbaababbabbab cents3bbbbaababbabbab
theorem g3bbbbaababbabba : At table 35 95 (1/256) (3/512) r3bbbbaababbabba := cutY (region := r3bbbbaababbabba) g3bbbbaababbabbaa g3bbbbaababbabbab
noncomputable def r3bbbbaababbabbb : Panel := {r3bbbbaababbabb with xl := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def hg3bbbbaababbabbb : List (List ℕ) := [[1,7],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbb : SqPack.T5.Geo22.S7c044156ca049c07.fees.valid (1/256) (3/512) r3bbbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c044156ca049c07.valid
theorem cents3bbbbaababbabbb : SqPack.T5.Geo22.S7c044156ca049c07.fees.pass 35 95 (select hg3bbbbaababbabbb hw) (select vg3bbbbaababbabbb vw) = true := by decide +kernel
theorem g3bbbbaababbabbb : At table 35 95 (1/256) (3/512) r3bbbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbb hg3bbbbaababbabbb vg3bbbbaababbabbb cents3bbbbaababbabbb
theorem g3bbbbaababbabb : At table 35 95 (1/256) (3/512) r3bbbbaababbabb := cutX (region := r3bbbbaababbabb) g3bbbbaababbabba g3bbbbaababbabbb
theorem g3bbbbaababbab : At table 35 95 (1/256) (3/512) r3bbbbaababbab := cutY (region := r3bbbbaababbab) g3bbbbaababbaba g3bbbbaababbabb
theorem g3bbbbaababba : At table 35 95 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Geo22.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Geo22.S14b689b72e01f320.fees.pass 35 95 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 35 95 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 35 95 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 35 95 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 35 95 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[1,6,0,1],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.valid (1/256) (3/512) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301944436fedc2e5.valid
theorem cents3bbbbaabba : SqPack.T5.Geo22.S301944436fedc2e5.fees.pass 35 95 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 35 95 (1/256) (3/512) r3bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[1,7],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Geo22.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Geo22.Seb7f2825f1e3b77c.fees.pass 35 95 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 35 95 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Geo22.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Geo22.S44f3e0ad665b8867.fees.pass 35 95 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 35 95 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 35 95 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Geo22.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Geo22.S045fe370b91278e7.fees.pass 35 95 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 35 95 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Geo22.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Geo22.S2744cb68354204c8.fees.pass 35 95 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 35 95 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 35 95 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 35 95 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 35 95 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 35 95 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 35 95 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Geo22.S08eaaf3ec44861f2.fees.valid (1/256) (3/512) r3bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08eaaf3ec44861f2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Geo22.S08eaaf3ec44861f2.fees.pass 35 95 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 35 95 (1/256) (3/512) r3bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Geo22.Sb7342cdb3e5d69a6.fees.valid (1/256) (3/512) r3bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7342cdb3e5d69a6.valid
theorem cents3bbbbabaaaab : SqPack.T5.Geo22.Sb7342cdb3e5d69a6.fees.pass 35 95 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 35 95 (1/256) (3/512) r3bbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 35 95 (1/256) (3/512) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaba : Panel := {r3bbbbabaaab with yr := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaba : List (List ℕ) := [[],[10,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaaba : SqPack.T5.Geo22.S8d62dc694c0b5697.fees.valid (1/256) (3/512) r3bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d62dc694c0b5697.valid
theorem cents3bbbbabaaaba : SqPack.T5.Geo22.S8d62dc694c0b5697.fees.pass 35 95 (select hg3bbbbabaaaba hw) (select vg3bbbbabaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaba : At table 35 95 (1/256) (3/512) r3bbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaba hg3bbbbabaaaba vg3bbbbabaaaba cents3bbbbabaaaba
noncomputable def r3bbbbabaaabb : Panel := {r3bbbbabaaab with yl := r3bbbbabaaab.yl.mid r3bbbbabaaab.yr}
noncomputable def hg3bbbbabaaabb : List (List ℕ) := [[1,6,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,2,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaabb : List (List ℕ) := [[],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaaabb : SqPack.T5.Geo22.S71f56f6f568ff9ab.fees.valid (1/256) (3/512) r3bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f56f6f568ff9ab.valid
theorem cents3bbbbabaaabb : SqPack.T5.Geo22.S71f56f6f568ff9ab.fees.pass 35 95 (select hg3bbbbabaaabb hw) (select vg3bbbbabaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaabb : At table 35 95 (1/256) (3/512) r3bbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaabb hg3bbbbabaaabb vg3bbbbabaaabb cents3bbbbabaaabb
theorem g3bbbbabaaab : At table 35 95 (1/256) (3/512) r3bbbbabaaab := cutY (region := r3bbbbabaaab) g3bbbbabaaaba g3bbbbabaaabb
theorem g3bbbbabaaa : At table 35 95 (1/256) (3/512) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Geo22.S53c03de45293e67d.fees.valid (1/256) (3/512) r3bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c03de45293e67d.valid
theorem cents3bbbbabaab : SqPack.T5.Geo22.S53c03de45293e67d.fees.pass 35 95 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 35 95 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 35 95 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Geo22.S0427401a18a07bc3.fees.valid (1/256) (3/512) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0427401a18a07bc3.valid
theorem cents3bbbbababa : SqPack.T5.Geo22.S0427401a18a07bc3.fees.pass 35 95 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 35 95 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo22.S67a589e037d9adaa.fees.valid (1/256) (3/512) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a589e037d9adaa.valid
theorem cents3bbbbababb : SqPack.T5.Geo22.S67a589e037d9adaa.fees.pass 35 95 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 35 95 (1/256) (3/512) r3bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 35 95 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 35 95 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,6,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo22.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo22.S5494e5424da9254a.fees.pass 35 95 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 35 95 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Geo22.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Geo22.S8a8e5474446408e5.fees.pass 35 95 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 35 95 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Geo22.Sf3e2f3a9eaace72a.fees.valid (1/256) (3/512) r3bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e2f3a9eaace72a.valid
theorem cents3bbbbabbabab : SqPack.T5.Geo22.Sf3e2f3a9eaace72a.fees.pass 35 95 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 35 95 (1/256) (3/512) r3bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 35 95 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Geo22.Sf5853c049f301f9a.fees.valid (1/256) (3/512) r3bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5853c049f301f9a.valid
theorem cents3bbbbabbabba : SqPack.T5.Geo22.Sf5853c049f301f9a.fees.pass 35 95 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 35 95 (1/256) (3/512) r3bbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with xr := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def hg3bbbbabbabbba : List (List ℕ) := [[1],[12,2,0,0,0],[4,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbba : SqPack.T5.Geo22.S3ede88f99574ed48.fees.valid (1/256) (3/512) r3bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ede88f99574ed48.valid
theorem cents3bbbbabbabbba : SqPack.T5.Geo22.S3ede88f99574ed48.fees.pass 35 95 (select hg3bbbbabbabbba hw) (select vg3bbbbabbabbba vw) = true := by decide +kernel
theorem g3bbbbabbabbba : At table 35 95 (1/256) (3/512) r3bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbba hg3bbbbabbabbba vg3bbbbabbabbba cents3bbbbabbabbba
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with xl := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbba : Panel := {r3bbbbabbabbbb with yr := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbba : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbabbbba : SqPack.T5.Geo22.S7bdbdd5149bd8acd.fees.valid (1/256) (3/512) r3bbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdbdd5149bd8acd.valid
theorem cents3bbbbabbabbbba : SqPack.T5.Geo22.S7bdbdd5149bd8acd.fees.pass 35 95 (select hg3bbbbabbabbbba hw) (select vg3bbbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbabbbba : At table 35 95 (1/256) (3/512) r3bbbbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbba hg3bbbbabbabbbba vg3bbbbabbabbbba cents3bbbbabbabbbba
noncomputable def r3bbbbabbabbbbb : Panel := {r3bbbbabbabbbb with yl := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbbb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom3bbbbabbabbbbb : SqPack.T5.Geo22.S0dab5dd60a809cd7.fees.valid (1/256) (3/512) r3bbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dab5dd60a809cd7.valid
theorem cents3bbbbabbabbbbb : SqPack.T5.Geo22.S0dab5dd60a809cd7.fees.pass 35 95 (select hg3bbbbabbabbbbb hw) (select vg3bbbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbbb : At table 35 95 (1/256) (3/512) r3bbbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbbb hg3bbbbabbabbbbb vg3bbbbabbabbbbb cents3bbbbabbabbbbb
theorem g3bbbbabbabbbb : At table 35 95 (1/256) (3/512) r3bbbbabbabbbb := cutY (region := r3bbbbabbabbbb) g3bbbbabbabbbba g3bbbbabbabbbbb
theorem g3bbbbabbabbb : At table 35 95 (1/256) (3/512) r3bbbbabbabbb := cutX (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 35 95 (1/256) (3/512) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 35 95 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 35 95 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,6,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo22.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Geo22.S65b9f5ebf86e9b93.fees.pass 35 95 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 35 95 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[9],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo22.Scf614f7302eedc88.fees.valid (1/256) (3/512) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf614f7302eedc88.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo22.Scf614f7302eedc88.fees.pass 35 95 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 35 95 (1/256) (3/512) r3bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 35 95 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 35 95 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 35 95 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 35 95 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 22 35 95 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
#print axioms f3bbbba
end SqPack.T5.Cell22.Cut35N95B0
