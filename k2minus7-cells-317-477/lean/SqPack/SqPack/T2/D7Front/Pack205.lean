import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack205

namespace K8_27_1
noncomputable def cert : Cert := ⟨[4147, 180, 0, 178, 0, 178, 0, 177, 0, 0, 179, 2, 173, 2, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 179], [1108, 179, 0, 174, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 177, 1, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_27_1

namespace K9_19_4
noncomputable def cert : Cert := ⟨[2709, 179, 715, 0, 0, 0, 0, 2, 0, 355, 179, 179], [1634, 0, 0, 178, 0, 0, 0, 0, 1, 0, 0, 0, 714], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_19_4

namespace K10_53_1
noncomputable def cert : Cert := ⟨[8829, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 174, 4, 174, 3, 0, 173, 0], [1492, 2, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 181, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_53_1

namespace K16_11_1
noncomputable def cert : Cert := ⟨[1635, 0, 176, 0, 0, 0, 0, 0, 0, 898, 178], [2529, 725, 351, 0, 0, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_11_1

namespace K18_26_1
noncomputable def cert : Cert := ⟨[3973, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2545, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_26_1

namespace K26_7_1
noncomputable def cert : Cert := ⟨[561, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3966, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_7_1

namespace K32_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 32 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K32_5_3

namespace K38_13_1
noncomputable def cert : Cert := ⟨[1654, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 2, 0, 174, 176, 0, 0, 184, 0], [6134, 2, 171, 6, 172, 7, 171, 6, 172, 3, 1, 1, 171, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_13_1

namespace K43_11_1
noncomputable def cert : Cert := ⟨[1485, 0, 172, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 5, 175, 2, 2, 178, 0], [7207, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 179, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_11_1

namespace K51_11_4
noncomputable def cert : Cert := ⟨[1130, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [8291, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K51_11_4

namespace K57_10_4
noncomputable def cert : Cert := ⟨[956, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [9371, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K57_10_4

def rows : List Address := [(8,27,131072,524288), (9,19,4194304,7340032), (10,53,131072,524288), (16,11,131072,524288), (18,26,131072,524288), (26,7,131072,524288), (32,5,2097152,4194304), (38,13,131072,524288), (43,11,131072,524288), (51,11,4194304,7340032), (57,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K8_27_1.good (consPaid K9_19_4.good (consPaid K10_53_1.good (consPaid K16_11_1.good (consPaid K18_26_1.good (consPaid K26_7_1.good (consPaid K32_5_3.good (consPaid K38_13_1.good (consPaid K43_11_1.good (consPaid K51_11_4.good (consPaid K57_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack205
