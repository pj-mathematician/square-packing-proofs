import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P04920
import SqPack.T5.Geo12.P06101
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo12.Sba73441ccd7b3000.fees.valid (5/32768) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba73441ccd7b3000.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo12.Sba73441ccd7b3000.fees.pass 35 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Geo12.Scb6e7aa9accff2e1.fees.valid (5/32768) (3/16384) r1abbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6e7aa9accff2e1.valid
theorem cents1abbabbbaabaa : SqPack.T5.Geo12.Scb6e7aa9accff2e1.fees.pass 35 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def r1abbabbbaababa : Panel := {r1abbabbbaabab with yr := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def r1abbabbbaababaa : Panel := {r1abbabbbaababa with yr := r1abbabbbaababa.yl.mid r1abbabbbaababa.yr}
noncomputable def hg1abbabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaa : SqPack.T5.Geo12.Sa697a57b9fd89a76.fees.valid (5/32768) (3/16384) r1abbabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa697a57b9fd89a76.valid
theorem cents1abbabbbaababaa : SqPack.T5.Geo12.Sa697a57b9fd89a76.fees.pass 35 5 (select hg1abbabbbaababaa hw) (select vg1abbabbbaababaa vw) = true := by decide +kernel
theorem g1abbabbbaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaa hg1abbabbbaababaa vg1abbabbbaababaa cents1abbabbbaababaa
noncomputable def r1abbabbbaababab : Panel := {r1abbabbbaababa with yl := r1abbabbbaababa.yl.mid r1abbabbbaababa.yr}
noncomputable def r1abbabbbaabababa : Panel := {r1abbabbbaababab with xr := r1abbabbbaababab.xl.mid r1abbabbbaababab.xr}
noncomputable def hg1abbabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabababa : SqPack.T5.Geo12.Sa646b6f5b5d5e4f3.fees.valid (5/32768) (3/16384) r1abbabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa646b6f5b5d5e4f3.valid
theorem cents1abbabbbaabababa : SqPack.T5.Geo12.Sa646b6f5b5d5e4f3.fees.pass 35 5 (select hg1abbabbbaabababa hw) (select vg1abbabbbaabababa vw) = true := by decide +kernel
theorem g1abbabbbaabababa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabababa hg1abbabbbaabababa vg1abbabbbaabababa cents1abbabbbaabababa
noncomputable def r1abbabbbaabababb : Panel := {r1abbabbbaababab with xl := r1abbabbbaababab.xl.mid r1abbabbbaababab.xr}
noncomputable def r1abbabbbaabababba : Panel := {r1abbabbbaabababb with yr := r1abbabbbaabababb.yl.mid r1abbabbbaabababb.yr}
noncomputable def hg1abbabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabababba : SqPack.T5.Geo12.Sa6bcd0f896d46622.fees.valid (5/32768) (3/16384) r1abbabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bcd0f896d46622.valid
theorem cents1abbabbbaabababba : SqPack.T5.Geo12.Sa6bcd0f896d46622.fees.pass 35 5 (select hg1abbabbbaabababba hw) (select vg1abbabbbaabababba vw) = true := by decide +kernel
theorem g1abbabbbaabababba : At table 35 5 (5/32768) (3/16384) r1abbabbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabababba hg1abbabbbaabababba vg1abbabbbaabababba cents1abbabbbaabababba
noncomputable def r1abbabbbaabababbb : Panel := {r1abbabbbaabababb with yl := r1abbabbbaabababb.yl.mid r1abbabbbaabababb.yr}
noncomputable def hg1abbabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabababbb : SqPack.T5.Geo12.S432a195d1e07261a.fees.valid (5/32768) (3/16384) r1abbabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432a195d1e07261a.valid
theorem cents1abbabbbaabababbb : SqPack.T5.Geo12.S432a195d1e07261a.fees.pass 35 5 (select hg1abbabbbaabababbb hw) (select vg1abbabbbaabababbb vw) = true := by decide +kernel
theorem g1abbabbbaabababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabababbb hg1abbabbbaabababbb vg1abbabbbaabababbb cents1abbabbbaabababbb
theorem g1abbabbbaabababb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabababb := cutY (region := r1abbabbbaabababb) g1abbabbbaabababba g1abbabbbaabababbb
theorem g1abbabbbaababab : At table 35 5 (5/32768) (3/16384) r1abbabbbaababab := cutX (region := r1abbabbbaababab) g1abbabbbaabababa g1abbabbbaabababb
theorem g1abbabbbaababa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababa := cutY (region := r1abbabbbaababa) g1abbabbbaababaa g1abbabbbaababab
noncomputable def r1abbabbbaababb : Panel := {r1abbabbbaabab with yl := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def r1abbabbbaababba : Panel := {r1abbabbbaababb with xr := r1abbabbbaababb.xl.mid r1abbabbbaababb.xr}
noncomputable def r1abbabbbaababbaa : Panel := {r1abbabbbaababba with yr := r1abbabbbaababba.yl.mid r1abbabbbaababba.yr}
noncomputable def hg1abbabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbaa : SqPack.T5.Geo12.Sa12ef79895fd7589.fees.valid (5/32768) (3/16384) r1abbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ef79895fd7589.valid
theorem cents1abbabbbaababbaa : SqPack.T5.Geo12.Sa12ef79895fd7589.fees.pass 35 5 (select hg1abbabbbaababbaa hw) (select vg1abbabbbaababbaa vw) = true := by decide +kernel
theorem g1abbabbbaababbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbaa hg1abbabbbaababbaa vg1abbabbbaababbaa cents1abbabbbaababbaa
noncomputable def r1abbabbbaababbab : Panel := {r1abbabbbaababba with yl := r1abbabbbaababba.yl.mid r1abbabbbaababba.yr}
noncomputable def hg1abbabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbab : SqPack.T5.Geo12.S8749d71c839f73c0.fees.valid (5/32768) (3/16384) r1abbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8749d71c839f73c0.valid
theorem cents1abbabbbaababbab : SqPack.T5.Geo12.S8749d71c839f73c0.fees.pass 35 5 (select hg1abbabbbaababbab hw) (select vg1abbabbbaababbab vw) = true := by decide +kernel
theorem g1abbabbbaababbab : At table 35 5 (5/32768) (3/16384) r1abbabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbab hg1abbabbbaababbab vg1abbabbbaababbab cents1abbabbbaababbab
theorem g1abbabbbaababba : At table 35 5 (5/32768) (3/16384) r1abbabbbaababba := cutY (region := r1abbabbbaababba) g1abbabbbaababbaa g1abbabbbaababbab
noncomputable def r1abbabbbaababbb : Panel := {r1abbabbbaababb with xl := r1abbabbbaababb.xl.mid r1abbabbbaababb.xr}
noncomputable def hg1abbabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababbb : SqPack.T5.Geo12.Sec9699bf88759ed1.fees.valid (5/32768) (3/16384) r1abbabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9699bf88759ed1.valid
theorem cents1abbabbbaababbb : SqPack.T5.Geo12.Sec9699bf88759ed1.fees.pass 35 5 (select hg1abbabbbaababbb hw) (select vg1abbabbbaababbb vw) = true := by decide +kernel
theorem g1abbabbbaababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababbb hg1abbabbbaababbb vg1abbabbbaababbb cents1abbabbbaababbb
theorem g1abbabbbaababb : At table 35 5 (5/32768) (3/16384) r1abbabbbaababb := cutX (region := r1abbabbbaababb) g1abbabbbaababba g1abbabbbaababbb
theorem g1abbabbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabab := cutY (region := r1abbabbbaabab) g1abbabbbaababa g1abbabbbaababb
theorem g1abbabbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with yr := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaaa : Panel := {r1abbabbbaabbaa with yr := r1abbabbbaabbaa.yl.mid r1abbabbbaabbaa.yr}
noncomputable def r1abbabbbaabbaaaa : Panel := {r1abbabbbaabbaaa with xr := r1abbabbbaabbaaa.xl.mid r1abbabbbaabbaaa.xr}
noncomputable def r1abbabbbaabbaaaaa : Panel := {r1abbabbbaabbaaaa with xr := r1abbabbbaabbaaaa.xl.mid r1abbabbbaabbaaaa.xr}
noncomputable def hg1abbabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaaaaa : SqPack.T5.Geo12.Sce22a33eb01b7acb.fees.valid (5/32768) (3/16384) r1abbabbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce22a33eb01b7acb.valid
theorem cents1abbabbbaabbaaaaa : SqPack.T5.Geo12.Sce22a33eb01b7acb.fees.pass 35 5 (select hg1abbabbbaabbaaaaa hw) (select vg1abbabbbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaaaaa hg1abbabbbaabbaaaaa vg1abbabbbaabbaaaaa cents1abbabbbaabbaaaaa
noncomputable def r1abbabbbaabbaaaab : Panel := {r1abbabbbaabbaaaa with xl := r1abbabbbaabbaaaa.xl.mid r1abbabbbaabbaaaa.xr}
noncomputable def hg1abbabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaaaab : SqPack.T5.Geo12.S56830cb3d97966a1.fees.valid (5/32768) (3/16384) r1abbabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56830cb3d97966a1.valid
theorem cents1abbabbbaabbaaaab : SqPack.T5.Geo12.S56830cb3d97966a1.fees.pass 35 5 (select hg1abbabbbaabbaaaab hw) (select vg1abbabbbaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaaaab hg1abbabbbaabbaaaab vg1abbabbbaabbaaaab cents1abbabbbaabbaaaab
theorem g1abbabbbaabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaaa := cutX (region := r1abbabbbaabbaaaa) g1abbabbbaabbaaaaa g1abbabbbaabbaaaab
noncomputable def r1abbabbbaabbaaab : Panel := {r1abbabbbaabbaaa with xl := r1abbabbbaabbaaa.xl.mid r1abbabbbaabbaaa.xr}
noncomputable def hg1abbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaaab : SqPack.T5.Geo12.S48b038cb10b1556d.fees.valid (5/32768) (3/16384) r1abbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b038cb10b1556d.valid
theorem cents1abbabbbaabbaaab : SqPack.T5.Geo12.S48b038cb10b1556d.fees.pass 35 5 (select hg1abbabbbaabbaaab hw) (select vg1abbabbbaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaaab hg1abbabbbaabbaaab vg1abbabbbaabbaaab cents1abbabbbaabbaaab
theorem g1abbabbbaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaa := cutX (region := r1abbabbbaabbaaa) g1abbabbbaabbaaaa g1abbabbbaabbaaab
noncomputable def r1abbabbbaabbaab : Panel := {r1abbabbbaabbaa with yl := r1abbabbbaabbaa.yl.mid r1abbabbbaabbaa.yr}
noncomputable def hg1abbabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaab : SqPack.T5.Geo12.Sf9727f19f5a198bb.fees.valid (5/32768) (3/16384) r1abbabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9727f19f5a198bb.valid
theorem cents1abbabbbaabbaab : SqPack.T5.Geo12.Sf9727f19f5a198bb.fees.pass 35 5 (select hg1abbabbbaabbaab hw) (select vg1abbabbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaab hg1abbabbbaabbaab vg1abbabbbaabbaab cents1abbabbbaabbaab
theorem g1abbabbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaa := cutY (region := r1abbabbbaabbaa) g1abbabbbaabbaaa g1abbabbbaabbaab
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with yl := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def hg1abbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbab : SqPack.T5.Geo12.S5515f7eb8fb85437.fees.valid (5/32768) (3/16384) r1abbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5515f7eb8fb85437.valid
theorem cents1abbabbbaabbab : SqPack.T5.Geo12.S5515f7eb8fb85437.fees.pass 35 5 (select hg1abbabbbaabbab hw) (select vg1abbabbbaabbab vw) = true := by decide +kernel
theorem g1abbabbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbab hg1abbabbbaabbab vg1abbabbbaabbab cents1abbabbbaabbab
theorem g1abbabbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbaabba := cutY (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def hg1abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbb : SqPack.T5.Geo12.S011292e0a0a04e6e.fees.valid (5/32768) (3/16384) r1abbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011292e0a0a04e6e.valid
theorem cents1abbabbbaabbb : SqPack.T5.Geo12.S011292e0a0a04e6e.fees.pass 35 5 (select hg1abbabbbaabbb hw) (select vg1abbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbb hg1abbabbbaabbb vg1abbabbbaabbb cents1abbabbbaabbb
theorem g1abbabbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with yr := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def hg1abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaa : SqPack.T5.Geo12.Sfbc20a6baa1278d5.fees.valid (5/32768) (3/16384) r1abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc20a6baa1278d5.valid
theorem cents1abbabbbabaa : SqPack.T5.Geo12.Sfbc20a6baa1278d5.fees.pass 35 5 (select hg1abbabbbabaa hw) (select vg1abbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaa hg1abbabbbabaa vg1abbabbbabaa cents1abbabbbabaa
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with yl := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def r1abbabbbababa : Panel := {r1abbabbbabab with xr := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def hg1abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababa : SqPack.T5.Geo12.Se2b43f893d5a9c9d.fees.valid (5/32768) (3/16384) r1abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b43f893d5a9c9d.valid
theorem cents1abbabbbababa : SqPack.T5.Geo12.Se2b43f893d5a9c9d.fees.pass 35 5 (select hg1abbabbbababa hw) (select vg1abbabbbababa vw) = true := by decide +kernel
theorem g1abbabbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababa hg1abbabbbababa vg1abbabbbababa cents1abbabbbababa
noncomputable def r1abbabbbababb : Panel := {r1abbabbbabab with xl := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def r1abbabbbababba : Panel := {r1abbabbbababb with yr := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def hg1abbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababba : SqPack.T5.Geo12.Sc6db6ae9abc36d4a.fees.valid (5/32768) (3/16384) r1abbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6db6ae9abc36d4a.valid
theorem cents1abbabbbababba : SqPack.T5.Geo12.Sc6db6ae9abc36d4a.fees.pass 35 5 (select hg1abbabbbababba hw) (select vg1abbabbbababba vw) = true := by decide +kernel
theorem g1abbabbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababba hg1abbabbbababba vg1abbabbbababba cents1abbabbbababba
noncomputable def r1abbabbbababbb : Panel := {r1abbabbbababb with yl := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def r1abbabbbababbba : Panel := {r1abbabbbababbb with xr := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def hg1abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbba : SqPack.T5.Geo12.S8d337ac9e51b83e7.fees.valid (5/32768) (3/16384) r1abbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d337ac9e51b83e7.valid
theorem cents1abbabbbababbba : SqPack.T5.Geo12.S8d337ac9e51b83e7.fees.pass 35 5 (select hg1abbabbbababbba hw) (select vg1abbabbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbba hg1abbabbbababbba vg1abbabbbababbba cents1abbabbbababbba
noncomputable def r1abbabbbababbbb : Panel := {r1abbabbbababbb with xl := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def r1abbabbbababbbba : Panel := {r1abbabbbababbbb with xr := r1abbabbbababbbb.xl.mid r1abbabbbababbbb.xr}
noncomputable def hg1abbabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbba : SqPack.T5.Geo12.Saf9c0a8d74c058b5.fees.valid (5/32768) (3/16384) r1abbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9c0a8d74c058b5.valid
theorem cents1abbabbbababbbba : SqPack.T5.Geo12.Saf9c0a8d74c058b5.fees.pass 35 5 (select hg1abbabbbababbbba hw) (select vg1abbabbbababbbba vw) = true := by decide +kernel
theorem g1abbabbbababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbba hg1abbabbbababbbba vg1abbabbbababbbba cents1abbabbbababbbba
noncomputable def r1abbabbbababbbbb : Panel := {r1abbabbbababbbb with xl := r1abbabbbababbbb.xl.mid r1abbabbbababbbb.xr}
noncomputable def hg1abbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbb : SqPack.T5.Geo12.Sa649fae5081378f2.fees.valid (5/32768) (3/16384) r1abbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa649fae5081378f2.valid
theorem cents1abbabbbababbbbb : SqPack.T5.Geo12.Sa649fae5081378f2.fees.pass 35 5 (select hg1abbabbbababbbbb hw) (select vg1abbabbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbb hg1abbabbbababbbbb vg1abbabbbababbbbb cents1abbabbbababbbbb
theorem g1abbabbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbb := cutX (region := r1abbabbbababbbb) g1abbabbbababbbba g1abbabbbababbbbb
theorem g1abbabbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbababbb := cutX (region := r1abbabbbababbb) g1abbabbbababbba g1abbabbbababbbb
theorem g1abbabbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbbababb := cutY (region := r1abbabbbababb) g1abbabbbababba g1abbabbbababbb
theorem g1abbabbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbabab := cutX (region := r1abbabbbabab) g1abbabbbababa g1abbabbbababb
theorem g1abbabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbaba := cutY (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaaa : Panel := {r1abbabbbabbaa with yr := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def r1abbabbbabbaaaa : Panel := {r1abbabbbabbaaa with xr := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def r1abbabbbabbaaaaa : Panel := {r1abbabbbabbaaaa with xr := r1abbabbbabbaaaa.xl.mid r1abbabbbabbaaaa.xr}
noncomputable def hg1abbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaaa : SqPack.T5.Geo12.Saaeafa6cb7d8c4b1.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaeafa6cb7d8c4b1.valid
theorem cents1abbabbbabbaaaaa : SqPack.T5.Geo12.Saaeafa6cb7d8c4b1.fees.pass 35 5 (select hg1abbabbbabbaaaaa hw) (select vg1abbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaaa hg1abbabbbabbaaaaa vg1abbabbbabbaaaaa cents1abbabbbabbaaaaa
noncomputable def r1abbabbbabbaaaab : Panel := {r1abbabbbabbaaaa with xl := r1abbabbbabbaaaa.xl.mid r1abbabbbabbaaaa.xr}
noncomputable def hg1abbabbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaab : SqPack.T5.Geo12.S26f0470b546f5aef.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f0470b546f5aef.valid
theorem cents1abbabbbabbaaaab : SqPack.T5.Geo12.S26f0470b546f5aef.fees.pass 35 5 (select hg1abbabbbabbaaaab hw) (select vg1abbabbbabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaab hg1abbabbbabbaaaab vg1abbabbbabbaaaab cents1abbabbbabbaaaab
theorem g1abbabbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaa := cutX (region := r1abbabbbabbaaaa) g1abbabbbabbaaaaa g1abbabbbabbaaaab
noncomputable def r1abbabbbabbaaab : Panel := {r1abbabbbabbaaa with xl := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaab : SqPack.T5.Geo12.S4112b4493a84996a.fees.valid (5/32768) (3/16384) r1abbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4112b4493a84996a.valid
theorem cents1abbabbbabbaaab : SqPack.T5.Geo12.S4112b4493a84996a.fees.pass 35 5 (select hg1abbabbbabbaaab hw) (select vg1abbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaab hg1abbabbbabbaaab vg1abbabbbabbaaab cents1abbabbbabbaaab
theorem g1abbabbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaa := cutX (region := r1abbabbbabbaaa) g1abbabbbabbaaaa g1abbabbbabbaaab
noncomputable def r1abbabbbabbaab : Panel := {r1abbabbbabbaa with yl := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def hg1abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaab : SqPack.T5.Geo12.Sd9eade0438e95e91.fees.valid (5/32768) (3/16384) r1abbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eade0438e95e91.valid
theorem cents1abbabbbabbaab : SqPack.T5.Geo12.Sd9eade0438e95e91.fees.pass 35 5 (select hg1abbabbbabbaab hw) (select vg1abbabbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaab hg1abbabbbabbaab vg1abbabbbabbaab cents1abbabbbabbaab
theorem g1abbabbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaa := cutY (region := r1abbabbbabbaa) g1abbabbbabbaaa g1abbabbbabbaab
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbab : SqPack.T5.Geo12.S2ffea815517c8ab9.fees.valid (5/32768) (3/16384) r1abbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffea815517c8ab9.valid
theorem cents1abbabbbabbab : SqPack.T5.Geo12.S2ffea815517c8ab9.fees.pass 35 5 (select hg1abbabbbabbab hw) (select vg1abbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbab hg1abbabbbabbab vg1abbabbbabbab cents1abbabbbabbab
theorem g1abbabbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def hg1abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbb : SqPack.T5.Geo12.S2e58ae8f1245f813.fees.valid (5/32768) (3/16384) r1abbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e58ae8f1245f813.valid
theorem cents1abbabbbabbb : SqPack.T5.Geo12.S2e58ae8f1245f813.fees.pass 35 5 (select hg1abbabbbabbb hw) (select vg1abbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbb hg1abbabbbabbb vg1abbabbbabbb cents1abbabbbabbb
theorem g1abbabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
#print axioms g1abbabbba
end SqPack.T5.Cell21.Alt35N5B0
