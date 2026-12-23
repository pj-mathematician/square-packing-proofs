import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack145

namespace K5_52_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 52 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 52 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_52_3

namespace K8_70_3
noncomputable def cert : Cert := ⟨[11886, 0, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 174, 1, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0, 0], [1328, 2, 2, 170, 0, 0, 1, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 1, 172, 1, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 70 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 70 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_70_3

namespace K9_10_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_10_4

namespace K12_48_2
noncomputable def cert : Cert := ⟨[7929, 179, 0, 5, 172, 4, 173, 0, 6, 171, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1664, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 174, 2, 0, 2, 0, 173, 0, 4, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 48 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 48 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_48_2

namespace K12_58_2
noncomputable def cert : Cert := ⟨[9729, 179, 4, 1, 172, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5], [1499, 174, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 0, 173, 2, 0, 2, 0, 174, 4, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 58 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 58 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_58_2

namespace K28_12_1
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 716, 178, 178], [4508, 0, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_12_1

namespace K30_9_4
noncomputable def cert : Cert := ⟨[1646, 0, 0, 3, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0], [4689, 177, 0, 0, 359, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K30_9_4

namespace K41_9_2
noncomputable def cert : Cert := ⟨[937, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [6670, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K41_9_2

namespace K62_19_1
noncomputable def cert : Cert := ⟨[2757, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [10458, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K62_19_1

namespace K67_11_4
noncomputable def cert : Cert := ⟨[1146, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [11171, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K67_11_4

namespace K70_10_1
noncomputable def cert : Cert := ⟨[1328, 177, 0, 4, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 180, 0, 1], [11893, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K70_10_1

namespace K83_12_2
noncomputable def cert : Cert := ⟨[1522, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 180, 0, 1, 0, 1, 174, 0, 0, 0, 0, 177, 0, 0], [14408, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 4, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 6, 172, 3, 0, 0, 0, 172, 5, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K83_12_2

namespace K88_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 88 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K88_5_3

def rows : List Address := [(5,52,2097152,4194304), (8,70,2097152,4194304), (9,10,4194304,7340032), (12,48,524288,2097152), (12,58,524288,2097152), (28,12,131072,524288), (30,9,4194304,7340032), (41,9,524288,2097152), (62,19,131072,524288), (67,11,4194304,7340032), (70,10,131072,524288), (83,12,524288,2097152), (88,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_52_3.good (consPaid K8_70_3.good (consPaid K9_10_4.good (consPaid K12_48_2.good (consPaid K12_58_2.good (consPaid K28_12_1.good (consPaid K30_9_4.good (consPaid K41_9_2.good (consPaid K62_19_1.good (consPaid K67_11_4.good (consPaid K70_10_1.good (consPaid K83_12_2.good (consPaid K88_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack145
