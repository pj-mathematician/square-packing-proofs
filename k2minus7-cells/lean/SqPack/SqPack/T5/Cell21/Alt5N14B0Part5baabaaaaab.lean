import SqPack.T5.Geo12.P05506
import SqPack.T5.Geo12.P05507
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def hg5baabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaba : SqPack.T5.Geo12.Sc6f225b7f75daaa1.fees.valid (3/8192) (7/16384) r5baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f225b7f75daaa1.valid
theorem cents5baabaaaaaba : SqPack.T5.Geo12.Sc6f225b7f75daaa1.fees.pass 5 14 (select hg5baabaaaaaba hw) (select vg5baabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaba hg5baabaaaaaba vg5baabaaaaaba cents5baabaaaaaba
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with xr := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbaa : Panel := {r5baabaaaaabba with yr := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def hg5baabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaa : SqPack.T5.Geo12.Saa1161676a10d44e.fees.valid (3/8192) (7/16384) r5baabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1161676a10d44e.valid
theorem cents5baabaaaaabbaa : SqPack.T5.Geo12.Saa1161676a10d44e.fees.pass 5 14 (select hg5baabaaaaabbaa hw) (select vg5baabaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaa hg5baabaaaaabbaa vg5baabaaaaabbaa cents5baabaaaaabbaa
noncomputable def r5baabaaaaabbab : Panel := {r5baabaaaaabba with yl := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def r5baabaaaaabbaba : Panel := {r5baabaaaaabbab with yr := r5baabaaaaabbab.yl.mid r5baabaaaaabbab.yr}
noncomputable def hg5baabaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaba : SqPack.T5.Geo12.S8d0840a0bf0f1b08.fees.valid (3/8192) (7/16384) r5baabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0840a0bf0f1b08.valid
theorem cents5baabaaaaabbaba : SqPack.T5.Geo12.S8d0840a0bf0f1b08.fees.pass 5 14 (select hg5baabaaaaabbaba hw) (select vg5baabaaaaabbaba vw) = true := by decide +kernel
theorem g5baabaaaaabbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaba hg5baabaaaaabbaba vg5baabaaaaabbaba cents5baabaaaaabbaba
noncomputable def r5baabaaaaabbabb : Panel := {r5baabaaaaabbab with yl := r5baabaaaaabbab.yl.mid r5baabaaaaabbab.yr}
noncomputable def r5baabaaaaabbabba : Panel := {r5baabaaaaabbabb with yr := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def r5baabaaaaabbabbaa : Panel := {r5baabaaaaabbabba with yr := r5baabaaaaabbabba.yl.mid r5baabaaaaabbabba.yr}
noncomputable def hg5baabaaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbaa : SqPack.T5.Geo12.S671a44a813749893.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a44a813749893.valid
theorem cents5baabaaaaabbabbaa : SqPack.T5.Geo12.S671a44a813749893.fees.pass 5 14 (select hg5baabaaaaabbabbaa hw) (select vg5baabaaaaabbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbaa hg5baabaaaaabbabbaa vg5baabaaaaabbabbaa cents5baabaaaaabbabbaa
noncomputable def r5baabaaaaabbabbab : Panel := {r5baabaaaaabbabba with yl := r5baabaaaaabbabba.yl.mid r5baabaaaaabbabba.yr}
noncomputable def r5baabaaaaabbabbaba : Panel := {r5baabaaaaabbabbab with xr := r5baabaaaaabbabbab.xl.mid r5baabaaaaabbabbab.xr}
noncomputable def r5baabaaaaabbabbabaa : Panel := {r5baabaaaaabbabbaba with xr := r5baabaaaaabbabbaba.xl.mid r5baabaaaaabbabbaba.xr}
noncomputable def hg5baabaaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbabaa : SqPack.T5.Geo12.S502087a478285329.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502087a478285329.valid
theorem cents5baabaaaaabbabbabaa : SqPack.T5.Geo12.S502087a478285329.fees.pass 5 14 (select hg5baabaaaaabbabbabaa hw) (select vg5baabaaaaabbabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbabaa hg5baabaaaaabbabbabaa vg5baabaaaaabbabbabaa cents5baabaaaaabbabbabaa
noncomputable def r5baabaaaaabbabbabab : Panel := {r5baabaaaaabbabbaba with xl := r5baabaaaaabbabbaba.xl.mid r5baabaaaaabbabbaba.xr}
noncomputable def r5baabaaaaabbabbababa : Panel := {r5baabaaaaabbabbabab with yr := r5baabaaaaabbabbabab.yl.mid r5baabaaaaabbabbabab.yr}
noncomputable def hg5baabaaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbababa : SqPack.T5.Geo12.S988f9780647762d0.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988f9780647762d0.valid
theorem cents5baabaaaaabbabbababa : SqPack.T5.Geo12.S988f9780647762d0.fees.pass 5 14 (select hg5baabaaaaabbabbababa hw) (select vg5baabaaaaabbabbababa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbababa hg5baabaaaaabbabbababa vg5baabaaaaabbabbababa cents5baabaaaaabbabbababa
noncomputable def r5baabaaaaabbabbababb : Panel := {r5baabaaaaabbabbabab with yl := r5baabaaaaabbabbabab.yl.mid r5baabaaaaabbabbabab.yr}
noncomputable def hg5baabaaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbababb : SqPack.T5.Geo12.S191495ff80c95699.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191495ff80c95699.valid
theorem cents5baabaaaaabbabbababb : SqPack.T5.Geo12.S191495ff80c95699.fees.pass 5 14 (select hg5baabaaaaabbabbababb hw) (select vg5baabaaaaabbabbababb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbababb hg5baabaaaaabbabbababb vg5baabaaaaabbabbababb cents5baabaaaaabbabbababb
theorem g5baabaaaaabbabbabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabab := cutY (region := r5baabaaaaabbabbabab) g5baabaaaaabbabbababa g5baabaaaaabbabbababb
theorem g5baabaaaaabbabbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbaba := cutX (region := r5baabaaaaabbabbaba) g5baabaaaaabbabbabaa g5baabaaaaabbabbabab
noncomputable def r5baabaaaaabbabbabb : Panel := {r5baabaaaaabbabbab with xl := r5baabaaaaabbabbab.xl.mid r5baabaaaaabbabbab.xr}
noncomputable def r5baabaaaaabbabbabba : Panel := {r5baabaaaaabbabbabb with xr := r5baabaaaaabbabbabb.xl.mid r5baabaaaaabbabbabb.xr}
noncomputable def r5baabaaaaabbabbabbaa : Panel := {r5baabaaaaabbabbabba with yr := r5baabaaaaabbabbabba.yl.mid r5baabaaaaabbabbabba.yr}
noncomputable def hg5baabaaaaabbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbabbaa : SqPack.T5.Geo12.Se91f9390d4bee979.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91f9390d4bee979.valid
theorem cents5baabaaaaabbabbabbaa : SqPack.T5.Geo12.Se91f9390d4bee979.fees.pass 5 14 (select hg5baabaaaaabbabbabbaa hw) (select vg5baabaaaaabbabbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbabbaa hg5baabaaaaabbabbabbaa vg5baabaaaaabbabbabbaa cents5baabaaaaabbabbabbaa
noncomputable def r5baabaaaaabbabbabbab : Panel := {r5baabaaaaabbabbabba with yl := r5baabaaaaabbabbabba.yl.mid r5baabaaaaabbabbabba.yr}
noncomputable def r5baabaaaaabbabbabbaba : Panel := {r5baabaaaaabbabbabbab with yr := r5baabaaaaabbabbabbab.yl.mid r5baabaaaaabbabbabbab.yr}
noncomputable def hg5baabaaaaabbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbabbaba : SqPack.T5.Geo12.Se662ca3fe8011c2e.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se662ca3fe8011c2e.valid
theorem cents5baabaaaaabbabbabbaba : SqPack.T5.Geo12.Se662ca3fe8011c2e.fees.pass 5 14 (select hg5baabaaaaabbabbabbaba hw) (select vg5baabaaaaabbabbabbaba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbabbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbabbaba hg5baabaaaaabbabbabbaba vg5baabaaaaabbabbabbaba cents5baabaaaaabbabbabbaba
noncomputable def r5baabaaaaabbabbabbabb : Panel := {r5baabaaaaabbabbabbab with yl := r5baabaaaaabbabbabbab.yl.mid r5baabaaaaabbabbabbab.yr}
noncomputable def hg5baabaaaaabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbabbabb : SqPack.T5.Geo12.S668e445ccd9b8f41.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e445ccd9b8f41.valid
theorem cents5baabaaaaabbabbabbabb : SqPack.T5.Geo12.S668e445ccd9b8f41.fees.pass 5 14 (select hg5baabaaaaabbabbabbabb hw) (select vg5baabaaaaabbabbabbabb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbabbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbabbabb hg5baabaaaaabbabbabbabb vg5baabaaaaabbabbabbabb cents5baabaaaaabbabbabbabb
theorem g5baabaaaaabbabbabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabbab := cutY (region := r5baabaaaaabbabbabbab) g5baabaaaaabbabbabbaba g5baabaaaaabbabbabbabb
theorem g5baabaaaaabbabbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabba := cutY (region := r5baabaaaaabbabbabba) g5baabaaaaabbabbabbaa g5baabaaaaabbabbabbab
noncomputable def r5baabaaaaabbabbabbb : Panel := {r5baabaaaaabbabbabb with xl := r5baabaaaaabbabbabb.xl.mid r5baabaaaaabbabbabb.xr}
noncomputable def hg5baabaaaaabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbabbb : SqPack.T5.Geo12.Sdfbd177fd3b525f8.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbd177fd3b525f8.valid
theorem cents5baabaaaaabbabbabbb : SqPack.T5.Geo12.Sdfbd177fd3b525f8.fees.pass 5 14 (select hg5baabaaaaabbabbabbb hw) (select vg5baabaaaaabbabbabbb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbabbb hg5baabaaaaabbabbabbb vg5baabaaaaabbabbabbb cents5baabaaaaabbabbabbb
theorem g5baabaaaaabbabbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbabb := cutX (region := r5baabaaaaabbabbabb) g5baabaaaaabbabbabba g5baabaaaaabbabbabbb
theorem g5baabaaaaabbabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbab := cutX (region := r5baabaaaaabbabbab) g5baabaaaaabbabbaba g5baabaaaaabbabbabb
theorem g5baabaaaaabbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabba := cutY (region := r5baabaaaaabbabba) g5baabaaaaabbabbaa g5baabaaaaabbabbab
noncomputable def r5baabaaaaabbabbb : Panel := {r5baabaaaaabbabb with yl := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def r5baabaaaaabbabbba : Panel := {r5baabaaaaabbabbb with xr := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def hg5baabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbba : SqPack.T5.Geo12.S28bbc600ab452bb0.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bbc600ab452bb0.valid
theorem cents5baabaaaaabbabbba : SqPack.T5.Geo12.S28bbc600ab452bb0.fees.pass 5 14 (select hg5baabaaaaabbabbba hw) (select vg5baabaaaaabbabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbba hg5baabaaaaabbabbba vg5baabaaaaabbabbba cents5baabaaaaabbabbba
noncomputable def r5baabaaaaabbabbbb : Panel := {r5baabaaaaabbabbb with xl := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbba : Panel := {r5baabaaaaabbabbbb with yr := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def r5baabaaaaabbabbbbaa : Panel := {r5baabaaaaabbabbbba with yr := r5baabaaaaabbabbbba.yl.mid r5baabaaaaabbabbbba.yr}
noncomputable def r5baabaaaaabbabbbbaaa : Panel := {r5baabaaaaabbabbbbaa with xr := r5baabaaaaabbabbbbaa.xl.mid r5baabaaaaabbabbbbaa.xr}
noncomputable def hg5baabaaaaabbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbaaa : SqPack.T5.Geo12.S94457711964f9865.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94457711964f9865.valid
theorem cents5baabaaaaabbabbbbaaa : SqPack.T5.Geo12.S94457711964f9865.fees.pass 5 14 (select hg5baabaaaaabbabbbbaaa hw) (select vg5baabaaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbaaa hg5baabaaaaabbabbbbaaa vg5baabaaaaabbabbbbaaa cents5baabaaaaabbabbbbaaa
noncomputable def r5baabaaaaabbabbbbaab : Panel := {r5baabaaaaabbabbbbaa with xl := r5baabaaaaabbabbbbaa.xl.mid r5baabaaaaabbabbbbaa.xr}
noncomputable def r5baabaaaaabbabbbbaaba : Panel := {r5baabaaaaabbabbbbaab with yr := r5baabaaaaabbabbbbaab.yl.mid r5baabaaaaabbabbbbaab.yr}
noncomputable def hg5baabaaaaabbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbaaba : SqPack.T5.Geo12.Sa175127ed9f113ff.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa175127ed9f113ff.valid
theorem cents5baabaaaaabbabbbbaaba : SqPack.T5.Geo12.Sa175127ed9f113ff.fees.pass 5 14 (select hg5baabaaaaabbabbbbaaba hw) (select vg5baabaaaaabbabbbbaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbaaba hg5baabaaaaabbabbbbaaba vg5baabaaaaabbabbbbaaba cents5baabaaaaabbabbbbaaba
noncomputable def r5baabaaaaabbabbbbaabb : Panel := {r5baabaaaaabbabbbbaab with yl := r5baabaaaaabbabbbbaab.yl.mid r5baabaaaaabbabbbbaab.yr}
noncomputable def hg5baabaaaaabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbaabb : SqPack.T5.Geo12.S9f27b5a000c5ebe5.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f27b5a000c5ebe5.valid
theorem cents5baabaaaaabbabbbbaabb : SqPack.T5.Geo12.S9f27b5a000c5ebe5.fees.pass 5 14 (select hg5baabaaaaabbabbbbaabb hw) (select vg5baabaaaaabbabbbbaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbaabb hg5baabaaaaabbabbbbaabb vg5baabaaaaabbabbbbaabb cents5baabaaaaabbabbbbaabb
theorem g5baabaaaaabbabbbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbaab := cutY (region := r5baabaaaaabbabbbbaab) g5baabaaaaabbabbbbaaba g5baabaaaaabbabbbbaabb
theorem g5baabaaaaabbabbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbaa := cutX (region := r5baabaaaaabbabbbbaa) g5baabaaaaabbabbbbaaa g5baabaaaaabbabbbbaab
noncomputable def r5baabaaaaabbabbbbab : Panel := {r5baabaaaaabbabbbba with yl := r5baabaaaaabbabbbba.yl.mid r5baabaaaaabbabbbba.yr}
noncomputable def hg5baabaaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbab : SqPack.T5.Geo12.S930cbd151bd174ae.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930cbd151bd174ae.valid
theorem cents5baabaaaaabbabbbbab : SqPack.T5.Geo12.S930cbd151bd174ae.fees.pass 5 14 (select hg5baabaaaaabbabbbbab hw) (select vg5baabaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbab hg5baabaaaaabbabbbbab vg5baabaaaaabbabbbbab cents5baabaaaaabbabbbbab
theorem g5baabaaaaabbabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbba := cutY (region := r5baabaaaaabbabbbba) g5baabaaaaabbabbbbaa g5baabaaaaabbabbbbab
noncomputable def r5baabaaaaabbabbbbb : Panel := {r5baabaaaaabbabbbb with yl := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbb : SqPack.T5.Geo12.S4d658ce7f3a15e63.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d658ce7f3a15e63.valid
theorem cents5baabaaaaabbabbbbb : SqPack.T5.Geo12.S4d658ce7f3a15e63.fees.pass 5 14 (select hg5baabaaaaabbabbbbb hw) (select vg5baabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbb hg5baabaaaaabbabbbbb vg5baabaaaaabbabbbbb cents5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbb := cutY (region := r5baabaaaaabbabbbb) g5baabaaaaabbabbbba g5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbb := cutX (region := r5baabaaaaabbabbb) g5baabaaaaabbabbba g5baabaaaaabbabbbb
theorem g5baabaaaaabbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabb := cutY (region := r5baabaaaaabbabb) g5baabaaaaabbabba g5baabaaaaabbabbb
theorem g5baabaaaaabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbab := cutY (region := r5baabaaaaabbab) g5baabaaaaabbaba g5baabaaaaabbabb
theorem g5baabaaaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabba := cutY (region := r5baabaaaaabba) g5baabaaaaabbaa g5baabaaaaabbab
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with xl := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbba : SqPack.T5.Geo12.S7b65b317dc7343e8.fees.valid (3/8192) (7/16384) r5baabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b65b317dc7343e8.valid
theorem cents5baabaaaaabbba : SqPack.T5.Geo12.S7b65b317dc7343e8.fees.pass 5 14 (select hg5baabaaaaabbba hw) (select vg5baabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbba hg5baabaaaaabbba vg5baabaaaaabbba cents5baabaaaaabbba
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with yr := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbba : SqPack.T5.Geo12.Sfa2a66954e5dc044.fees.valid (3/8192) (7/16384) r5baabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2a66954e5dc044.valid
theorem cents5baabaaaaabbbba : SqPack.T5.Geo12.Sfa2a66954e5dc044.fees.pass 5 14 (select hg5baabaaaaabbbba hw) (select vg5baabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbba hg5baabaaaaabbbba vg5baabaaaaabbbba cents5baabaaaaabbbba
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with yl := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def r5baabaaaaabbbbba : Panel := {r5baabaaaaabbbbb with yr := r5baabaaaaabbbbb.yl.mid r5baabaaaaabbbbb.yr}
noncomputable def hg5baabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbba : SqPack.T5.Geo12.S1cd3952a76aaf766.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd3952a76aaf766.valid
theorem cents5baabaaaaabbbbba : SqPack.T5.Geo12.S1cd3952a76aaf766.fees.pass 5 14 (select hg5baabaaaaabbbbba hw) (select vg5baabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbba hg5baabaaaaabbbbba vg5baabaaaaabbbbba cents5baabaaaaabbbbba
noncomputable def r5baabaaaaabbbbbb : Panel := {r5baabaaaaabbbbb with yl := r5baabaaaaabbbbb.yl.mid r5baabaaaaabbbbb.yr}
noncomputable def r5baabaaaaabbbbbba : Panel := {r5baabaaaaabbbbbb with yr := r5baabaaaaabbbbbb.yl.mid r5baabaaaaabbbbbb.yr}
noncomputable def r5baabaaaaabbbbbbaa : Panel := {r5baabaaaaabbbbbba with xr := r5baabaaaaabbbbbba.xl.mid r5baabaaaaabbbbbba.xr}
noncomputable def r5baabaaaaabbbbbbaaa : Panel := {r5baabaaaaabbbbbbaa with xr := r5baabaaaaabbbbbbaa.xl.mid r5baabaaaaabbbbbbaa.xr}
noncomputable def r5baabaaaaabbbbbbaaaa : Panel := {r5baabaaaaabbbbbbaaa with yr := r5baabaaaaabbbbbbaaa.yl.mid r5baabaaaaabbbbbbaaa.yr}
noncomputable def hg5baabaaaaabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sc14263a7c073067c.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14263a7c073067c.valid
theorem cents5baabaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sc14263a7c073067c.fees.pass 5 14 (select hg5baabaaaaabbbbbbaaaa hw) (select vg5baabaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbaaaa hg5baabaaaaabbbbbbaaaa vg5baabaaaaabbbbbbaaaa cents5baabaaaaabbbbbbaaaa
noncomputable def r5baabaaaaabbbbbbaaab : Panel := {r5baabaaaaabbbbbbaaa with yl := r5baabaaaaabbbbbbaaa.yl.mid r5baabaaaaabbbbbbaaa.yr}
noncomputable def r5baabaaaaabbbbbbaaaba : Panel := {r5baabaaaaabbbbbbaaab with yr := r5baabaaaaabbbbbbaaab.yl.mid r5baabaaaaabbbbbbaaab.yr}
noncomputable def hg5baabaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S8348244ae3cbef4f.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8348244ae3cbef4f.valid
theorem cents5baabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S8348244ae3cbef4f.fees.pass 5 14 (select hg5baabaaaaabbbbbbaaaba hw) (select vg5baabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbaaaba hg5baabaaaaabbbbbbaaaba vg5baabaaaaabbbbbbaaaba cents5baabaaaaabbbbbbaaaba
noncomputable def r5baabaaaaabbbbbbaaabb : Panel := {r5baabaaaaabbbbbbaaab with yl := r5baabaaaaabbbbbbaaab.yl.mid r5baabaaaaabbbbbbaaab.yr}
noncomputable def hg5baabaaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbaaabb : SqPack.T5.Geo12.S9bdafb66c7b185d4.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdafb66c7b185d4.valid
theorem cents5baabaaaaabbbbbbaaabb : SqPack.T5.Geo12.S9bdafb66c7b185d4.fees.pass 5 14 (select hg5baabaaaaabbbbbbaaabb hw) (select vg5baabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbaaabb hg5baabaaaaabbbbbbaaabb vg5baabaaaaabbbbbbaaabb cents5baabaaaaabbbbbbaaabb
theorem g5baabaaaaabbbbbbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaaab := cutY (region := r5baabaaaaabbbbbbaaab) g5baabaaaaabbbbbbaaaba g5baabaaaaabbbbbbaaabb
theorem g5baabaaaaabbbbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaaa := cutY (region := r5baabaaaaabbbbbbaaa) g5baabaaaaabbbbbbaaaa g5baabaaaaabbbbbbaaab
noncomputable def r5baabaaaaabbbbbbaab : Panel := {r5baabaaaaabbbbbbaa with xl := r5baabaaaaabbbbbbaa.xl.mid r5baabaaaaabbbbbbaa.xr}
noncomputable def hg5baabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbaab : SqPack.T5.Geo12.S2ec302f7bc93feb0.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec302f7bc93feb0.valid
theorem cents5baabaaaaabbbbbbaab : SqPack.T5.Geo12.S2ec302f7bc93feb0.fees.pass 5 14 (select hg5baabaaaaabbbbbbaab hw) (select vg5baabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbaab hg5baabaaaaabbbbbbaab vg5baabaaaaabbbbbbaab cents5baabaaaaabbbbbbaab
theorem g5baabaaaaabbbbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaa := cutX (region := r5baabaaaaabbbbbbaa) g5baabaaaaabbbbbbaaa g5baabaaaaabbbbbbaab
noncomputable def r5baabaaaaabbbbbbab : Panel := {r5baabaaaaabbbbbba with xl := r5baabaaaaabbbbbba.xl.mid r5baabaaaaabbbbbba.xr}
noncomputable def hg5baabaaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbab : SqPack.T5.Geo12.Sc33948ce15774bc6.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33948ce15774bc6.valid
theorem cents5baabaaaaabbbbbbab : SqPack.T5.Geo12.Sc33948ce15774bc6.fees.pass 5 14 (select hg5baabaaaaabbbbbbab hw) (select vg5baabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbab hg5baabaaaaabbbbbbab vg5baabaaaaabbbbbbab cents5baabaaaaabbbbbbab
theorem g5baabaaaaabbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbba := cutX (region := r5baabaaaaabbbbbba) g5baabaaaaabbbbbbaa g5baabaaaaabbbbbbab
noncomputable def r5baabaaaaabbbbbbb : Panel := {r5baabaaaaabbbbbb with yl := r5baabaaaaabbbbbb.yl.mid r5baabaaaaabbbbbb.yr}
noncomputable def r5baabaaaaabbbbbbba : Panel := {r5baabaaaaabbbbbbb with xr := r5baabaaaaabbbbbbb.xl.mid r5baabaaaaabbbbbbb.xr}
noncomputable def hg5baabaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbba : SqPack.T5.Geo12.Sd5df0dc52bcad17a.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5df0dc52bcad17a.valid
theorem cents5baabaaaaabbbbbbba : SqPack.T5.Geo12.Sd5df0dc52bcad17a.fees.pass 5 14 (select hg5baabaaaaabbbbbbba hw) (select vg5baabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbba hg5baabaaaaabbbbbbba vg5baabaaaaabbbbbbba cents5baabaaaaabbbbbbba
noncomputable def r5baabaaaaabbbbbbbb : Panel := {r5baabaaaaabbbbbbb with xl := r5baabaaaaabbbbbbb.xl.mid r5baabaaaaabbbbbbb.xr}
noncomputable def r5baabaaaaabbbbbbbba : Panel := {r5baabaaaaabbbbbbbb with yr := r5baabaaaaabbbbbbbb.yl.mid r5baabaaaaabbbbbbbb.yr}
noncomputable def hg5baabaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbbba : SqPack.T5.Geo12.Sde532ea5fabf30e9.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde532ea5fabf30e9.valid
theorem cents5baabaaaaabbbbbbbba : SqPack.T5.Geo12.Sde532ea5fabf30e9.fees.pass 5 14 (select hg5baabaaaaabbbbbbbba hw) (select vg5baabaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbbba hg5baabaaaaabbbbbbbba vg5baabaaaaabbbbbbbba cents5baabaaaaabbbbbbbba
noncomputable def r5baabaaaaabbbbbbbbb : Panel := {r5baabaaaaabbbbbbbb with yl := r5baabaaaaabbbbbbbb.yl.mid r5baabaaaaabbbbbbbb.yr}
noncomputable def r5baabaaaaabbbbbbbbba : Panel := {r5baabaaaaabbbbbbbbb with xr := r5baabaaaaabbbbbbbbb.xl.mid r5baabaaaaabbbbbbbbb.xr}
noncomputable def hg5baabaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbbbba : SqPack.T5.Geo12.S15e71a30ee10cd33.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e71a30ee10cd33.valid
theorem cents5baabaaaaabbbbbbbbba : SqPack.T5.Geo12.S15e71a30ee10cd33.fees.pass 5 14 (select hg5baabaaaaabbbbbbbbba hw) (select vg5baabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbbbba hg5baabaaaaabbbbbbbbba vg5baabaaaaabbbbbbbbba cents5baabaaaaabbbbbbbbba
noncomputable def r5baabaaaaabbbbbbbbbb : Panel := {r5baabaaaaabbbbbbbbb with xl := r5baabaaaaabbbbbbbbb.xl.mid r5baabaaaaabbbbbbbbb.xr}
noncomputable def hg5baabaaaaabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbbbbb : SqPack.T5.Geo12.Sf245e3b9b1b54673.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf245e3b9b1b54673.valid
theorem cents5baabaaaaabbbbbbbbbb : SqPack.T5.Geo12.Sf245e3b9b1b54673.fees.pass 5 14 (select hg5baabaaaaabbbbbbbbbb hw) (select vg5baabaaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbbbbb hg5baabaaaaabbbbbbbbbb vg5baabaaaaabbbbbbbbbb cents5baabaaaaabbbbbbbbbb
theorem g5baabaaaaabbbbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbbbb := cutX (region := r5baabaaaaabbbbbbbbb) g5baabaaaaabbbbbbbbba g5baabaaaaabbbbbbbbbb
theorem g5baabaaaaabbbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbbb := cutY (region := r5baabaaaaabbbbbbbb) g5baabaaaaabbbbbbbba g5baabaaaaabbbbbbbbb
theorem g5baabaaaaabbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbb := cutX (region := r5baabaaaaabbbbbbb) g5baabaaaaabbbbbbba g5baabaaaaabbbbbbbb
theorem g5baabaaaaabbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbb := cutY (region := r5baabaaaaabbbbbb) g5baabaaaaabbbbbba g5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbb := cutY (region := r5baabaaaaabbbbb) g5baabaaaaabbbbba g5baabaaaaabbbbbb
theorem g5baabaaaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbb := cutY (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabb := cutX (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaab := cutY (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
#print axioms g5baabaaaaab
end SqPack.T5.Cell21.Alt5N14B0
