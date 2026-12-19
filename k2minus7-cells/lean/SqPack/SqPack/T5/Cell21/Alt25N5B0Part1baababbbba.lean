import SqPack.T5.Geo12.P02659
import SqPack.T5.Geo12.P02662
import SqPack.T5.Geo12.P02663
import SqPack.T5.Geo12.P02664
import SqPack.T5.Geo12.P02665
import SqPack.T5.Geo12.P02666
import SqPack.T5.Geo12.P02668
import SqPack.T5.Geo12.P03873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baababbbba : Panel := {r1baababbbb with yr := r1baababbbb.yl.mid r1baababbbb.yr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with xr := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with yr := r1baababbbbaa.yl.mid r1baababbbbaa.yr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.Scde780382c087750.fees.valid (13/32768) (7/16384) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde780382c087750.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.Scde780382c087750.fees.pass 25 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with yl := r1baababbbbaa.yl.mid r1baababbbbaa.yr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with xr := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def hg1baababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaba : SqPack.T5.Geo12.S23f8f940031b1289.fees.valid (13/32768) (7/16384) r1baababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f8f940031b1289.valid
theorem cents1baababbbbaaba : SqPack.T5.Geo12.S23f8f940031b1289.fees.pass 25 5 (select hg1baababbbbaaba hw) (select vg1baababbbbaaba vw) = true := by decide +kernel
theorem g1baababbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaba hg1baababbbbaaba vg1baababbbbaaba cents1baababbbbaaba
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with xl := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with yr := r1baababbbbaabb.yl.mid r1baababbbbaabb.yr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with xr := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def hg1baababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaa : SqPack.T5.Geo12.S9ec957ff3227109a.fees.valid (13/32768) (7/16384) r1baababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec957ff3227109a.valid
theorem cents1baababbbbaabbaa : SqPack.T5.Geo12.S9ec957ff3227109a.fees.pass 25 5 (select hg1baababbbbaabbaa hw) (select vg1baababbbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaa hg1baababbbbaabbaa vg1baababbbbaabbaa cents1baababbbbaabbaa
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with xl := r1baababbbbaabba.xl.mid r1baababbbbaabba.xr}
noncomputable def r1baababbbbaabbaba : Panel := {r1baababbbbaabbab with xr := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def hg1baababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaba : SqPack.T5.Geo12.Sbd8178eefd4b479a.fees.valid (13/32768) (7/16384) r1baababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8178eefd4b479a.valid
theorem cents1baababbbbaabbaba : SqPack.T5.Geo12.Sbd8178eefd4b479a.fees.pass 25 5 (select hg1baababbbbaabbaba hw) (select vg1baababbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaba hg1baababbbbaabbaba vg1baababbbbaabbaba cents1baababbbbaabbaba
noncomputable def r1baababbbbaabbabb : Panel := {r1baababbbbaabbab with xl := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def r1baababbbbaabbabba : Panel := {r1baababbbbaabbabb with xr := r1baababbbbaabbabb.xl.mid r1baababbbbaabbabb.xr}
noncomputable def r1baababbbbaabbabbaa : Panel := {r1baababbbbaabbabba with yr := r1baababbbbaabbabba.yl.mid r1baababbbbaabbabba.yr}
noncomputable def hg1baababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbaa : SqPack.T5.Geo12.Sbed1a5b30f2272fe.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed1a5b30f2272fe.valid
theorem cents1baababbbbaabbabbaa : SqPack.T5.Geo12.Sbed1a5b30f2272fe.fees.pass 25 5 (select hg1baababbbbaabbabbaa hw) (select vg1baababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbaa hg1baababbbbaabbabbaa vg1baababbbbaabbabbaa cents1baababbbbaabbabbaa
noncomputable def r1baababbbbaabbabbab : Panel := {r1baababbbbaabbabba with yl := r1baababbbbaabbabba.yl.mid r1baababbbbaabbabba.yr}
noncomputable def r1baababbbbaabbabbaba : Panel := {r1baababbbbaabbabbab with yr := r1baababbbbaabbabbab.yl.mid r1baababbbbaabbabbab.yr}
noncomputable def hg1baababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbaba : SqPack.T5.Geo12.S2555e753729c21ca.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2555e753729c21ca.valid
theorem cents1baababbbbaabbabbaba : SqPack.T5.Geo12.S2555e753729c21ca.fees.pass 25 5 (select hg1baababbbbaabbabbaba hw) (select vg1baababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbaba hg1baababbbbaabbabbaba vg1baababbbbaabbabbaba cents1baababbbbaabbabbaba
noncomputable def r1baababbbbaabbabbabb : Panel := {r1baababbbbaabbabbab with yl := r1baababbbbaabbabbab.yl.mid r1baababbbbaabbabbab.yr}
noncomputable def r1baababbbbaabbabbabba : Panel := {r1baababbbbaabbabbabb with xr := r1baababbbbaabbabbabb.xl.mid r1baababbbbaabbabbabb.xr}
noncomputable def hg1baababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbabba : SqPack.T5.Geo12.S91b13d6d90893693.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b13d6d90893693.valid
theorem cents1baababbbbaabbabbabba : SqPack.T5.Geo12.S91b13d6d90893693.fees.pass 25 5 (select hg1baababbbbaabbabbabba hw) (select vg1baababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1baababbbbaabbabbabba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbabba hg1baababbbbaabbabbabba vg1baababbbbaabbabbabba cents1baababbbbaabbabbabba
noncomputable def r1baababbbbaabbabbabbb : Panel := {r1baababbbbaabbabbabb with xl := r1baababbbbaabbabbabb.xl.mid r1baababbbbaabbabbabb.xr}
noncomputable def hg1baababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbabbb : SqPack.T5.Geo12.Sbda3777b5d1ea49c.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda3777b5d1ea49c.valid
theorem cents1baababbbbaabbabbabbb : SqPack.T5.Geo12.Sbda3777b5d1ea49c.fees.pass 25 5 (select hg1baababbbbaabbabbabbb hw) (select vg1baababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbabbb hg1baababbbbaabbabbabbb vg1baababbbbaabbabbabbb cents1baababbbbaabbabbabbb
theorem g1baababbbbaabbabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbabb := cutX (region := r1baababbbbaabbabbabb) g1baababbbbaabbabbabba g1baababbbbaabbabbabbb
theorem g1baababbbbaabbabbab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbab := cutY (region := r1baababbbbaabbabbab) g1baababbbbaabbabbaba g1baababbbbaabbabbabb
theorem g1baababbbbaabbabba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabba := cutY (region := r1baababbbbaabbabba) g1baababbbbaabbabbaa g1baababbbbaabbabbab
noncomputable def r1baababbbbaabbabbb : Panel := {r1baababbbbaabbabb with xl := r1baababbbbaabbabb.xl.mid r1baababbbbaabbabb.xr}
noncomputable def r1baababbbbaabbabbba : Panel := {r1baababbbbaabbabbb with yr := r1baababbbbaabbabbb.yl.mid r1baababbbbaabbabbb.yr}
noncomputable def r1baababbbbaabbabbbaa : Panel := {r1baababbbbaabbabbba with xr := r1baababbbbaabbabbba.xl.mid r1baababbbbaabbabbba.xr}
noncomputable def hg1baababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbaa : SqPack.T5.Geo12.Sc92cbdf1fcf35113.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92cbdf1fcf35113.valid
theorem cents1baababbbbaabbabbbaa : SqPack.T5.Geo12.Sc92cbdf1fcf35113.fees.pass 25 5 (select hg1baababbbbaabbabbbaa hw) (select vg1baababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbaa hg1baababbbbaabbabbbaa vg1baababbbbaabbabbbaa cents1baababbbbaabbabbbaa
noncomputable def r1baababbbbaabbabbbab : Panel := {r1baababbbbaabbabbba with xl := r1baababbbbaabbabbba.xl.mid r1baababbbbaabbabbba.xr}
noncomputable def r1baababbbbaabbabbbaba : Panel := {r1baababbbbaabbabbbab with yr := r1baababbbbaabbabbbab.yl.mid r1baababbbbaabbabbbab.yr}
noncomputable def hg1baababbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbaba : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbaba : SqPack.T5.Geo12.Se79eeeae255cf7eb.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79eeeae255cf7eb.valid
theorem cents1baababbbbaabbabbbaba : SqPack.T5.Geo12.Se79eeeae255cf7eb.fees.pass 25 5 (select hg1baababbbbaabbabbbaba hw) (select vg1baababbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbaba hg1baababbbbaabbabbbaba vg1baababbbbaabbabbbaba cents1baababbbbaabbabbbaba
noncomputable def r1baababbbbaabbabbbabb : Panel := {r1baababbbbaabbabbbab with yl := r1baababbbbaabbabbbab.yl.mid r1baababbbbaabbabbbab.yr}
noncomputable def hg1baababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbabb : SqPack.T5.Geo12.S57e6b70d64a8a4a8.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6b70d64a8a4a8.valid
theorem cents1baababbbbaabbabbbabb : SqPack.T5.Geo12.S57e6b70d64a8a4a8.fees.pass 25 5 (select hg1baababbbbaabbabbbabb hw) (select vg1baababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbabb hg1baababbbbaabbabbbabb vg1baababbbbaabbabbbabb cents1baababbbbaabbabbbabb
theorem g1baababbbbaabbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbbab := cutY (region := r1baababbbbaabbabbbab) g1baababbbbaabbabbbaba g1baababbbbaabbabbbabb
theorem g1baababbbbaabbabbba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbba := cutX (region := r1baababbbbaabbabbba) g1baababbbbaabbabbbaa g1baababbbbaabbabbbab
noncomputable def r1baababbbbaabbabbbb : Panel := {r1baababbbbaabbabbb with yl := r1baababbbbaabbabbb.yl.mid r1baababbbbaabbabbb.yr}
noncomputable def hg1baababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabbbb : SqPack.T5.Geo12.S65b2022b314581c4.fees.valid (13/32768) (7/16384) r1baababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b2022b314581c4.valid
theorem cents1baababbbbaabbabbbb : SqPack.T5.Geo12.S65b2022b314581c4.fees.pass 25 5 (select hg1baababbbbaabbabbbb hw) (select vg1baababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baababbbbaabbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabbbb hg1baababbbbaabbabbbb vg1baababbbbaabbabbbb cents1baababbbbaabbabbbb
theorem g1baababbbbaabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabbb := cutY (region := r1baababbbbaabbabbb) g1baababbbbaabbabbba g1baababbbbaabbabbbb
theorem g1baababbbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbabb := cutX (region := r1baababbbbaabbabb) g1baababbbbaabbabba g1baababbbbaabbabbb
theorem g1baababbbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbab := cutX (region := r1baababbbbaabbab) g1baababbbbaabbaba g1baababbbbaabbabb
theorem g1baababbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabba := cutX (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with yl := r1baababbbbaabb.yl.mid r1baababbbbaabb.yr}
noncomputable def r1baababbbbaabbba : Panel := {r1baababbbbaabbb with xr := r1baababbbbaabbb.xl.mid r1baababbbbaabbb.xr}
noncomputable def hg1baababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbba : SqPack.T5.Geo12.S60fa9bec78bc9c98.fees.valid (13/32768) (7/16384) r1baababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fa9bec78bc9c98.valid
theorem cents1baababbbbaabbba : SqPack.T5.Geo12.S60fa9bec78bc9c98.fees.pass 25 5 (select hg1baababbbbaabbba hw) (select vg1baababbbbaabbba vw) = true := by decide +kernel
theorem g1baababbbbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbba hg1baababbbbaabbba vg1baababbbbaabbba cents1baababbbbaabbba
noncomputable def r1baababbbbaabbbb : Panel := {r1baababbbbaabbb with xl := r1baababbbbaabbb.xl.mid r1baababbbbaabbb.xr}
noncomputable def r1baababbbbaabbbba : Panel := {r1baababbbbaabbbb with yr := r1baababbbbaabbbb.yl.mid r1baababbbbaabbbb.yr}
noncomputable def r1baababbbbaabbbbaa : Panel := {r1baababbbbaabbbba with xr := r1baababbbbaabbbba.xl.mid r1baababbbbaabbbba.xr}
noncomputable def hg1baababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbaa : SqPack.T5.Geo12.S1e2447201e3f58de.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2447201e3f58de.valid
theorem cents1baababbbbaabbbbaa : SqPack.T5.Geo12.S1e2447201e3f58de.fees.pass 25 5 (select hg1baababbbbaabbbbaa hw) (select vg1baababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbaa hg1baababbbbaabbbbaa vg1baababbbbaabbbbaa cents1baababbbbaabbbbaa
noncomputable def r1baababbbbaabbbbab : Panel := {r1baababbbbaabbbba with xl := r1baababbbbaabbbba.xl.mid r1baababbbbaabbbba.xr}
noncomputable def r1baababbbbaabbbbaba : Panel := {r1baababbbbaabbbbab with yr := r1baababbbbaabbbbab.yl.mid r1baababbbbaabbbbab.yr}
noncomputable def r1baababbbbaabbbbabaa : Panel := {r1baababbbbaabbbbaba with xr := r1baababbbbaabbbbaba.xl.mid r1baababbbbaabbbbaba.xr}
noncomputable def r1baababbbbaabbbbabaaa : Panel := {r1baababbbbaabbbbabaa with yr := r1baababbbbaabbbbabaa.yl.mid r1baababbbbaabbbbabaa.yr}
noncomputable def r1baababbbbaabbbbabaaaa : Panel := {r1baababbbbaabbbbabaaa with xr := r1baababbbbaabbbbabaaa.xl.mid r1baababbbbaabbbbabaaa.xr}
noncomputable def hg1baababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabaaaa : SqPack.T5.Geo12.S445e33fe4b940257.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445e33fe4b940257.valid
theorem cents1baababbbbaabbbbabaaaa : SqPack.T5.Geo12.S445e33fe4b940257.fees.pass 25 5 (select hg1baababbbbaabbbbabaaaa hw) (select vg1baababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabaaaa hg1baababbbbaabbbbabaaaa vg1baababbbbaabbbbabaaaa cents1baababbbbaabbbbabaaaa
noncomputable def r1baababbbbaabbbbabaaab : Panel := {r1baababbbbaabbbbabaaa with xl := r1baababbbbaabbbbabaaa.xl.mid r1baababbbbaabbbbabaaa.xr}
noncomputable def hg1baababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabaaab : SqPack.T5.Geo12.Sf5f8bc165883a745.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f8bc165883a745.valid
theorem cents1baababbbbaabbbbabaaab : SqPack.T5.Geo12.Sf5f8bc165883a745.fees.pass 25 5 (select hg1baababbbbaabbbbabaaab hw) (select vg1baababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabaaab hg1baababbbbaabbbbabaaab vg1baababbbbaabbbbabaaab cents1baababbbbaabbbbabaaab
theorem g1baababbbbaabbbbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabaaa := cutX (region := r1baababbbbaabbbbabaaa) g1baababbbbaabbbbabaaaa g1baababbbbaabbbbabaaab
noncomputable def r1baababbbbaabbbbabaab : Panel := {r1baababbbbaabbbbabaa with yl := r1baababbbbaabbbbabaa.yl.mid r1baababbbbaabbbbabaa.yr}
noncomputable def hg1baababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabaab : SqPack.T5.Geo12.Sd816990f842fee5a.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd816990f842fee5a.valid
theorem cents1baababbbbaabbbbabaab : SqPack.T5.Geo12.Sd816990f842fee5a.fees.pass 25 5 (select hg1baababbbbaabbbbabaab hw) (select vg1baababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabaab hg1baababbbbaabbbbabaab vg1baababbbbaabbbbabaab cents1baababbbbaabbbbabaab
theorem g1baababbbbaabbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabaa := cutY (region := r1baababbbbaabbbbabaa) g1baababbbbaabbbbabaaa g1baababbbbaabbbbabaab
noncomputable def r1baababbbbaabbbbabab : Panel := {r1baababbbbaabbbbaba with xl := r1baababbbbaabbbbaba.xl.mid r1baababbbbaabbbbaba.xr}
noncomputable def hg1baababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabab : SqPack.T5.Geo12.S0651752b4583447c.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0651752b4583447c.valid
theorem cents1baababbbbaabbbbabab : SqPack.T5.Geo12.S0651752b4583447c.fees.pass 25 5 (select hg1baababbbbaabbbbabab hw) (select vg1baababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabab hg1baababbbbaabbbbabab vg1baababbbbaabbbbabab cents1baababbbbaabbbbabab
theorem g1baababbbbaabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbaba := cutX (region := r1baababbbbaabbbbaba) g1baababbbbaabbbbabaa g1baababbbbaabbbbabab
noncomputable def r1baababbbbaabbbbabb : Panel := {r1baababbbbaabbbbab with yl := r1baababbbbaabbbbab.yl.mid r1baababbbbaabbbbab.yr}
noncomputable def hg1baababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbabb : SqPack.T5.Geo12.S792e5c0318f3875c.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792e5c0318f3875c.valid
theorem cents1baababbbbaabbbbabb : SqPack.T5.Geo12.S792e5c0318f3875c.fees.pass 25 5 (select hg1baababbbbaabbbbabb hw) (select vg1baababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbabb hg1baababbbbaabbbbabb vg1baababbbbaabbbbabb cents1baababbbbaabbbbabb
theorem g1baababbbbaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbab := cutY (region := r1baababbbbaabbbbab) g1baababbbbaabbbbaba g1baababbbbaabbbbabb
theorem g1baababbbbaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbba := cutX (region := r1baababbbbaabbbba) g1baababbbbaabbbbaa g1baababbbbaabbbbab
noncomputable def r1baababbbbaabbbbb : Panel := {r1baababbbbaabbbb with yl := r1baababbbbaabbbb.yl.mid r1baababbbbaabbbb.yr}
noncomputable def r1baababbbbaabbbbba : Panel := {r1baababbbbaabbbbb with xr := r1baababbbbaabbbbb.xl.mid r1baababbbbaabbbbb.xr}
noncomputable def r1baababbbbaabbbbbaa : Panel := {r1baababbbbaabbbbba with xr := r1baababbbbaabbbbba.xl.mid r1baababbbbaabbbbba.xr}
noncomputable def hg1baababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbaa : SqPack.T5.Geo12.S173b73dd3546772f.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173b73dd3546772f.valid
theorem cents1baababbbbaabbbbbaa : SqPack.T5.Geo12.S173b73dd3546772f.fees.pass 25 5 (select hg1baababbbbaabbbbbaa hw) (select vg1baababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbaa hg1baababbbbaabbbbbaa vg1baababbbbaabbbbbaa cents1baababbbbaabbbbbaa
noncomputable def r1baababbbbaabbbbbab : Panel := {r1baababbbbaabbbbba with xl := r1baababbbbaabbbbba.xl.mid r1baababbbbaabbbbba.xr}
noncomputable def r1baababbbbaabbbbbaba : Panel := {r1baababbbbaabbbbbab with xr := r1baababbbbaabbbbbab.xl.mid r1baababbbbaabbbbbab.xr}
noncomputable def r1baababbbbaabbbbbabaa : Panel := {r1baababbbbaabbbbbaba with yr := r1baababbbbaabbbbbaba.yl.mid r1baababbbbaabbbbbaba.yr}
noncomputable def hg1baababbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbabaa : SqPack.T5.Geo12.S552afb99553cd3ab.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552afb99553cd3ab.valid
theorem cents1baababbbbaabbbbbabaa : SqPack.T5.Geo12.S552afb99553cd3ab.fees.pass 25 5 (select hg1baababbbbaabbbbbabaa hw) (select vg1baababbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbabaa hg1baababbbbaabbbbbabaa vg1baababbbbaabbbbbabaa cents1baababbbbaabbbbbabaa
noncomputable def r1baababbbbaabbbbbabab : Panel := {r1baababbbbaabbbbbaba with yl := r1baababbbbaabbbbbaba.yl.mid r1baababbbbaabbbbbaba.yr}
noncomputable def hg1baababbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbabab : SqPack.T5.Geo12.S60e81411b2b56503.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e81411b2b56503.valid
theorem cents1baababbbbaabbbbbabab : SqPack.T5.Geo12.S60e81411b2b56503.fees.pass 25 5 (select hg1baababbbbaabbbbbabab hw) (select vg1baababbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbabab hg1baababbbbaabbbbbabab vg1baababbbbaabbbbbabab cents1baababbbbaabbbbbabab
theorem g1baababbbbaabbbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbaba := cutY (region := r1baababbbbaabbbbbaba) g1baababbbbaabbbbbabaa g1baababbbbaabbbbbabab
noncomputable def r1baababbbbaabbbbbabb : Panel := {r1baababbbbaabbbbbab with xl := r1baababbbbaabbbbbab.xl.mid r1baababbbbaabbbbbab.xr}
noncomputable def hg1baababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbabb : SqPack.T5.Geo12.S5ecf35d20e5da09a.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecf35d20e5da09a.valid
theorem cents1baababbbbaabbbbbabb : SqPack.T5.Geo12.S5ecf35d20e5da09a.fees.pass 25 5 (select hg1baababbbbaabbbbbabb hw) (select vg1baababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbabb hg1baababbbbaabbbbbabb vg1baababbbbaabbbbbabb cents1baababbbbaabbbbbabb
theorem g1baababbbbaabbbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbab := cutX (region := r1baababbbbaabbbbbab) g1baababbbbaabbbbbaba g1baababbbbaabbbbbabb
theorem g1baababbbbaabbbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbba := cutX (region := r1baababbbbaabbbbba) g1baababbbbaabbbbbaa g1baababbbbaabbbbbab
noncomputable def r1baababbbbaabbbbbb : Panel := {r1baababbbbaabbbbb with xl := r1baababbbbaabbbbb.xl.mid r1baababbbbaabbbbb.xr}
noncomputable def hg1baababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbbbbb : SqPack.T5.Geo12.Sf74b42990c537abb.fees.valid (13/32768) (7/16384) r1baababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74b42990c537abb.valid
theorem cents1baababbbbaabbbbbb : SqPack.T5.Geo12.Sf74b42990c537abb.fees.pass 25 5 (select hg1baababbbbaabbbbbb hw) (select vg1baababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbbbaabbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbbbbb hg1baababbbbaabbbbbb vg1baababbbbaabbbbbb cents1baababbbbaabbbbbb
theorem g1baababbbbaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbbb := cutX (region := r1baababbbbaabbbbb) g1baababbbbaabbbbba g1baababbbbaabbbbbb
theorem g1baababbbbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbbb := cutY (region := r1baababbbbaabbbb) g1baababbbbaabbbba g1baababbbbaabbbbb
theorem g1baababbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabbb := cutX (region := r1baababbbbaabbb) g1baababbbbaabbba g1baababbbbaabbbb
theorem g1baababbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbaabb := cutY (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbbbaab := cutX (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbbaa := cutY (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with xl := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with yr := r1baababbbbab.yl.mid r1baababbbbab.yr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with xr := r1baababbbbaba.xl.mid r1baababbbbaba.xr}
noncomputable def r1baababbbbabaaa : Panel := {r1baababbbbabaa with yr := r1baababbbbabaa.yl.mid r1baababbbbabaa.yr}
noncomputable def r1baababbbbabaaaa : Panel := {r1baababbbbabaaa with xr := r1baababbbbabaaa.xl.mid r1baababbbbabaaa.xr}
noncomputable def r1baababbbbabaaaaa : Panel := {r1baababbbbabaaaa with xr := r1baababbbbabaaaa.xl.mid r1baababbbbabaaaa.xr}
noncomputable def r1baababbbbabaaaaaa : Panel := {r1baababbbbabaaaaa with xr := r1baababbbbabaaaaa.xl.mid r1baababbbbabaaaaa.xr}
noncomputable def hg1baababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaaa : SqPack.T5.Geo12.S73f3bba5c627c6ce.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f3bba5c627c6ce.valid
theorem cents1baababbbbabaaaaaa : SqPack.T5.Geo12.S73f3bba5c627c6ce.fees.pass 25 5 (select hg1baababbbbabaaaaaa hw) (select vg1baababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaaa hg1baababbbbabaaaaaa vg1baababbbbabaaaaaa cents1baababbbbabaaaaaa
noncomputable def r1baababbbbabaaaaab : Panel := {r1baababbbbabaaaaa with xl := r1baababbbbabaaaaa.xl.mid r1baababbbbabaaaaa.xr}
noncomputable def r1baababbbbabaaaaaba : Panel := {r1baababbbbabaaaaab with yr := r1baababbbbabaaaaab.yl.mid r1baababbbbabaaaaab.yr}
noncomputable def hg1baababbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaaba : SqPack.T5.Geo12.S0baef463e952f668.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baef463e952f668.valid
theorem cents1baababbbbabaaaaaba : SqPack.T5.Geo12.S0baef463e952f668.fees.pass 25 5 (select hg1baababbbbabaaaaaba hw) (select vg1baababbbbabaaaaaba vw) = true := by decide +kernel
theorem g1baababbbbabaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaaba hg1baababbbbabaaaaaba vg1baababbbbabaaaaaba cents1baababbbbabaaaaaba
noncomputable def r1baababbbbabaaaaabb : Panel := {r1baababbbbabaaaaab with yl := r1baababbbbabaaaaab.yl.mid r1baababbbbabaaaaab.yr}
noncomputable def r1baababbbbabaaaaabba : Panel := {r1baababbbbabaaaaabb with xr := r1baababbbbabaaaaabb.xl.mid r1baababbbbabaaaaabb.xr}
noncomputable def hg1baababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabba : SqPack.T5.Geo12.Sa749522d444afa60.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa749522d444afa60.valid
theorem cents1baababbbbabaaaaabba : SqPack.T5.Geo12.Sa749522d444afa60.fees.pass 25 5 (select hg1baababbbbabaaaaabba hw) (select vg1baababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabba hg1baababbbbabaaaaabba vg1baababbbbabaaaaabba cents1baababbbbabaaaaabba
noncomputable def r1baababbbbabaaaaabbb : Panel := {r1baababbbbabaaaaabb with xl := r1baababbbbabaaaaabb.xl.mid r1baababbbbabaaaaabb.xr}
noncomputable def r1baababbbbabaaaaabbba : Panel := {r1baababbbbabaaaaabbb with xr := r1baababbbbabaaaaabbb.xl.mid r1baababbbbabaaaaabbb.xr}
noncomputable def hg1baababbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbba : SqPack.T5.Geo12.S1d6fdca7e780c4b8.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6fdca7e780c4b8.valid
theorem cents1baababbbbabaaaaabbba : SqPack.T5.Geo12.S1d6fdca7e780c4b8.fees.pass 25 5 (select hg1baababbbbabaaaaabbba hw) (select vg1baababbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbba hg1baababbbbabaaaaabbba vg1baababbbbabaaaaabbba cents1baababbbbabaaaaabbba
noncomputable def r1baababbbbabaaaaabbbb : Panel := {r1baababbbbabaaaaabbb with xl := r1baababbbbabaaaaabbb.xl.mid r1baababbbbabaaaaabbb.xr}
noncomputable def r1baababbbbabaaaaabbbba : Panel := {r1baababbbbabaaaaabbbb with yr := r1baababbbbabaaaaabbbb.yl.mid r1baababbbbabaaaaabbbb.yr}
noncomputable def hg1baababbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbbba : SqPack.T5.Geo12.Sd7e159d58b18891a.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e159d58b18891a.valid
theorem cents1baababbbbabaaaaabbbba : SqPack.T5.Geo12.Sd7e159d58b18891a.fees.pass 25 5 (select hg1baababbbbabaaaaabbbba hw) (select vg1baababbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbbba hg1baababbbbabaaaaabbbba vg1baababbbbabaaaaabbbba cents1baababbbbabaaaaabbbba
noncomputable def r1baababbbbabaaaaabbbbb : Panel := {r1baababbbbabaaaaabbbb with yl := r1baababbbbabaaaaabbbb.yl.mid r1baababbbbabaaaaabbbb.yr}
noncomputable def hg1baababbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbbbb : SqPack.T5.Geo12.Sb0f6dea18ac550e3.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f6dea18ac550e3.valid
theorem cents1baababbbbabaaaaabbbbb : SqPack.T5.Geo12.Sb0f6dea18ac550e3.fees.pass 25 5 (select hg1baababbbbabaaaaabbbbb hw) (select vg1baababbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbbbb hg1baababbbbabaaaaabbbbb vg1baababbbbabaaaaabbbbb cents1baababbbbabaaaaabbbbb
theorem g1baababbbbabaaaaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabbbb := cutY (region := r1baababbbbabaaaaabbbb) g1baababbbbabaaaaabbbba g1baababbbbabaaaaabbbbb
theorem g1baababbbbabaaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabbb := cutX (region := r1baababbbbabaaaaabbb) g1baababbbbabaaaaabbba g1baababbbbabaaaaabbbb
theorem g1baababbbbabaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaabb := cutX (region := r1baababbbbabaaaaabb) g1baababbbbabaaaaabba g1baababbbbabaaaaabbb
theorem g1baababbbbabaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaab := cutY (region := r1baababbbbabaaaaab) g1baababbbbabaaaaaba g1baababbbbabaaaaabb
theorem g1baababbbbabaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaa := cutX (region := r1baababbbbabaaaaa) g1baababbbbabaaaaaa g1baababbbbabaaaaab
noncomputable def r1baababbbbabaaaab : Panel := {r1baababbbbabaaaa with xl := r1baababbbbabaaaa.xl.mid r1baababbbbabaaaa.xr}
noncomputable def r1baababbbbabaaaaba : Panel := {r1baababbbbabaaaab with xr := r1baababbbbabaaaab.xl.mid r1baababbbbabaaaab.xr}
noncomputable def r1baababbbbabaaaabaa : Panel := {r1baababbbbabaaaaba with yr := r1baababbbbabaaaaba.yl.mid r1baababbbbabaaaaba.yr}
noncomputable def r1baababbbbabaaaabaaa : Panel := {r1baababbbbabaaaabaa with yr := r1baababbbbabaaaabaa.yl.mid r1baababbbbabaaaabaa.yr}
noncomputable def hg1baababbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabaaa : SqPack.T5.Geo12.Sdef2800ccf3b35cc.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2800ccf3b35cc.valid
theorem cents1baababbbbabaaaabaaa : SqPack.T5.Geo12.Sdef2800ccf3b35cc.fees.pass 25 5 (select hg1baababbbbabaaaabaaa hw) (select vg1baababbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabaaa hg1baababbbbabaaaabaaa vg1baababbbbabaaaabaaa cents1baababbbbabaaaabaaa
noncomputable def r1baababbbbabaaaabaab : Panel := {r1baababbbbabaaaabaa with yl := r1baababbbbabaaaabaa.yl.mid r1baababbbbabaaaabaa.yr}
noncomputable def r1baababbbbabaaaabaaba : Panel := {r1baababbbbabaaaabaab with xr := r1baababbbbabaaaabaab.xl.mid r1baababbbbabaaaabaab.xr}
noncomputable def hg1baababbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabaaba : SqPack.T5.Geo12.S45b1ba06d72da33c.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b1ba06d72da33c.valid
theorem cents1baababbbbabaaaabaaba : SqPack.T5.Geo12.S45b1ba06d72da33c.fees.pass 25 5 (select hg1baababbbbabaaaabaaba hw) (select vg1baababbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baababbbbabaaaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabaaba hg1baababbbbabaaaabaaba vg1baababbbbabaaaabaaba cents1baababbbbabaaaabaaba
noncomputable def r1baababbbbabaaaabaabb : Panel := {r1baababbbbabaaaabaab with xl := r1baababbbbabaaaabaab.xl.mid r1baababbbbabaaaabaab.xr}
noncomputable def hg1baababbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabaabb : SqPack.T5.Geo12.Scf0d52876dfb6bd9.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0d52876dfb6bd9.valid
theorem cents1baababbbbabaaaabaabb : SqPack.T5.Geo12.Scf0d52876dfb6bd9.fees.pass 25 5 (select hg1baababbbbabaaaabaabb hw) (select vg1baababbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baababbbbabaaaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabaabb hg1baababbbbabaaaabaabb vg1baababbbbabaaaabaabb cents1baababbbbabaaaabaabb
theorem g1baababbbbabaaaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabaab := cutX (region := r1baababbbbabaaaabaab) g1baababbbbabaaaabaaba g1baababbbbabaaaabaabb
theorem g1baababbbbabaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabaa := cutY (region := r1baababbbbabaaaabaa) g1baababbbbabaaaabaaa g1baababbbbabaaaabaab
noncomputable def r1baababbbbabaaaabab : Panel := {r1baababbbbabaaaaba with yl := r1baababbbbabaaaaba.yl.mid r1baababbbbabaaaaba.yr}
noncomputable def r1baababbbbabaaaababa : Panel := {r1baababbbbabaaaabab with xr := r1baababbbbabaaaabab.xl.mid r1baababbbbabaaaabab.xr}
noncomputable def r1baababbbbabaaaababaa : Panel := {r1baababbbbabaaaababa with xr := r1baababbbbabaaaababa.xl.mid r1baababbbbabaaaababa.xr}
noncomputable def r1baababbbbabaaaababaaa : Panel := {r1baababbbbabaaaababaa with yr := r1baababbbbabaaaababaa.yl.mid r1baababbbbabaaaababaa.yr}
noncomputable def hg1baababbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababaaa : SqPack.T5.Geo12.Sf82199337879b78c.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82199337879b78c.valid
theorem cents1baababbbbabaaaababaaa : SqPack.T5.Geo12.Sf82199337879b78c.fees.pass 25 5 (select hg1baababbbbabaaaababaaa hw) (select vg1baababbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababaaa hg1baababbbbabaaaababaaa vg1baababbbbabaaaababaaa cents1baababbbbabaaaababaaa
noncomputable def r1baababbbbabaaaababaab : Panel := {r1baababbbbabaaaababaa with yl := r1baababbbbabaaaababaa.yl.mid r1baababbbbabaaaababaa.yr}
noncomputable def hg1baababbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababaab : SqPack.T5.Geo12.S580996b5039f5160.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580996b5039f5160.valid
theorem cents1baababbbbabaaaababaab : SqPack.T5.Geo12.S580996b5039f5160.fees.pass 25 5 (select hg1baababbbbabaaaababaab hw) (select vg1baababbbbabaaaababaab vw) = true := by decide +kernel
theorem g1baababbbbabaaaababaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababaab hg1baababbbbabaaaababaab vg1baababbbbabaaaababaab cents1baababbbbabaaaababaab
theorem g1baababbbbabaaaababaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaababaa := cutY (region := r1baababbbbabaaaababaa) g1baababbbbabaaaababaaa g1baababbbbabaaaababaab
noncomputable def r1baababbbbabaaaababab : Panel := {r1baababbbbabaaaababa with xl := r1baababbbbabaaaababa.xl.mid r1baababbbbabaaaababa.xr}
noncomputable def hg1baababbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababab : SqPack.T5.Geo12.Sa12dd8fb37924e9d.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12dd8fb37924e9d.valid
theorem cents1baababbbbabaaaababab : SqPack.T5.Geo12.Sa12dd8fb37924e9d.fees.pass 25 5 (select hg1baababbbbabaaaababab hw) (select vg1baababbbbabaaaababab vw) = true := by decide +kernel
theorem g1baababbbbabaaaababab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababab hg1baababbbbabaaaababab vg1baababbbbabaaaababab cents1baababbbbabaaaababab
theorem g1baababbbbabaaaababa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaababa := cutX (region := r1baababbbbabaaaababa) g1baababbbbabaaaababaa g1baababbbbabaaaababab
noncomputable def r1baababbbbabaaaababb : Panel := {r1baababbbbabaaaabab with xl := r1baababbbbabaaaabab.xl.mid r1baababbbbabaaaabab.xr}
noncomputable def hg1baababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababb : SqPack.T5.Geo12.Se7d34a29f1a8cb59.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d34a29f1a8cb59.valid
theorem cents1baababbbbabaaaababb : SqPack.T5.Geo12.Se7d34a29f1a8cb59.fees.pass 25 5 (select hg1baababbbbabaaaababb hw) (select vg1baababbbbabaaaababb vw) = true := by decide +kernel
theorem g1baababbbbabaaaababb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababb hg1baababbbbabaaaababb vg1baababbbbabaaaababb cents1baababbbbabaaaababb
theorem g1baababbbbabaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabab := cutX (region := r1baababbbbabaaaabab) g1baababbbbabaaaababa g1baababbbbabaaaababb
theorem g1baababbbbabaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaaba := cutY (region := r1baababbbbabaaaaba) g1baababbbbabaaaabaa g1baababbbbabaaaabab
noncomputable def r1baababbbbabaaaabb : Panel := {r1baababbbbabaaaab with xl := r1baababbbbabaaaab.xl.mid r1baababbbbabaaaab.xr}
noncomputable def hg1baababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabb : SqPack.T5.Geo12.S8033e27b1befa9e1.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8033e27b1befa9e1.valid
theorem cents1baababbbbabaaaabb : SqPack.T5.Geo12.S8033e27b1befa9e1.fees.pass 25 5 (select hg1baababbbbabaaaabb hw) (select vg1baababbbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbbabaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabb hg1baababbbbabaaaabb vg1baababbbbabaaaabb cents1baababbbbabaaaabb
theorem g1baababbbbabaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaab := cutX (region := r1baababbbbabaaaab) g1baababbbbabaaaaba g1baababbbbabaaaabb
theorem g1baababbbbabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaaa := cutX (region := r1baababbbbabaaaa) g1baababbbbabaaaaa g1baababbbbabaaaab
noncomputable def r1baababbbbabaaab : Panel := {r1baababbbbabaaa with xl := r1baababbbbabaaa.xl.mid r1baababbbbabaaa.xr}
noncomputable def hg1baababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaab : SqPack.T5.Geo12.S6c6ef57db2289b9d.fees.valid (13/32768) (7/16384) r1baababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6ef57db2289b9d.valid
theorem cents1baababbbbabaaab : SqPack.T5.Geo12.S6c6ef57db2289b9d.fees.pass 25 5 (select hg1baababbbbabaaab hw) (select vg1baababbbbabaaab vw) = true := by decide +kernel
theorem g1baababbbbabaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaab hg1baababbbbabaaab vg1baababbbbabaaab cents1baababbbbabaaab
theorem g1baababbbbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaa := cutX (region := r1baababbbbabaaa) g1baababbbbabaaaa g1baababbbbabaaab
noncomputable def r1baababbbbabaab : Panel := {r1baababbbbabaa with yl := r1baababbbbabaa.yl.mid r1baababbbbabaa.yr}
noncomputable def r1baababbbbabaaba : Panel := {r1baababbbbabaab with xr := r1baababbbbabaab.xl.mid r1baababbbbabaab.xr}
noncomputable def r1baababbbbabaabaa : Panel := {r1baababbbbabaaba with xr := r1baababbbbabaaba.xl.mid r1baababbbbabaaba.xr}
noncomputable def r1baababbbbabaabaaa : Panel := {r1baababbbbabaabaa with xr := r1baababbbbabaabaa.xl.mid r1baababbbbabaabaa.xr}
noncomputable def r1baababbbbabaabaaaa : Panel := {r1baababbbbabaabaaa with yr := r1baababbbbabaabaaa.yl.mid r1baababbbbabaabaaa.yr}
noncomputable def hg1baababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaa : SqPack.T5.Geo12.S6086f0f5f71084e6.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6086f0f5f71084e6.valid
theorem cents1baababbbbabaabaaaa : SqPack.T5.Geo12.S6086f0f5f71084e6.fees.pass 25 5 (select hg1baababbbbabaabaaaa hw) (select vg1baababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaa hg1baababbbbabaabaaaa vg1baababbbbabaabaaaa cents1baababbbbabaabaaaa
noncomputable def r1baababbbbabaabaaab : Panel := {r1baababbbbabaabaaa with yl := r1baababbbbabaabaaa.yl.mid r1baababbbbabaabaaa.yr}
noncomputable def r1baababbbbabaabaaaba : Panel := {r1baababbbbabaabaaab with xr := r1baababbbbabaabaaab.xl.mid r1baababbbbabaabaaab.xr}
noncomputable def r1baababbbbabaabaaabaa : Panel := {r1baababbbbabaabaaaba with yr := r1baababbbbabaabaaaba.yl.mid r1baababbbbabaabaaaba.yr}
noncomputable def hg1baababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaabaa : SqPack.T5.Geo12.S97a3db04c367e742.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a3db04c367e742.valid
theorem cents1baababbbbabaabaaabaa : SqPack.T5.Geo12.S97a3db04c367e742.fees.pass 25 5 (select hg1baababbbbabaabaaabaa hw) (select vg1baababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baababbbbabaabaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaabaa hg1baababbbbabaabaaabaa vg1baababbbbabaabaaabaa cents1baababbbbabaabaaabaa
noncomputable def r1baababbbbabaabaaabab : Panel := {r1baababbbbabaabaaaba with yl := r1baababbbbabaabaaaba.yl.mid r1baababbbbabaabaaaba.yr}
noncomputable def r1baababbbbabaabaaababa : Panel := {r1baababbbbabaabaaabab with xr := r1baababbbbabaabaaabab.xl.mid r1baababbbbabaabaaabab.xr}
noncomputable def hg1baababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaababa : SqPack.T5.Geo12.Sd5cae54ed92e7e2b.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cae54ed92e7e2b.valid
theorem cents1baababbbbabaabaaababa : SqPack.T5.Geo12.Sd5cae54ed92e7e2b.fees.pass 25 5 (select hg1baababbbbabaabaaababa hw) (select vg1baababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baababbbbabaabaaababa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaababa hg1baababbbbabaabaaababa vg1baababbbbabaabaaababa cents1baababbbbabaabaaababa
noncomputable def r1baababbbbabaabaaababb : Panel := {r1baababbbbabaabaaabab with xl := r1baababbbbabaabaaabab.xl.mid r1baababbbbabaabaaabab.xr}
noncomputable def hg1baababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaababb : SqPack.T5.Geo12.S99ce988865cc7b1d.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ce988865cc7b1d.valid
theorem cents1baababbbbabaabaaababb : SqPack.T5.Geo12.S99ce988865cc7b1d.fees.pass 25 5 (select hg1baababbbbabaabaaababb hw) (select vg1baababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baababbbbabaabaaababb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaababb hg1baababbbbabaabaaababb vg1baababbbbabaabaaababb cents1baababbbbabaabaaababb
theorem g1baababbbbabaabaaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaabab := cutX (region := r1baababbbbabaabaaabab) g1baababbbbabaabaaababa g1baababbbbabaabaaababb
theorem g1baababbbbabaabaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaaba := cutY (region := r1baababbbbabaabaaaba) g1baababbbbabaabaaabaa g1baababbbbabaabaaabab
noncomputable def r1baababbbbabaabaaabb : Panel := {r1baababbbbabaabaaab with xl := r1baababbbbabaabaaab.xl.mid r1baababbbbabaabaaab.xr}
noncomputable def hg1baababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaabb : SqPack.T5.Geo12.Sf6bcefe45eb1cea1.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bcefe45eb1cea1.valid
theorem cents1baababbbbabaabaaabb : SqPack.T5.Geo12.Sf6bcefe45eb1cea1.fees.pass 25 5 (select hg1baababbbbabaabaaabb hw) (select vg1baababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbbbabaabaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaabb hg1baababbbbabaabaaabb vg1baababbbbabaabaaabb cents1baababbbbabaabaaabb
theorem g1baababbbbabaabaaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaab := cutX (region := r1baababbbbabaabaaab) g1baababbbbabaabaaaba g1baababbbbabaabaaabb
theorem g1baababbbbabaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaa := cutY (region := r1baababbbbabaabaaa) g1baababbbbabaabaaaa g1baababbbbabaabaaab
noncomputable def r1baababbbbabaabaab : Panel := {r1baababbbbabaabaa with xl := r1baababbbbabaabaa.xl.mid r1baababbbbabaabaa.xr}
noncomputable def r1baababbbbabaabaaba : Panel := {r1baababbbbabaabaab with yr := r1baababbbbabaabaab.yl.mid r1baababbbbabaabaab.yr}
noncomputable def r1baababbbbabaabaabaa : Panel := {r1baababbbbabaabaaba with yr := r1baababbbbabaabaaba.yl.mid r1baababbbbabaabaaba.yr}
noncomputable def r1baababbbbabaabaabaaa : Panel := {r1baababbbbabaabaabaa with xr := r1baababbbbabaabaabaa.xl.mid r1baababbbbabaabaabaa.xr}
noncomputable def hg1baababbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaabaaa : SqPack.T5.Geo12.S358d7d0aa8d2589b.fees.valid (13/32768) (7/16384) r1baababbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358d7d0aa8d2589b.valid
theorem cents1baababbbbabaabaabaaa : SqPack.T5.Geo12.S358d7d0aa8d2589b.fees.pass 25 5 (select hg1baababbbbabaabaabaaa hw) (select vg1baababbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baababbbbabaabaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaabaaa hg1baababbbbabaabaabaaa vg1baababbbbabaabaabaaa cents1baababbbbabaabaabaaa
noncomputable def r1baababbbbabaabaabaab : Panel := {r1baababbbbabaabaabaa with xl := r1baababbbbabaabaabaa.xl.mid r1baababbbbabaabaabaa.xr}
noncomputable def hg1baababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaabaab : SqPack.T5.Geo12.S91baeb85e6544e05.fees.valid (13/32768) (7/16384) r1baababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91baeb85e6544e05.valid
theorem cents1baababbbbabaabaabaab : SqPack.T5.Geo12.S91baeb85e6544e05.fees.pass 25 5 (select hg1baababbbbabaabaabaab hw) (select vg1baababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baababbbbabaabaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaabaab hg1baababbbbabaabaabaab vg1baababbbbabaabaabaab cents1baababbbbabaabaabaab
theorem g1baababbbbabaabaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaabaa := cutX (region := r1baababbbbabaabaabaa) g1baababbbbabaabaabaaa g1baababbbbabaabaabaab
noncomputable def r1baababbbbabaabaabab : Panel := {r1baababbbbabaabaaba with yl := r1baababbbbabaabaaba.yl.mid r1baababbbbabaabaaba.yr}
noncomputable def hg1baababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaabab : SqPack.T5.Geo12.S07f6fe4ad01c4d94.fees.valid (13/32768) (7/16384) r1baababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f6fe4ad01c4d94.valid
theorem cents1baababbbbabaabaabab : SqPack.T5.Geo12.S07f6fe4ad01c4d94.fees.pass 25 5 (select hg1baababbbbabaabaabab hw) (select vg1baababbbbabaabaabab vw) = true := by decide +kernel
theorem g1baababbbbabaabaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaabab hg1baababbbbabaabaabab vg1baababbbbabaabaabab cents1baababbbbabaabaabab
theorem g1baababbbbabaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaaba := cutY (region := r1baababbbbabaabaaba) g1baababbbbabaabaabaa g1baababbbbabaabaabab
noncomputable def r1baababbbbabaabaabb : Panel := {r1baababbbbabaabaab with yl := r1baababbbbabaabaab.yl.mid r1baababbbbabaabaab.yr}
noncomputable def hg1baababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaabb : SqPack.T5.Geo12.S5c211feb16f04639.fees.valid (13/32768) (7/16384) r1baababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c211feb16f04639.valid
theorem cents1baababbbbabaabaabb : SqPack.T5.Geo12.S5c211feb16f04639.fees.pass 25 5 (select hg1baababbbbabaabaabb hw) (select vg1baababbbbabaabaabb vw) = true := by decide +kernel
theorem g1baababbbbabaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaabb hg1baababbbbabaabaabb vg1baababbbbabaabaabb cents1baababbbbabaabaabb
theorem g1baababbbbabaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaab := cutY (region := r1baababbbbabaabaab) g1baababbbbabaabaaba g1baababbbbabaabaabb
theorem g1baababbbbabaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabaa := cutX (region := r1baababbbbabaabaa) g1baababbbbabaabaaa g1baababbbbabaabaab
noncomputable def r1baababbbbabaabab : Panel := {r1baababbbbabaaba with xl := r1baababbbbabaaba.xl.mid r1baababbbbabaaba.xr}
noncomputable def hg1baababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabab : SqPack.T5.Geo12.S8f2f6b8c0667e2b3.fees.valid (13/32768) (7/16384) r1baababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2f6b8c0667e2b3.valid
theorem cents1baababbbbabaabab : SqPack.T5.Geo12.S8f2f6b8c0667e2b3.fees.pass 25 5 (select hg1baababbbbabaabab hw) (select vg1baababbbbabaabab vw) = true := by decide +kernel
theorem g1baababbbbabaabab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabab hg1baababbbbabaabab vg1baababbbbabaabab cents1baababbbbabaabab
theorem g1baababbbbabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbbabaaba := cutX (region := r1baababbbbabaaba) g1baababbbbabaabaa g1baababbbbabaabab
noncomputable def r1baababbbbabaabb : Panel := {r1baababbbbabaab with xl := r1baababbbbabaab.xl.mid r1baababbbbabaab.xr}
noncomputable def hg1baababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabb : SqPack.T5.Geo12.S88beef5ddea7e42a.fees.valid (13/32768) (7/16384) r1baababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88beef5ddea7e42a.valid
theorem cents1baababbbbabaabb : SqPack.T5.Geo12.S88beef5ddea7e42a.fees.pass 25 5 (select hg1baababbbbabaabb hw) (select vg1baababbbbabaabb vw) = true := by decide +kernel
theorem g1baababbbbabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabb hg1baababbbbabaabb vg1baababbbbabaabb cents1baababbbbabaabb
theorem g1baababbbbabaab : At table 25 5 (13/32768) (7/16384) r1baababbbbabaab := cutX (region := r1baababbbbabaab) g1baababbbbabaaba g1baababbbbabaabb
theorem g1baababbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbbabaa := cutY (region := r1baababbbbabaa) g1baababbbbabaaa g1baababbbbabaab
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with xl := r1baababbbbaba.xl.mid r1baababbbbaba.xr}
noncomputable def hg1baababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabab : SqPack.T5.Geo12.S37e5de7229b15558.fees.valid (13/32768) (7/16384) r1baababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e5de7229b15558.valid
theorem cents1baababbbbabab : SqPack.T5.Geo12.S37e5de7229b15558.fees.pass 25 5 (select hg1baababbbbabab hw) (select vg1baababbbbabab vw) = true := by decide +kernel
theorem g1baababbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabab hg1baababbbbabab vg1baababbbbabab cents1baababbbbabab
theorem g1baababbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbbaba := cutX (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with yl := r1baababbbbab.yl.mid r1baababbbbab.yr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Geo12.Sc7e073e154e285d3.fees.valid (13/32768) (7/16384) r1baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e073e154e285d3.valid
theorem cents1baababbbbabb : SqPack.T5.Geo12.Sc7e073e154e285d3.fees.pass 25 5 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbbab := cutY (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 25 5 (13/32768) (7/16384) r1baababbbba := cutX (region := r1baababbbba) g1baababbbbaa g1baababbbbab
#print axioms g1baababbbba
end SqPack.T5.Cell21.Alt25N5B0
