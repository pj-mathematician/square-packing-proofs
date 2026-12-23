import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack034

namespace K5_87_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 87 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 87 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_87_3

namespace K7_12_4
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 719, 179, 179], [1634, 0, 0, 172, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K7_12_4

namespace K9_58_2
noncomputable def cert : Cert := ⟨[9725, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [957, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 58 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 58 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_58_2

namespace K10_48_3
noncomputable def cert : Cert := ⟨[7929, 178, 0, 179, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1485, 0, 176, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 48 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 48 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_48_3

namespace K11_31_3
noncomputable def cert : Cert := ⟨[4869, 359, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 177, 0, 0, 178, 0, 0, 3, 174], [1469, 177, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 31 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 31 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_31_3

namespace K11_89_3
noncomputable def cert : Cert := ⟨[15309, 179, 3, 174, 0, 5, 173, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 183], [1351, 175, 2, 1, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 89 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 89 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_89_3

namespace K12_27_3
noncomputable def cert : Cert := ⟨[4329, 179, 178, 0, 7, 170, 0, 3, 2, 172, 3, 1, 0, 172, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 184], [1467, 1, 175, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 178, 177, 1, 176, 0, 1, 179, 178, 0, 1, 175, 1, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_27_3

namespace K18_10_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 179], [2709, 179, 716, 0, 0, 0, 1, 0, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_10_2

namespace K20_18_4
noncomputable def cert : Cert := ⟨[2359, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [2896, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_18_4

namespace K22_51_1
noncomputable def cert : Cert := ⟨[8477, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3290, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 51 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 51 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_51_1

namespace K82_9_2
noncomputable def cert : Cert := ⟨[978, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [14050, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K82_9_2

def rows : List Address := [(5,87,2097152,4194304), (7,12,4194304,7340032), (9,58,524288,2097152), (10,48,2097152,4194304), (11,31,2097152,4194304), (11,89,2097152,4194304), (12,27,2097152,4194304), (18,10,524288,2097152), (20,18,4194304,7340032), (22,51,131072,524288), (82,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_87_3.good (consPaid K7_12_4.good (consPaid K9_58_2.good (consPaid K10_48_3.good (consPaid K11_31_3.good (consPaid K11_89_3.good (consPaid K12_27_3.good (consPaid K18_10_2.good (consPaid K20_18_4.good (consPaid K22_51_1.good (consPaid K82_9_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack034
