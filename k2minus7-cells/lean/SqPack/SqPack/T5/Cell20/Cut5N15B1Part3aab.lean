import SqPack.T5.Geo12.P07216
import SqPack.T5.Geo12.P07217
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07223
import SqPack.T5.Geo12.P07261
import SqPack.T5.Geo12.P07262
import SqPack.T5.Geo12.P07264
import SqPack.T5.Geo12.P07717
import SqPack.T5.Geo12.P09262
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P10843
import SqPack.T5.Geo12.P11085
import SqPack.T5.Geo12.P11214
import SqPack.T5.Geo12.P11215
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B1
noncomputable def r3aaba : Panel := relative .middle .left (64759/65536) 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with xr := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
noncomputable def hg3aabaaaaaa : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaa : SqPack.T5.Geo12.S0a110c51c08c816f.fees.valid (5/512) (3/256) r3aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a110c51c08c816f.valid
theorem cents3aabaaaaaa : SqPack.T5.Geo12.S0a110c51c08c816f.fees.pass 5 15 (select hg3aabaaaaaa hw) (select vg3aabaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaa : At table 5 15 (5/512) (3/256) r3aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaa hg3aabaaaaaa vg3aabaaaaaa cents3aabaaaaaa
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with xl := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with yr := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with xr := r3aabaaaaaba.xl.mid r3aabaaaaaba.xr}
noncomputable def hg3aabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaa : SqPack.T5.Geo12.S0bdeeffe9c7f2368.fees.valid (5/512) (3/256) r3aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdeeffe9c7f2368.valid
theorem cents3aabaaaaabaa : SqPack.T5.Geo12.S0bdeeffe9c7f2368.fees.pass 5 15 (select hg3aabaaaaabaa hw) (select vg3aabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaabaa : At table 5 15 (5/512) (3/256) r3aabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaa hg3aabaaaaabaa vg3aabaaaaabaa cents3aabaaaaabaa
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with xl := r3aabaaaaaba.xl.mid r3aabaaaaaba.xr}
noncomputable def r3aabaaaaababa : Panel := {r3aabaaaaabab with yr := r3aabaaaaabab.yl.mid r3aabaaaaabab.yr}
noncomputable def hg3aabaaaaababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababa : SqPack.T5.Geo12.S4ce7574247f94308.fees.valid (5/512) (3/256) r3aabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce7574247f94308.valid
theorem cents3aabaaaaababa : SqPack.T5.Geo12.S4ce7574247f94308.fees.pass 5 15 (select hg3aabaaaaababa hw) (select vg3aabaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaababa : At table 5 15 (5/512) (3/256) r3aabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababa hg3aabaaaaababa vg3aabaaaaababa cents3aabaaaaababa
noncomputable def r3aabaaaaababb : Panel := {r3aabaaaaabab with yl := r3aabaaaaabab.yl.mid r3aabaaaaabab.yr}
noncomputable def hg3aabaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababb : SqPack.T5.Geo12.Seef3a87aa3a3aa8c.fees.valid (5/512) (3/256) r3aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef3a87aa3a3aa8c.valid
theorem cents3aabaaaaababb : SqPack.T5.Geo12.Seef3a87aa3a3aa8c.fees.pass 5 15 (select hg3aabaaaaababb hw) (select vg3aabaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaababb : At table 5 15 (5/512) (3/256) r3aabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababb hg3aabaaaaababb vg3aabaaaaababb cents3aabaaaaababb
theorem g3aabaaaaabab : At table 5 15 (5/512) (3/256) r3aabaaaaabab := cutY (region := r3aabaaaaabab) g3aabaaaaababa g3aabaaaaababb
theorem g3aabaaaaaba : At table 5 15 (5/512) (3/256) r3aabaaaaaba := cutX (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with yl := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def hg3aabaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabb : SqPack.T5.Geo12.S7a437b7357b01a39.fees.valid (5/512) (3/256) r3aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a437b7357b01a39.valid
theorem cents3aabaaaaabb : SqPack.T5.Geo12.S7a437b7357b01a39.fees.pass 5 15 (select hg3aabaaaaabb hw) (select vg3aabaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaabb : At table 5 15 (5/512) (3/256) r3aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabb hg3aabaaaaabb vg3aabaaaaabb cents3aabaaaaabb
theorem g3aabaaaaab : At table 5 15 (5/512) (3/256) r3aabaaaaab := cutY (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 5 15 (5/512) (3/256) r3aabaaaaa := cutX (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with xr := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaa : SqPack.T5.Geo12.S43ed44857651f80d.fees.valid (5/512) (3/256) r3aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ed44857651f80d.valid
theorem cents3aabaaaabaa : SqPack.T5.Geo12.S43ed44857651f80d.fees.pass 5 15 (select hg3aabaaaabaa hw) (select vg3aabaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabaa : At table 5 15 (5/512) (3/256) r3aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaa hg3aabaaaabaa vg3aabaaaabaa cents3aabaaaabaa
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with xr := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with yr := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababaa : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaa : SqPack.T5.Geo12.S8b7b7817264de16b.fees.valid (5/512) (3/256) r3aabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7b7817264de16b.valid
theorem cents3aabaaaababaa : SqPack.T5.Geo12.S8b7b7817264de16b.fees.pass 5 15 (select hg3aabaaaababaa hw) (select vg3aabaaaababaa vw) = true := by decide +kernel
theorem g3aabaaaababaa : At table 5 15 (5/512) (3/256) r3aabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaa hg3aabaaaababaa vg3aabaaaababaa cents3aabaaaababaa
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with yl := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Geo12.S52406282ae95ea38.fees.valid (5/512) (3/256) r3aabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52406282ae95ea38.valid
theorem cents3aabaaaababab : SqPack.T5.Geo12.S52406282ae95ea38.fees.pass 5 15 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 5 15 (5/512) (3/256) r3aabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 5 15 (5/512) (3/256) r3aabaaaababa := cutY (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with xl := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababba : Panel := {r3aabaaaababb with yr := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababba : List (List ℕ) := [[4],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababba : SqPack.T5.Geo12.See0189471266e763.fees.valid (5/512) (3/256) r3aabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0189471266e763.valid
theorem cents3aabaaaababba : SqPack.T5.Geo12.See0189471266e763.fees.pass 5 15 (select hg3aabaaaababba hw) (select vg3aabaaaababba vw) = true := by decide +kernel
theorem g3aabaaaababba : At table 5 15 (5/512) (3/256) r3aabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababba hg3aabaaaababba vg3aabaaaababba cents3aabaaaababba
noncomputable def r3aabaaaababbb : Panel := {r3aabaaaababb with yl := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbb : SqPack.T5.Geo12.S0e7ea7aeb388bbb7.fees.valid (5/512) (3/256) r3aabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7ea7aeb388bbb7.valid
theorem cents3aabaaaababbb : SqPack.T5.Geo12.S0e7ea7aeb388bbb7.fees.pass 5 15 (select hg3aabaaaababbb hw) (select vg3aabaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaababbb : At table 5 15 (5/512) (3/256) r3aabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbb hg3aabaaaababbb vg3aabaaaababbb cents3aabaaaababbb
theorem g3aabaaaababb : At table 5 15 (5/512) (3/256) r3aabaaaababb := cutY (region := r3aabaaaababb) g3aabaaaababba g3aabaaaababbb
theorem g3aabaaaabab : At table 5 15 (5/512) (3/256) r3aabaaaabab := cutX (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 5 15 (5/512) (3/256) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with xl := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabba : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabba : SqPack.T5.Geo12.S74ef355f10c56120.fees.valid (5/512) (3/256) r3aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ef355f10c56120.valid
theorem cents3aabaaaabba : SqPack.T5.Geo12.S74ef355f10c56120.fees.pass 5 15 (select hg3aabaaaabba hw) (select vg3aabaaaabba vw) = true := by decide +kernel
theorem g3aabaaaabba : At table 5 15 (5/512) (3/256) r3aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabba hg3aabaaaabba vg3aabaaaabba cents3aabaaaabba
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def r3aabaaaabbba : Panel := {r3aabaaaabbb with xr := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbaa : Panel := {r3aabaaaabbba with yr := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaa : SqPack.T5.Geo12.S9aee5bf380740675.fees.valid (5/512) (3/256) r3aabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aee5bf380740675.valid
theorem cents3aabaaaabbbaa : SqPack.T5.Geo12.S9aee5bf380740675.fees.pass 5 15 (select hg3aabaaaabbbaa hw) (select vg3aabaaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaa : At table 5 15 (5/512) (3/256) r3aabaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaa hg3aabaaaabbbaa vg3aabaaaabbbaa cents3aabaaaabbbaa
noncomputable def r3aabaaaabbbab : Panel := {r3aabaaaabbba with yl := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbab : SqPack.T5.Geo12.S039fb03913e7f249.fees.valid (5/512) (3/256) r3aabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039fb03913e7f249.valid
theorem cents3aabaaaabbbab : SqPack.T5.Geo12.S039fb03913e7f249.fees.pass 5 15 (select hg3aabaaaabbbab hw) (select vg3aabaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaabbbab : At table 5 15 (5/512) (3/256) r3aabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbab hg3aabaaaabbbab vg3aabaaaabbbab cents3aabaaaabbbab
theorem g3aabaaaabbba : At table 5 15 (5/512) (3/256) r3aabaaaabbba := cutY (region := r3aabaaaabbba) g3aabaaaabbbaa g3aabaaaabbbab
noncomputable def r3aabaaaabbbb : Panel := {r3aabaaaabbb with xl := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def hg3aabaaaabbbb : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbb : SqPack.T5.Geo12.Se95fcfd23e51aa0f.fees.valid (5/512) (3/256) r3aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95fcfd23e51aa0f.valid
theorem cents3aabaaaabbbb : SqPack.T5.Geo12.Se95fcfd23e51aa0f.fees.pass 5 15 (select hg3aabaaaabbbb hw) (select vg3aabaaaabbbb vw) = true := by decide +kernel
theorem g3aabaaaabbbb : At table 5 15 (5/512) (3/256) r3aabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbb hg3aabaaaabbbb vg3aabaaaabbbb cents3aabaaaabbbb
theorem g3aabaaaabbb : At table 5 15 (5/512) (3/256) r3aabaaaabbb := cutX (region := r3aabaaaabbb) g3aabaaaabbba g3aabaaaabbbb
theorem g3aabaaaabb : At table 5 15 (5/512) (3/256) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 5 15 (5/512) (3/256) r3aabaaaab := cutX (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 5 15 (5/512) (3/256) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with xr := r3aabaaaba.xl.mid r3aabaaaba.xr}
noncomputable def r3aabaaabaaa : Panel := {r3aabaaabaa with yr := r3aabaaabaa.yl.mid r3aabaaabaa.yr}
noncomputable def r3aabaaabaaaa : Panel := {r3aabaaabaaa with xr := r3aabaaabaaa.xl.mid r3aabaaabaaa.xr}
noncomputable def r3aabaaabaaaaa : Panel := {r3aabaaabaaaa with yr := r3aabaaabaaaa.yl.mid r3aabaaabaaaa.yr}
noncomputable def hg3aabaaabaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaaaa : SqPack.T5.Geo12.S9d324e6c33719218.fees.valid (5/512) (3/256) r3aabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d324e6c33719218.valid
theorem cents3aabaaabaaaaa : SqPack.T5.Geo12.S9d324e6c33719218.fees.pass 5 15 (select hg3aabaaabaaaaa hw) (select vg3aabaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaabaaaaa : At table 5 15 (5/512) (3/256) r3aabaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaaaa hg3aabaaabaaaaa vg3aabaaabaaaaa cents3aabaaabaaaaa
noncomputable def r3aabaaabaaaab : Panel := {r3aabaaabaaaa with yl := r3aabaaabaaaa.yl.mid r3aabaaabaaaa.yr}
noncomputable def hg3aabaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaaab : SqPack.T5.Geo12.Sbb2e6cb444d6dc79.fees.valid (5/512) (3/256) r3aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2e6cb444d6dc79.valid
theorem cents3aabaaabaaaab : SqPack.T5.Geo12.Sbb2e6cb444d6dc79.fees.pass 5 15 (select hg3aabaaabaaaab hw) (select vg3aabaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaabaaaab : At table 5 15 (5/512) (3/256) r3aabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaaab hg3aabaaabaaaab vg3aabaaabaaaab cents3aabaaabaaaab
theorem g3aabaaabaaaa : At table 5 15 (5/512) (3/256) r3aabaaabaaaa := cutY (region := r3aabaaabaaaa) g3aabaaabaaaaa g3aabaaabaaaab
noncomputable def r3aabaaabaaab : Panel := {r3aabaaabaaa with xl := r3aabaaabaaa.xl.mid r3aabaaabaaa.xr}
noncomputable def r3aabaaabaaaba : Panel := {r3aabaaabaaab with yr := r3aabaaabaaab.yl.mid r3aabaaabaaab.yr}
noncomputable def hg3aabaaabaaaba : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaaba : SqPack.T5.Geo12.Se3200a370c055ec3.fees.valid (5/512) (3/256) r3aabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3200a370c055ec3.valid
theorem cents3aabaaabaaaba : SqPack.T5.Geo12.Se3200a370c055ec3.fees.pass 5 15 (select hg3aabaaabaaaba hw) (select vg3aabaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaabaaaba : At table 5 15 (5/512) (3/256) r3aabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaaba hg3aabaaabaaaba vg3aabaaabaaaba cents3aabaaabaaaba
noncomputable def r3aabaaabaaabb : Panel := {r3aabaaabaaab with yl := r3aabaaabaaab.yl.mid r3aabaaabaaab.yr}
noncomputable def hg3aabaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaaabb : SqPack.T5.Geo12.S6a69def682d8e382.fees.valid (5/512) (3/256) r3aabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a69def682d8e382.valid
theorem cents3aabaaabaaabb : SqPack.T5.Geo12.S6a69def682d8e382.fees.pass 5 15 (select hg3aabaaabaaabb hw) (select vg3aabaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaabaaabb : At table 5 15 (5/512) (3/256) r3aabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaaabb hg3aabaaabaaabb vg3aabaaabaaabb cents3aabaaabaaabb
theorem g3aabaaabaaab : At table 5 15 (5/512) (3/256) r3aabaaabaaab := cutY (region := r3aabaaabaaab) g3aabaaabaaaba g3aabaaabaaabb
theorem g3aabaaabaaa : At table 5 15 (5/512) (3/256) r3aabaaabaaa := cutX (region := r3aabaaabaaa) g3aabaaabaaaa g3aabaaabaaab
noncomputable def r3aabaaabaab : Panel := {r3aabaaabaa with yl := r3aabaaabaa.yl.mid r3aabaaabaa.yr}
noncomputable def hg3aabaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaab : SqPack.T5.Geo12.Sf3d15e8108c388f4.fees.valid (5/512) (3/256) r3aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d15e8108c388f4.valid
theorem cents3aabaaabaab : SqPack.T5.Geo12.Sf3d15e8108c388f4.fees.pass 5 15 (select hg3aabaaabaab hw) (select vg3aabaaabaab vw) = true := by decide +kernel
theorem g3aabaaabaab : At table 5 15 (5/512) (3/256) r3aabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaab hg3aabaaabaab vg3aabaaabaab cents3aabaaabaab
theorem g3aabaaabaa : At table 5 15 (5/512) (3/256) r3aabaaabaa := cutY (region := r3aabaaabaa) g3aabaaabaaa g3aabaaabaab
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with xl := r3aabaaaba.xl.mid r3aabaaaba.xr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with yr := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with xr := r3aabaaababa.xl.mid r3aabaaababa.xr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with yr := r3aabaaababaa.yl.mid r3aabaaababaa.yr}
noncomputable def hg3aabaaababaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaa : SqPack.T5.Geo12.Se6255bb3fcb8cfff.fees.valid (5/512) (3/256) r3aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6255bb3fcb8cfff.valid
theorem cents3aabaaababaaa : SqPack.T5.Geo12.Se6255bb3fcb8cfff.fees.pass 5 15 (select hg3aabaaababaaa hw) (select vg3aabaaababaaa vw) = true := by decide +kernel
theorem g3aabaaababaaa : At table 5 15 (5/512) (3/256) r3aabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaa hg3aabaaababaaa vg3aabaaababaaa cents3aabaaababaaa
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with yl := r3aabaaababaa.yl.mid r3aabaaababaa.yr}
noncomputable def hg3aabaaababaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaab : SqPack.T5.Geo12.Sb50c58cf29be87a4.fees.valid (5/512) (3/256) r3aabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50c58cf29be87a4.valid
theorem cents3aabaaababaab : SqPack.T5.Geo12.Sb50c58cf29be87a4.fees.pass 5 15 (select hg3aabaaababaab hw) (select vg3aabaaababaab vw) = true := by decide +kernel
theorem g3aabaaababaab : At table 5 15 (5/512) (3/256) r3aabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaab hg3aabaaababaab vg3aabaaababaab cents3aabaaababaab
theorem g3aabaaababaa : At table 5 15 (5/512) (3/256) r3aabaaababaa := cutY (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with xl := r3aabaaababa.xl.mid r3aabaaababa.xr}
noncomputable def r3aabaaabababa : Panel := {r3aabaaababab with yr := r3aabaaababab.yl.mid r3aabaaababab.yr}
noncomputable def hg3aabaaabababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabababa : SqPack.T5.Geo12.S7552e3133bcd1a11.fees.valid (5/512) (3/256) r3aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7552e3133bcd1a11.valid
theorem cents3aabaaabababa : SqPack.T5.Geo12.S7552e3133bcd1a11.fees.pass 5 15 (select hg3aabaaabababa hw) (select vg3aabaaabababa vw) = true := by decide +kernel
theorem g3aabaaabababa : At table 5 15 (5/512) (3/256) r3aabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabababa hg3aabaaabababa vg3aabaaabababa cents3aabaaabababa
noncomputable def r3aabaaabababb : Panel := {r3aabaaababab with yl := r3aabaaababab.yl.mid r3aabaaababab.yr}
noncomputable def hg3aabaaabababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabababb : SqPack.T5.Geo12.S24abfff87b0d3d87.fees.valid (5/512) (3/256) r3aabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24abfff87b0d3d87.valid
theorem cents3aabaaabababb : SqPack.T5.Geo12.S24abfff87b0d3d87.fees.pass 5 15 (select hg3aabaaabababb hw) (select vg3aabaaabababb vw) = true := by decide +kernel
theorem g3aabaaabababb : At table 5 15 (5/512) (3/256) r3aabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabababb hg3aabaaabababb vg3aabaaabababb cents3aabaaabababb
theorem g3aabaaababab : At table 5 15 (5/512) (3/256) r3aabaaababab := cutY (region := r3aabaaababab) g3aabaaabababa g3aabaaabababb
theorem g3aabaaababa : At table 5 15 (5/512) (3/256) r3aabaaababa := cutX (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with yl := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def hg3aabaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababb : SqPack.T5.Geo12.S9c32728ec2491834.fees.valid (5/512) (3/256) r3aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c32728ec2491834.valid
theorem cents3aabaaababb : SqPack.T5.Geo12.S9c32728ec2491834.fees.pass 5 15 (select hg3aabaaababb hw) (select vg3aabaaababb vw) = true := by decide +kernel
theorem g3aabaaababb : At table 5 15 (5/512) (3/256) r3aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababb hg3aabaaababb vg3aabaaababb cents3aabaaababb
theorem g3aabaaabab : At table 5 15 (5/512) (3/256) r3aabaaabab := cutY (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 5 15 (5/512) (3/256) r3aabaaaba := cutX (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaabb : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabb : SqPack.T5.Geo12.Sd77b8e0da02574b7.fees.valid (5/512) (3/256) r3aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77b8e0da02574b7.valid
theorem cents3aabaaabb : SqPack.T5.Geo12.Sd77b8e0da02574b7.fees.pass 5 15 (select hg3aabaaabb hw) (select vg3aabaaabb vw) = true := by decide +kernel
theorem g3aabaaabb : At table 5 15 (5/512) (3/256) r3aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabb hg3aabaaabb vg3aabaaabb cents3aabaaabb
theorem g3aabaaab : At table 5 15 (5/512) (3/256) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 5 15 (5/512) (3/256) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaab : SqPack.T5.Geo12.Sade88c1934d91633.fees.valid (5/512) (3/256) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade88c1934d91633.valid
theorem cents3aabaab : SqPack.T5.Geo12.Sade88c1934d91633.fees.pass 5 15 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 5 15 (5/512) (3/256) r3aabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 5 15 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with xr := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with yr := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaa : SqPack.T5.Geo12.Sa95fdc7e95689ce1.fees.valid (5/512) (3/256) r3aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95fdc7e95689ce1.valid
theorem cents3aababaaaaa : SqPack.T5.Geo12.Sa95fdc7e95689ce1.fees.pass 5 15 (select hg3aababaaaaa hw) (select vg3aababaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaa : At table 5 15 (5/512) (3/256) r3aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaa hg3aababaaaaa vg3aababaaaaa cents3aababaaaaa
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with yl := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaab : SqPack.T5.Geo12.S270777fc2da4a52b.fees.valid (5/512) (3/256) r3aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270777fc2da4a52b.valid
theorem cents3aababaaaab : SqPack.T5.Geo12.S270777fc2da4a52b.fees.pass 5 15 (select hg3aababaaaab hw) (select vg3aababaaaab vw) = true := by decide +kernel
theorem g3aababaaaab : At table 5 15 (5/512) (3/256) r3aababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaab hg3aababaaaab vg3aababaaaab cents3aababaaaab
theorem g3aababaaaa : At table 5 15 (5/512) (3/256) r3aababaaaa := cutY (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with xl := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaba : Panel := {r3aababaaab with yr := r3aababaaab.yl.mid r3aababaaab.yr}
noncomputable def hg3aababaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaba : SqPack.T5.Geo12.Sf964f75f579f31c9.fees.valid (5/512) (3/256) r3aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf964f75f579f31c9.valid
theorem cents3aababaaaba : SqPack.T5.Geo12.Sf964f75f579f31c9.fees.pass 5 15 (select hg3aababaaaba hw) (select vg3aababaaaba vw) = true := by decide +kernel
theorem g3aababaaaba : At table 5 15 (5/512) (3/256) r3aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaba hg3aababaaaba vg3aababaaaba cents3aababaaaba
noncomputable def r3aababaaabb : Panel := {r3aababaaab with yl := r3aababaaab.yl.mid r3aababaaab.yr}
noncomputable def hg3aababaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaabb : SqPack.T5.Geo12.S911c2ba05cd65c87.fees.valid (5/512) (3/256) r3aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911c2ba05cd65c87.valid
theorem cents3aababaaabb : SqPack.T5.Geo12.S911c2ba05cd65c87.fees.pass 5 15 (select hg3aababaaabb hw) (select vg3aababaaabb vw) = true := by decide +kernel
theorem g3aababaaabb : At table 5 15 (5/512) (3/256) r3aababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaabb hg3aababaaabb vg3aababaaabb cents3aababaaabb
theorem g3aababaaab : At table 5 15 (5/512) (3/256) r3aababaaab := cutY (region := r3aababaaab) g3aababaaaba g3aababaaabb
theorem g3aababaaa : At table 5 15 (5/512) (3/256) r3aababaaa := cutX (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaba : Panel := {r3aababaab with xr := r3aababaab.xl.mid r3aababaab.xr}
noncomputable def hg3aababaaba : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Geo12.S094ede723da79c19.fees.valid (5/512) (3/256) r3aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094ede723da79c19.valid
theorem cents3aababaaba : SqPack.T5.Geo12.S094ede723da79c19.fees.pass 5 15 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 5 15 (5/512) (3/256) r3aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with xl := r3aababaab.xl.mid r3aababaab.xr}
noncomputable def r3aababaabba : Panel := {r3aababaabb with yr := r3aababaabb.yl.mid r3aababaabb.yr}
noncomputable def hg3aababaabba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabba : SqPack.T5.Geo12.See386f68802ab589.fees.valid (5/512) (3/256) r3aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See386f68802ab589.valid
theorem cents3aababaabba : SqPack.T5.Geo12.See386f68802ab589.fees.pass 5 15 (select hg3aababaabba hw) (select vg3aababaabba vw) = true := by decide +kernel
theorem g3aababaabba : At table 5 15 (5/512) (3/256) r3aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabba hg3aababaabba vg3aababaabba cents3aababaabba
noncomputable def r3aababaabbb : Panel := {r3aababaabb with yl := r3aababaabb.yl.mid r3aababaabb.yr}
noncomputable def hg3aababaabbb : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabbb : SqPack.T5.Geo12.Seabebabe472fe8aa.fees.valid (5/512) (3/256) r3aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabebabe472fe8aa.valid
theorem cents3aababaabbb : SqPack.T5.Geo12.Seabebabe472fe8aa.fees.pass 5 15 (select hg3aababaabbb hw) (select vg3aababaabbb vw) = true := by decide +kernel
theorem g3aababaabbb : At table 5 15 (5/512) (3/256) r3aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabbb hg3aababaabbb vg3aababaabbb cents3aababaabbb
theorem g3aababaabb : At table 5 15 (5/512) (3/256) r3aababaabb := cutY (region := r3aababaabb) g3aababaabba g3aababaabbb
theorem g3aababaab : At table 5 15 (5/512) (3/256) r3aababaab := cutX (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 5 15 (5/512) (3/256) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababaa : Panel := {r3aabababa with xr := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with yr := r3aabababaa.yl.mid r3aabababaa.yr}
noncomputable def hg3aabababaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaa : SqPack.T5.Geo12.Sbb9d1f109fb20098.fees.valid (5/512) (3/256) r3aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9d1f109fb20098.valid
theorem cents3aabababaaa : SqPack.T5.Geo12.Sbb9d1f109fb20098.fees.pass 5 15 (select hg3aabababaaa hw) (select vg3aabababaaa vw) = true := by decide +kernel
theorem g3aabababaaa : At table 5 15 (5/512) (3/256) r3aabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaa hg3aabababaaa vg3aabababaaa cents3aabababaaa
noncomputable def r3aabababaab : Panel := {r3aabababaa with yl := r3aabababaa.yl.mid r3aabababaa.yr}
noncomputable def hg3aabababaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaab : SqPack.T5.Geo12.S604065f80dc89af9.fees.valid (5/512) (3/256) r3aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604065f80dc89af9.valid
theorem cents3aabababaab : SqPack.T5.Geo12.S604065f80dc89af9.fees.pass 5 15 (select hg3aabababaab hw) (select vg3aabababaab vw) = true := by decide +kernel
theorem g3aabababaab : At table 5 15 (5/512) (3/256) r3aabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaab hg3aabababaab vg3aabababaab cents3aabababaab
theorem g3aabababaa : At table 5 15 (5/512) (3/256) r3aabababaa := cutY (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with xl := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aababababa : Panel := {r3aabababab with yr := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def hg3aababababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababa : SqPack.T5.Geo12.S73101356c8cdc21c.fees.valid (5/512) (3/256) r3aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73101356c8cdc21c.valid
theorem cents3aababababa : SqPack.T5.Geo12.S73101356c8cdc21c.fees.pass 5 15 (select hg3aababababa hw) (select vg3aababababa vw) = true := by decide +kernel
theorem g3aababababa : At table 5 15 (5/512) (3/256) r3aababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababa hg3aababababa vg3aababababa cents3aababababa
noncomputable def r3aababababb : Panel := {r3aabababab with yl := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def hg3aababababb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababb : SqPack.T5.Geo12.Sce7fa16eac151347.fees.valid (5/512) (3/256) r3aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7fa16eac151347.valid
theorem cents3aababababb : SqPack.T5.Geo12.Sce7fa16eac151347.fees.pass 5 15 (select hg3aababababb hw) (select vg3aababababb vw) = true := by decide +kernel
theorem g3aababababb : At table 5 15 (5/512) (3/256) r3aababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababb hg3aababababb vg3aababababb cents3aababababb
theorem g3aabababab : At table 5 15 (5/512) (3/256) r3aabababab := cutY (region := r3aabababab) g3aababababa g3aababababb
theorem g3aabababa : At table 5 15 (5/512) (3/256) r3aabababa := cutX (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababba : Panel := {r3aabababb with xr := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with yr := r3aabababba.yl.mid r3aabababba.yr}
noncomputable def hg3aabababbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaa : SqPack.T5.Geo12.Sfca93270f4035afd.fees.valid (5/512) (3/256) r3aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca93270f4035afd.valid
theorem cents3aabababbaa : SqPack.T5.Geo12.Sfca93270f4035afd.fees.pass 5 15 (select hg3aabababbaa hw) (select vg3aabababbaa vw) = true := by decide +kernel
theorem g3aabababbaa : At table 5 15 (5/512) (3/256) r3aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaa hg3aabababbaa vg3aabababbaa cents3aabababbaa
noncomputable def r3aabababbab : Panel := {r3aabababba with yl := r3aabababba.yl.mid r3aabababba.yr}
noncomputable def hg3aabababbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbab : SqPack.T5.Geo12.S60e47a4b62dfa184.fees.valid (5/512) (3/256) r3aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e47a4b62dfa184.valid
theorem cents3aabababbab : SqPack.T5.Geo12.S60e47a4b62dfa184.fees.pass 5 15 (select hg3aabababbab hw) (select vg3aabababbab vw) = true := by decide +kernel
theorem g3aabababbab : At table 5 15 (5/512) (3/256) r3aabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbab hg3aabababbab vg3aabababbab cents3aabababbab
theorem g3aabababba : At table 5 15 (5/512) (3/256) r3aabababba := cutY (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with xl := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def r3aabababbba : Panel := {r3aabababbb with yr := r3aabababbb.yl.mid r3aabababbb.yr}
noncomputable def hg3aabababbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbba : SqPack.T5.Geo12.Sfc16854c06717a75.fees.valid (5/512) (3/256) r3aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc16854c06717a75.valid
theorem cents3aabababbba : SqPack.T5.Geo12.Sfc16854c06717a75.fees.pass 5 15 (select hg3aabababbba hw) (select vg3aabababbba vw) = true := by decide +kernel
theorem g3aabababbba : At table 5 15 (5/512) (3/256) r3aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbba hg3aabababbba vg3aabababbba cents3aabababbba
noncomputable def r3aabababbbb : Panel := {r3aabababbb with yl := r3aabababbb.yl.mid r3aabababbb.yr}
noncomputable def hg3aabababbbb : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbbb : SqPack.T5.Geo12.Sb4c6506cd418ef56.fees.valid (5/512) (3/256) r3aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c6506cd418ef56.valid
theorem cents3aabababbbb : SqPack.T5.Geo12.Sb4c6506cd418ef56.fees.pass 5 15 (select hg3aabababbbb hw) (select vg3aabababbbb vw) = true := by decide +kernel
theorem g3aabababbbb : At table 5 15 (5/512) (3/256) r3aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbb hg3aabababbbb vg3aabababbbb cents3aabababbbb
theorem g3aabababbb : At table 5 15 (5/512) (3/256) r3aabababbb := cutY (region := r3aabababbb) g3aabababbba g3aabababbbb
theorem g3aabababb : At table 5 15 (5/512) (3/256) r3aabababb := cutX (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 5 15 (5/512) (3/256) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 5 15 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababba : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo12.S84e09cb8edee0673.fees.valid (5/512) (3/256) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e09cb8edee0673.valid
theorem cents3aababba : SqPack.T5.Geo12.S84e09cb8edee0673.fees.pass 5 15 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 5 15 (5/512) (3/256) r3aababba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with xr := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Geo12.Sd42a356408bde1c6.fees.valid (5/512) (3/256) r3aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42a356408bde1c6.valid
theorem cents3aababbbaa : SqPack.T5.Geo12.Sd42a356408bde1c6.fees.pass 5 15 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 5 15 (5/512) (3/256) r3aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with xl := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaba : Panel := {r3aababbbab with yr := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbaba : List (List ℕ) := [[1,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaba : SqPack.T5.Geo12.Sfd1c055d50e2a450.fees.valid (5/512) (3/256) r3aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1c055d50e2a450.valid
theorem cents3aababbbaba : SqPack.T5.Geo12.Sfd1c055d50e2a450.fees.pass 5 15 (select hg3aababbbaba hw) (select vg3aababbbaba vw) = true := by decide +kernel
theorem g3aababbbaba : At table 5 15 (5/512) (3/256) r3aababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaba hg3aababbbaba vg3aababbbaba cents3aababbbaba
noncomputable def r3aababbbabb : Panel := {r3aababbbab with yl := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabb : SqPack.T5.Geo12.S2344ba19ea00a0af.fees.valid (5/512) (3/256) r3aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2344ba19ea00a0af.valid
theorem cents3aababbbabb : SqPack.T5.Geo12.S2344ba19ea00a0af.fees.pass 5 15 (select hg3aababbbabb hw) (select vg3aababbbabb vw) = true := by decide +kernel
theorem g3aababbbabb : At table 5 15 (5/512) (3/256) r3aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabb hg3aababbbabb vg3aababbbabb cents3aababbbabb
theorem g3aababbbab : At table 5 15 (5/512) (3/256) r3aababbbab := cutY (region := r3aababbbab) g3aababbbaba g3aababbbabb
theorem g3aababbba : At table 5 15 (5/512) (3/256) r3aababbba := cutX (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Geo12.Sa600de2f5970fb9c.fees.valid (5/512) (3/256) r3aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa600de2f5970fb9c.valid
theorem cents3aababbbb : SqPack.T5.Geo12.Sa600de2f5970fb9c.fees.pass 5 15 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 5 15 (5/512) (3/256) r3aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 5 15 (5/512) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 5 15 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 5 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 5 15 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 20 5 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left (258511/262144) 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with yr := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def r3aabbaaaaaa : Panel := {r3aabbaaaaa with xr := r3aabbaaaaa.xl.mid r3aabbaaaaa.xr}
noncomputable def r3aabbaaaaaaa : Panel := {r3aabbaaaaaa with xr := r3aabbaaaaaa.xl.mid r3aabbaaaaaa.xr}
noncomputable def hg3aabbaaaaaaa : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaaa : SqPack.T5.Geo12.Sfc110d546d75e2fc.fees.valid (3/256) (7/512) r3aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc110d546d75e2fc.valid
theorem cents3aabbaaaaaaa : SqPack.T5.Geo12.Sfc110d546d75e2fc.fees.pass 5 15 (select hg3aabbaaaaaaa hw) (select vg3aabbaaaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaaaa : At table 5 15 (3/256) (7/512) r3aabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaaa hg3aabbaaaaaaa vg3aabbaaaaaaa cents3aabbaaaaaaa
noncomputable def r3aabbaaaaaab : Panel := {r3aabbaaaaaa with xl := r3aabbaaaaaa.xl.mid r3aabbaaaaaa.xr}
noncomputable def hg3aabbaaaaaab : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaaab : SqPack.T5.Geo12.Sfbab29bd1bbc7881.fees.valid (3/256) (7/512) r3aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbab29bd1bbc7881.valid
theorem cents3aabbaaaaaab : SqPack.T5.Geo12.Sfbab29bd1bbc7881.fees.pass 5 15 (select hg3aabbaaaaaab hw) (select vg3aabbaaaaaab vw) = true := by decide +kernel
theorem g3aabbaaaaaab : At table 5 15 (3/256) (7/512) r3aabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaaab hg3aabbaaaaaab vg3aabbaaaaaab cents3aabbaaaaaab
theorem g3aabbaaaaaa : At table 5 15 (3/256) (7/512) r3aabbaaaaaa := cutX (region := r3aabbaaaaaa) g3aabbaaaaaaa g3aabbaaaaaab
noncomputable def r3aabbaaaaab : Panel := {r3aabbaaaaa with xl := r3aabbaaaaa.xl.mid r3aabbaaaaa.xr}
noncomputable def hg3aabbaaaaab : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaab : SqPack.T5.Geo12.S7ef64f683b466594.fees.valid (3/256) (7/512) r3aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef64f683b466594.valid
theorem cents3aabbaaaaab : SqPack.T5.Geo12.S7ef64f683b466594.fees.pass 5 15 (select hg3aabbaaaaab hw) (select vg3aabbaaaaab vw) = true := by decide +kernel
theorem g3aabbaaaaab : At table 5 15 (3/256) (7/512) r3aabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaab hg3aabbaaaaab vg3aabbaaaaab cents3aabbaaaaab
theorem g3aabbaaaaa : At table 5 15 (3/256) (7/512) r3aabbaaaaa := cutX (region := r3aabbaaaaa) g3aabbaaaaaa g3aabbaaaaab
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Geo12.Sde36e8e50023bc82.fees.valid (3/256) (7/512) r3aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde36e8e50023bc82.valid
theorem cents3aabbaaaab : SqPack.T5.Geo12.Sde36e8e50023bc82.fees.pass 5 15 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 5 15 (3/256) (7/512) r3aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 5 15 (3/256) (7/512) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaab : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaab : SqPack.T5.Geo12.Sfda90eef633282fe.fees.valid (3/256) (7/512) r3aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda90eef633282fe.valid
theorem cents3aabbaaab : SqPack.T5.Geo12.Sfda90eef633282fe.fees.pass 5 15 (select hg3aabbaaab hw) (select vg3aabbaaab vw) = true := by decide +kernel
theorem g3aabbaaab : At table 5 15 (3/256) (7/512) r3aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaab hg3aabbaaab vg3aabbaaab cents3aabbaaab
theorem g3aabbaaa : At table 5 15 (3/256) (7/512) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo12.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Geo12.S868016ac5cf4f58c.fees.pass 5 15 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 5 15 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 5 15 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Geo12.S0fde590cbc87743a.fees.valid (3/256) (7/512) r3aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fde590cbc87743a.valid
theorem cents3aabbabaa : SqPack.T5.Geo12.S0fde590cbc87743a.fees.pass 5 15 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 5 15 (3/256) (7/512) r3aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[4],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Geo12.S3091579066c09ee6.fees.valid (3/256) (7/512) r3aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3091579066c09ee6.valid
theorem cents3aabbababa : SqPack.T5.Geo12.S3091579066c09ee6.fees.pass 5 15 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 5 15 (3/256) (7/512) r3aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababb : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababb : SqPack.T5.Geo12.S995edb9c51d70193.fees.valid (3/256) (7/512) r3aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995edb9c51d70193.valid
theorem cents3aabbababb : SqPack.T5.Geo12.S995edb9c51d70193.fees.pass 5 15 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 5 15 (3/256) (7/512) r3aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 5 15 (3/256) (7/512) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 5 15 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Geo12.S3b417edaeff19976.fees.valid (3/256) (7/512) r3aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b417edaeff19976.valid
theorem cents3aabbabba : SqPack.T5.Geo12.S3b417edaeff19976.fees.pass 5 15 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 5 15 (3/256) (7/512) r3aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Geo12.S9060d2799a79c45c.fees.valid (3/256) (7/512) r3aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9060d2799a79c45c.valid
theorem cents3aabbabbb : SqPack.T5.Geo12.S9060d2799a79c45c.fees.pass 5 15 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 5 15 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 5 15 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 5 15 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 5 15 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Geo12.S153ba53ec26cfffe.fees.valid (3/256) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153ba53ec26cfffe.valid
theorem cents3aabbb : SqPack.T5.Geo12.S153ba53ec26cfffe.fees.pass 5 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 5 15 (3/256) (7/512) r3aabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 5 15 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 20 5 15 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 20 5 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell20.Cut5N15B1
