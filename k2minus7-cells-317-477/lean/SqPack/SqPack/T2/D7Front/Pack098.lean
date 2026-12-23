import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack098

namespace K8_22_2
noncomputable def cert : Cert := ⟨[3429, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179, 178, 0, 179, 179], [1279, 179, 4, 0, 0, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_22_2

namespace K10_10_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_10_1

namespace K10_26_1
noncomputable def cert : Cert := ⟨[3969, 179, 179, 178, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0], [1466, 175, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 718], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_26_1

namespace K10_80_1
noncomputable def cert : Cert := ⟨[13688, 0, 178, 0, 4, 174, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 178, 0, 4], [1338, 2, 174, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 80 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 80 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_80_1

namespace K11_78_3
noncomputable def cert : Cert := ⟨[13329, 179, 178, 0, 3, 0, 173, 0, 4, 174, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1516, 0, 1, 174, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 176, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 78 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 78 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_78_3

namespace K12_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 12 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_5_3

namespace K13_83_1
noncomputable def cert : Cert := ⟨[14229, 179, 1, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 1, 171, 4, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 6, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 177], [1704, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 1, 0, 1, 174, 0, 0, 0, 0, 0, 175, 0, 0, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_83_1

namespace K19_19_2
noncomputable def cert : Cert := ⟨[2715, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2719, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_19_2

namespace K21_30_1
noncomputable def cert : Cert := ⟨[4696, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3089, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_30_1

namespace K53_10_2
noncomputable def cert : Cert := ⟨[1311, 2, 177, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 5, 178], [8832, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 0, 176, 0, 0, 178, 0, 4, 172, 0, 0, 0, 3, 172, 0, 0, 3, 0, 172, 0, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K53_10_2

namespace K70_13_1
noncomputable def cert : Cert := ⟨[1686, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 354, 176, 0, 1, 0, 178, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 171, 6, 0, 176, 0, 0, 0], [11894, 0, 0, 0, 171, 4, 0, 0, 0, 171, 5, 173, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 0, 0, 2, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K70_13_1

namespace K76_9_2
noncomputable def cert : Cert := ⟨[972, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [12970, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K76_9_2

def rows : List Address := [(8,22,524288,2097152), (10,10,131072,524288), (10,26,131072,524288), (10,80,131072,524288), (11,78,2097152,4194304), (12,5,2097152,4194304), (13,83,131072,524288), (19,19,524288,2097152), (21,30,131072,524288), (53,10,524288,2097152), (70,13,131072,524288), (76,9,524288,2097152)]
theorem paid : Paid rows := consPaid K8_22_2.good (consPaid K10_10_1.good (consPaid K10_26_1.good (consPaid K10_80_1.good (consPaid K11_78_3.good (consPaid K12_5_3.good (consPaid K13_83_1.good (consPaid K19_19_2.good (consPaid K21_30_1.good (consPaid K53_10_2.good (consPaid K70_13_1.good (consPaid K76_9_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack098
