import SqPack.T5.Geo12.P01200
import SqPack.T5.Geo12.P01201
import SqPack.T5.Geo12.P01203
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaabba : Panel := {r5abbbabbbaabb with xr := r5abbbabbbaabb.xl.mid r5abbbabbbaabb.xr}
noncomputable def r5abbbabbbaabbaa : Panel := {r5abbbabbbaabba with yr := r5abbbabbbaabba.yl.mid r5abbbabbbaabba.yr}
noncomputable def r5abbbabbbaabbaaa : Panel := {r5abbbabbbaabbaa with xr := r5abbbabbbaabbaa.xl.mid r5abbbabbbaabbaa.xr}
noncomputable def r5abbbabbbaabbaaaa : Panel := {r5abbbabbbaabbaaa with yr := r5abbbabbbaabbaaa.yl.mid r5abbbabbbaabbaaa.yr}
noncomputable def r5abbbabbbaabbaaaaa : Panel := {r5abbbabbbaabbaaaa with xr := r5abbbabbbaabbaaaa.xl.mid r5abbbabbbaabbaaaa.xr}
noncomputable def r5abbbabbbaabbaaaaaa : Panel := {r5abbbabbbaabbaaaaa with yr := r5abbbabbbaabbaaaaa.yl.mid r5abbbabbbaabbaaaaa.yr}
noncomputable def r5abbbabbbaabbaaaaaaa : Panel := {r5abbbabbbaabbaaaaaa with yr := r5abbbabbbaabbaaaaaa.yl.mid r5abbbabbbaabbaaaaaa.yr}
noncomputable def r5abbbabbbaabbaaaaaaaa : Panel := {r5abbbabbbaabbaaaaaaa with yr := r5abbbabbbaabbaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaa.yr}
noncomputable def r5abbbabbbaabbaaaaaaaaa : Panel := {r5abbbabbbaabbaaaaaaaa with yr := r5abbbabbbaabbaaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaaa.yr}
noncomputable def r5abbbabbbaabbaaaaaaaaaa : Panel := {r5abbbabbbaabbaaaaaaaaa with xr := r5abbbabbbaabbaaaaaaaaa.xl.mid r5abbbabbbaabbaaaaaaaaa.xr}
noncomputable def r5abbbabbbaabbaaaaaaaaaaa : Panel := {r5abbbabbbaabbaaaaaaaaaa with yr := r5abbbabbbaabbaaaaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaaaaa.yr}
noncomputable def r5abbbabbbaabbaaaaaaaaaaaa : Panel := {r5abbbabbbaabbaaaaaaaaaaa with xr := r5abbbabbbaabbaaaaaaaaaaa.xl.mid r5abbbabbbaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbabbbaabbaaaaaaaaaaaaa : Panel := {r5abbbabbbaabbaaaaaaaaaaaa with yr := r5abbbabbbaabbaaaaaaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S239ebb9269a36f5d.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239ebb9269a36f5d.valid
theorem cents5abbbabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S239ebb9269a36f5d.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaaaaaaa hw) (select vg5abbbabbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaaaaaaa hg5abbbabbbaabbaaaaaaaaaaaaa vg5abbbabbbaabbaaaaaaaaaaaaa cents5abbbabbbaabbaaaaaaaaaaaaa
noncomputable def r5abbbabbbaabbaaaaaaaaaaaab : Panel := {r5abbbabbbaabbaaaaaaaaaaaa with yl := r5abbbabbbaabbaaaaaaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se9ecce1688b876fc.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ecce1688b876fc.valid
theorem cents5abbbabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se9ecce1688b876fc.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaaaaaab hw) (select vg5abbbabbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaaaaaab hg5abbbabbbaabbaaaaaaaaaaaab vg5abbbabbbaabbaaaaaaaaaaaab cents5abbbabbbaabbaaaaaaaaaaaab
theorem g5abbbabbbaabbaaaaaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaaa := cutY (region := r5abbbabbbaabbaaaaaaaaaaaa) g5abbbabbbaabbaaaaaaaaaaaaa g5abbbabbbaabbaaaaaaaaaaaab
noncomputable def r5abbbabbbaabbaaaaaaaaaaab : Panel := {r5abbbabbbaabbaaaaaaaaaaa with xl := r5abbbabbbaabbaaaaaaaaaaa.xl.mid r5abbbabbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S8e143322212be0cb.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e143322212be0cb.valid
theorem cents5abbbabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S8e143322212be0cb.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaaaaab hw) (select vg5abbbabbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaaaaab hg5abbbabbbaabbaaaaaaaaaaab vg5abbbabbbaabbaaaaaaaaaaab cents5abbbabbbaabbaaaaaaaaaaab
theorem g5abbbabbbaabbaaaaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaaa := cutX (region := r5abbbabbbaabbaaaaaaaaaaa) g5abbbabbbaabbaaaaaaaaaaaa g5abbbabbbaabbaaaaaaaaaaab
noncomputable def r5abbbabbbaabbaaaaaaaaaab : Panel := {r5abbbabbbaabbaaaaaaaaaa with yl := r5abbbabbbaabbaaaaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf20ae707babf9dba.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20ae707babf9dba.valid
theorem cents5abbbabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf20ae707babf9dba.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaaaab hw) (select vg5abbbabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaaaab hg5abbbabbbaabbaaaaaaaaaab vg5abbbabbbaabbaaaaaaaaaab cents5abbbabbbaabbaaaaaaaaaab
theorem g5abbbabbbaabbaaaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaaa := cutY (region := r5abbbabbbaabbaaaaaaaaaa) g5abbbabbbaabbaaaaaaaaaaa g5abbbabbbaabbaaaaaaaaaab
noncomputable def r5abbbabbbaabbaaaaaaaaab : Panel := {r5abbbabbbaabbaaaaaaaaa with xl := r5abbbabbbaabbaaaaaaaaa.xl.mid r5abbbabbbaabbaaaaaaaaa.xr}
noncomputable def hg5abbbabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S07c6b615290d51b3.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c6b615290d51b3.valid
theorem cents5abbbabbbaabbaaaaaaaaab : SqPack.T5.Geo12.S07c6b615290d51b3.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaaab hw) (select vg5abbbabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaaab hg5abbbabbbaabbaaaaaaaaab vg5abbbabbbaabbaaaaaaaaab cents5abbbabbbaabbaaaaaaaaab
theorem g5abbbabbbaabbaaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaa := cutX (region := r5abbbabbbaabbaaaaaaaaa) g5abbbabbbaabbaaaaaaaaaa g5abbbabbbaabbaaaaaaaaab
noncomputable def r5abbbabbbaabbaaaaaaaab : Panel := {r5abbbabbbaabbaaaaaaaa with yl := r5abbbabbbaabbaaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaaa.yr}
noncomputable def r5abbbabbbaabbaaaaaaaaba : Panel := {r5abbbabbbaabbaaaaaaaab with yr := r5abbbabbbaabbaaaaaaaab.yl.mid r5abbbabbbaabbaaaaaaaab.yr}
noncomputable def r5abbbabbbaabbaaaaaaaabaa : Panel := {r5abbbabbbaabbaaaaaaaaba with xr := r5abbbabbbaabbaaaaaaaaba.xl.mid r5abbbabbbaabbaaaaaaaaba.xr}
noncomputable def hg5abbbabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S538c3c214f772f45.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538c3c214f772f45.valid
theorem cents5abbbabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S538c3c214f772f45.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaabaa hw) (select vg5abbbabbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaabaa hg5abbbabbbaabbaaaaaaaabaa vg5abbbabbbaabbaaaaaaaabaa cents5abbbabbbaabbaaaaaaaabaa
noncomputable def r5abbbabbbaabbaaaaaaaabab : Panel := {r5abbbabbbaabbaaaaaaaaba with xl := r5abbbabbbaabbaaaaaaaaba.xl.mid r5abbbabbbaabbaaaaaaaaba.xr}
noncomputable def r5abbbabbbaabbaaaaaaaababa : Panel := {r5abbbabbbaabbaaaaaaaabab with xr := r5abbbabbbaabbaaaaaaaabab.xl.mid r5abbbabbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbbabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaababa : SqPack.T5.Geo12.S5d9c7813faa1825a.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9c7813faa1825a.valid
theorem cents5abbbabbbaabbaaaaaaaababa : SqPack.T5.Geo12.S5d9c7813faa1825a.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaababa hw) (select vg5abbbabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaababa hg5abbbabbbaabbaaaaaaaababa vg5abbbabbbaabbaaaaaaaababa cents5abbbabbbaabbaaaaaaaababa
noncomputable def r5abbbabbbaabbaaaaaaaababb : Panel := {r5abbbabbbaabbaaaaaaaabab with xl := r5abbbabbbaabbaaaaaaaabab.xl.mid r5abbbabbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbbabbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaababb : SqPack.T5.Geo12.S8f756abd858d1855.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f756abd858d1855.valid
theorem cents5abbbabbbaabbaaaaaaaababb : SqPack.T5.Geo12.S8f756abd858d1855.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaababb hw) (select vg5abbbabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaababb hg5abbbabbbaabbaaaaaaaababb vg5abbbabbbaabbaaaaaaaababb cents5abbbabbbaabbaaaaaaaababb
theorem g5abbbabbbaabbaaaaaaaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaabab := cutX (region := r5abbbabbbaabbaaaaaaaabab) g5abbbabbbaabbaaaaaaaababa g5abbbabbbaabbaaaaaaaababb
theorem g5abbbabbbaabbaaaaaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaaba := cutX (region := r5abbbabbbaabbaaaaaaaaba) g5abbbabbbaabbaaaaaaaabaa g5abbbabbbaabbaaaaaaaabab
noncomputable def r5abbbabbbaabbaaaaaaaabb : Panel := {r5abbbabbbaabbaaaaaaaab with yl := r5abbbabbbaabbaaaaaaaab.yl.mid r5abbbabbbaabbaaaaaaaab.yr}
noncomputable def hg5abbbabbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S91c708b3b66fe08b.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c708b3b66fe08b.valid
theorem cents5abbbabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S91c708b3b66fe08b.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaaabb hw) (select vg5abbbabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaaabb hg5abbbabbbaabbaaaaaaaabb vg5abbbabbbaabbaaaaaaaabb cents5abbbabbbaabbaaaaaaaabb
theorem g5abbbabbbaabbaaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaab := cutY (region := r5abbbabbbaabbaaaaaaaab) g5abbbabbbaabbaaaaaaaaba g5abbbabbbaabbaaaaaaaabb
theorem g5abbbabbbaabbaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaaa := cutY (region := r5abbbabbbaabbaaaaaaaa) g5abbbabbbaabbaaaaaaaaa g5abbbabbbaabbaaaaaaaab
noncomputable def r5abbbabbbaabbaaaaaaab : Panel := {r5abbbabbbaabbaaaaaaa with yl := r5abbbabbbaabbaaaaaaa.yl.mid r5abbbabbbaabbaaaaaaa.yr}
noncomputable def hg5abbbabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaaab : SqPack.T5.Geo12.Sd532fb7e41c30335.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd532fb7e41c30335.valid
theorem cents5abbbabbbaabbaaaaaaab : SqPack.T5.Geo12.Sd532fb7e41c30335.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaaab hw) (select vg5abbbabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaaab hg5abbbabbbaabbaaaaaaab vg5abbbabbbaabbaaaaaaab cents5abbbabbbaabbaaaaaaab
theorem g5abbbabbbaabbaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaaa := cutY (region := r5abbbabbbaabbaaaaaaa) g5abbbabbbaabbaaaaaaaa g5abbbabbbaabbaaaaaaab
noncomputable def r5abbbabbbaabbaaaaaab : Panel := {r5abbbabbbaabbaaaaaa with yl := r5abbbabbbaabbaaaaaa.yl.mid r5abbbabbbaabbaaaaaa.yr}
noncomputable def hg5abbbabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaaab : SqPack.T5.Geo12.S319f81fb290bc1d7.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319f81fb290bc1d7.valid
theorem cents5abbbabbbaabbaaaaaab : SqPack.T5.Geo12.S319f81fb290bc1d7.fees.pass 5 14 (select hg5abbbabbbaabbaaaaaab hw) (select vg5abbbabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaaab hg5abbbabbbaabbaaaaaab vg5abbbabbbaabbaaaaaab cents5abbbabbbaabbaaaaaab
theorem g5abbbabbbaabbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaaa := cutY (region := r5abbbabbbaabbaaaaaa) g5abbbabbbaabbaaaaaaa g5abbbabbbaabbaaaaaab
noncomputable def r5abbbabbbaabbaaaaab : Panel := {r5abbbabbbaabbaaaaa with yl := r5abbbabbbaabbaaaaa.yl.mid r5abbbabbbaabbaaaaa.yr}
noncomputable def hg5abbbabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaaab : SqPack.T5.Geo12.Sb2ffc9150fcac900.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ffc9150fcac900.valid
theorem cents5abbbabbbaabbaaaaab : SqPack.T5.Geo12.Sb2ffc9150fcac900.fees.pass 5 14 (select hg5abbbabbbaabbaaaaab hw) (select vg5abbbabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaaab hg5abbbabbbaabbaaaaab vg5abbbabbbaabbaaaaab cents5abbbabbbaabbaaaaab
theorem g5abbbabbbaabbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaa := cutY (region := r5abbbabbbaabbaaaaa) g5abbbabbbaabbaaaaaa g5abbbabbbaabbaaaaab
noncomputable def r5abbbabbbaabbaaaab : Panel := {r5abbbabbbaabbaaaa with xl := r5abbbabbbaabbaaaa.xl.mid r5abbbabbbaabbaaaa.xr}
noncomputable def r5abbbabbbaabbaaaaba : Panel := {r5abbbabbbaabbaaaab with yr := r5abbbabbbaabbaaaab.yl.mid r5abbbabbbaabbaaaab.yr}
noncomputable def r5abbbabbbaabbaaaabaa : Panel := {r5abbbabbbaabbaaaaba with yr := r5abbbabbbaabbaaaaba.yl.mid r5abbbabbbaabbaaaaba.yr}
noncomputable def r5abbbabbbaabbaaaabaaa : Panel := {r5abbbabbbaabbaaaabaa with yr := r5abbbabbbaabbaaaabaa.yl.mid r5abbbabbbaabbaaaabaa.yr}
noncomputable def hg5abbbabbbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabaaa : SqPack.T5.Geo12.S6d906cd1134d37b3.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d906cd1134d37b3.valid
theorem cents5abbbabbbaabbaaaabaaa : SqPack.T5.Geo12.S6d906cd1134d37b3.fees.pass 5 14 (select hg5abbbabbbaabbaaaabaaa hw) (select vg5abbbabbbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabaaa hg5abbbabbbaabbaaaabaaa vg5abbbabbbaabbaaaabaaa cents5abbbabbbaabbaaaabaaa
noncomputable def r5abbbabbbaabbaaaabaab : Panel := {r5abbbabbbaabbaaaabaa with yl := r5abbbabbbaabbaaaabaa.yl.mid r5abbbabbbaabbaaaabaa.yr}
noncomputable def r5abbbabbbaabbaaaabaaba : Panel := {r5abbbabbbaabbaaaabaab with yr := r5abbbabbbaabbaaaabaab.yl.mid r5abbbabbbaabbaaaabaab.yr}
noncomputable def r5abbbabbbaabbaaaabaabaa : Panel := {r5abbbabbbaabbaaaabaaba with xr := r5abbbabbbaabbaaaabaaba.xl.mid r5abbbabbbaabbaaaabaaba.xr}
noncomputable def hg5abbbabbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabaabaa : SqPack.T5.Geo12.S1cb64bbf21dcf268.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb64bbf21dcf268.valid
theorem cents5abbbabbbaabbaaaabaabaa : SqPack.T5.Geo12.S1cb64bbf21dcf268.fees.pass 5 14 (select hg5abbbabbbaabbaaaabaabaa hw) (select vg5abbbabbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabaabaa hg5abbbabbbaabbaaaabaabaa vg5abbbabbbaabbaaaabaabaa cents5abbbabbbaabbaaaabaabaa
noncomputable def r5abbbabbbaabbaaaabaabab : Panel := {r5abbbabbbaabbaaaabaaba with xl := r5abbbabbbaabbaaaabaaba.xl.mid r5abbbabbbaabbaaaabaaba.xr}
noncomputable def r5abbbabbbaabbaaaabaababa : Panel := {r5abbbabbbaabbaaaabaabab with xr := r5abbbabbbaabbaaaabaabab.xl.mid r5abbbabbbaabbaaaabaabab.xr}
noncomputable def r5abbbabbbaabbaaaabaababaa : Panel := {r5abbbabbbaabbaaaabaababa with yr := r5abbbabbbaabbaaaabaababa.yl.mid r5abbbabbbaabbaaaabaababa.yr}
noncomputable def hg5abbbabbbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabaababaa : SqPack.T5.Geo12.Sfcc49922c7d9d169.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc49922c7d9d169.valid
theorem cents5abbbabbbaabbaaaabaababaa : SqPack.T5.Geo12.Sfcc49922c7d9d169.fees.pass 5 14 (select hg5abbbabbbaabbaaaabaababaa hw) (select vg5abbbabbbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabaababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabaababaa hg5abbbabbbaabbaaaabaababaa vg5abbbabbbaabbaaaabaababaa cents5abbbabbbaabbaaaabaababaa
noncomputable def r5abbbabbbaabbaaaabaababab : Panel := {r5abbbabbbaabbaaaabaababa with yl := r5abbbabbbaabbaaaabaababa.yl.mid r5abbbabbbaabbaaaabaababa.yr}
noncomputable def hg5abbbabbbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabaababab : SqPack.T5.Geo12.S26c9bb2bc105ae30.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c9bb2bc105ae30.valid
theorem cents5abbbabbbaabbaaaabaababab : SqPack.T5.Geo12.S26c9bb2bc105ae30.fees.pass 5 14 (select hg5abbbabbbaabbaaaabaababab hw) (select vg5abbbabbbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabaababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabaababab hg5abbbabbbaabbaaaabaababab vg5abbbabbbaabbaaaabaababab cents5abbbabbbaabbaaaabaababab
theorem g5abbbabbbaabbaaaabaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaababa := cutY (region := r5abbbabbbaabbaaaabaababa) g5abbbabbbaabbaaaabaababaa g5abbbabbbaabbaaaabaababab
noncomputable def r5abbbabbbaabbaaaabaababb : Panel := {r5abbbabbbaabbaaaabaabab with xl := r5abbbabbbaabbaaaabaabab.xl.mid r5abbbabbbaabbaaaabaabab.xr}
noncomputable def hg5abbbabbbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabaababb : SqPack.T5.Geo12.Sfe6ae23fd2b46c10.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6ae23fd2b46c10.valid
theorem cents5abbbabbbaabbaaaabaababb : SqPack.T5.Geo12.Sfe6ae23fd2b46c10.fees.pass 5 14 (select hg5abbbabbbaabbaaaabaababb hw) (select vg5abbbabbbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabaababb hg5abbbabbbaabbaaaabaababb vg5abbbabbbaabbaaaabaababb cents5abbbabbbaabbaaaabaababb
theorem g5abbbabbbaabbaaaabaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaabab := cutX (region := r5abbbabbbaabbaaaabaabab) g5abbbabbbaabbaaaabaababa g5abbbabbbaabbaaaabaababb
theorem g5abbbabbbaabbaaaabaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaaba := cutX (region := r5abbbabbbaabbaaaabaaba) g5abbbabbbaabbaaaabaabaa g5abbbabbbaabbaaaabaabab
noncomputable def r5abbbabbbaabbaaaabaabb : Panel := {r5abbbabbbaabbaaaabaab with yl := r5abbbabbbaabbaaaabaab.yl.mid r5abbbabbbaabbaaaabaab.yr}
noncomputable def hg5abbbabbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabaabb : SqPack.T5.Geo12.S88854c2412e954c2.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88854c2412e954c2.valid
theorem cents5abbbabbbaabbaaaabaabb : SqPack.T5.Geo12.S88854c2412e954c2.fees.pass 5 14 (select hg5abbbabbbaabbaaaabaabb hw) (select vg5abbbabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabaabb hg5abbbabbbaabbaaaabaabb vg5abbbabbbaabbaaaabaabb cents5abbbabbbaabbaaaabaabb
theorem g5abbbabbbaabbaaaabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaab := cutY (region := r5abbbabbbaabbaaaabaab) g5abbbabbbaabbaaaabaaba g5abbbabbbaabbaaaabaabb
theorem g5abbbabbbaabbaaaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabaa := cutY (region := r5abbbabbbaabbaaaabaa) g5abbbabbbaabbaaaabaaa g5abbbabbbaabbaaaabaab
noncomputable def r5abbbabbbaabbaaaabab : Panel := {r5abbbabbbaabbaaaaba with yl := r5abbbabbbaabbaaaaba.yl.mid r5abbbabbbaabbaaaaba.yr}
noncomputable def hg5abbbabbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabab : SqPack.T5.Geo12.S3ae1934c51f6eb1c.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae1934c51f6eb1c.valid
theorem cents5abbbabbbaabbaaaabab : SqPack.T5.Geo12.S3ae1934c51f6eb1c.fees.pass 5 14 (select hg5abbbabbbaabbaaaabab hw) (select vg5abbbabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabab hg5abbbabbbaabbaaaabab vg5abbbabbbaabbaaaabab cents5abbbabbbaabbaaaabab
theorem g5abbbabbbaabbaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaaba := cutY (region := r5abbbabbbaabbaaaaba) g5abbbabbbaabbaaaabaa g5abbbabbbaabbaaaabab
noncomputable def r5abbbabbbaabbaaaabb : Panel := {r5abbbabbbaabbaaaab with yl := r5abbbabbbaabbaaaab.yl.mid r5abbbabbbaabbaaaab.yr}
noncomputable def hg5abbbabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaaabb : SqPack.T5.Geo12.S87240c0fe3761048.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87240c0fe3761048.valid
theorem cents5abbbabbbaabbaaaabb : SqPack.T5.Geo12.S87240c0fe3761048.fees.pass 5 14 (select hg5abbbabbbaabbaaaabb hw) (select vg5abbbabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaaabb hg5abbbabbbaabbaaaabb vg5abbbabbbaabbaaaabb cents5abbbabbbaabbaaaabb
theorem g5abbbabbbaabbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaab := cutY (region := r5abbbabbbaabbaaaab) g5abbbabbbaabbaaaaba g5abbbabbbaabbaaaabb
theorem g5abbbabbbaabbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaaa := cutX (region := r5abbbabbbaabbaaaa) g5abbbabbbaabbaaaaa g5abbbabbbaabbaaaab
noncomputable def r5abbbabbbaabbaaab : Panel := {r5abbbabbbaabbaaa with yl := r5abbbabbbaabbaaa.yl.mid r5abbbabbbaabbaaa.yr}
noncomputable def hg5abbbabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaaab : SqPack.T5.Geo12.S94eb2cdbb2f61045.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94eb2cdbb2f61045.valid
theorem cents5abbbabbbaabbaaab : SqPack.T5.Geo12.S94eb2cdbb2f61045.fees.pass 5 14 (select hg5abbbabbbaabbaaab hw) (select vg5abbbabbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaaab hg5abbbabbbaabbaaab vg5abbbabbbaabbaaab cents5abbbabbbaabbaaab
theorem g5abbbabbbaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaa := cutY (region := r5abbbabbbaabbaaa) g5abbbabbbaabbaaaa g5abbbabbbaabbaaab
noncomputable def r5abbbabbbaabbaab : Panel := {r5abbbabbbaabbaa with xl := r5abbbabbbaabbaa.xl.mid r5abbbabbbaabbaa.xr}
noncomputable def r5abbbabbbaabbaaba : Panel := {r5abbbabbbaabbaab with yr := r5abbbabbbaabbaab.yl.mid r5abbbabbbaabbaab.yr}
noncomputable def r5abbbabbbaabbaabaa : Panel := {r5abbbabbbaabbaaba with xr := r5abbbabbbaabbaaba.xl.mid r5abbbabbbaabbaaba.xr}
noncomputable def r5abbbabbbaabbaabaaa : Panel := {r5abbbabbbaabbaabaa with yr := r5abbbabbbaabbaabaa.yl.mid r5abbbabbbaabbaabaa.yr}
noncomputable def r5abbbabbbaabbaabaaaa : Panel := {r5abbbabbbaabbaabaaa with xr := r5abbbabbbaabbaabaaa.xl.mid r5abbbabbbaabbaabaaa.xr}
noncomputable def r5abbbabbbaabbaabaaaaa : Panel := {r5abbbabbbaabbaabaaaa with yr := r5abbbabbbaabbaabaaaa.yl.mid r5abbbabbbaabbaabaaaa.yr}
noncomputable def r5abbbabbbaabbaabaaaaaa : Panel := {r5abbbabbbaabbaabaaaaa with xr := r5abbbabbbaabbaabaaaaa.xl.mid r5abbbabbbaabbaabaaaaa.xr}
noncomputable def r5abbbabbbaabbaabaaaaaaa : Panel := {r5abbbabbbaabbaabaaaaaa with yr := r5abbbabbbaabbaabaaaaaa.yl.mid r5abbbabbbaabbaabaaaaaa.yr}
noncomputable def hg5abbbabbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaaaaa : SqPack.T5.Geo12.Se7a8c3ef52715f6d.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a8c3ef52715f6d.valid
theorem cents5abbbabbbaabbaabaaaaaaa : SqPack.T5.Geo12.Se7a8c3ef52715f6d.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaaaaa hw) (select vg5abbbabbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaaaaa hg5abbbabbbaabbaabaaaaaaa vg5abbbabbbaabbaabaaaaaaa cents5abbbabbbaabbaabaaaaaaa
noncomputable def r5abbbabbbaabbaabaaaaaab : Panel := {r5abbbabbbaabbaabaaaaaa with yl := r5abbbabbbaabbaabaaaaaa.yl.mid r5abbbabbbaabbaabaaaaaa.yr}
noncomputable def r5abbbabbbaabbaabaaaaaaba : Panel := {r5abbbabbbaabbaabaaaaaab with yr := r5abbbabbbaabbaabaaaaaab.yl.mid r5abbbabbbaabbaabaaaaaab.yr}
noncomputable def hg5abbbabbbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaaaaba : SqPack.T5.Geo12.S1a75ee94150e5432.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a75ee94150e5432.valid
theorem cents5abbbabbbaabbaabaaaaaaba : SqPack.T5.Geo12.S1a75ee94150e5432.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaaaaba hw) (select vg5abbbabbbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaaaaba hg5abbbabbbaabbaabaaaaaaba vg5abbbabbbaabbaabaaaaaaba cents5abbbabbbaabbaabaaaaaaba
noncomputable def r5abbbabbbaabbaabaaaaaabb : Panel := {r5abbbabbbaabbaabaaaaaab with yl := r5abbbabbbaabbaabaaaaaab.yl.mid r5abbbabbbaabbaabaaaaaab.yr}
noncomputable def r5abbbabbbaabbaabaaaaaabba : Panel := {r5abbbabbbaabbaabaaaaaabb with yr := r5abbbabbbaabbaabaaaaaabb.yl.mid r5abbbabbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbbabbbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaaaabba : SqPack.T5.Geo12.S0a5274f9f10e3519.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5274f9f10e3519.valid
theorem cents5abbbabbbaabbaabaaaaaabba : SqPack.T5.Geo12.S0a5274f9f10e3519.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaaaabba hw) (select vg5abbbabbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaaaabba hg5abbbabbbaabbaabaaaaaabba vg5abbbabbbaabbaabaaaaaabba cents5abbbabbbaabbaabaaaaaabba
noncomputable def r5abbbabbbaabbaabaaaaaabbb : Panel := {r5abbbabbbaabbaabaaaaaabb with yl := r5abbbabbbaabbaabaaaaaabb.yl.mid r5abbbabbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbbabbbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaaaabbb : SqPack.T5.Geo12.Sa8c2471c3017a419.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c2471c3017a419.valid
theorem cents5abbbabbbaabbaabaaaaaabbb : SqPack.T5.Geo12.Sa8c2471c3017a419.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaaaabbb hw) (select vg5abbbabbbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaaaabbb hg5abbbabbbaabbaabaaaaaabbb vg5abbbabbbaabbaabaaaaaabbb cents5abbbabbbaabbaabaaaaaabbb
theorem g5abbbabbbaabbaabaaaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaabb := cutY (region := r5abbbabbbaabbaabaaaaaabb) g5abbbabbbaabbaabaaaaaabba g5abbbabbbaabbaabaaaaaabbb
theorem g5abbbabbbaabbaabaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaab := cutY (region := r5abbbabbbaabbaabaaaaaab) g5abbbabbbaabbaabaaaaaaba g5abbbabbbaabbaabaaaaaabb
theorem g5abbbabbbaabbaabaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaaa := cutY (region := r5abbbabbbaabbaabaaaaaa) g5abbbabbbaabbaabaaaaaaa g5abbbabbbaabbaabaaaaaab
noncomputable def r5abbbabbbaabbaabaaaaab : Panel := {r5abbbabbbaabbaabaaaaa with xl := r5abbbabbbaabbaabaaaaa.xl.mid r5abbbabbbaabbaabaaaaa.xr}
noncomputable def hg5abbbabbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaaab : SqPack.T5.Geo12.S2decd7cc2a8d972a.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2decd7cc2a8d972a.valid
theorem cents5abbbabbbaabbaabaaaaab : SqPack.T5.Geo12.S2decd7cc2a8d972a.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaaab hw) (select vg5abbbabbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaaab hg5abbbabbbaabbaabaaaaab vg5abbbabbbaabbaabaaaaab cents5abbbabbbaabbaabaaaaab
theorem g5abbbabbbaabbaabaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaaa := cutX (region := r5abbbabbbaabbaabaaaaa) g5abbbabbbaabbaabaaaaaa g5abbbabbbaabbaabaaaaab
noncomputable def r5abbbabbbaabbaabaaaab : Panel := {r5abbbabbbaabbaabaaaa with yl := r5abbbabbbaabbaabaaaa.yl.mid r5abbbabbbaabbaabaaaa.yr}
noncomputable def hg5abbbabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaab : SqPack.T5.Geo12.S29a25dae398f206a.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a25dae398f206a.valid
theorem cents5abbbabbbaabbaabaaaab : SqPack.T5.Geo12.S29a25dae398f206a.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaab hw) (select vg5abbbabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaab hg5abbbabbbaabbaabaaaab vg5abbbabbbaabbaabaaaab cents5abbbabbbaabbaabaaaab
theorem g5abbbabbbaabbaabaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaa := cutY (region := r5abbbabbbaabbaabaaaa) g5abbbabbbaabbaabaaaaa g5abbbabbbaabbaabaaaab
noncomputable def r5abbbabbbaabbaabaaab : Panel := {r5abbbabbbaabbaabaaa with xl := r5abbbabbbaabbaabaaa.xl.mid r5abbbabbbaabbaabaaa.xr}
noncomputable def r5abbbabbbaabbaabaaaba : Panel := {r5abbbabbbaabbaabaaab with yr := r5abbbabbbaabbaabaaab.yl.mid r5abbbabbbaabbaabaaab.yr}
noncomputable def hg5abbbabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaaba : SqPack.T5.Geo12.Sf48f02362eb6b588.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48f02362eb6b588.valid
theorem cents5abbbabbbaabbaabaaaba : SqPack.T5.Geo12.Sf48f02362eb6b588.fees.pass 5 14 (select hg5abbbabbbaabbaabaaaba hw) (select vg5abbbabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaaba hg5abbbabbbaabbaabaaaba vg5abbbabbbaabbaabaaaba cents5abbbabbbaabbaabaaaba
noncomputable def r5abbbabbbaabbaabaaabb : Panel := {r5abbbabbbaabbaabaaab with yl := r5abbbabbbaabbaabaaab.yl.mid r5abbbabbbaabbaabaaab.yr}
noncomputable def r5abbbabbbaabbaabaaabba : Panel := {r5abbbabbbaabbaabaaabb with xr := r5abbbabbbaabbaabaaabb.xl.mid r5abbbabbbaabbaabaaabb.xr}
noncomputable def hg5abbbabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaabba : SqPack.T5.Geo12.Sd04514ffe11626d8.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04514ffe11626d8.valid
theorem cents5abbbabbbaabbaabaaabba : SqPack.T5.Geo12.Sd04514ffe11626d8.fees.pass 5 14 (select hg5abbbabbbaabbaabaaabba hw) (select vg5abbbabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaabba hg5abbbabbbaabbaabaaabba vg5abbbabbbaabbaabaaabba cents5abbbabbbaabbaabaaabba
noncomputable def r5abbbabbbaabbaabaaabbb : Panel := {r5abbbabbbaabbaabaaabb with xl := r5abbbabbbaabbaabaaabb.xl.mid r5abbbabbbaabbaabaaabb.xr}
noncomputable def r5abbbabbbaabbaabaaabbba : Panel := {r5abbbabbbaabbaabaaabbb with yr := r5abbbabbbaabbaabaaabbb.yl.mid r5abbbabbbaabbaabaaabbb.yr}
noncomputable def r5abbbabbbaabbaabaaabbbaa : Panel := {r5abbbabbbaabbaabaaabbba with yr := r5abbbabbbaabbaabaaabbba.yl.mid r5abbbabbbaabbaabaaabbba.yr}
noncomputable def r5abbbabbbaabbaabaaabbbaaa : Panel := {r5abbbabbbaabbaabaaabbbaa with yr := r5abbbabbbaabbaabaaabbbaa.yl.mid r5abbbabbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbbabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se564aef951db0c74.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se564aef951db0c74.valid
theorem cents5abbbabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se564aef951db0c74.fees.pass 5 14 (select hg5abbbabbbaabbaabaaabbbaaa hw) (select vg5abbbabbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaabbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaabbbaaa hg5abbbabbbaabbaabaaabbbaaa vg5abbbabbbaabbaabaaabbbaaa cents5abbbabbbaabbaabaaabbbaaa
noncomputable def r5abbbabbbaabbaabaaabbbaab : Panel := {r5abbbabbbaabbaabaaabbbaa with yl := r5abbbabbbaabbaabaaabbbaa.yl.mid r5abbbabbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbbabbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S73b96d7b013d9d1a.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b96d7b013d9d1a.valid
theorem cents5abbbabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S73b96d7b013d9d1a.fees.pass 5 14 (select hg5abbbabbbaabbaabaaabbbaab hw) (select vg5abbbabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaabbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaabbbaab hg5abbbabbbaabbaabaaabbbaab vg5abbbabbbaabbaabaaabbbaab cents5abbbabbbaabbaabaaabbbaab
theorem g5abbbabbbaabbaabaaabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbaa := cutY (region := r5abbbabbbaabbaabaaabbbaa) g5abbbabbbaabbaabaaabbbaaa g5abbbabbbaabbaabaaabbbaab
noncomputable def r5abbbabbbaabbaabaaabbbab : Panel := {r5abbbabbbaabbaabaaabbba with yl := r5abbbabbbaabbaabaaabbba.yl.mid r5abbbabbbaabbaabaaabbba.yr}
noncomputable def hg5abbbabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaabbbab : SqPack.T5.Geo12.S8ba4deaf5989afff.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba4deaf5989afff.valid
theorem cents5abbbabbbaabbaabaaabbbab : SqPack.T5.Geo12.S8ba4deaf5989afff.fees.pass 5 14 (select hg5abbbabbbaabbaabaaabbbab hw) (select vg5abbbabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaabbbab hg5abbbabbbaabbaabaaabbbab vg5abbbabbbaabbaabaaabbbab cents5abbbabbbaabbaabaaabbbab
theorem g5abbbabbbaabbaabaaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbba := cutY (region := r5abbbabbbaabbaabaaabbba) g5abbbabbbaabbaabaaabbbaa g5abbbabbbaabbaabaaabbbab
noncomputable def r5abbbabbbaabbaabaaabbbb : Panel := {r5abbbabbbaabbaabaaabbb with yl := r5abbbabbbaabbaabaaabbb.yl.mid r5abbbabbbaabbaabaaabbb.yr}
noncomputable def hg5abbbabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaaabbbb : SqPack.T5.Geo12.S3d056829b83c7717.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d056829b83c7717.valid
theorem cents5abbbabbbaabbaabaaabbbb : SqPack.T5.Geo12.S3d056829b83c7717.fees.pass 5 14 (select hg5abbbabbbaabbaabaaabbbb hw) (select vg5abbbabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaaabbbb hg5abbbabbbaabbaabaaabbbb vg5abbbabbbaabbaabaaabbbb cents5abbbabbbaabbaabaaabbbb
theorem g5abbbabbbaabbaabaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabbb := cutY (region := r5abbbabbbaabbaabaaabbb) g5abbbabbbaabbaabaaabbba g5abbbabbbaabbaabaaabbbb
theorem g5abbbabbbaabbaabaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaabb := cutX (region := r5abbbabbbaabbaabaaabb) g5abbbabbbaabbaabaaabba g5abbbabbbaabbaabaaabbb
theorem g5abbbabbbaabbaabaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaab := cutY (region := r5abbbabbbaabbaabaaab) g5abbbabbbaabbaabaaaba g5abbbabbbaabbaabaaabb
theorem g5abbbabbbaabbaabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaaa := cutX (region := r5abbbabbbaabbaabaaa) g5abbbabbbaabbaabaaaa g5abbbabbbaabbaabaaab
noncomputable def r5abbbabbbaabbaabaab : Panel := {r5abbbabbbaabbaabaa with yl := r5abbbabbbaabbaabaa.yl.mid r5abbbabbbaabbaabaa.yr}
noncomputable def hg5abbbabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabaab : SqPack.T5.Geo12.S160941d69470289a.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160941d69470289a.valid
theorem cents5abbbabbbaabbaabaab : SqPack.T5.Geo12.S160941d69470289a.fees.pass 5 14 (select hg5abbbabbbaabbaabaab hw) (select vg5abbbabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabaab hg5abbbabbbaabbaabaab vg5abbbabbbaabbaabaab cents5abbbabbbaabbaabaab
theorem g5abbbabbbaabbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabaa := cutY (region := r5abbbabbbaabbaabaa) g5abbbabbbaabbaabaaa g5abbbabbbaabbaabaab
noncomputable def r5abbbabbbaabbaabab : Panel := {r5abbbabbbaabbaaba with xl := r5abbbabbbaabbaaba.xl.mid r5abbbabbbaabbaaba.xr}
noncomputable def r5abbbabbbaabbaababa : Panel := {r5abbbabbbaabbaabab with yr := r5abbbabbbaabbaabab.yl.mid r5abbbabbbaabbaabab.yr}
noncomputable def r5abbbabbbaabbaababaa : Panel := {r5abbbabbbaabbaababa with yr := r5abbbabbbaabbaababa.yl.mid r5abbbabbbaabbaababa.yr}
noncomputable def hg5abbbabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaababaa : SqPack.T5.Geo12.S5469a4ea11f80720.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5469a4ea11f80720.valid
theorem cents5abbbabbbaabbaababaa : SqPack.T5.Geo12.S5469a4ea11f80720.fees.pass 5 14 (select hg5abbbabbbaabbaababaa hw) (select vg5abbbabbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaababaa hg5abbbabbbaabbaababaa vg5abbbabbbaabbaababaa cents5abbbabbbaabbaababaa
noncomputable def r5abbbabbbaabbaababab : Panel := {r5abbbabbbaabbaababa with yl := r5abbbabbbaabbaababa.yl.mid r5abbbabbbaabbaababa.yr}
noncomputable def r5abbbabbbaabbaabababa : Panel := {r5abbbabbbaabbaababab with yr := r5abbbabbbaabbaababab.yl.mid r5abbbabbbaabbaababab.yr}
noncomputable def r5abbbabbbaabbaabababaa : Panel := {r5abbbabbbaabbaabababa with yr := r5abbbabbbaabbaabababa.yl.mid r5abbbabbbaabbaabababa.yr}
noncomputable def hg5abbbabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabababaa : SqPack.T5.Geo12.S4a18b4eed4de5d57.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a18b4eed4de5d57.valid
theorem cents5abbbabbbaabbaabababaa : SqPack.T5.Geo12.S4a18b4eed4de5d57.fees.pass 5 14 (select hg5abbbabbbaabbaabababaa hw) (select vg5abbbabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabababaa hg5abbbabbbaabbaabababaa vg5abbbabbbaabbaabababaa cents5abbbabbbaabbaabababaa
noncomputable def r5abbbabbbaabbaabababab : Panel := {r5abbbabbbaabbaabababa with yl := r5abbbabbbaabbaabababa.yl.mid r5abbbabbbaabbaabababa.yr}
noncomputable def r5abbbabbbaabbaababababa : Panel := {r5abbbabbbaabbaabababab with xr := r5abbbabbbaabbaabababab.xl.mid r5abbbabbbaabbaabababab.xr}
noncomputable def r5abbbabbbaabbaababababaa : Panel := {r5abbbabbbaabbaababababa with xr := r5abbbabbbaabbaababababa.xl.mid r5abbbabbbaabbaababababa.xr}
noncomputable def hg5abbbabbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaababababaa : SqPack.T5.Geo12.Sdb48b0e614617db7.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb48b0e614617db7.valid
theorem cents5abbbabbbaabbaababababaa : SqPack.T5.Geo12.Sdb48b0e614617db7.fees.pass 5 14 (select hg5abbbabbbaabbaababababaa hw) (select vg5abbbabbbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaababababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaababababaa hg5abbbabbbaabbaababababaa vg5abbbabbbaabbaababababaa cents5abbbabbbaabbaababababaa
noncomputable def r5abbbabbbaabbaababababab : Panel := {r5abbbabbbaabbaababababa with xl := r5abbbabbbaabbaababababa.xl.mid r5abbbabbbaabbaababababa.xr}
noncomputable def r5abbbabbbaabbaabababababa : Panel := {r5abbbabbbaabbaababababab with yr := r5abbbabbbaabbaababababab.yl.mid r5abbbabbbaabbaababababab.yr}
noncomputable def hg5abbbabbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabababababa : SqPack.T5.Geo12.S571498633441357c.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571498633441357c.valid
theorem cents5abbbabbbaabbaabababababa : SqPack.T5.Geo12.S571498633441357c.fees.pass 5 14 (select hg5abbbabbbaabbaabababababa hw) (select vg5abbbabbbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabababababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabababababa hg5abbbabbbaabbaabababababa vg5abbbabbbaabbaabababababa cents5abbbabbbaabbaabababababa
noncomputable def r5abbbabbbaabbaabababababb : Panel := {r5abbbabbbaabbaababababab with yl := r5abbbabbbaabbaababababab.yl.mid r5abbbabbbaabbaababababab.yr}
noncomputable def hg5abbbabbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabababababb : SqPack.T5.Geo12.Sb8cc28951fc9e9e8.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cc28951fc9e9e8.valid
theorem cents5abbbabbbaabbaabababababb : SqPack.T5.Geo12.Sb8cc28951fc9e9e8.fees.pass 5 14 (select hg5abbbabbbaabbaabababababb hw) (select vg5abbbabbbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabababababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabababababb hg5abbbabbbaabbaabababababb vg5abbbabbbaabbaabababababb cents5abbbabbbaabbaabababababb
theorem g5abbbabbbaabbaababababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababababab := cutY (region := r5abbbabbbaabbaababababab) g5abbbabbbaabbaabababababa g5abbbabbbaabbaabababababb
theorem g5abbbabbbaabbaababababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababababa := cutX (region := r5abbbabbbaabbaababababa) g5abbbabbbaabbaababababaa g5abbbabbbaabbaababababab
noncomputable def r5abbbabbbaabbaababababb : Panel := {r5abbbabbbaabbaabababab with xl := r5abbbabbbaabbaabababab.xl.mid r5abbbabbbaabbaabababab.xr}
noncomputable def hg5abbbabbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaababababb : SqPack.T5.Geo12.S5ed4c390e948b45d.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed4c390e948b45d.valid
theorem cents5abbbabbbaabbaababababb : SqPack.T5.Geo12.S5ed4c390e948b45d.fees.pass 5 14 (select hg5abbbabbbaabbaababababb hw) (select vg5abbbabbbaabbaababababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaababababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaababababb hg5abbbabbbaabbaababababb vg5abbbabbbaabbaababababb cents5abbbabbbaabbaababababb
theorem g5abbbabbbaabbaabababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabababab := cutX (region := r5abbbabbbaabbaabababab) g5abbbabbbaabbaababababa g5abbbabbbaabbaababababb
theorem g5abbbabbbaabbaabababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabababa := cutY (region := r5abbbabbbaabbaabababa) g5abbbabbbaabbaabababaa g5abbbabbbaabbaabababab
noncomputable def r5abbbabbbaabbaabababb : Panel := {r5abbbabbbaabbaababab with yl := r5abbbabbbaabbaababab.yl.mid r5abbbabbbaabbaababab.yr}
noncomputable def hg5abbbabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabababb : SqPack.T5.Geo12.S6387e02e342ffa43.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6387e02e342ffa43.valid
theorem cents5abbbabbbaabbaabababb : SqPack.T5.Geo12.S6387e02e342ffa43.fees.pass 5 14 (select hg5abbbabbbaabbaabababb hw) (select vg5abbbabbbaabbaabababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabababb hg5abbbabbbaabbaabababb vg5abbbabbbaabbaabababb cents5abbbabbbaabbaabababb
theorem g5abbbabbbaabbaababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababab := cutY (region := r5abbbabbbaabbaababab) g5abbbabbbaabbaabababa g5abbbabbbaabbaabababb
theorem g5abbbabbbaabbaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababa := cutY (region := r5abbbabbbaabbaababa) g5abbbabbbaabbaababaa g5abbbabbbaabbaababab
noncomputable def r5abbbabbbaabbaababb : Panel := {r5abbbabbbaabbaabab with yl := r5abbbabbbaabbaabab.yl.mid r5abbbabbbaabbaabab.yr}
noncomputable def hg5abbbabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaababb : SqPack.T5.Geo12.Sd4c6233f0eece2d9.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c6233f0eece2d9.valid
theorem cents5abbbabbbaabbaababb : SqPack.T5.Geo12.Sd4c6233f0eece2d9.fees.pass 5 14 (select hg5abbbabbbaabbaababb hw) (select vg5abbbabbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaababb hg5abbbabbbaabbaababb vg5abbbabbbaabbaababb cents5abbbabbbaabbaababb
theorem g5abbbabbbaabbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabab := cutY (region := r5abbbabbbaabbaabab) g5abbbabbbaabbaababa g5abbbabbbaabbaababb
theorem g5abbbabbbaabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaaba := cutX (region := r5abbbabbbaabbaaba) g5abbbabbbaabbaabaa g5abbbabbbaabbaabab
noncomputable def r5abbbabbbaabbaabb : Panel := {r5abbbabbbaabbaab with yl := r5abbbabbbaabbaab.yl.mid r5abbbabbbaabbaab.yr}
noncomputable def hg5abbbabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbaabb : SqPack.T5.Geo12.Se627e434aa9fdeb4.fees.valid (55/262144) (7/32768) r5abbbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se627e434aa9fdeb4.valid
theorem cents5abbbabbbaabbaabb : SqPack.T5.Geo12.Se627e434aa9fdeb4.fees.pass 5 14 (select hg5abbbabbbaabbaabb hw) (select vg5abbbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbaabb hg5abbbabbbaabbaabb vg5abbbabbbaabbaabb cents5abbbabbbaabbaabb
theorem g5abbbabbbaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaab := cutY (region := r5abbbabbbaabbaab) g5abbbabbbaabbaaba g5abbbabbbaabbaabb
theorem g5abbbabbbaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbaa := cutX (region := r5abbbabbbaabbaa) g5abbbabbbaabbaaa g5abbbabbbaabbaab
noncomputable def r5abbbabbbaabbab : Panel := {r5abbbabbbaabba with yl := r5abbbabbbaabba.yl.mid r5abbbabbbaabba.yr}
noncomputable def hg5abbbabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbab : SqPack.T5.Geo12.S95bf0e11d6edfc66.fees.valid (55/262144) (7/32768) r5abbbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bf0e11d6edfc66.valid
theorem cents5abbbabbbaabbab : SqPack.T5.Geo12.S95bf0e11d6edfc66.fees.pass 5 14 (select hg5abbbabbbaabbab hw) (select vg5abbbabbbaabbab vw) = true := by decide +kernel
theorem g5abbbabbbaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbab hg5abbbabbbaabbab vg5abbbabbbaabbab cents5abbbabbbaabbab
theorem g5abbbabbbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabba := cutY (region := r5abbbabbbaabba) g5abbbabbbaabbaa g5abbbabbbaabbab
#print axioms g5abbbabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
