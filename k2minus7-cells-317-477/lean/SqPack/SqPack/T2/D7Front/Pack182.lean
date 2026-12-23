import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack182

namespace K5_67_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 67 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 67 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_67_3

namespace K8_10_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_10_4

namespace K8_19_3
noncomputable def cert : Cert := ⟨[2708, 179, 0, 362, 0, 175, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177, 1, 179], [1279, 179, 175, 0, 0, 4, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_19_3

namespace K11_67_3
noncomputable def cert : Cert := ⟨[11349, 179, 3, 174, 0, 178, 0, 3, 0, 0, 172, 0, 5, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1328, 176, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 537, 175, 3, 0, 173, 2, 0, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 67 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 67 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_67_3

namespace K12_43_2
noncomputable def cert : Cert := ⟨[7029, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 173, 0, 5, 172, 0, 0, 5, 171, 0, 4, 1, 171, 0, 0, 3, 1, 171, 0, 3, 0, 173, 0, 3, 1, 0, 176, 1], [1485, 0, 172, 1, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171, 5, 175, 0, 1, 2, 0, 173, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 43 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 43 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_43_2

namespace K12_68_2
noncomputable def cert : Cert := ⟨[11529, 179, 4, 1, 172, 3, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5], [1509, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 173, 2, 0, 2, 0, 172, 1, 4, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 68 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 68 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_68_2

namespace K13_16_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 7, 178, 176, 1, 173, 4, 174, 1, 0, 0, 0, 0, 0, 0], [1637, 174, 0, 0, 0, 0, 0, 0, 0, 718, 0, 178, 0, 177, 178, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_16_2

namespace K18_22_1
noncomputable def cert : Cert := ⟨[3255, 178, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 2, 0, 175, 2, 0, 175, 0, 1, 0, 177, 4, 173, 1, 2, 175, 1, 179, 2], [2718, 0, 177, 4, 180, 1, 0, 174, 1, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 3, 0, 0, 0, 172, 4, 1, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_22_1

namespace K19_26_1
noncomputable def cert : Cert := ⟨[3974, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2725, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_26_1

namespace K28_30_1
noncomputable def cert : Cert := ⟨[4703, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4350, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_30_1

namespace K37_11_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 174, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178], [6128, 0, 4, 173, 0, 179, 177, 0, 0, 178, 0, 5, 173, 3, 0, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K37_11_2

namespace K72_11_4
noncomputable def cert : Cert := ⟨[1151, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [12071, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K72_11_4

def rows : List Address := [(5,67,2097152,4194304), (8,10,4194304,7340032), (8,19,2097152,4194304), (11,67,2097152,4194304), (12,43,524288,2097152), (12,68,524288,2097152), (13,16,524288,2097152), (18,22,131072,524288), (19,26,131072,524288), (28,30,131072,524288), (37,11,524288,2097152), (72,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_67_3.good (consPaid K8_10_4.good (consPaid K8_19_3.good (consPaid K11_67_3.good (consPaid K12_43_2.good (consPaid K12_68_2.good (consPaid K13_16_2.good (consPaid K18_22_1.good (consPaid K19_26_1.good (consPaid K28_30_1.good (consPaid K37_11_2.good (consPaid K72_11_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack182
