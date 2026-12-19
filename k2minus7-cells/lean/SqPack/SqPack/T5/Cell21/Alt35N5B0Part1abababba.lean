import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04879
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P06089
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
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Geo12.Se360a5368be2f9e4.fees.valid (3/32768) (7/65536) r1abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se360a5368be2f9e4.valid
theorem cents1abababbaaa : SqPack.T5.Geo12.Se360a5368be2f9e4.fees.pass 35 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 35 5 (3/32768) (7/65536) r1abababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Geo12.S2682fadec4de233e.fees.valid (3/32768) (7/65536) r1abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2682fadec4de233e.valid
theorem cents1abababbaabaa : SqPack.T5.Geo12.S2682fadec4de233e.fees.pass 35 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 35 5 (3/32768) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with yr := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with xr := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def hg1abababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaa : SqPack.T5.Geo12.Sb244c7b0e1bbb7ea.fees.valid (3/32768) (7/65536) r1abababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb244c7b0e1bbb7ea.valid
theorem cents1abababbaababaa : SqPack.T5.Geo12.Sb244c7b0e1bbb7ea.fees.pass 35 5 (select hg1abababbaababaa hw) (select vg1abababbaababaa vw) = true := by decide +kernel
theorem g1abababbaababaa : At table 35 5 (3/32768) (7/65536) r1abababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaa hg1abababbaababaa vg1abababbaababaa cents1abababbaababaa
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with xl := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def r1abababbaabababa : Panel := {r1abababbaababab with yr := r1abababbaababab.yl.mid r1abababbaababab.yr}
noncomputable def hg1abababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabababa : SqPack.T5.Geo12.S6bf6e61404268c9b.fees.valid (3/32768) (7/65536) r1abababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf6e61404268c9b.valid
theorem cents1abababbaabababa : SqPack.T5.Geo12.S6bf6e61404268c9b.fees.pass 35 5 (select hg1abababbaabababa hw) (select vg1abababbaabababa vw) = true := by decide +kernel
theorem g1abababbaabababa : At table 35 5 (3/32768) (7/65536) r1abababbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabababa hg1abababbaabababa vg1abababbaabababa cents1abababbaabababa
noncomputable def r1abababbaabababb : Panel := {r1abababbaababab with yl := r1abababbaababab.yl.mid r1abababbaababab.yr}
noncomputable def r1abababbaabababba : Panel := {r1abababbaabababb with xr := r1abababbaabababb.xl.mid r1abababbaabababb.xr}
noncomputable def hg1abababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabababba : SqPack.T5.Geo12.Sd1e023cc28c4695d.fees.valid (3/32768) (7/65536) r1abababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e023cc28c4695d.valid
theorem cents1abababbaabababba : SqPack.T5.Geo12.Sd1e023cc28c4695d.fees.pass 35 5 (select hg1abababbaabababba hw) (select vg1abababbaabababba vw) = true := by decide +kernel
theorem g1abababbaabababba : At table 35 5 (3/32768) (7/65536) r1abababbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabababba hg1abababbaabababba vg1abababbaabababba cents1abababbaabababba
noncomputable def r1abababbaabababbb : Panel := {r1abababbaabababb with xl := r1abababbaabababb.xl.mid r1abababbaabababb.xr}
noncomputable def hg1abababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabababbb : SqPack.T5.Geo12.S86c50e2eced78e61.fees.valid (3/32768) (7/65536) r1abababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c50e2eced78e61.valid
theorem cents1abababbaabababbb : SqPack.T5.Geo12.S86c50e2eced78e61.fees.pass 35 5 (select hg1abababbaabababbb hw) (select vg1abababbaabababbb vw) = true := by decide +kernel
theorem g1abababbaabababbb : At table 35 5 (3/32768) (7/65536) r1abababbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabababbb hg1abababbaabababbb vg1abababbaabababbb cents1abababbaabababbb
theorem g1abababbaabababb : At table 35 5 (3/32768) (7/65536) r1abababbaabababb := cutX (region := r1abababbaabababb) g1abababbaabababba g1abababbaabababbb
theorem g1abababbaababab : At table 35 5 (3/32768) (7/65536) r1abababbaababab := cutY (region := r1abababbaababab) g1abababbaabababa g1abababbaabababb
theorem g1abababbaababa : At table 35 5 (3/32768) (7/65536) r1abababbaababa := cutX (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with yl := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def r1abababbaababba : Panel := {r1abababbaababb with xr := r1abababbaababb.xl.mid r1abababbaababb.xr}
noncomputable def r1abababbaababbaa : Panel := {r1abababbaababba with yr := r1abababbaababba.yl.mid r1abababbaababba.yr}
noncomputable def hg1abababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababbaa : SqPack.T5.Geo12.S1a6f7cbcc69a2402.fees.valid (3/32768) (7/65536) r1abababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f7cbcc69a2402.valid
theorem cents1abababbaababbaa : SqPack.T5.Geo12.S1a6f7cbcc69a2402.fees.pass 35 5 (select hg1abababbaababbaa hw) (select vg1abababbaababbaa vw) = true := by decide +kernel
theorem g1abababbaababbaa : At table 35 5 (3/32768) (7/65536) r1abababbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababbaa hg1abababbaababbaa vg1abababbaababbaa cents1abababbaababbaa
noncomputable def r1abababbaababbab : Panel := {r1abababbaababba with yl := r1abababbaababba.yl.mid r1abababbaababba.yr}
noncomputable def hg1abababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababbab : SqPack.T5.Geo12.S578cdaa2bea1350b.fees.valid (3/32768) (7/65536) r1abababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578cdaa2bea1350b.valid
theorem cents1abababbaababbab : SqPack.T5.Geo12.S578cdaa2bea1350b.fees.pass 35 5 (select hg1abababbaababbab hw) (select vg1abababbaababbab vw) = true := by decide +kernel
theorem g1abababbaababbab : At table 35 5 (3/32768) (7/65536) r1abababbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababbab hg1abababbaababbab vg1abababbaababbab cents1abababbaababbab
theorem g1abababbaababba : At table 35 5 (3/32768) (7/65536) r1abababbaababba := cutY (region := r1abababbaababba) g1abababbaababbaa g1abababbaababbab
noncomputable def r1abababbaababbb : Panel := {r1abababbaababb with xl := r1abababbaababb.xl.mid r1abababbaababb.xr}
noncomputable def hg1abababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababbb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.valid (3/32768) (7/65536) r1abababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb928b31089b79f8.valid
theorem cents1abababbaababbb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.pass 35 5 (select hg1abababbaababbb hw) (select vg1abababbaababbb vw) = true := by decide +kernel
theorem g1abababbaababbb : At table 35 5 (3/32768) (7/65536) r1abababbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababbb hg1abababbaababbb vg1abababbaababbb cents1abababbaababbb
theorem g1abababbaababb : At table 35 5 (3/32768) (7/65536) r1abababbaababb := cutX (region := r1abababbaababb) g1abababbaababba g1abababbaababbb
theorem g1abababbaabab : At table 35 5 (3/32768) (7/65536) r1abababbaabab := cutY (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 35 5 (3/32768) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with yr := r1abababbaabb.yl.mid r1abababbaabb.yr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with xr := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def r1abababbaabbaaa : Panel := {r1abababbaabbaa with xr := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def r1abababbaabbaaaa : Panel := {r1abababbaabbaaa with yr := r1abababbaabbaaa.yl.mid r1abababbaabbaaa.yr}
noncomputable def r1abababbaabbaaaaa : Panel := {r1abababbaabbaaaa with xr := r1abababbaabbaaaa.xl.mid r1abababbaabbaaaa.xr}
noncomputable def hg1abababbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaaaaa : SqPack.T5.Geo12.S76390b3af2ada79f.fees.valid (3/32768) (7/65536) r1abababbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76390b3af2ada79f.valid
theorem cents1abababbaabbaaaaa : SqPack.T5.Geo12.S76390b3af2ada79f.fees.pass 35 5 (select hg1abababbaabbaaaaa hw) (select vg1abababbaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbaabbaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaaaaa hg1abababbaabbaaaaa vg1abababbaabbaaaaa cents1abababbaabbaaaaa
noncomputable def r1abababbaabbaaaab : Panel := {r1abababbaabbaaaa with xl := r1abababbaabbaaaa.xl.mid r1abababbaabbaaaa.xr}
noncomputable def hg1abababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaaaab : SqPack.T5.Geo12.S5085526a7b9efdb1.fees.valid (3/32768) (7/65536) r1abababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5085526a7b9efdb1.valid
theorem cents1abababbaabbaaaab : SqPack.T5.Geo12.S5085526a7b9efdb1.fees.pass 35 5 (select hg1abababbaabbaaaab hw) (select vg1abababbaabbaaaab vw) = true := by decide +kernel
theorem g1abababbaabbaaaab : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaaaab hg1abababbaabbaaaab vg1abababbaabbaaaab cents1abababbaabbaaaab
theorem g1abababbaabbaaaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaaa := cutX (region := r1abababbaabbaaaa) g1abababbaabbaaaaa g1abababbaabbaaaab
noncomputable def r1abababbaabbaaab : Panel := {r1abababbaabbaaa with yl := r1abababbaabbaaa.yl.mid r1abababbaabbaaa.yr}
noncomputable def hg1abababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaaab : SqPack.T5.Geo12.S2d2eb2cc98980469.fees.valid (3/32768) (7/65536) r1abababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2eb2cc98980469.valid
theorem cents1abababbaabbaaab : SqPack.T5.Geo12.S2d2eb2cc98980469.fees.pass 35 5 (select hg1abababbaabbaaab hw) (select vg1abababbaabbaaab vw) = true := by decide +kernel
theorem g1abababbaabbaaab : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaaab hg1abababbaabbaaab vg1abababbaabbaaab cents1abababbaabbaaab
theorem g1abababbaabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaaa := cutY (region := r1abababbaabbaaa) g1abababbaabbaaaa g1abababbaabbaaab
noncomputable def r1abababbaabbaab : Panel := {r1abababbaabbaa with xl := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def hg1abababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaab : SqPack.T5.Geo12.S77b082bda40c7c46.fees.valid (3/32768) (7/65536) r1abababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b082bda40c7c46.valid
theorem cents1abababbaabbaab : SqPack.T5.Geo12.S77b082bda40c7c46.fees.pass 35 5 (select hg1abababbaabbaab hw) (select vg1abababbaabbaab vw) = true := by decide +kernel
theorem g1abababbaabbaab : At table 35 5 (3/32768) (7/65536) r1abababbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaab hg1abababbaabbaab vg1abababbaabbaab cents1abababbaabbaab
theorem g1abababbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababbaabbaa := cutX (region := r1abababbaabbaa) g1abababbaabbaaa g1abababbaabbaab
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with xl := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def hg1abababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbab : SqPack.T5.Geo12.S300bc07da76e4576.fees.valid (3/32768) (7/65536) r1abababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300bc07da76e4576.valid
theorem cents1abababbaabbab : SqPack.T5.Geo12.S300bc07da76e4576.fees.pass 35 5 (select hg1abababbaabbab hw) (select vg1abababbaabbab vw) = true := by decide +kernel
theorem g1abababbaabbab : At table 35 5 (3/32768) (7/65536) r1abababbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbab hg1abababbaabbab vg1abababbaabbab cents1abababbaabbab
theorem g1abababbaabba : At table 35 5 (3/32768) (7/65536) r1abababbaabba := cutX (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with yl := r1abababbaabb.yl.mid r1abababbaabb.yr}
noncomputable def hg1abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbb : SqPack.T5.Geo12.S9ba715ed48c61c29.fees.valid (3/32768) (7/65536) r1abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba715ed48c61c29.valid
theorem cents1abababbaabbb : SqPack.T5.Geo12.S9ba715ed48c61c29.fees.pass 35 5 (select hg1abababbaabbb hw) (select vg1abababbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbb : At table 35 5 (3/32768) (7/65536) r1abababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbb hg1abababbaabbb vg1abababbaabbb cents1abababbaabbb
theorem g1abababbaabb : At table 35 5 (3/32768) (7/65536) r1abababbaabb := cutY (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 35 5 (3/32768) (7/65536) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 35 5 (3/32768) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Geo12.S77724eef1fa4f33f.fees.valid (3/32768) (7/65536) r1abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77724eef1fa4f33f.valid
theorem cents1abababbabaa : SqPack.T5.Geo12.S77724eef1fa4f33f.fees.pass 35 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 35 5 (3/32768) (7/65536) r1abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with xr := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def hg1abababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbababa : SqPack.T5.Geo12.S28a604dfb48f033e.fees.valid (3/32768) (7/65536) r1abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a604dfb48f033e.valid
theorem cents1abababbababa : SqPack.T5.Geo12.S28a604dfb48f033e.fees.pass 35 5 (select hg1abababbababa hw) (select vg1abababbababa vw) = true := by decide +kernel
theorem g1abababbababa : At table 35 5 (3/32768) (7/65536) r1abababbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababa hg1abababbababa vg1abababbababa cents1abababbababa
noncomputable def r1abababbababb : Panel := {r1abababbabab with xl := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with yr := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Geo12.S7a1b1b7d5d030487.fees.valid (3/32768) (7/65536) r1abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1b1b7d5d030487.valid
theorem cents1abababbababba : SqPack.T5.Geo12.S7a1b1b7d5d030487.fees.pass 35 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 35 5 (3/32768) (7/65536) r1abababbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with yl := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with xr := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbababbba : SqPack.T5.Geo12.Sa72be757725ade1f.fees.valid (3/32768) (7/65536) r1abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72be757725ade1f.valid
theorem cents1abababbababbba : SqPack.T5.Geo12.Sa72be757725ade1f.fees.pass 35 5 (select hg1abababbababbba hw) (select vg1abababbababbba vw) = true := by decide +kernel
theorem g1abababbababbba : At table 35 5 (3/32768) (7/65536) r1abababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbba hg1abababbababbba vg1abababbababbba cents1abababbababbba
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with xl := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def r1abababbababbbba : Panel := {r1abababbababbbb with xr := r1abababbababbbb.xl.mid r1abababbababbbb.xr}
noncomputable def hg1abababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbba : SqPack.T5.Geo12.S7c6155f78d17decc.fees.valid (3/32768) (7/65536) r1abababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6155f78d17decc.valid
theorem cents1abababbababbbba : SqPack.T5.Geo12.S7c6155f78d17decc.fees.pass 35 5 (select hg1abababbababbbba hw) (select vg1abababbababbbba vw) = true := by decide +kernel
theorem g1abababbababbbba : At table 35 5 (3/32768) (7/65536) r1abababbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbba hg1abababbababbbba vg1abababbababbbba cents1abababbababbbba
noncomputable def r1abababbababbbbb : Panel := {r1abababbababbbb with xl := r1abababbababbbb.xl.mid r1abababbababbbb.xr}
noncomputable def hg1abababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbb : SqPack.T5.Geo12.S2b97672d968aa20b.fees.valid (3/32768) (7/65536) r1abababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b97672d968aa20b.valid
theorem cents1abababbababbbbb : SqPack.T5.Geo12.S2b97672d968aa20b.fees.pass 35 5 (select hg1abababbababbbbb hw) (select vg1abababbababbbbb vw) = true := by decide +kernel
theorem g1abababbababbbbb : At table 35 5 (3/32768) (7/65536) r1abababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbb hg1abababbababbbbb vg1abababbababbbbb cents1abababbababbbbb
theorem g1abababbababbbb : At table 35 5 (3/32768) (7/65536) r1abababbababbbb := cutX (region := r1abababbababbbb) g1abababbababbbba g1abababbababbbbb
theorem g1abababbababbb : At table 35 5 (3/32768) (7/65536) r1abababbababbb := cutX (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 35 5 (3/32768) (7/65536) r1abababbababb := cutY (region := r1abababbababb) g1abababbababba g1abababbababbb
theorem g1abababbabab : At table 35 5 (3/32768) (7/65536) r1abababbabab := cutX (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 35 5 (3/32768) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaaa : Panel := {r1abababbabbaa with yr := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def r1abababbabbaaaa : Panel := {r1abababbabbaaa with xr := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def r1abababbabbaaaaa : Panel := {r1abababbabbaaaa with xr := r1abababbabbaaaa.xl.mid r1abababbabbaaaa.xr}
noncomputable def hg1abababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaaa : SqPack.T5.Geo12.S7b33cf19ee10c720.fees.valid (3/32768) (7/65536) r1abababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b33cf19ee10c720.valid
theorem cents1abababbabbaaaaa : SqPack.T5.Geo12.S7b33cf19ee10c720.fees.pass 35 5 (select hg1abababbabbaaaaa hw) (select vg1abababbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbabbaaaaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaaa hg1abababbabbaaaaa vg1abababbabbaaaaa cents1abababbabbaaaaa
noncomputable def r1abababbabbaaaab : Panel := {r1abababbabbaaaa with xl := r1abababbabbaaaa.xl.mid r1abababbabbaaaa.xr}
noncomputable def hg1abababbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaab : SqPack.T5.Geo12.S6a405f95b029455d.fees.valid (3/32768) (7/65536) r1abababbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a405f95b029455d.valid
theorem cents1abababbabbaaaab : SqPack.T5.Geo12.S6a405f95b029455d.fees.pass 35 5 (select hg1abababbabbaaaab hw) (select vg1abababbabbaaaab vw) = true := by decide +kernel
theorem g1abababbabbaaaab : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaab hg1abababbabbaaaab vg1abababbabbaaaab cents1abababbabbaaaab
theorem g1abababbabbaaaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaaaa := cutX (region := r1abababbabbaaaa) g1abababbabbaaaaa g1abababbabbaaaab
noncomputable def r1abababbabbaaab : Panel := {r1abababbabbaaa with xl := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaab : SqPack.T5.Geo12.Sfb7ce71c664ea2ab.fees.valid (3/32768) (7/65536) r1abababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7ce71c664ea2ab.valid
theorem cents1abababbabbaaab : SqPack.T5.Geo12.Sfb7ce71c664ea2ab.fees.pass 35 5 (select hg1abababbabbaaab hw) (select vg1abababbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbaaab : At table 35 5 (3/32768) (7/65536) r1abababbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaab hg1abababbabbaaab vg1abababbabbaaab cents1abababbabbaaab
theorem g1abababbabbaaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaaa := cutX (region := r1abababbabbaaa) g1abababbabbaaaa g1abababbabbaaab
noncomputable def r1abababbabbaab : Panel := {r1abababbabbaa with yl := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def hg1abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaab : SqPack.T5.Geo12.S86764c2ecece77cc.fees.valid (3/32768) (7/65536) r1abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86764c2ecece77cc.valid
theorem cents1abababbabbaab : SqPack.T5.Geo12.S86764c2ecece77cc.fees.pass 35 5 (select hg1abababbabbaab hw) (select vg1abababbabbaab vw) = true := by decide +kernel
theorem g1abababbabbaab : At table 35 5 (3/32768) (7/65536) r1abababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaab hg1abababbabbaab vg1abababbabbaab cents1abababbabbaab
theorem g1abababbabbaa : At table 35 5 (3/32768) (7/65536) r1abababbabbaa := cutY (region := r1abababbabbaa) g1abababbabbaaa g1abababbabbaab
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbab : SqPack.T5.Geo12.S0724f48776e0919f.fees.valid (3/32768) (7/65536) r1abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0724f48776e0919f.valid
theorem cents1abababbabbab : SqPack.T5.Geo12.S0724f48776e0919f.fees.pass 35 5 (select hg1abababbabbab hw) (select vg1abababbabbab vw) = true := by decide +kernel
theorem g1abababbabbab : At table 35 5 (3/32768) (7/65536) r1abababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbab hg1abababbabbab vg1abababbabbab cents1abababbabbab
theorem g1abababbabba : At table 35 5 (3/32768) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Geo12.Sb11249cb0c8360b3.fees.valid (3/32768) (7/65536) r1abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11249cb0c8360b3.valid
theorem cents1abababbabbb : SqPack.T5.Geo12.Sb11249cb0c8360b3.fees.pass 35 5 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 35 5 (3/32768) (7/65536) r1abababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 35 5 (3/32768) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 35 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 35 5 (3/32768) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
#print axioms g1abababba
end SqPack.T5.Cell21.Alt35N5B0
