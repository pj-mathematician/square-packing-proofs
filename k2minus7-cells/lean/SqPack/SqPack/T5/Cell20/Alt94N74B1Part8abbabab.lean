import SqPack.T5.Geo12.P06951
import SqPack.T5.Geo12.P06952
import SqPack.T5.Geo12.P07048
import SqPack.T5.Geo12.P07455
import SqPack.T5.Geo12.P07587
import SqPack.T5.Geo12.P07588
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07696
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt94N74B1Frame0
import SqPack.T5.Cell20.Alt94N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt94N74B1
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababaa : Panel := {r8abbababa with yr := r8abbababa.yl.mid r8abbababa.yr}
noncomputable def r8abbababaaa : Panel := {r8abbababaa with xr := r8abbababaa.xl.mid r8abbababaa.xr}
noncomputable def hg8abbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abbababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbababaaa : SqPack.T5.Geo12.S8ca940cea5536aa8.fees.valid (17/1024) (9/512) r8abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca940cea5536aa8.valid
theorem cents8abbababaaa : SqPack.T5.Geo12.S8ca940cea5536aa8.fees.pass 94 74 (select hg8abbababaaa hw) (select vg8abbababaaa vw) = true := by decide +kernel
theorem g8abbababaaa : At table 94 74 (17/1024) (9/512) r8abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaa hg8abbababaaa vg8abbababaaa cents8abbababaaa
noncomputable def r8abbababaab : Panel := {r8abbababaa with xl := r8abbababaa.xl.mid r8abbababaa.xr}
noncomputable def r8abbababaaba : Panel := {r8abbababaab with xr := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbababaaba : SqPack.T5.Geo12.S550d218e3414c63a.fees.valid (17/1024) (9/512) r8abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d218e3414c63a.valid
theorem cents8abbababaaba : SqPack.T5.Geo12.S550d218e3414c63a.fees.pass 94 74 (select hg8abbababaaba hw) (select vg8abbababaaba vw) = true := by decide +kernel
theorem g8abbababaaba : At table 94 74 (17/1024) (9/512) r8abbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaba hg8abbababaaba vg8abbababaaba cents8abbababaaba
noncomputable def r8abbababaabb : Panel := {r8abbababaab with xl := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
theorem geom8abbababaabb : SqPack.T5.Geo12.S87d82e3814c06a72.fees.valid (17/1024) (9/512) r8abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d82e3814c06a72.valid
theorem cents8abbababaabb : SqPack.T5.Geo12.S87d82e3814c06a72.fees.pass 94 74 (select hg8abbababaabb hw) (select vg8abbababaabb vw) = true := by decide +kernel
theorem g8abbababaabb : At table 94 74 (17/1024) (9/512) r8abbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabb hg8abbababaabb vg8abbababaabb cents8abbababaabb
theorem g8abbababaab : At table 94 74 (17/1024) (9/512) r8abbababaab := cutX (region := r8abbababaab) g8abbababaaba g8abbababaabb
theorem g8abbababaa : At table 94 74 (17/1024) (9/512) r8abbababaa := cutX (region := r8abbababaa) g8abbababaaa g8abbababaab
noncomputable def r8abbababab : Panel := {r8abbababa with yl := r8abbababa.yl.mid r8abbababa.yr}
noncomputable def r8abbabababa : Panel := {r8abbababab with xr := r8abbababab.xl.mid r8abbababab.xr}
noncomputable def hg8abbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbabababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabababa : SqPack.T5.Geo12.S53ed347333c5e139.fees.valid (17/1024) (9/512) r8abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ed347333c5e139.valid
theorem cents8abbabababa : SqPack.T5.Geo12.S53ed347333c5e139.fees.pass 94 74 (select hg8abbabababa hw) (select vg8abbabababa vw) = true := by decide +kernel
theorem g8abbabababa : At table 94 74 (17/1024) (9/512) r8abbabababa := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabababa hg8abbabababa vg8abbabababa cents8abbabababa
noncomputable def r8abbabababb : Panel := {r8abbababab with xl := r8abbababab.xl.mid r8abbababab.xr}
noncomputable def r8abbabababba : Panel := {r8abbabababb with xr := r8abbabababb.xl.mid r8abbabababb.xr}
noncomputable def hg8abbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbabababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabababba : SqPack.T5.Geo12.S970bfb53dcf0222d.fees.valid (17/1024) (9/512) r8abbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970bfb53dcf0222d.valid
theorem cents8abbabababba : SqPack.T5.Geo12.S970bfb53dcf0222d.fees.pass 94 74 (select hg8abbabababba hw) (select vg8abbabababba vw) = true := by decide +kernel
theorem g8abbabababba : At table 94 74 (17/1024) (9/512) r8abbabababba := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabababba hg8abbabababba vg8abbabababba cents8abbabababba
noncomputable def r8abbabababbb : Panel := {r8abbabababb with xl := r8abbabababb.xl.mid r8abbabababb.xr}
noncomputable def hg8abbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbabababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
theorem geom8abbabababbb : SqPack.T5.Geo12.S132d1ae777234697.fees.valid (17/1024) (9/512) r8abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132d1ae777234697.valid
theorem cents8abbabababbb : SqPack.T5.Geo12.S132d1ae777234697.fees.pass 94 74 (select hg8abbabababbb hw) (select vg8abbabababbb vw) = true := by decide +kernel
theorem g8abbabababbb : At table 94 74 (17/1024) (9/512) r8abbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabababbb hg8abbabababbb vg8abbabababbb cents8abbabababbb
theorem g8abbabababb : At table 94 74 (17/1024) (9/512) r8abbabababb := cutX (region := r8abbabababb) g8abbabababba g8abbabababbb
theorem g8abbababab : At table 94 74 (17/1024) (9/512) r8abbababab := cutX (region := r8abbababab) g8abbabababa g8abbabababb
theorem g8abbababa : At table 94 74 (17/1024) (9/512) r8abbababa := cutY (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababba : Panel := {r8abbababb with yr := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with xr := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,1],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,1,0]]
theorem geom8abbababbaa : SqPack.T5.Geo12.S95d026ac0251e1eb.fees.valid (17/1024) (9/512) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d026ac0251e1eb.valid
theorem cents8abbababbaa : SqPack.T5.Geo12.S95d026ac0251e1eb.fees.pass 94 74 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 94 74 (17/1024) (9/512) r8abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with xl := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababbab : SqPack.T5.Geo12.S9d845d268a52b4d2.fees.valid (17/1024) (9/512) r8abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d845d268a52b4d2.valid
theorem cents8abbababbab : SqPack.T5.Geo12.S9d845d268a52b4d2.fees.pass 94 74 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 94 74 (17/1024) (9/512) r8abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 94 74 (17/1024) (9/512) r8abbababba := cutX (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with yl := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def r8abbababbba : Panel := {r8abbababbb with xr := r8abbababbb.xl.mid r8abbababbb.xr}
noncomputable def hg8abbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,1],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,1,0]]
theorem geom8abbababbba : SqPack.T5.Geo12.S44760a45e8c574bc.fees.valid (17/1024) (9/512) r8abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44760a45e8c574bc.valid
theorem cents8abbababbba : SqPack.T5.Geo12.S44760a45e8c574bc.fees.pass 94 74 (select hg8abbababbba hw) (select vg8abbababbba vw) = true := by decide +kernel
theorem g8abbababbba : At table 94 74 (17/1024) (9/512) r8abbababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbba hg8abbababbba vg8abbababbba cents8abbababbba
noncomputable def r8abbababbbb : Panel := {r8abbababbb with xl := r8abbababbb.xl.mid r8abbababbb.xr}
noncomputable def hg8abbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababbbb : SqPack.T5.Geo12.S8ef518b12a0a5b78.fees.valid (17/1024) (9/512) r8abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef518b12a0a5b78.valid
theorem cents8abbababbbb : SqPack.T5.Geo12.S8ef518b12a0a5b78.fees.pass 94 74 (select hg8abbababbbb hw) (select vg8abbababbbb vw) = true := by decide +kernel
theorem g8abbababbbb : At table 94 74 (17/1024) (9/512) r8abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbbb hg8abbababbbb vg8abbababbbb cents8abbababbbb
theorem g8abbababbb : At table 94 74 (17/1024) (9/512) r8abbababbb := cutX (region := r8abbababbb) g8abbababbba g8abbababbbb
theorem g8abbababb : At table 94 74 (17/1024) (9/512) r8abbababb := cutY (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 94 74 (17/1024) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
#print axioms g8abbabab
end SqPack.T5.Cell20.Alt94N74B1
