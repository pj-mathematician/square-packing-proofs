import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack158

namespace K5_19_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_19_3

namespace K7_11_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_11_2

namespace K8_59_4
noncomputable def cert : Cert := ⟨[9907, 0, 0, 177, 0, 0, 176, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 175, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 177, 0], [1316, 1, 2, 172, 0, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 59 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 59 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_59_4

namespace K10_47_2
noncomputable def cert : Cert := ⟨[7748, 0, 178, 0, 178, 0, 178, 0, 4, 172, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1485, 0, 2, 173, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 47 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 47 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_47_2

namespace K12_43_1
noncomputable def cert : Cert := ⟨[7029, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 178, 0, 4, 173, 0, 6, 171, 0, 178, 0, 6, 178], [1485, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 175, 0, 1, 2, 175, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_43_1

namespace K12_61_1
noncomputable def cert : Cert := ⟨[10268, 0, 179, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179, 4, 173, 0, 6, 176, 0, 0], [1502, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 0, 176, 0, 2, 0, 1, 172, 4, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 61 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 61 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_61_1

namespace K17_21_1
noncomputable def cert : Cert := ⟨[3072, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2360, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_21_1

namespace K18_30_1
noncomputable def cert : Cert := ⟨[4693, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2550, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_30_1

namespace K21_12_2
noncomputable def cert : Cert := ⟨[1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178, 0, 177, 185], [3255, 352, 0, 2, 0, 0, 0, 0, 352, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K21_12_2

namespace K23_8_3
noncomputable def cert : Cert := ⟨[740, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [3427, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K23_8_3

namespace K55_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 55 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 55 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K55_5_3

namespace K69_9_4
noncomputable def cert : Cert := ⟨[1506, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179], [11709, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 2, 0, 0, 174, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K69_9_4

namespace K87_10_3
noncomputable def cert : Cert := ⟨[1348, 175, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 0, 174, 3, 0, 176, 0], [14951, 176, 0, 0, 2, 173, 0, 0, 177, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 1, 173, 0, 0, 0, 176, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K87_10_3

def rows : List Address := [(5,19,2097152,4194304), (7,11,524288,2097152), (8,59,4194304,7340032), (10,47,524288,2097152), (12,43,131072,524288), (12,61,131072,524288), (17,21,131072,524288), (18,30,131072,524288), (21,12,524288,2097152), (23,8,2097152,4194304), (55,5,2097152,4194304), (69,9,4194304,7340032), (87,10,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_19_3.good (consPaid K7_11_2.good (consPaid K8_59_4.good (consPaid K10_47_2.good (consPaid K12_43_1.good (consPaid K12_61_1.good (consPaid K17_21_1.good (consPaid K18_30_1.good (consPaid K21_12_2.good (consPaid K23_8_3.good (consPaid K55_5_3.good (consPaid K69_9_4.good (consPaid K87_10_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack158
