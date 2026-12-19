import SqPack.T5.Geo12.P02581
import SqPack.T5.Geo12.P02582
import SqPack.T5.Geo12.P02583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r0ba : Panel := relative .left .left 0 (261887/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo12.S137992d0955844e1.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137992d0955844e1.valid
theorem cents0baaa : SqPack.T5.Geo12.S137992d0955844e1.fees.pass 25 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 5 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo12.S229d2c67d934e355.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229d2c67d934e355.valid
theorem cents0baaba : SqPack.T5.Geo12.S229d2c67d934e355.fees.pass 25 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 25 5 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo12.Sf73899cf99911989.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73899cf99911989.valid
theorem cents0baabb : SqPack.T5.Geo12.Sf73899cf99911989.fees.pass 25 5 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 25 5 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 25 5 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 5 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo12.S1dadca264bc923f7.fees.valid (1/4096) (1/1024) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dadca264bc923f7.valid
theorem cents0babaaa : SqPack.T5.Geo12.S1dadca264bc923f7.fees.pass 25 5 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 25 5 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo12.S3ab1bdcf768c8a90.fees.valid (1/4096) (1/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab1bdcf768c8a90.valid
theorem cents0babaaba : SqPack.T5.Geo12.S3ab1bdcf768c8a90.fees.pass 25 5 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 25 5 (1/4096) (1/1024) r0babaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Geo12.S11bf074f97c60158.fees.valid (1/4096) (1/1024) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bf074f97c60158.valid
theorem cents0babaabb : SqPack.T5.Geo12.S11bf074f97c60158.fees.pass 25 5 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 25 5 (1/4096) (1/1024) r0babaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 25 5 (1/4096) (1/1024) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 25 5 (1/4096) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo12.Sf641fc60820defca.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf641fc60820defca.valid
theorem cents0babab : SqPack.T5.Geo12.Sf641fc60820defca.fees.pass 25 5 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 5 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 5 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.Se4317420c1d4a649.fees.valid (1/4096) (1/1024) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4317420c1d4a649.valid
theorem cents0babbaaa : SqPack.T5.Geo12.Se4317420c1d4a649.fees.pass 25 5 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 25 5 (1/4096) (1/1024) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.Sfe0a9f60d6ef9331.fees.valid (1/4096) (1/1024) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0a9f60d6ef9331.valid
theorem cents0babbaaba : SqPack.T5.Geo12.Sfe0a9f60d6ef9331.fees.pass 25 5 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 25 5 (1/4096) (1/1024) r0babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def r0babbaabbaaa : Panel := {r0babbaabbaa with xr := r0babbaabbaa.xl.mid r0babbaabbaa.xr}
noncomputable def hg0babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaaa : SqPack.T5.Geo12.S44ebd82db414f1c4.fees.valid (1/4096) (1/1024) r0babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ebd82db414f1c4.valid
theorem cents0babbaabbaaa : SqPack.T5.Geo12.S44ebd82db414f1c4.fees.pass 25 5 (select hg0babbaabbaaa hw) (select vg0babbaabbaaa vw) = true := by decide +kernel
theorem g0babbaabbaaa : At table 25 5 (1/4096) (1/1024) r0babbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaaa hg0babbaabbaaa vg0babbaabbaaa cents0babbaabbaaa
noncomputable def r0babbaabbaab : Panel := {r0babbaabbaa with xl := r0babbaabbaa.xl.mid r0babbaabbaa.xr}
noncomputable def hg0babbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaab : SqPack.T5.Geo12.Sb2fe3a89a8c141cb.fees.valid (1/4096) (1/1024) r0babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fe3a89a8c141cb.valid
theorem cents0babbaabbaab : SqPack.T5.Geo12.Sb2fe3a89a8c141cb.fees.pass 25 5 (select hg0babbaabbaab hw) (select vg0babbaabbaab vw) = true := by decide +kernel
theorem g0babbaabbaab : At table 25 5 (1/4096) (1/1024) r0babbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaab hg0babbaabbaab vg0babbaabbaab cents0babbaabbaab
theorem g0babbaabbaa : At table 25 5 (1/4096) (1/1024) r0babbaabbaa := cutX (region := r0babbaabbaa) g0babbaabbaaa g0babbaabbaab
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbab : SqPack.T5.Geo12.Sf503f670d2d6814b.fees.valid (1/4096) (1/1024) r0babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf503f670d2d6814b.valid
theorem cents0babbaabbab : SqPack.T5.Geo12.Sf503f670d2d6814b.fees.pass 25 5 (select hg0babbaabbab hw) (select vg0babbaabbab vw) = true := by decide +kernel
theorem g0babbaabbab : At table 25 5 (1/4096) (1/1024) r0babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbab hg0babbaabbab vg0babbaabbab cents0babbaabbab
theorem g0babbaabba : At table 25 5 (1/4096) (1/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Geo12.S403b85c963b84a79.fees.valid (1/4096) (1/1024) r0babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403b85c963b84a79.valid
theorem cents0babbaabbb : SqPack.T5.Geo12.S403b85c963b84a79.fees.pass 25 5 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 25 5 (1/4096) (1/1024) r0babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 25 5 (1/4096) (1/1024) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 25 5 (1/4096) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 25 5 (1/4096) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo12.S3d88ffd22d58c064.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d88ffd22d58c064.valid
theorem cents0babbab : SqPack.T5.Geo12.S3d88ffd22d58c064.fees.pass 25 5 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 25 5 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 25 5 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo12.S8e2f02e583a50c33.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2f02e583a50c33.valid
theorem cents0babbb : SqPack.T5.Geo12.S8e2f02e583a50c33.fees.pass 25 5 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 5 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 5 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 5 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 5 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 20 25 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
#print axioms f0ba
end SqPack.T5.Cell20.Alt25N5B0
