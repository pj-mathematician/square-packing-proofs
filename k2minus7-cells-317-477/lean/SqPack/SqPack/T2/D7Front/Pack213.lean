import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack213

namespace K5_21_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 21 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 21 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_21_3

namespace K8_6_1
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 1, 0], [1804, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_6_1

namespace K8_31_1
noncomputable def cert : Cert := ⟨[4863, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [750, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_31_1

namespace K8_58_3
noncomputable def cert : Cert := ⟨[9725, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [777, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 58 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 58 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_58_3

namespace K9_80_4
noncomputable def cert : Cert := ⟨[13689, 178, 0, 179, 179, 175, 0, 0, 0, 0, 2, 0, 0, 174, 179, 179, 179, 179], [1338, 177, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 80 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 80 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_80_4

namespace K11_21_3
noncomputable def cert : Cert := ⟨[3607, 0, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179, 179], [1643, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 21 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 21 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_21_3

namespace K11_23_2
noncomputable def cert : Cert := ⟨[3429, 177, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 5, 171, 1, 179, 178, 0, 179, 177, 0, 0, 3, 179], [1459, 4, 0, 0, 175, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 359, 178, 0, 171, 362], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 23 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 23 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_23_2

namespace K12_51_1
noncomputable def cert : Cert := ⟨[8468, 0, 178, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 178, 0, 4, 173, 0, 4, 1, 176, 0, 0], [1492, 0, 173, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 177, 0, 2, 0, 1, 172, 4, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 51 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 51 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_51_1

namespace K19_38_1
noncomputable def cert : Cert := ⟨[6134, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2737, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_38_1

namespace K26_22_1
noncomputable def cert : Cert := ⟨[3263, 0, 0, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 3, 174, 1, 0, 1, 174, 0, 0, 0, 0, 173, 0, 2, 0, 0, 0, 177, 0, 174, 2, 0, 0, 0, 178, 0], [3984, 173, 0, 4, 0, 0, 175, 0, 2, 171, 2, 177, 3, 2, 172, 2, 0, 0, 0, 0, 172, 2, 1, 0, 0, 171, 0, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_22_1

namespace K50_13_1
noncomputable def cert : Cert := ⟨[1666, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 177, 0, 2, 0, 0, 0, 171, 0, 0, 3, 0, 0, 171, 6, 0, 176, 0, 0, 0], [8294, 2, 171, 3, 1, 0, 0, 171, 5, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 173, 5, 0, 0, 171, 4, 2, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K50_13_1

namespace K57_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 57 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K57_5_3

namespace K62_12_1
noncomputable def cert : Cert := ⟨[1678, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 177, 0, 0, 0, 177, 0, 0, 0], [10455, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 6, 172, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K62_12_1

def rows : List Address := [(5,21,2097152,4194304), (8,6,131072,524288), (8,31,131072,524288), (8,58,2097152,4194304), (9,80,4194304,7340032), (11,21,2097152,4194304), (11,23,524288,2097152), (12,51,131072,524288), (19,38,131072,524288), (26,22,131072,524288), (50,13,131072,524288), (57,5,2097152,4194304), (62,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_21_3.good (consPaid K8_6_1.good (consPaid K8_31_1.good (consPaid K8_58_3.good (consPaid K9_80_4.good (consPaid K11_21_3.good (consPaid K11_23_2.good (consPaid K12_51_1.good (consPaid K19_38_1.good (consPaid K26_22_1.good (consPaid K50_13_1.good (consPaid K57_5_3.good (consPaid K62_12_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack213
