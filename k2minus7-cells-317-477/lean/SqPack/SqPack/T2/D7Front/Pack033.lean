import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack033

namespace K5_86_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 86 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 86 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_86_4

namespace K7_6_2
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0, 0, 0], [1803, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 6 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 6 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_6_2

namespace K9_42_2
noncomputable def cert : Cert := ⟨[6845, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [941, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 42 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 42 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_42_2

namespace K10_47_1
noncomputable def cert : Cert := ⟨[7748, 0, 179, 4, 173, 0, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1485, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_47_1

namespace K10_49_3
noncomputable def cert : Cert := ⟨[8108, 0, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1485, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 49 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 49 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_49_3

namespace K11_87_3
noncomputable def cert : Cert := ⟨[14949, 179, 3, 174, 0, 178, 0, 3, 0, 0, 172, 0, 5, 173, 5, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1348, 176, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 174, 1, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 87 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 87 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_87_3

namespace K11_88_3
noncomputable def cert : Cert := ⟨[15129, 179, 178, 0, 3, 0, 0, 172, 0, 5, 173, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1526, 0, 176, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 88 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 88 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_88_3

namespace K13_57_2
noncomputable def cert : Cert := ⟨[9550, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1678, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 57 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 57 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_57_2

namespace K18_8_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 0], [2529, 179, 179, 714, 0, 0, 0, 0, 0, 1, 0, 0, 355], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_8_3

namespace K22_37_1
noncomputable def cert : Cert := ⟨[5957, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3276, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_37_1

namespace K81_9_2
noncomputable def cert : Cert := ⟨[977, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [13870, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K81_9_2

def rows : List Address := [(5,86,4194304,7340032), (7,6,524288,2097152), (9,42,524288,2097152), (10,47,131072,524288), (10,49,2097152,4194304), (11,87,2097152,4194304), (11,88,2097152,4194304), (13,57,524288,2097152), (18,8,2097152,4194304), (22,37,131072,524288), (81,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_86_4.good (consPaid K7_6_2.good (consPaid K9_42_2.good (consPaid K10_47_1.good (consPaid K10_49_3.good (consPaid K11_87_3.good (consPaid K11_88_3.good (consPaid K13_57_2.good (consPaid K18_8_3.good (consPaid K22_37_1.good (consPaid K81_9_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack033
