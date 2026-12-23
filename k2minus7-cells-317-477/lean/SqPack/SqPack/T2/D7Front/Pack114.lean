import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack114

namespace K5_15_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 15 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 15 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_15_3

namespace K7_7_2
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0], [1804, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_7_2

namespace K10_37_1
noncomputable def cert : Cert := ⟨[5949, 178, 0, 4, 174, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_37_1

namespace K10_88_1
noncomputable def cert : Cert := ⟨[15128, 0, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 178, 0], [1348, 2, 172, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 88 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 88 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_88_1

namespace K12_29_3
noncomputable def cert : Cert := ⟨[4509, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1468, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_29_3

namespace K19_18_2
noncomputable def cert : Cert := ⟨[2535, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2717, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_18_2

namespace K21_10_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 712, 0], [3434, 171, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_10_1

namespace K27_19_1
noncomputable def cert : Cert := ⟨[2722, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4158, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_19_1

namespace K50_11_1
noncomputable def cert : Cert := ⟨[1486, 179, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 1, 177, 0], [8468, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K50_11_1

namespace K51_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 51 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K51_5_3

namespace K60_11_4
noncomputable def cert : Cert := ⟨[1499, 2, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 180, 173, 176, 0, 1, 0, 176, 1, 0, 177, 2, 0], [10269, 1, 1, 174, 0, 0, 1, 0, 173, 0, 0, 2, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 4, 172, 0, 0, 0, 4, 172, 0, 0, 0, 177, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K60_11_4

namespace K62_13_1
noncomputable def cert : Cert := ⟨[1678, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 0, 5, 172, 0, 4, 172, 2, 0, 0, 0, 173, 3, 0, 0, 0, 177, 0, 0, 0, 176, 0, 0, 0], [10455, 1, 171, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0, 2, 0, 1, 0, 171, 3, 0, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K62_13_1

namespace K69_10_2
noncomputable def cert : Cert := ⟨[1328, 2, 174, 0, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 180, 0], [11888, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K69_10_2

def rows : List Address := [(5,15,2097152,4194304), (7,7,524288,2097152), (10,37,131072,524288), (10,88,131072,524288), (12,29,2097152,4194304), (19,18,524288,2097152), (21,10,131072,524288), (27,19,131072,524288), (50,11,131072,524288), (51,5,2097152,4194304), (60,11,4194304,7340032), (62,13,131072,524288), (69,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_15_3.good (consPaid K7_7_2.good (consPaid K10_37_1.good (consPaid K10_88_1.good (consPaid K12_29_3.good (consPaid K19_18_2.good (consPaid K21_10_1.good (consPaid K27_19_1.good (consPaid K50_11_1.good (consPaid K51_5_3.good (consPaid K60_11_4.good (consPaid K62_13_1.good (consPaid K69_10_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack114
